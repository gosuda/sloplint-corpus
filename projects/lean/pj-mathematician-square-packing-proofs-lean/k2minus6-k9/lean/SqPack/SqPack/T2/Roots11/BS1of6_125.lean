import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_35_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14426 : Box := ⟨18743296,18808832,28704768,28770304,131072,229376⟩
noncomputable def cert14426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14426 : PieceCert.flat 11 hs vs cert14426 box14426 = true := by decide +kernel
theorem good14426 : RootGood Board11Data.table 11 box14426 := PieceCert.flat_good hsPart vsPart cert14426 box14426 ok14426

noncomputable def box14427 : Box := ⟨18743296,18776064,28704768,28737536,229376,327680⟩
noncomputable def cert14427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14427 : PieceCert.flat 11 hs vs cert14427 box14427 = true := by decide +kernel
theorem good14427 : RootGood Board11Data.table 11 box14427 := PieceCert.flat_good hsPart vsPart cert14427 box14427 ok14427

noncomputable def box14428 : Box := ⟨18743296,18759680,28737536,28770304,229376,278528⟩
noncomputable def cert14428 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok14428 : PieceCert.flat 11 hs vs cert14428 box14428 = true := by decide +kernel
theorem good14428 : RootGood Board11Data.table 11 box14428 := PieceCert.flat_good hsPart vsPart cert14428 box14428 ok14428

noncomputable def box14429 : Box := ⟨18759680,18776064,28737536,28770304,229376,278528⟩
noncomputable def cert14429 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 6],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14429 : PieceCert.flat 11 hs vs cert14429 box14429 = true := by decide +kernel
theorem good14429 : RootGood Board11Data.table 11 box14429 := PieceCert.flat_good hsPart vsPart cert14429 box14429 ok14429

noncomputable def box14430 : Box := ⟨18743296,18776064,28737536,28770304,229376,278528⟩
theorem cut14430 : split 'X' box14430 = some (box14428, box14429) := by decide +kernel
theorem good14430 : RootGood Board11Data.table 11 box14430 := RootGood.of_split cut14430 good14428 good14429

noncomputable def box14431 : Box := ⟨18743296,18776064,28737536,28770304,278528,327680⟩
noncomputable def cert14431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYTLLLL"⟩
theorem ok14431 : PieceCert.flat 11 hs vs cert14431 box14431 = true := by decide +kernel
theorem good14431 : RootGood Board11Data.table 11 box14431 := PieceCert.flat_good hsPart vsPart cert14431 box14431 ok14431

noncomputable def box14432 : Box := ⟨18743296,18776064,28737536,28770304,229376,327680⟩
theorem cut14432 : split 'T' box14432 = some (box14430, box14431) := by decide +kernel
theorem good14432 : RootGood Board11Data.table 11 box14432 := RootGood.of_split cut14432 good14430 good14431

noncomputable def box14433 : Box := ⟨18743296,18776064,28704768,28770304,229376,327680⟩
theorem cut14433 : split 'Y' box14433 = some (box14427, box14432) := by decide +kernel
theorem good14433 : RootGood Board11Data.table 11 box14433 := RootGood.of_split cut14433 good14427 good14432

noncomputable def box14434 : Box := ⟨18776064,18808832,28704768,28737536,229376,327680⟩
noncomputable def cert14434 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14434 : PieceCert.flat 11 hs vs cert14434 box14434 = true := by decide +kernel
theorem good14434 : RootGood Board11Data.table 11 box14434 := PieceCert.flat_good hsPart vsPart cert14434 box14434 ok14434

noncomputable def box14435 : Box := ⟨18776064,18792448,28737536,28770304,229376,278528⟩
noncomputable def cert14435 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 6],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14435 : PieceCert.flat 11 hs vs cert14435 box14435 = true := by decide +kernel
theorem good14435 : RootGood Board11Data.table 11 box14435 := PieceCert.flat_good hsPart vsPart cert14435 box14435 ok14435

noncomputable def box14436 : Box := ⟨18792448,18808832,28737536,28770304,229376,278528⟩
noncomputable def cert14436 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 6],
  [8, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14436 : PieceCert.flat 11 hs vs cert14436 box14436 = true := by decide +kernel
theorem good14436 : RootGood Board11Data.table 11 box14436 := PieceCert.flat_good hsPart vsPart cert14436 box14436 ok14436

noncomputable def box14437 : Box := ⟨18776064,18808832,28737536,28770304,229376,278528⟩
theorem cut14437 : split 'X' box14437 = some (box14435, box14436) := by decide +kernel
theorem good14437 : RootGood Board11Data.table 11 box14437 := RootGood.of_split cut14437 good14435 good14436

noncomputable def box14438 : Box := ⟨18776064,18808832,28737536,28770304,278528,327680⟩
noncomputable def cert14438 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14438 : PieceCert.flat 11 hs vs cert14438 box14438 = true := by decide +kernel
theorem good14438 : RootGood Board11Data.table 11 box14438 := PieceCert.flat_good hsPart vsPart cert14438 box14438 ok14438

noncomputable def box14439 : Box := ⟨18776064,18808832,28737536,28770304,229376,327680⟩
theorem cut14439 : split 'T' box14439 = some (box14437, box14438) := by decide +kernel
theorem good14439 : RootGood Board11Data.table 11 box14439 := RootGood.of_split cut14439 good14437 good14438

noncomputable def box14440 : Box := ⟨18776064,18808832,28704768,28770304,229376,327680⟩
theorem cut14440 : split 'Y' box14440 = some (box14434, box14439) := by decide +kernel
theorem good14440 : RootGood Board11Data.table 11 box14440 := RootGood.of_split cut14440 good14434 good14439

noncomputable def box14441 : Box := ⟨18743296,18808832,28704768,28770304,229376,327680⟩
theorem cut14441 : split 'X' box14441 = some (box14433, box14440) := by decide +kernel
theorem good14441 : RootGood Board11Data.table 11 box14441 := RootGood.of_split cut14441 good14433 good14440

noncomputable def box14442 : Box := ⟨18743296,18808832,28704768,28770304,131072,327680⟩
theorem cut14442 : split 'T' box14442 = some (box14426, box14441) := by decide +kernel
theorem good14442 : RootGood Board11Data.table 11 box14442 := RootGood.of_split cut14442 good14426 good14441

noncomputable def box14443 : Box := ⟨18743296,18759680,28770304,28786688,131072,180224⟩
noncomputable def cert14443 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14443 : PieceCert.flat 11 hs vs cert14443 box14443 = true := by decide +kernel
theorem good14443 : RootGood Board11Data.table 11 box14443 := PieceCert.flat_good hsPart vsPart cert14443 box14443 ok14443

noncomputable def box14444 : Box := ⟨18743296,18751488,28786688,28803072,131072,155648⟩
noncomputable def cert14444 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14444 : PieceCert.flat 11 hs vs cert14444 box14444 = true := by decide +kernel
theorem good14444 : RootGood Board11Data.table 11 box14444 := PieceCert.flat_good hsPart vsPart cert14444 box14444 ok14444

noncomputable def box14445 : Box := ⟨18751488,18759680,28786688,28803072,131072,155648⟩
noncomputable def cert14445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14445 : PieceCert.flat 11 hs vs cert14445 box14445 = true := by decide +kernel
theorem good14445 : RootGood Board11Data.table 11 box14445 := PieceCert.flat_good hsPart vsPart cert14445 box14445 ok14445

noncomputable def box14446 : Box := ⟨18743296,18759680,28786688,28803072,131072,155648⟩
theorem cut14446 : split 'X' box14446 = some (box14444, box14445) := by decide +kernel
theorem good14446 : RootGood Board11Data.table 11 box14446 := RootGood.of_split cut14446 good14444 good14445

noncomputable def box14447 : Box := ⟨18743296,18751488,28786688,28803072,155648,180224⟩
noncomputable def cert14447 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok14447 : PieceCert.flat 11 hs vs cert14447 box14447 = true := by decide +kernel
theorem good14447 : RootGood Board11Data.table 11 box14447 := PieceCert.flat_good hsPart vsPart cert14447 box14447 ok14447

noncomputable def box14448 : Box := ⟨18751488,18759680,28786688,28803072,155648,180224⟩
noncomputable def cert14448 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok14448 : PieceCert.flat 11 hs vs cert14448 box14448 = true := by decide +kernel
theorem good14448 : RootGood Board11Data.table 11 box14448 := PieceCert.flat_good hsPart vsPart cert14448 box14448 ok14448

noncomputable def box14449 : Box := ⟨18743296,18759680,28786688,28803072,155648,180224⟩
theorem cut14449 : split 'X' box14449 = some (box14447, box14448) := by decide +kernel
theorem good14449 : RootGood Board11Data.table 11 box14449 := RootGood.of_split cut14449 good14447 good14448

noncomputable def box14450 : Box := ⟨18743296,18759680,28786688,28803072,131072,180224⟩
theorem cut14450 : split 'T' box14450 = some (box14446, box14449) := by decide +kernel
theorem good14450 : RootGood Board11Data.table 11 box14450 := RootGood.of_split cut14450 good14446 good14449

noncomputable def box14451 : Box := ⟨18743296,18759680,28770304,28803072,131072,180224⟩
theorem cut14451 : split 'Y' box14451 = some (box14443, box14450) := by decide +kernel
theorem good14451 : RootGood Board11Data.table 11 box14451 := RootGood.of_split cut14451 good14443 good14450

noncomputable def box14452 : Box := ⟨18759680,18776064,28770304,28786688,131072,180224⟩
noncomputable def cert14452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14452 : PieceCert.flat 11 hs vs cert14452 box14452 = true := by decide +kernel
theorem good14452 : RootGood Board11Data.table 11 box14452 := PieceCert.flat_good hsPart vsPart cert14452 box14452 ok14452

noncomputable def box14453 : Box := ⟨18759680,18767872,28786688,28803072,131072,155648⟩
noncomputable def cert14453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14453 : PieceCert.flat 11 hs vs cert14453 box14453 = true := by decide +kernel
theorem good14453 : RootGood Board11Data.table 11 box14453 := PieceCert.flat_good hsPart vsPart cert14453 box14453 ok14453

noncomputable def box14454 : Box := ⟨18767872,18776064,28786688,28803072,131072,155648⟩
noncomputable def cert14454 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14454 : PieceCert.flat 11 hs vs cert14454 box14454 = true := by decide +kernel
theorem good14454 : RootGood Board11Data.table 11 box14454 := PieceCert.flat_good hsPart vsPart cert14454 box14454 ok14454

noncomputable def box14455 : Box := ⟨18759680,18776064,28786688,28803072,131072,155648⟩
theorem cut14455 : split 'X' box14455 = some (box14453, box14454) := by decide +kernel
theorem good14455 : RootGood Board11Data.table 11 box14455 := RootGood.of_split cut14455 good14453 good14454

noncomputable def box14456 : Box := ⟨18759680,18767872,28786688,28803072,155648,180224⟩
noncomputable def cert14456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok14456 : PieceCert.flat 11 hs vs cert14456 box14456 = true := by decide +kernel
theorem good14456 : RootGood Board11Data.table 11 box14456 := PieceCert.flat_good hsPart vsPart cert14456 box14456 ok14456

noncomputable def box14457 : Box := ⟨18767872,18776064,28786688,28803072,155648,180224⟩
noncomputable def cert14457 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLXYLLYLL"⟩
theorem ok14457 : PieceCert.flat 11 hs vs cert14457 box14457 = true := by decide +kernel
theorem good14457 : RootGood Board11Data.table 11 box14457 := PieceCert.flat_good hsPart vsPart cert14457 box14457 ok14457

noncomputable def box14458 : Box := ⟨18759680,18776064,28786688,28803072,155648,180224⟩
theorem cut14458 : split 'X' box14458 = some (box14456, box14457) := by decide +kernel
theorem good14458 : RootGood Board11Data.table 11 box14458 := RootGood.of_split cut14458 good14456 good14457

noncomputable def box14459 : Box := ⟨18759680,18776064,28786688,28803072,131072,180224⟩
theorem cut14459 : split 'T' box14459 = some (box14455, box14458) := by decide +kernel
theorem good14459 : RootGood Board11Data.table 11 box14459 := RootGood.of_split cut14459 good14455 good14458

noncomputable def box14460 : Box := ⟨18759680,18776064,28770304,28803072,131072,180224⟩
theorem cut14460 : split 'Y' box14460 = some (box14452, box14459) := by decide +kernel
theorem good14460 : RootGood Board11Data.table 11 box14460 := RootGood.of_split cut14460 good14452 good14459

noncomputable def box14461 : Box := ⟨18743296,18776064,28770304,28803072,131072,180224⟩
theorem cut14461 : split 'X' box14461 = some (box14451, box14460) := by decide +kernel
theorem good14461 : RootGood Board11Data.table 11 box14461 := RootGood.of_split cut14461 good14451 good14460

noncomputable def box14462 : Box := ⟨18743296,18759680,28770304,28786688,180224,229376⟩
noncomputable def cert14462 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14462 : PieceCert.flat 11 hs vs cert14462 box14462 = true := by decide +kernel
theorem good14462 : RootGood Board11Data.table 11 box14462 := PieceCert.flat_good hsPart vsPart cert14462 box14462 ok14462

noncomputable def box14463 : Box := ⟨18743296,18759680,28786688,28803072,180224,204800⟩
noncomputable def cert14463 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14463 : PieceCert.flat 11 hs vs cert14463 box14463 = true := by decide +kernel
theorem good14463 : RootGood Board11Data.table 11 box14463 := PieceCert.flat_good hsPart vsPart cert14463 box14463 ok14463

noncomputable def box14464 : Box := ⟨18743296,18759680,28786688,28803072,204800,229376⟩
noncomputable def cert14464 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok14464 : PieceCert.flat 11 hs vs cert14464 box14464 = true := by decide +kernel
theorem good14464 : RootGood Board11Data.table 11 box14464 := PieceCert.flat_good hsPart vsPart cert14464 box14464 ok14464

noncomputable def box14465 : Box := ⟨18743296,18759680,28786688,28803072,180224,229376⟩
theorem cut14465 : split 'T' box14465 = some (box14463, box14464) := by decide +kernel
theorem good14465 : RootGood Board11Data.table 11 box14465 := RootGood.of_split cut14465 good14463 good14464

noncomputable def box14466 : Box := ⟨18743296,18759680,28770304,28803072,180224,229376⟩
theorem cut14466 : split 'Y' box14466 = some (box14462, box14465) := by decide +kernel
theorem good14466 : RootGood Board11Data.table 11 box14466 := RootGood.of_split cut14466 good14462 good14465

noncomputable def box14467 : Box := ⟨18759680,18776064,28770304,28786688,180224,204800⟩
noncomputable def cert14467 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14467 : PieceCert.flat 11 hs vs cert14467 box14467 = true := by decide +kernel
theorem good14467 : RootGood Board11Data.table 11 box14467 := PieceCert.flat_good hsPart vsPart cert14467 box14467 ok14467

noncomputable def box14468 : Box := ⟨18759680,18776064,28770304,28786688,204800,229376⟩
noncomputable def cert14468 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14468 : PieceCert.flat 11 hs vs cert14468 box14468 = true := by decide +kernel
theorem good14468 : RootGood Board11Data.table 11 box14468 := PieceCert.flat_good hsPart vsPart cert14468 box14468 ok14468

noncomputable def box14469 : Box := ⟨18759680,18776064,28770304,28786688,180224,229376⟩
theorem cut14469 : split 'T' box14469 = some (box14467, box14468) := by decide +kernel
theorem good14469 : RootGood Board11Data.table 11 box14469 := RootGood.of_split cut14469 good14467 good14468

noncomputable def box14470 : Box := ⟨18759680,18776064,28786688,28803072,180224,204800⟩
noncomputable def cert14470 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14470 : PieceCert.flat 11 hs vs cert14470 box14470 = true := by decide +kernel
theorem good14470 : RootGood Board11Data.table 11 box14470 := PieceCert.flat_good hsPart vsPart cert14470 box14470 ok14470

noncomputable def box14471 : Box := ⟨18759680,18776064,28786688,28803072,204800,229376⟩
noncomputable def cert14471 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok14471 : PieceCert.flat 11 hs vs cert14471 box14471 = true := by decide +kernel
theorem good14471 : RootGood Board11Data.table 11 box14471 := PieceCert.flat_good hsPart vsPart cert14471 box14471 ok14471

noncomputable def box14472 : Box := ⟨18759680,18776064,28786688,28803072,180224,229376⟩
theorem cut14472 : split 'T' box14472 = some (box14470, box14471) := by decide +kernel
theorem good14472 : RootGood Board11Data.table 11 box14472 := RootGood.of_split cut14472 good14470 good14471

noncomputable def box14473 : Box := ⟨18759680,18776064,28770304,28803072,180224,229376⟩
theorem cut14473 : split 'Y' box14473 = some (box14469, box14472) := by decide +kernel
theorem good14473 : RootGood Board11Data.table 11 box14473 := RootGood.of_split cut14473 good14469 good14472

noncomputable def box14474 : Box := ⟨18743296,18776064,28770304,28803072,180224,229376⟩
theorem cut14474 : split 'X' box14474 = some (box14466, box14473) := by decide +kernel
theorem good14474 : RootGood Board11Data.table 11 box14474 := RootGood.of_split cut14474 good14466 good14473

noncomputable def box14475 : Box := ⟨18743296,18776064,28770304,28803072,131072,229376⟩
theorem cut14475 : split 'T' box14475 = some (box14461, box14474) := by decide +kernel
theorem good14475 : RootGood Board11Data.table 11 box14475 := RootGood.of_split cut14475 good14461 good14474

noncomputable def box14476 : Box := ⟨18743296,18751488,28803072,28811264,131072,155648⟩
noncomputable def cert14476 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok14476 : PieceCert.flat 11 hs vs cert14476 box14476 = true := by decide +kernel
theorem good14476 : RootGood Board11Data.table 11 box14476 := PieceCert.flat_good hsPart vsPart cert14476 box14476 ok14476

noncomputable def box14477 : Box := ⟨18743296,18751488,28811264,28819456,131072,155648⟩
noncomputable def cert14477 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok14477 : PieceCert.flat 11 hs vs cert14477 box14477 = true := by decide +kernel
theorem good14477 : RootGood Board11Data.table 11 box14477 := PieceCert.flat_good hsPart vsPart cert14477 box14477 ok14477

noncomputable def box14478 : Box := ⟨18743296,18751488,28803072,28819456,131072,155648⟩
theorem cut14478 : split 'Y' box14478 = some (box14476, box14477) := by decide +kernel
theorem good14478 : RootGood Board11Data.table 11 box14478 := RootGood.of_split cut14478 good14476 good14477

noncomputable def box14479 : Box := ⟨18751488,18759680,28803072,28811264,131072,155648⟩
noncomputable def cert14479 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok14479 : PieceCert.flat 11 hs vs cert14479 box14479 = true := by decide +kernel
theorem good14479 : RootGood Board11Data.table 11 box14479 := PieceCert.flat_good hsPart vsPart cert14479 box14479 ok14479

noncomputable def box14480 : Box := ⟨18751488,18759680,28811264,28819456,131072,155648⟩
noncomputable def cert14480 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok14480 : PieceCert.flat 11 hs vs cert14480 box14480 = true := by decide +kernel
theorem good14480 : RootGood Board11Data.table 11 box14480 := PieceCert.flat_good hsPart vsPart cert14480 box14480 ok14480

noncomputable def box14481 : Box := ⟨18751488,18759680,28803072,28819456,131072,155648⟩
theorem cut14481 : split 'Y' box14481 = some (box14479, box14480) := by decide +kernel
theorem good14481 : RootGood Board11Data.table 11 box14481 := RootGood.of_split cut14481 good14479 good14480

noncomputable def box14482 : Box := ⟨18743296,18759680,28803072,28819456,131072,155648⟩
theorem cut14482 : split 'X' box14482 = some (box14478, box14481) := by decide +kernel
theorem good14482 : RootGood Board11Data.table 11 box14482 := RootGood.of_split cut14482 good14478 good14481

noncomputable def box14483 : Box := ⟨18743296,18759680,28803072,28819456,155648,180224⟩
noncomputable def cert14483 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14483 : PieceCert.flat 11 hs vs cert14483 box14483 = true := by decide +kernel
theorem good14483 : RootGood Board11Data.table 11 box14483 := PieceCert.flat_good hsPart vsPart cert14483 box14483 ok14483

noncomputable def box14484 : Box := ⟨18743296,18759680,28803072,28819456,131072,180224⟩
theorem cut14484 : split 'T' box14484 = some (box14482, box14483) := by decide +kernel
theorem good14484 : RootGood Board11Data.table 11 box14484 := RootGood.of_split cut14484 good14482 good14483

noncomputable def box14485 : Box := ⟨18743296,18747392,28819456,28827648,131072,143360⟩
noncomputable def cert14485 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14485 : PieceCert.flat 11 hs vs cert14485 box14485 = true := by decide +kernel
theorem good14485 : RootGood Board11Data.table 11 box14485 := PieceCert.flat_good hsPart vsPart cert14485 box14485 ok14485

noncomputable def box14486 : Box := ⟨18747392,18751488,28819456,28827648,131072,143360⟩
noncomputable def cert14486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14486 : PieceCert.flat 11 hs vs cert14486 box14486 = true := by decide +kernel
theorem good14486 : RootGood Board11Data.table 11 box14486 := PieceCert.flat_good hsPart vsPart cert14486 box14486 ok14486

noncomputable def box14487 : Box := ⟨18743296,18751488,28819456,28827648,131072,143360⟩
theorem cut14487 : split 'X' box14487 = some (box14485, box14486) := by decide +kernel
theorem good14487 : RootGood Board11Data.table 11 box14487 := RootGood.of_split cut14487 good14485 good14486

noncomputable def box14488 : Box := ⟨18743296,18751488,28819456,28827648,143360,155648⟩
noncomputable def cert14488 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok14488 : PieceCert.flat 11 hs vs cert14488 box14488 = true := by decide +kernel
theorem good14488 : RootGood Board11Data.table 11 box14488 := PieceCert.flat_good hsPart vsPart cert14488 box14488 ok14488

noncomputable def box14489 : Box := ⟨18743296,18751488,28819456,28827648,131072,155648⟩
theorem cut14489 : split 'T' box14489 = some (box14487, box14488) := by decide +kernel
theorem good14489 : RootGood Board11Data.table 11 box14489 := RootGood.of_split cut14489 good14487 good14488

noncomputable def box14490 : Box := ⟨18743296,18747392,28827648,28835840,131072,143360⟩
noncomputable def cert14490 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14490 : PieceCert.flat 11 hs vs cert14490 box14490 = true := by decide +kernel
theorem good14490 : RootGood Board11Data.table 11 box14490 := PieceCert.flat_good hsPart vsPart cert14490 box14490 ok14490

noncomputable def box14491 : Box := ⟨18747392,18751488,28827648,28835840,131072,143360⟩
noncomputable def cert14491 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14491 : PieceCert.flat 11 hs vs cert14491 box14491 = true := by decide +kernel
theorem good14491 : RootGood Board11Data.table 11 box14491 := PieceCert.flat_good hsPart vsPart cert14491 box14491 ok14491

noncomputable def box14492 : Box := ⟨18743296,18751488,28827648,28835840,131072,143360⟩
theorem cut14492 : split 'X' box14492 = some (box14490, box14491) := by decide +kernel
theorem good14492 : RootGood Board11Data.table 11 box14492 := RootGood.of_split cut14492 good14490 good14491

noncomputable def box14493 : Box := ⟨18743296,18751488,28827648,28835840,143360,155648⟩
noncomputable def cert14493 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok14493 : PieceCert.flat 11 hs vs cert14493 box14493 = true := by decide +kernel
theorem good14493 : RootGood Board11Data.table 11 box14493 := PieceCert.flat_good hsPart vsPart cert14493 box14493 ok14493

noncomputable def box14494 : Box := ⟨18743296,18751488,28827648,28835840,131072,155648⟩
theorem cut14494 : split 'T' box14494 = some (box14492, box14493) := by decide +kernel
theorem good14494 : RootGood Board11Data.table 11 box14494 := RootGood.of_split cut14494 good14492 good14493

noncomputable def box14495 : Box := ⟨18743296,18751488,28819456,28835840,131072,155648⟩
theorem cut14495 : split 'Y' box14495 = some (box14489, box14494) := by decide +kernel
theorem good14495 : RootGood Board11Data.table 11 box14495 := RootGood.of_split cut14495 good14489 good14494

noncomputable def box14496 : Box := ⟨18751488,18755584,28819456,28827648,131072,143360⟩
noncomputable def cert14496 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14496 : PieceCert.flat 11 hs vs cert14496 box14496 = true := by decide +kernel
theorem good14496 : RootGood Board11Data.table 11 box14496 := PieceCert.flat_good hsPart vsPart cert14496 box14496 ok14496

noncomputable def box14497 : Box := ⟨18755584,18759680,28819456,28827648,131072,143360⟩
noncomputable def cert14497 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14497 : PieceCert.flat 11 hs vs cert14497 box14497 = true := by decide +kernel
theorem good14497 : RootGood Board11Data.table 11 box14497 := PieceCert.flat_good hsPart vsPart cert14497 box14497 ok14497

noncomputable def box14498 : Box := ⟨18751488,18759680,28819456,28827648,131072,143360⟩
theorem cut14498 : split 'X' box14498 = some (box14496, box14497) := by decide +kernel
theorem good14498 : RootGood Board11Data.table 11 box14498 := RootGood.of_split cut14498 good14496 good14497

noncomputable def box14499 : Box := ⟨18751488,18759680,28819456,28827648,143360,155648⟩
noncomputable def cert14499 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14499 : PieceCert.flat 11 hs vs cert14499 box14499 = true := by decide +kernel
theorem good14499 : RootGood Board11Data.table 11 box14499 := PieceCert.flat_good hsPart vsPart cert14499 box14499 ok14499

noncomputable def box14500 : Box := ⟨18751488,18759680,28819456,28827648,131072,155648⟩
theorem cut14500 : split 'T' box14500 = some (box14498, box14499) := by decide +kernel
theorem good14500 : RootGood Board11Data.table 11 box14500 := RootGood.of_split cut14500 good14498 good14499

noncomputable def box14501 : Box := ⟨18751488,18755584,28827648,28835840,131072,143360⟩
noncomputable def cert14501 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14501 : PieceCert.flat 11 hs vs cert14501 box14501 = true := by decide +kernel
theorem good14501 : RootGood Board11Data.table 11 box14501 := PieceCert.flat_good hsPart vsPart cert14501 box14501 ok14501

noncomputable def box14502 : Box := ⟨18755584,18759680,28827648,28835840,131072,143360⟩
noncomputable def cert14502 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14502 : PieceCert.flat 11 hs vs cert14502 box14502 = true := by decide +kernel
theorem good14502 : RootGood Board11Data.table 11 box14502 := PieceCert.flat_good hsPart vsPart cert14502 box14502 ok14502

noncomputable def box14503 : Box := ⟨18751488,18759680,28827648,28835840,131072,143360⟩
theorem cut14503 : split 'X' box14503 = some (box14501, box14502) := by decide +kernel
theorem good14503 : RootGood Board11Data.table 11 box14503 := RootGood.of_split cut14503 good14501 good14502

noncomputable def box14504 : Box := ⟨18751488,18759680,28827648,28835840,143360,155648⟩
noncomputable def cert14504 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14504 : PieceCert.flat 11 hs vs cert14504 box14504 = true := by decide +kernel
theorem good14504 : RootGood Board11Data.table 11 box14504 := PieceCert.flat_good hsPart vsPart cert14504 box14504 ok14504

noncomputable def box14505 : Box := ⟨18751488,18759680,28827648,28835840,131072,155648⟩
theorem cut14505 : split 'T' box14505 = some (box14503, box14504) := by decide +kernel
theorem good14505 : RootGood Board11Data.table 11 box14505 := RootGood.of_split cut14505 good14503 good14504

noncomputable def box14506 : Box := ⟨18751488,18759680,28819456,28835840,131072,155648⟩
theorem cut14506 : split 'Y' box14506 = some (box14500, box14505) := by decide +kernel
theorem good14506 : RootGood Board11Data.table 11 box14506 := RootGood.of_split cut14506 good14500 good14505

noncomputable def box14507 : Box := ⟨18743296,18759680,28819456,28835840,131072,155648⟩
theorem cut14507 : split 'X' box14507 = some (box14495, box14506) := by decide +kernel
theorem good14507 : RootGood Board11Data.table 11 box14507 := RootGood.of_split cut14507 good14495 good14506

noncomputable def box14508 : Box := ⟨18743296,18751488,28819456,28827648,155648,180224⟩
noncomputable def cert14508 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14508 : PieceCert.flat 11 hs vs cert14508 box14508 = true := by decide +kernel
theorem good14508 : RootGood Board11Data.table 11 box14508 := PieceCert.flat_good hsPart vsPart cert14508 box14508 ok14508

noncomputable def box14509 : Box := ⟨18743296,18751488,28827648,28835840,155648,167936⟩
noncomputable def cert14509 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLL"⟩
theorem ok14509 : PieceCert.flat 11 hs vs cert14509 box14509 = true := by decide +kernel
theorem good14509 : RootGood Board11Data.table 11 box14509 := PieceCert.flat_good hsPart vsPart cert14509 box14509 ok14509

noncomputable def box14510 : Box := ⟨18743296,18751488,28827648,28835840,167936,180224⟩
noncomputable def cert14510 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14510 : PieceCert.flat 11 hs vs cert14510 box14510 = true := by decide +kernel
theorem good14510 : RootGood Board11Data.table 11 box14510 := PieceCert.flat_good hsPart vsPart cert14510 box14510 ok14510

noncomputable def box14511 : Box := ⟨18743296,18751488,28827648,28835840,155648,180224⟩
theorem cut14511 : split 'T' box14511 = some (box14509, box14510) := by decide +kernel
theorem good14511 : RootGood Board11Data.table 11 box14511 := RootGood.of_split cut14511 good14509 good14510

noncomputable def box14512 : Box := ⟨18743296,18751488,28819456,28835840,155648,180224⟩
theorem cut14512 : split 'Y' box14512 = some (box14508, box14511) := by decide +kernel
theorem good14512 : RootGood Board11Data.table 11 box14512 := RootGood.of_split cut14512 good14508 good14511

noncomputable def box14513 : Box := ⟨18751488,18759680,28819456,28827648,155648,180224⟩
noncomputable def cert14513 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLLLYLL"⟩
theorem ok14513 : PieceCert.flat 11 hs vs cert14513 box14513 = true := by decide +kernel
theorem good14513 : RootGood Board11Data.table 11 box14513 := PieceCert.flat_good hsPart vsPart cert14513 box14513 ok14513

noncomputable def box14514 : Box := ⟨18751488,18759680,28827648,28835840,155648,180224⟩
noncomputable def cert14514 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14514 : PieceCert.flat 11 hs vs cert14514 box14514 = true := by decide +kernel
theorem good14514 : RootGood Board11Data.table 11 box14514 := PieceCert.flat_good hsPart vsPart cert14514 box14514 ok14514

noncomputable def box14515 : Box := ⟨18751488,18759680,28819456,28835840,155648,180224⟩
theorem cut14515 : split 'Y' box14515 = some (box14513, box14514) := by decide +kernel
theorem good14515 : RootGood Board11Data.table 11 box14515 := RootGood.of_split cut14515 good14513 good14514

noncomputable def box14516 : Box := ⟨18743296,18759680,28819456,28835840,155648,180224⟩
theorem cut14516 : split 'X' box14516 = some (box14512, box14515) := by decide +kernel
theorem good14516 : RootGood Board11Data.table 11 box14516 := RootGood.of_split cut14516 good14512 good14515

noncomputable def box14517 : Box := ⟨18743296,18759680,28819456,28835840,131072,180224⟩
theorem cut14517 : split 'T' box14517 = some (box14507, box14516) := by decide +kernel
theorem good14517 : RootGood Board11Data.table 11 box14517 := RootGood.of_split cut14517 good14507 good14516

noncomputable def box14518 : Box := ⟨18743296,18759680,28803072,28835840,131072,180224⟩
theorem cut14518 : split 'Y' box14518 = some (box14484, box14517) := by decide +kernel
theorem good14518 : RootGood Board11Data.table 11 box14518 := RootGood.of_split cut14518 good14484 good14517

noncomputable def box14519 : Box := ⟨18759680,18767872,28803072,28811264,131072,155648⟩
noncomputable def cert14519 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok14519 : PieceCert.flat 11 hs vs cert14519 box14519 = true := by decide +kernel
theorem good14519 : RootGood Board11Data.table 11 box14519 := PieceCert.flat_good hsPart vsPart cert14519 box14519 ok14519

noncomputable def box14520 : Box := ⟨18759680,18767872,28811264,28819456,131072,155648⟩
noncomputable def cert14520 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok14520 : PieceCert.flat 11 hs vs cert14520 box14520 = true := by decide +kernel
theorem good14520 : RootGood Board11Data.table 11 box14520 := PieceCert.flat_good hsPart vsPart cert14520 box14520 ok14520

noncomputable def box14521 : Box := ⟨18759680,18767872,28803072,28819456,131072,155648⟩
theorem cut14521 : split 'Y' box14521 = some (box14519, box14520) := by decide +kernel
theorem good14521 : RootGood Board11Data.table 11 box14521 := RootGood.of_split cut14521 good14519 good14520

noncomputable def box14522 : Box := ⟨18767872,18776064,28803072,28811264,131072,155648⟩
noncomputable def cert14522 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLXYLLYLLLYLL"⟩
theorem ok14522 : PieceCert.flat 11 hs vs cert14522 box14522 = true := by decide +kernel
theorem good14522 : RootGood Board11Data.table 11 box14522 := PieceCert.flat_good hsPart vsPart cert14522 box14522 ok14522

noncomputable def box14523 : Box := ⟨18767872,18776064,28811264,28819456,131072,155648⟩
noncomputable def cert14523 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok14523 : PieceCert.flat 11 hs vs cert14523 box14523 = true := by decide +kernel
theorem good14523 : RootGood Board11Data.table 11 box14523 := PieceCert.flat_good hsPart vsPart cert14523 box14523 ok14523

noncomputable def box14524 : Box := ⟨18767872,18776064,28803072,28819456,131072,155648⟩
theorem cut14524 : split 'Y' box14524 = some (box14522, box14523) := by decide +kernel
theorem good14524 : RootGood Board11Data.table 11 box14524 := RootGood.of_split cut14524 good14522 good14523

noncomputable def box14525 : Box := ⟨18759680,18776064,28803072,28819456,131072,155648⟩
theorem cut14525 : split 'X' box14525 = some (box14521, box14524) := by decide +kernel
theorem good14525 : RootGood Board11Data.table 11 box14525 := RootGood.of_split cut14525 good14521 good14524

noncomputable def box14526 : Box := ⟨18759680,18776064,28803072,28819456,155648,180224⟩
noncomputable def cert14526 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYTLLLL"⟩
theorem ok14526 : PieceCert.flat 11 hs vs cert14526 box14526 = true := by decide +kernel
theorem good14526 : RootGood Board11Data.table 11 box14526 := PieceCert.flat_good hsPart vsPart cert14526 box14526 ok14526

noncomputable def box14527 : Box := ⟨18759680,18776064,28803072,28819456,131072,180224⟩
theorem cut14527 : split 'T' box14527 = some (box14525, box14526) := by decide +kernel
theorem good14527 : RootGood Board11Data.table 11 box14527 := RootGood.of_split cut14527 good14525 good14526

noncomputable def box14528 : Box := ⟨18759680,18763776,28819456,28827648,131072,143360⟩
noncomputable def cert14528 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14528 : PieceCert.flat 11 hs vs cert14528 box14528 = true := by decide +kernel
theorem good14528 : RootGood Board11Data.table 11 box14528 := PieceCert.flat_good hsPart vsPart cert14528 box14528 ok14528

noncomputable def box14529 : Box := ⟨18763776,18767872,28819456,28827648,131072,143360⟩
noncomputable def cert14529 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14529 : PieceCert.flat 11 hs vs cert14529 box14529 = true := by decide +kernel
theorem good14529 : RootGood Board11Data.table 11 box14529 := PieceCert.flat_good hsPart vsPart cert14529 box14529 ok14529

noncomputable def box14530 : Box := ⟨18759680,18767872,28819456,28827648,131072,143360⟩
theorem cut14530 : split 'X' box14530 = some (box14528, box14529) := by decide +kernel
theorem good14530 : RootGood Board11Data.table 11 box14530 := RootGood.of_split cut14530 good14528 good14529

noncomputable def box14531 : Box := ⟨18759680,18767872,28819456,28827648,143360,155648⟩
noncomputable def cert14531 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14531 : PieceCert.flat 11 hs vs cert14531 box14531 = true := by decide +kernel
theorem good14531 : RootGood Board11Data.table 11 box14531 := PieceCert.flat_good hsPart vsPart cert14531 box14531 ok14531

noncomputable def box14532 : Box := ⟨18759680,18767872,28819456,28827648,131072,155648⟩
theorem cut14532 : split 'T' box14532 = some (box14530, box14531) := by decide +kernel
theorem good14532 : RootGood Board11Data.table 11 box14532 := RootGood.of_split cut14532 good14530 good14531

noncomputable def box14533 : Box := ⟨18759680,18763776,28827648,28835840,131072,143360⟩
noncomputable def cert14533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14533 : PieceCert.flat 11 hs vs cert14533 box14533 = true := by decide +kernel
theorem good14533 : RootGood Board11Data.table 11 box14533 := PieceCert.flat_good hsPart vsPart cert14533 box14533 ok14533

noncomputable def box14534 : Box := ⟨18763776,18767872,28827648,28835840,131072,143360⟩
noncomputable def cert14534 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14534 : PieceCert.flat 11 hs vs cert14534 box14534 = true := by decide +kernel
theorem good14534 : RootGood Board11Data.table 11 box14534 := PieceCert.flat_good hsPart vsPart cert14534 box14534 ok14534

noncomputable def box14535 : Box := ⟨18759680,18767872,28827648,28835840,131072,143360⟩
theorem cut14535 : split 'X' box14535 = some (box14533, box14534) := by decide +kernel
theorem good14535 : RootGood Board11Data.table 11 box14535 := RootGood.of_split cut14535 good14533 good14534

noncomputable def box14536 : Box := ⟨18759680,18767872,28827648,28835840,143360,155648⟩
noncomputable def cert14536 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok14536 : PieceCert.flat 11 hs vs cert14536 box14536 = true := by decide +kernel
theorem good14536 : RootGood Board11Data.table 11 box14536 := PieceCert.flat_good hsPart vsPart cert14536 box14536 ok14536

noncomputable def box14537 : Box := ⟨18759680,18767872,28827648,28835840,131072,155648⟩
theorem cut14537 : split 'T' box14537 = some (box14535, box14536) := by decide +kernel
theorem good14537 : RootGood Board11Data.table 11 box14537 := RootGood.of_split cut14537 good14535 good14536

noncomputable def box14538 : Box := ⟨18759680,18767872,28819456,28835840,131072,155648⟩
theorem cut14538 : split 'Y' box14538 = some (box14532, box14537) := by decide +kernel
theorem good14538 : RootGood Board11Data.table 11 box14538 := RootGood.of_split cut14538 good14532 good14537

noncomputable def box14539 : Box := ⟨18767872,18771968,28819456,28827648,131072,143360⟩
noncomputable def cert14539 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14539 : PieceCert.flat 11 hs vs cert14539 box14539 = true := by decide +kernel
theorem good14539 : RootGood Board11Data.table 11 box14539 := PieceCert.flat_good hsPart vsPart cert14539 box14539 ok14539

noncomputable def box14540 : Box := ⟨18771968,18776064,28819456,28827648,131072,143360⟩
noncomputable def cert14540 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14540 : PieceCert.flat 11 hs vs cert14540 box14540 = true := by decide +kernel
theorem good14540 : RootGood Board11Data.table 11 box14540 := PieceCert.flat_good hsPart vsPart cert14540 box14540 ok14540

noncomputable def box14541 : Box := ⟨18767872,18776064,28819456,28827648,131072,143360⟩
theorem cut14541 : split 'X' box14541 = some (box14539, box14540) := by decide +kernel
theorem good14541 : RootGood Board11Data.table 11 box14541 := RootGood.of_split cut14541 good14539 good14540

noncomputable def box14542 : Box := ⟨18767872,18776064,28819456,28827648,143360,155648⟩
noncomputable def cert14542 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14542 : PieceCert.flat 11 hs vs cert14542 box14542 = true := by decide +kernel
theorem good14542 : RootGood Board11Data.table 11 box14542 := PieceCert.flat_good hsPart vsPart cert14542 box14542 ok14542

noncomputable def box14543 : Box := ⟨18767872,18776064,28819456,28827648,131072,155648⟩
theorem cut14543 : split 'T' box14543 = some (box14541, box14542) := by decide +kernel
theorem good14543 : RootGood Board11Data.table 11 box14543 := RootGood.of_split cut14543 good14541 good14542

noncomputable def box14544 : Box := ⟨18767872,18771968,28827648,28835840,131072,143360⟩
noncomputable def cert14544 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14544 : PieceCert.flat 11 hs vs cert14544 box14544 = true := by decide +kernel
theorem good14544 : RootGood Board11Data.table 11 box14544 := PieceCert.flat_good hsPart vsPart cert14544 box14544 ok14544

noncomputable def box14545 : Box := ⟨18771968,18776064,28827648,28835840,131072,143360⟩
noncomputable def cert14545 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14545 : PieceCert.flat 11 hs vs cert14545 box14545 = true := by decide +kernel
theorem good14545 : RootGood Board11Data.table 11 box14545 := PieceCert.flat_good hsPart vsPart cert14545 box14545 ok14545

noncomputable def box14546 : Box := ⟨18767872,18776064,28827648,28835840,131072,143360⟩
theorem cut14546 : split 'X' box14546 = some (box14544, box14545) := by decide +kernel
theorem good14546 : RootGood Board11Data.table 11 box14546 := RootGood.of_split cut14546 good14544 good14545

noncomputable def box14547 : Box := ⟨18767872,18771968,28827648,28835840,143360,155648⟩
noncomputable def cert14547 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14547 : PieceCert.flat 11 hs vs cert14547 box14547 = true := by decide +kernel
theorem good14547 : RootGood Board11Data.table 11 box14547 := PieceCert.flat_good hsPart vsPart cert14547 box14547 ok14547

noncomputable def box14548 : Box := ⟨18771968,18776064,28827648,28835840,143360,155648⟩
noncomputable def cert14548 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14548 : PieceCert.flat 11 hs vs cert14548 box14548 = true := by decide +kernel
theorem good14548 : RootGood Board11Data.table 11 box14548 := PieceCert.flat_good hsPart vsPart cert14548 box14548 ok14548

noncomputable def box14549 : Box := ⟨18767872,18776064,28827648,28835840,143360,155648⟩
theorem cut14549 : split 'X' box14549 = some (box14547, box14548) := by decide +kernel
theorem good14549 : RootGood Board11Data.table 11 box14549 := RootGood.of_split cut14549 good14547 good14548

noncomputable def box14550 : Box := ⟨18767872,18776064,28827648,28835840,131072,155648⟩
theorem cut14550 : split 'T' box14550 = some (box14546, box14549) := by decide +kernel
theorem good14550 : RootGood Board11Data.table 11 box14550 := RootGood.of_split cut14550 good14546 good14549

noncomputable def box14551 : Box := ⟨18767872,18776064,28819456,28835840,131072,155648⟩
theorem cut14551 : split 'Y' box14551 = some (box14543, box14550) := by decide +kernel
theorem good14551 : RootGood Board11Data.table 11 box14551 := RootGood.of_split cut14551 good14543 good14550

noncomputable def box14552 : Box := ⟨18759680,18776064,28819456,28835840,131072,155648⟩
theorem cut14552 : split 'X' box14552 = some (box14538, box14551) := by decide +kernel
theorem good14552 : RootGood Board11Data.table 11 box14552 := RootGood.of_split cut14552 good14538 good14551

noncomputable def box14553 : Box := ⟨18759680,18767872,28819456,28835840,155648,180224⟩
noncomputable def cert14553 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok14553 : PieceCert.flat 11 hs vs cert14553 box14553 = true := by decide +kernel
theorem good14553 : RootGood Board11Data.table 11 box14553 := PieceCert.flat_good hsPart vsPart cert14553 box14553 ok14553

noncomputable def box14554 : Box := ⟨18767872,18776064,28819456,28827648,155648,180224⟩
noncomputable def cert14554 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14554 : PieceCert.flat 11 hs vs cert14554 box14554 = true := by decide +kernel
theorem good14554 : RootGood Board11Data.table 11 box14554 := PieceCert.flat_good hsPart vsPart cert14554 box14554 ok14554

noncomputable def box14555 : Box := ⟨18767872,18776064,28827648,28835840,155648,180224⟩
noncomputable def cert14555 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok14555 : PieceCert.flat 11 hs vs cert14555 box14555 = true := by decide +kernel
theorem good14555 : RootGood Board11Data.table 11 box14555 := PieceCert.flat_good hsPart vsPart cert14555 box14555 ok14555

noncomputable def box14556 : Box := ⟨18767872,18776064,28819456,28835840,155648,180224⟩
theorem cut14556 : split 'Y' box14556 = some (box14554, box14555) := by decide +kernel
theorem good14556 : RootGood Board11Data.table 11 box14556 := RootGood.of_split cut14556 good14554 good14555

noncomputable def box14557 : Box := ⟨18759680,18776064,28819456,28835840,155648,180224⟩
theorem cut14557 : split 'X' box14557 = some (box14553, box14556) := by decide +kernel
theorem good14557 : RootGood Board11Data.table 11 box14557 := RootGood.of_split cut14557 good14553 good14556

noncomputable def box14558 : Box := ⟨18759680,18776064,28819456,28835840,131072,180224⟩
theorem cut14558 : split 'T' box14558 = some (box14552, box14557) := by decide +kernel
theorem good14558 : RootGood Board11Data.table 11 box14558 := RootGood.of_split cut14558 good14552 good14557

noncomputable def box14559 : Box := ⟨18759680,18776064,28803072,28835840,131072,180224⟩
theorem cut14559 : split 'Y' box14559 = some (box14527, box14558) := by decide +kernel
theorem good14559 : RootGood Board11Data.table 11 box14559 := RootGood.of_split cut14559 good14527 good14558

noncomputable def box14560 : Box := ⟨18743296,18776064,28803072,28835840,131072,180224⟩
theorem cut14560 : split 'X' box14560 = some (box14518, box14559) := by decide +kernel
theorem good14560 : RootGood Board11Data.table 11 box14560 := RootGood.of_split cut14560 good14518 good14559

noncomputable def box14561 : Box := ⟨18743296,18751488,28803072,28819456,180224,204800⟩
noncomputable def cert14561 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok14561 : PieceCert.flat 11 hs vs cert14561 box14561 = true := by decide +kernel
theorem good14561 : RootGood Board11Data.table 11 box14561 := PieceCert.flat_good hsPart vsPart cert14561 box14561 ok14561

noncomputable def box14562 : Box := ⟨18751488,18759680,28803072,28819456,180224,204800⟩
noncomputable def cert14562 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok14562 : PieceCert.flat 11 hs vs cert14562 box14562 = true := by decide +kernel
theorem good14562 : RootGood Board11Data.table 11 box14562 := PieceCert.flat_good hsPart vsPart cert14562 box14562 ok14562

noncomputable def box14563 : Box := ⟨18743296,18759680,28803072,28819456,180224,204800⟩
theorem cut14563 : split 'X' box14563 = some (box14561, box14562) := by decide +kernel
theorem good14563 : RootGood Board11Data.table 11 box14563 := RootGood.of_split cut14563 good14561 good14562

noncomputable def box14564 : Box := ⟨18743296,18759680,28803072,28819456,204800,229376⟩
noncomputable def cert14564 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14564 : PieceCert.flat 11 hs vs cert14564 box14564 = true := by decide +kernel
theorem good14564 : RootGood Board11Data.table 11 box14564 := PieceCert.flat_good hsPart vsPart cert14564 box14564 ok14564

noncomputable def box14565 : Box := ⟨18743296,18759680,28803072,28819456,180224,229376⟩
theorem cut14565 : split 'T' box14565 = some (box14563, box14564) := by decide +kernel
theorem good14565 : RootGood Board11Data.table 11 box14565 := RootGood.of_split cut14565 good14563 good14564

noncomputable def box14566 : Box := ⟨18743296,18751488,28819456,28827648,180224,204800⟩
noncomputable def cert14566 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLL"⟩
theorem ok14566 : PieceCert.flat 11 hs vs cert14566 box14566 = true := by decide +kernel
theorem good14566 : RootGood Board11Data.table 11 box14566 := PieceCert.flat_good hsPart vsPart cert14566 box14566 ok14566

noncomputable def box14567 : Box := ⟨18743296,18751488,28827648,28835840,180224,192512⟩
noncomputable def cert14567 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok14567 : PieceCert.flat 11 hs vs cert14567 box14567 = true := by decide +kernel
theorem good14567 : RootGood Board11Data.table 11 box14567 := PieceCert.flat_good hsPart vsPart cert14567 box14567 ok14567

noncomputable def box14568 : Box := ⟨18743296,18751488,28827648,28835840,192512,204800⟩
noncomputable def cert14568 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14568 : PieceCert.flat 11 hs vs cert14568 box14568 = true := by decide +kernel
theorem good14568 : RootGood Board11Data.table 11 box14568 := PieceCert.flat_good hsPart vsPart cert14568 box14568 ok14568

noncomputable def box14569 : Box := ⟨18743296,18751488,28827648,28835840,180224,204800⟩
theorem cut14569 : split 'T' box14569 = some (box14567, box14568) := by decide +kernel
theorem good14569 : RootGood Board11Data.table 11 box14569 := RootGood.of_split cut14569 good14567 good14568

noncomputable def box14570 : Box := ⟨18743296,18751488,28819456,28835840,180224,204800⟩
theorem cut14570 : split 'Y' box14570 = some (box14566, box14569) := by decide +kernel
theorem good14570 : RootGood Board11Data.table 11 box14570 := RootGood.of_split cut14570 good14566 good14569

noncomputable def box14571 : Box := ⟨18751488,18759680,28819456,28827648,180224,204800⟩
noncomputable def cert14571 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXLYTLLL"⟩
theorem ok14571 : PieceCert.flat 11 hs vs cert14571 box14571 = true := by decide +kernel
theorem good14571 : RootGood Board11Data.table 11 box14571 := PieceCert.flat_good hsPart vsPart cert14571 box14571 ok14571

noncomputable def box14572 : Box := ⟨18751488,18759680,28827648,28835840,180224,204800⟩
noncomputable def cert14572 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLXYLLYLLYLLXYLLYLTLL"⟩
theorem ok14572 : PieceCert.flat 11 hs vs cert14572 box14572 = true := by decide +kernel
theorem good14572 : RootGood Board11Data.table 11 box14572 := PieceCert.flat_good hsPart vsPart cert14572 box14572 ok14572

noncomputable def box14573 : Box := ⟨18751488,18759680,28819456,28835840,180224,204800⟩
theorem cut14573 : split 'Y' box14573 = some (box14571, box14572) := by decide +kernel
theorem good14573 : RootGood Board11Data.table 11 box14573 := RootGood.of_split cut14573 good14571 good14572

noncomputable def box14574 : Box := ⟨18743296,18759680,28819456,28835840,180224,204800⟩
theorem cut14574 : split 'X' box14574 = some (box14570, box14573) := by decide +kernel
theorem good14574 : RootGood Board11Data.table 11 box14574 := RootGood.of_split cut14574 good14570 good14573

noncomputable def box14575 : Box := ⟨18743296,18751488,28819456,28835840,204800,229376⟩
noncomputable def cert14575 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14575 : PieceCert.flat 11 hs vs cert14575 box14575 = true := by decide +kernel
theorem good14575 : RootGood Board11Data.table 11 box14575 := PieceCert.flat_good hsPart vsPart cert14575 box14575 ok14575

noncomputable def box14576 : Box := ⟨18751488,18759680,28819456,28835840,204800,229376⟩
noncomputable def cert14576 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14576 : PieceCert.flat 11 hs vs cert14576 box14576 = true := by decide +kernel
theorem good14576 : RootGood Board11Data.table 11 box14576 := PieceCert.flat_good hsPart vsPart cert14576 box14576 ok14576

noncomputable def box14577 : Box := ⟨18743296,18759680,28819456,28835840,204800,229376⟩
theorem cut14577 : split 'X' box14577 = some (box14575, box14576) := by decide +kernel
theorem good14577 : RootGood Board11Data.table 11 box14577 := RootGood.of_split cut14577 good14575 good14576

noncomputable def box14578 : Box := ⟨18743296,18759680,28819456,28835840,180224,229376⟩
theorem cut14578 : split 'T' box14578 = some (box14574, box14577) := by decide +kernel
theorem good14578 : RootGood Board11Data.table 11 box14578 := RootGood.of_split cut14578 good14574 good14577

noncomputable def box14579 : Box := ⟨18743296,18759680,28803072,28835840,180224,229376⟩
theorem cut14579 : split 'Y' box14579 = some (box14565, box14578) := by decide +kernel
theorem good14579 : RootGood Board11Data.table 11 box14579 := RootGood.of_split cut14579 good14565 good14578

noncomputable def box14580 : Box := ⟨18759680,18776064,28803072,28819456,180224,204800⟩
noncomputable def cert14580 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14580 : PieceCert.flat 11 hs vs cert14580 box14580 = true := by decide +kernel
theorem good14580 : RootGood Board11Data.table 11 box14580 := PieceCert.flat_good hsPart vsPart cert14580 box14580 ok14580

noncomputable def box14581 : Box := ⟨18759680,18767872,28803072,28819456,204800,229376⟩
noncomputable def cert14581 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok14581 : PieceCert.flat 11 hs vs cert14581 box14581 = true := by decide +kernel
theorem good14581 : RootGood Board11Data.table 11 box14581 := PieceCert.flat_good hsPart vsPart cert14581 box14581 ok14581

noncomputable def box14582 : Box := ⟨18767872,18776064,28803072,28819456,204800,229376⟩
noncomputable def cert14582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14582 : PieceCert.flat 11 hs vs cert14582 box14582 = true := by decide +kernel
theorem good14582 : RootGood Board11Data.table 11 box14582 := PieceCert.flat_good hsPart vsPart cert14582 box14582 ok14582

noncomputable def box14583 : Box := ⟨18759680,18776064,28803072,28819456,204800,229376⟩
theorem cut14583 : split 'X' box14583 = some (box14581, box14582) := by decide +kernel
theorem good14583 : RootGood Board11Data.table 11 box14583 := RootGood.of_split cut14583 good14581 good14582

noncomputable def box14584 : Box := ⟨18759680,18776064,28803072,28819456,180224,229376⟩
theorem cut14584 : split 'T' box14584 = some (box14580, box14583) := by decide +kernel
theorem good14584 : RootGood Board11Data.table 11 box14584 := RootGood.of_split cut14584 good14580 good14583

noncomputable def box14585 : Box := ⟨18759680,18767872,28819456,28827648,180224,192512⟩
noncomputable def cert14585 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14585 : PieceCert.flat 11 hs vs cert14585 box14585 = true := by decide +kernel
theorem good14585 : RootGood Board11Data.table 11 box14585 := PieceCert.flat_good hsPart vsPart cert14585 box14585 ok14585

noncomputable def box14586 : Box := ⟨18759680,18767872,28819456,28827648,192512,204800⟩
noncomputable def cert14586 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok14586 : PieceCert.flat 11 hs vs cert14586 box14586 = true := by decide +kernel
theorem good14586 : RootGood Board11Data.table 11 box14586 := PieceCert.flat_good hsPart vsPart cert14586 box14586 ok14586

noncomputable def box14587 : Box := ⟨18759680,18767872,28819456,28827648,180224,204800⟩
theorem cut14587 : split 'T' box14587 = some (box14585, box14586) := by decide +kernel
theorem good14587 : RootGood Board11Data.table 11 box14587 := RootGood.of_split cut14587 good14585 good14586

noncomputable def box14588 : Box := ⟨18759680,18767872,28827648,28835840,180224,204800⟩
noncomputable def cert14588 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14588 : PieceCert.flat 11 hs vs cert14588 box14588 = true := by decide +kernel
theorem good14588 : RootGood Board11Data.table 11 box14588 := PieceCert.flat_good hsPart vsPart cert14588 box14588 ok14588

noncomputable def box14589 : Box := ⟨18759680,18767872,28819456,28835840,180224,204800⟩
theorem cut14589 : split 'Y' box14589 = some (box14587, box14588) := by decide +kernel
theorem good14589 : RootGood Board11Data.table 11 box14589 := RootGood.of_split cut14589 good14587 good14588

noncomputable def box14590 : Box := ⟨18767872,18776064,28819456,28827648,180224,204800⟩
noncomputable def cert14590 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYTLLLYTLLL"⟩
theorem ok14590 : PieceCert.flat 11 hs vs cert14590 box14590 = true := by decide +kernel
theorem good14590 : RootGood Board11Data.table 11 box14590 := PieceCert.flat_good hsPart vsPart cert14590 box14590 ok14590

noncomputable def box14591 : Box := ⟨18767872,18776064,28827648,28835840,180224,204800⟩
noncomputable def cert14591 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14591 : PieceCert.flat 11 hs vs cert14591 box14591 = true := by decide +kernel
theorem good14591 : RootGood Board11Data.table 11 box14591 := PieceCert.flat_good hsPart vsPart cert14591 box14591 ok14591

noncomputable def box14592 : Box := ⟨18767872,18776064,28819456,28835840,180224,204800⟩
theorem cut14592 : split 'Y' box14592 = some (box14590, box14591) := by decide +kernel
theorem good14592 : RootGood Board11Data.table 11 box14592 := RootGood.of_split cut14592 good14590 good14591

noncomputable def box14593 : Box := ⟨18759680,18776064,28819456,28835840,180224,204800⟩
theorem cut14593 : split 'X' box14593 = some (box14589, box14592) := by decide +kernel
theorem good14593 : RootGood Board11Data.table 11 box14593 := RootGood.of_split cut14593 good14589 good14592

noncomputable def box14594 : Box := ⟨18759680,18767872,28819456,28835840,204800,229376⟩
noncomputable def cert14594 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14594 : PieceCert.flat 11 hs vs cert14594 box14594 = true := by decide +kernel
theorem good14594 : RootGood Board11Data.table 11 box14594 := PieceCert.flat_good hsPart vsPart cert14594 box14594 ok14594

noncomputable def box14595 : Box := ⟨18767872,18776064,28819456,28835840,204800,229376⟩
noncomputable def cert14595 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14595 : PieceCert.flat 11 hs vs cert14595 box14595 = true := by decide +kernel
theorem good14595 : RootGood Board11Data.table 11 box14595 := PieceCert.flat_good hsPart vsPart cert14595 box14595 ok14595

noncomputable def box14596 : Box := ⟨18759680,18776064,28819456,28835840,204800,229376⟩
theorem cut14596 : split 'X' box14596 = some (box14594, box14595) := by decide +kernel
theorem good14596 : RootGood Board11Data.table 11 box14596 := RootGood.of_split cut14596 good14594 good14595

noncomputable def box14597 : Box := ⟨18759680,18776064,28819456,28835840,180224,229376⟩
theorem cut14597 : split 'T' box14597 = some (box14593, box14596) := by decide +kernel
theorem good14597 : RootGood Board11Data.table 11 box14597 := RootGood.of_split cut14597 good14593 good14596

noncomputable def box14598 : Box := ⟨18759680,18776064,28803072,28835840,180224,229376⟩
theorem cut14598 : split 'Y' box14598 = some (box14584, box14597) := by decide +kernel
theorem good14598 : RootGood Board11Data.table 11 box14598 := RootGood.of_split cut14598 good14584 good14597

noncomputable def box14599 : Box := ⟨18743296,18776064,28803072,28835840,180224,229376⟩
theorem cut14599 : split 'X' box14599 = some (box14579, box14598) := by decide +kernel
theorem good14599 : RootGood Board11Data.table 11 box14599 := RootGood.of_split cut14599 good14579 good14598

noncomputable def box14600 : Box := ⟨18743296,18776064,28803072,28835840,131072,229376⟩
theorem cut14600 : split 'T' box14600 = some (box14560, box14599) := by decide +kernel
theorem good14600 : RootGood Board11Data.table 11 box14600 := RootGood.of_split cut14600 good14560 good14599

noncomputable def box14601 : Box := ⟨18743296,18776064,28770304,28835840,131072,229376⟩
theorem cut14601 : split 'Y' box14601 = some (box14475, box14600) := by decide +kernel
theorem good14601 : RootGood Board11Data.table 11 box14601 := RootGood.of_split cut14601 good14475 good14600

noncomputable def box14602 : Box := ⟨18776064,18792448,28770304,28786688,131072,180224⟩
noncomputable def cert14602 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14602 : PieceCert.flat 11 hs vs cert14602 box14602 = true := by decide +kernel
theorem good14602 : RootGood Board11Data.table 11 box14602 := PieceCert.flat_good hsPart vsPart cert14602 box14602 ok14602

noncomputable def box14603 : Box := ⟨18776064,18784256,28786688,28803072,131072,155648⟩
noncomputable def cert14603 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14603 : PieceCert.flat 11 hs vs cert14603 box14603 = true := by decide +kernel
theorem good14603 : RootGood Board11Data.table 11 box14603 := PieceCert.flat_good hsPart vsPart cert14603 box14603 ok14603

noncomputable def box14604 : Box := ⟨18784256,18792448,28786688,28803072,131072,155648⟩
noncomputable def cert14604 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLLXYLLYLL"⟩
theorem ok14604 : PieceCert.flat 11 hs vs cert14604 box14604 = true := by decide +kernel
theorem good14604 : RootGood Board11Data.table 11 box14604 := PieceCert.flat_good hsPart vsPart cert14604 box14604 ok14604

noncomputable def box14605 : Box := ⟨18776064,18792448,28786688,28803072,131072,155648⟩
theorem cut14605 : split 'X' box14605 = some (box14603, box14604) := by decide +kernel
theorem good14605 : RootGood Board11Data.table 11 box14605 := RootGood.of_split cut14605 good14603 good14604

noncomputable def box14606 : Box := ⟨18776064,18784256,28786688,28803072,155648,180224⟩
noncomputable def cert14606 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok14606 : PieceCert.flat 11 hs vs cert14606 box14606 = true := by decide +kernel
theorem good14606 : RootGood Board11Data.table 11 box14606 := PieceCert.flat_good hsPart vsPart cert14606 box14606 ok14606

noncomputable def box14607 : Box := ⟨18784256,18792448,28786688,28803072,155648,180224⟩
noncomputable def cert14607 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLL"⟩
theorem ok14607 : PieceCert.flat 11 hs vs cert14607 box14607 = true := by decide +kernel
theorem good14607 : RootGood Board11Data.table 11 box14607 := PieceCert.flat_good hsPart vsPart cert14607 box14607 ok14607

noncomputable def box14608 : Box := ⟨18776064,18792448,28786688,28803072,155648,180224⟩
theorem cut14608 : split 'X' box14608 = some (box14606, box14607) := by decide +kernel
theorem good14608 : RootGood Board11Data.table 11 box14608 := RootGood.of_split cut14608 good14606 good14607

noncomputable def box14609 : Box := ⟨18776064,18792448,28786688,28803072,131072,180224⟩
theorem cut14609 : split 'T' box14609 = some (box14605, box14608) := by decide +kernel
theorem good14609 : RootGood Board11Data.table 11 box14609 := RootGood.of_split cut14609 good14605 good14608

noncomputable def box14610 : Box := ⟨18776064,18792448,28770304,28803072,131072,180224⟩
theorem cut14610 : split 'Y' box14610 = some (box14602, box14609) := by decide +kernel
theorem good14610 : RootGood Board11Data.table 11 box14610 := RootGood.of_split cut14610 good14602 good14609

noncomputable def box14611 : Box := ⟨18792448,18808832,28770304,28786688,131072,180224⟩
noncomputable def cert14611 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14611 : PieceCert.flat 11 hs vs cert14611 box14611 = true := by decide +kernel
theorem good14611 : RootGood Board11Data.table 11 box14611 := PieceCert.flat_good hsPart vsPart cert14611 box14611 ok14611

noncomputable def box14612 : Box := ⟨18792448,18800640,28786688,28803072,131072,155648⟩
noncomputable def cert14612 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok14612 : PieceCert.flat 11 hs vs cert14612 box14612 = true := by decide +kernel
theorem good14612 : RootGood Board11Data.table 11 box14612 := PieceCert.flat_good hsPart vsPart cert14612 box14612 ok14612

noncomputable def box14613 : Box := ⟨18800640,18808832,28786688,28803072,131072,155648⟩
noncomputable def cert14613 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok14613 : PieceCert.flat 11 hs vs cert14613 box14613 = true := by decide +kernel
theorem good14613 : RootGood Board11Data.table 11 box14613 := PieceCert.flat_good hsPart vsPart cert14613 box14613 ok14613

noncomputable def box14614 : Box := ⟨18792448,18808832,28786688,28803072,131072,155648⟩
theorem cut14614 : split 'X' box14614 = some (box14612, box14613) := by decide +kernel
theorem good14614 : RootGood Board11Data.table 11 box14614 := RootGood.of_split cut14614 good14612 good14613

noncomputable def box14615 : Box := ⟨18792448,18808832,28786688,28803072,155648,180224⟩
noncomputable def cert14615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok14615 : PieceCert.flat 11 hs vs cert14615 box14615 = true := by decide +kernel
theorem good14615 : RootGood Board11Data.table 11 box14615 := PieceCert.flat_good hsPart vsPart cert14615 box14615 ok14615

noncomputable def box14616 : Box := ⟨18792448,18808832,28786688,28803072,131072,180224⟩
theorem cut14616 : split 'T' box14616 = some (box14614, box14615) := by decide +kernel
theorem good14616 : RootGood Board11Data.table 11 box14616 := RootGood.of_split cut14616 good14614 good14615

noncomputable def box14617 : Box := ⟨18792448,18808832,28770304,28803072,131072,180224⟩
theorem cut14617 : split 'Y' box14617 = some (box14611, box14616) := by decide +kernel
theorem good14617 : RootGood Board11Data.table 11 box14617 := RootGood.of_split cut14617 good14611 good14616

noncomputable def box14618 : Box := ⟨18776064,18808832,28770304,28803072,131072,180224⟩
theorem cut14618 : split 'X' box14618 = some (box14610, box14617) := by decide +kernel
theorem good14618 : RootGood Board11Data.table 11 box14618 := RootGood.of_split cut14618 good14610 good14617

noncomputable def box14619 : Box := ⟨18776064,18792448,28770304,28786688,180224,204800⟩
noncomputable def cert14619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 6],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14619 : PieceCert.flat 11 hs vs cert14619 box14619 = true := by decide +kernel
theorem good14619 : RootGood Board11Data.table 11 box14619 := PieceCert.flat_good hsPart vsPart cert14619 box14619 ok14619

noncomputable def box14620 : Box := ⟨18776064,18792448,28770304,28786688,204800,229376⟩
noncomputable def cert14620 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok14620 : PieceCert.flat 11 hs vs cert14620 box14620 = true := by decide +kernel
theorem good14620 : RootGood Board11Data.table 11 box14620 := PieceCert.flat_good hsPart vsPart cert14620 box14620 ok14620

noncomputable def box14621 : Box := ⟨18776064,18792448,28770304,28786688,180224,229376⟩
theorem cut14621 : split 'T' box14621 = some (box14619, box14620) := by decide +kernel
theorem good14621 : RootGood Board11Data.table 11 box14621 := RootGood.of_split cut14621 good14619 good14620

noncomputable def box14622 : Box := ⟨18776064,18792448,28786688,28803072,180224,204800⟩
noncomputable def cert14622 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14622 : PieceCert.flat 11 hs vs cert14622 box14622 = true := by decide +kernel
theorem good14622 : RootGood Board11Data.table 11 box14622 := PieceCert.flat_good hsPart vsPart cert14622 box14622 ok14622

noncomputable def box14623 : Box := ⟨18776064,18792448,28786688,28803072,204800,229376⟩
noncomputable def cert14623 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14623 : PieceCert.flat 11 hs vs cert14623 box14623 = true := by decide +kernel
theorem good14623 : RootGood Board11Data.table 11 box14623 := PieceCert.flat_good hsPart vsPart cert14623 box14623 ok14623

noncomputable def box14624 : Box := ⟨18776064,18792448,28786688,28803072,180224,229376⟩
theorem cut14624 : split 'T' box14624 = some (box14622, box14623) := by decide +kernel
theorem good14624 : RootGood Board11Data.table 11 box14624 := RootGood.of_split cut14624 good14622 good14623

noncomputable def box14625 : Box := ⟨18776064,18792448,28770304,28803072,180224,229376⟩
theorem cut14625 : split 'Y' box14625 = some (box14621, box14624) := by decide +kernel
theorem good14625 : RootGood Board11Data.table 11 box14625 := RootGood.of_split cut14625 good14621 good14624

noncomputable def box14626 : Box := ⟨18792448,18808832,28770304,28786688,180224,204800⟩
noncomputable def cert14626 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 6],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok14626 : PieceCert.flat 11 hs vs cert14626 box14626 = true := by decide +kernel
theorem good14626 : RootGood Board11Data.table 11 box14626 := PieceCert.flat_good hsPart vsPart cert14626 box14626 ok14626

noncomputable def box14627 : Box := ⟨18792448,18808832,28770304,28786688,204800,229376⟩
noncomputable def cert14627 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14627 : PieceCert.flat 11 hs vs cert14627 box14627 = true := by decide +kernel
theorem good14627 : RootGood Board11Data.table 11 box14627 := PieceCert.flat_good hsPart vsPart cert14627 box14627 ok14627

noncomputable def box14628 : Box := ⟨18792448,18808832,28770304,28786688,180224,229376⟩
theorem cut14628 : split 'T' box14628 = some (box14626, box14627) := by decide +kernel
theorem good14628 : RootGood Board11Data.table 11 box14628 := RootGood.of_split cut14628 good14626 good14627

noncomputable def box14629 : Box := ⟨18792448,18808832,28786688,28803072,180224,204800⟩
noncomputable def cert14629 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXLYLLYTLLTLXYLLYLL"⟩
theorem ok14629 : PieceCert.flat 11 hs vs cert14629 box14629 = true := by decide +kernel
theorem good14629 : RootGood Board11Data.table 11 box14629 := PieceCert.flat_good hsPart vsPart cert14629 box14629 ok14629

noncomputable def box14630 : Box := ⟨18792448,18808832,28786688,28803072,204800,229376⟩
noncomputable def cert14630 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14630 : PieceCert.flat 11 hs vs cert14630 box14630 = true := by decide +kernel
theorem good14630 : RootGood Board11Data.table 11 box14630 := PieceCert.flat_good hsPart vsPart cert14630 box14630 ok14630

noncomputable def box14631 : Box := ⟨18792448,18808832,28786688,28803072,180224,229376⟩
theorem cut14631 : split 'T' box14631 = some (box14629, box14630) := by decide +kernel
theorem good14631 : RootGood Board11Data.table 11 box14631 := RootGood.of_split cut14631 good14629 good14630

noncomputable def box14632 : Box := ⟨18792448,18808832,28770304,28803072,180224,229376⟩
theorem cut14632 : split 'Y' box14632 = some (box14628, box14631) := by decide +kernel
theorem good14632 : RootGood Board11Data.table 11 box14632 := RootGood.of_split cut14632 good14628 good14631

noncomputable def box14633 : Box := ⟨18776064,18808832,28770304,28803072,180224,229376⟩
theorem cut14633 : split 'X' box14633 = some (box14625, box14632) := by decide +kernel
theorem good14633 : RootGood Board11Data.table 11 box14633 := RootGood.of_split cut14633 good14625 good14632

noncomputable def box14634 : Box := ⟨18776064,18808832,28770304,28803072,131072,229376⟩
theorem cut14634 : split 'T' box14634 = some (box14618, box14633) := by decide +kernel
theorem good14634 : RootGood Board11Data.table 11 box14634 := RootGood.of_split cut14634 good14618 good14633

noncomputable def box14635 : Box := ⟨18776064,18784256,28803072,28811264,131072,155648⟩
noncomputable def cert14635 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok14635 : PieceCert.flat 11 hs vs cert14635 box14635 = true := by decide +kernel
theorem good14635 : RootGood Board11Data.table 11 box14635 := PieceCert.flat_good hsPart vsPart cert14635 box14635 ok14635

noncomputable def box14636 : Box := ⟨18776064,18780160,28811264,28819456,131072,143360⟩
noncomputable def cert14636 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14636 : PieceCert.flat 11 hs vs cert14636 box14636 = true := by decide +kernel
theorem good14636 : RootGood Board11Data.table 11 box14636 := PieceCert.flat_good hsPart vsPart cert14636 box14636 ok14636

noncomputable def box14637 : Box := ⟨18780160,18784256,28811264,28819456,131072,143360⟩
noncomputable def cert14637 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14637 : PieceCert.flat 11 hs vs cert14637 box14637 = true := by decide +kernel
theorem good14637 : RootGood Board11Data.table 11 box14637 := PieceCert.flat_good hsPart vsPart cert14637 box14637 ok14637

noncomputable def box14638 : Box := ⟨18776064,18784256,28811264,28819456,131072,143360⟩
theorem cut14638 : split 'X' box14638 = some (box14636, box14637) := by decide +kernel
theorem good14638 : RootGood Board11Data.table 11 box14638 := RootGood.of_split cut14638 good14636 good14637

noncomputable def box14639 : Box := ⟨18776064,18784256,28811264,28819456,143360,155648⟩
noncomputable def cert14639 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14639 : PieceCert.flat 11 hs vs cert14639 box14639 = true := by decide +kernel
theorem good14639 : RootGood Board11Data.table 11 box14639 := PieceCert.flat_good hsPart vsPart cert14639 box14639 ok14639

noncomputable def box14640 : Box := ⟨18776064,18784256,28811264,28819456,131072,155648⟩
theorem cut14640 : split 'T' box14640 = some (box14638, box14639) := by decide +kernel
theorem good14640 : RootGood Board11Data.table 11 box14640 := RootGood.of_split cut14640 good14638 good14639

noncomputable def box14641 : Box := ⟨18776064,18784256,28803072,28819456,131072,155648⟩
theorem cut14641 : split 'Y' box14641 = some (box14635, box14640) := by decide +kernel
theorem good14641 : RootGood Board11Data.table 11 box14641 := RootGood.of_split cut14641 good14635 good14640

noncomputable def box14642 : Box := ⟨18784256,18792448,28803072,28811264,131072,155648⟩
noncomputable def cert14642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok14642 : PieceCert.flat 11 hs vs cert14642 box14642 = true := by decide +kernel
theorem good14642 : RootGood Board11Data.table 11 box14642 := PieceCert.flat_good hsPart vsPart cert14642 box14642 ok14642

noncomputable def box14643 : Box := ⟨18784256,18788352,28811264,28819456,131072,143360⟩
noncomputable def cert14643 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14643 : PieceCert.flat 11 hs vs cert14643 box14643 = true := by decide +kernel
theorem good14643 : RootGood Board11Data.table 11 box14643 := PieceCert.flat_good hsPart vsPart cert14643 box14643 ok14643

noncomputable def box14644 : Box := ⟨18788352,18792448,28811264,28819456,131072,143360⟩
noncomputable def cert14644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14644 : PieceCert.flat 11 hs vs cert14644 box14644 = true := by decide +kernel
theorem good14644 : RootGood Board11Data.table 11 box14644 := PieceCert.flat_good hsPart vsPart cert14644 box14644 ok14644

noncomputable def box14645 : Box := ⟨18784256,18792448,28811264,28819456,131072,143360⟩
theorem cut14645 : split 'X' box14645 = some (box14643, box14644) := by decide +kernel
theorem good14645 : RootGood Board11Data.table 11 box14645 := RootGood.of_split cut14645 good14643 good14644

noncomputable def box14646 : Box := ⟨18784256,18792448,28811264,28819456,143360,155648⟩
noncomputable def cert14646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14646 : PieceCert.flat 11 hs vs cert14646 box14646 = true := by decide +kernel
theorem good14646 : RootGood Board11Data.table 11 box14646 := PieceCert.flat_good hsPart vsPart cert14646 box14646 ok14646

noncomputable def box14647 : Box := ⟨18784256,18792448,28811264,28819456,131072,155648⟩
theorem cut14647 : split 'T' box14647 = some (box14645, box14646) := by decide +kernel
theorem good14647 : RootGood Board11Data.table 11 box14647 := RootGood.of_split cut14647 good14645 good14646

noncomputable def box14648 : Box := ⟨18784256,18792448,28803072,28819456,131072,155648⟩
theorem cut14648 : split 'Y' box14648 = some (box14642, box14647) := by decide +kernel
theorem good14648 : RootGood Board11Data.table 11 box14648 := RootGood.of_split cut14648 good14642 good14647

noncomputable def box14649 : Box := ⟨18776064,18792448,28803072,28819456,131072,155648⟩
theorem cut14649 : split 'X' box14649 = some (box14641, box14648) := by decide +kernel
theorem good14649 : RootGood Board11Data.table 11 box14649 := RootGood.of_split cut14649 good14641 good14648

noncomputable def box14650 : Box := ⟨18776064,18784256,28803072,28819456,155648,180224⟩
noncomputable def cert14650 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok14650 : PieceCert.flat 11 hs vs cert14650 box14650 = true := by decide +kernel
theorem good14650 : RootGood Board11Data.table 11 box14650 := PieceCert.flat_good hsPart vsPart cert14650 box14650 ok14650

noncomputable def box14651 : Box := ⟨18784256,18792448,28803072,28819456,155648,180224⟩
noncomputable def cert14651 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok14651 : PieceCert.flat 11 hs vs cert14651 box14651 = true := by decide +kernel
theorem good14651 : RootGood Board11Data.table 11 box14651 := PieceCert.flat_good hsPart vsPart cert14651 box14651 ok14651

noncomputable def box14652 : Box := ⟨18776064,18792448,28803072,28819456,155648,180224⟩
theorem cut14652 : split 'X' box14652 = some (box14650, box14651) := by decide +kernel
theorem good14652 : RootGood Board11Data.table 11 box14652 := RootGood.of_split cut14652 good14650 good14651

noncomputable def box14653 : Box := ⟨18776064,18792448,28803072,28819456,131072,180224⟩
theorem cut14653 : split 'T' box14653 = some (box14649, box14652) := by decide +kernel
theorem good14653 : RootGood Board11Data.table 11 box14653 := RootGood.of_split cut14653 good14649 good14652

noncomputable def box14654 : Box := ⟨18776064,18780160,28819456,28827648,131072,143360⟩
noncomputable def cert14654 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14654 : PieceCert.flat 11 hs vs cert14654 box14654 = true := by decide +kernel
theorem good14654 : RootGood Board11Data.table 11 box14654 := PieceCert.flat_good hsPart vsPart cert14654 box14654 ok14654

noncomputable def box14655 : Box := ⟨18780160,18784256,28819456,28827648,131072,143360⟩
noncomputable def cert14655 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14655 : PieceCert.flat 11 hs vs cert14655 box14655 = true := by decide +kernel
theorem good14655 : RootGood Board11Data.table 11 box14655 := PieceCert.flat_good hsPart vsPart cert14655 box14655 ok14655

noncomputable def box14656 : Box := ⟨18776064,18784256,28819456,28827648,131072,143360⟩
theorem cut14656 : split 'X' box14656 = some (box14654, box14655) := by decide +kernel
theorem good14656 : RootGood Board11Data.table 11 box14656 := RootGood.of_split cut14656 good14654 good14655

noncomputable def box14657 : Box := ⟨18776064,18784256,28819456,28827648,143360,155648⟩
noncomputable def cert14657 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok14657 : PieceCert.flat 11 hs vs cert14657 box14657 = true := by decide +kernel
theorem good14657 : RootGood Board11Data.table 11 box14657 := PieceCert.flat_good hsPart vsPart cert14657 box14657 ok14657

noncomputable def box14658 : Box := ⟨18776064,18784256,28819456,28827648,131072,155648⟩
theorem cut14658 : split 'T' box14658 = some (box14656, box14657) := by decide +kernel
theorem good14658 : RootGood Board11Data.table 11 box14658 := RootGood.of_split cut14658 good14656 good14657

noncomputable def box14659 : Box := ⟨18776064,18780160,28827648,28835840,131072,143360⟩
noncomputable def cert14659 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14659 : PieceCert.flat 11 hs vs cert14659 box14659 = true := by decide +kernel
theorem good14659 : RootGood Board11Data.table 11 box14659 := PieceCert.flat_good hsPart vsPart cert14659 box14659 ok14659

noncomputable def box14660 : Box := ⟨18780160,18784256,28827648,28835840,131072,143360⟩
noncomputable def cert14660 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14660 : PieceCert.flat 11 hs vs cert14660 box14660 = true := by decide +kernel
theorem good14660 : RootGood Board11Data.table 11 box14660 := PieceCert.flat_good hsPart vsPart cert14660 box14660 ok14660

noncomputable def box14661 : Box := ⟨18776064,18784256,28827648,28835840,131072,143360⟩
theorem cut14661 : split 'X' box14661 = some (box14659, box14660) := by decide +kernel
theorem good14661 : RootGood Board11Data.table 11 box14661 := RootGood.of_split cut14661 good14659 good14660

noncomputable def box14662 : Box := ⟨18776064,18780160,28827648,28835840,143360,155648⟩
noncomputable def cert14662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14662 : PieceCert.flat 11 hs vs cert14662 box14662 = true := by decide +kernel
theorem good14662 : RootGood Board11Data.table 11 box14662 := PieceCert.flat_good hsPart vsPart cert14662 box14662 ok14662

noncomputable def box14663 : Box := ⟨18780160,18784256,28827648,28835840,143360,155648⟩
noncomputable def cert14663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14663 : PieceCert.flat 11 hs vs cert14663 box14663 = true := by decide +kernel
theorem good14663 : RootGood Board11Data.table 11 box14663 := PieceCert.flat_good hsPart vsPart cert14663 box14663 ok14663

noncomputable def box14664 : Box := ⟨18776064,18784256,28827648,28835840,143360,155648⟩
theorem cut14664 : split 'X' box14664 = some (box14662, box14663) := by decide +kernel
theorem good14664 : RootGood Board11Data.table 11 box14664 := RootGood.of_split cut14664 good14662 good14663

noncomputable def box14665 : Box := ⟨18776064,18784256,28827648,28835840,131072,155648⟩
theorem cut14665 : split 'T' box14665 = some (box14661, box14664) := by decide +kernel
theorem good14665 : RootGood Board11Data.table 11 box14665 := RootGood.of_split cut14665 good14661 good14664

noncomputable def box14666 : Box := ⟨18776064,18784256,28819456,28835840,131072,155648⟩
theorem cut14666 : split 'Y' box14666 = some (box14658, box14665) := by decide +kernel
theorem good14666 : RootGood Board11Data.table 11 box14666 := RootGood.of_split cut14666 good14658 good14665

noncomputable def box14667 : Box := ⟨18784256,18788352,28819456,28827648,131072,143360⟩
noncomputable def cert14667 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14667 : PieceCert.flat 11 hs vs cert14667 box14667 = true := by decide +kernel
theorem good14667 : RootGood Board11Data.table 11 box14667 := PieceCert.flat_good hsPart vsPart cert14667 box14667 ok14667

noncomputable def box14668 : Box := ⟨18788352,18792448,28819456,28827648,131072,143360⟩
noncomputable def cert14668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14668 : PieceCert.flat 11 hs vs cert14668 box14668 = true := by decide +kernel
theorem good14668 : RootGood Board11Data.table 11 box14668 := PieceCert.flat_good hsPart vsPart cert14668 box14668 ok14668

noncomputable def box14669 : Box := ⟨18784256,18792448,28819456,28827648,131072,143360⟩
theorem cut14669 : split 'X' box14669 = some (box14667, box14668) := by decide +kernel
theorem good14669 : RootGood Board11Data.table 11 box14669 := RootGood.of_split cut14669 good14667 good14668

noncomputable def box14670 : Box := ⟨18784256,18788352,28819456,28827648,143360,155648⟩
noncomputable def cert14670 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14670 : PieceCert.flat 11 hs vs cert14670 box14670 = true := by decide +kernel
theorem good14670 : RootGood Board11Data.table 11 box14670 := PieceCert.flat_good hsPart vsPart cert14670 box14670 ok14670

noncomputable def box14671 : Box := ⟨18788352,18792448,28819456,28827648,143360,155648⟩
noncomputable def cert14671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14671 : PieceCert.flat 11 hs vs cert14671 box14671 = true := by decide +kernel
theorem good14671 : RootGood Board11Data.table 11 box14671 := PieceCert.flat_good hsPart vsPart cert14671 box14671 ok14671

noncomputable def box14672 : Box := ⟨18784256,18792448,28819456,28827648,143360,155648⟩
theorem cut14672 : split 'X' box14672 = some (box14670, box14671) := by decide +kernel
theorem good14672 : RootGood Board11Data.table 11 box14672 := RootGood.of_split cut14672 good14670 good14671

noncomputable def box14673 : Box := ⟨18784256,18792448,28819456,28827648,131072,155648⟩
theorem cut14673 : split 'T' box14673 = some (box14669, box14672) := by decide +kernel
theorem good14673 : RootGood Board11Data.table 11 box14673 := RootGood.of_split cut14673 good14669 good14672

noncomputable def box14674 : Box := ⟨18784256,18788352,28827648,28835840,131072,143360⟩
noncomputable def cert14674 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14674 : PieceCert.flat 11 hs vs cert14674 box14674 = true := by decide +kernel
theorem good14674 : RootGood Board11Data.table 11 box14674 := PieceCert.flat_good hsPart vsPart cert14674 box14674 ok14674

noncomputable def box14675 : Box := ⟨18788352,18792448,28827648,28835840,131072,143360⟩
noncomputable def cert14675 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14675 : PieceCert.flat 11 hs vs cert14675 box14675 = true := by decide +kernel
theorem good14675 : RootGood Board11Data.table 11 box14675 := PieceCert.flat_good hsPart vsPart cert14675 box14675 ok14675

noncomputable def box14676 : Box := ⟨18784256,18792448,28827648,28835840,131072,143360⟩
theorem cut14676 : split 'X' box14676 = some (box14674, box14675) := by decide +kernel
theorem good14676 : RootGood Board11Data.table 11 box14676 := RootGood.of_split cut14676 good14674 good14675

noncomputable def box14677 : Box := ⟨18784256,18788352,28827648,28835840,143360,155648⟩
noncomputable def cert14677 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14677 : PieceCert.flat 11 hs vs cert14677 box14677 = true := by decide +kernel
theorem good14677 : RootGood Board11Data.table 11 box14677 := PieceCert.flat_good hsPart vsPart cert14677 box14677 ok14677

noncomputable def box14678 : Box := ⟨18788352,18792448,28827648,28835840,143360,155648⟩
noncomputable def cert14678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14678 : PieceCert.flat 11 hs vs cert14678 box14678 = true := by decide +kernel
theorem good14678 : RootGood Board11Data.table 11 box14678 := PieceCert.flat_good hsPart vsPart cert14678 box14678 ok14678

noncomputable def box14679 : Box := ⟨18784256,18792448,28827648,28835840,143360,155648⟩
theorem cut14679 : split 'X' box14679 = some (box14677, box14678) := by decide +kernel
theorem good14679 : RootGood Board11Data.table 11 box14679 := RootGood.of_split cut14679 good14677 good14678

noncomputable def box14680 : Box := ⟨18784256,18792448,28827648,28835840,131072,155648⟩
theorem cut14680 : split 'T' box14680 = some (box14676, box14679) := by decide +kernel
theorem good14680 : RootGood Board11Data.table 11 box14680 := RootGood.of_split cut14680 good14676 good14679

noncomputable def box14681 : Box := ⟨18784256,18792448,28819456,28835840,131072,155648⟩
theorem cut14681 : split 'Y' box14681 = some (box14673, box14680) := by decide +kernel
theorem good14681 : RootGood Board11Data.table 11 box14681 := RootGood.of_split cut14681 good14673 good14680

noncomputable def box14682 : Box := ⟨18776064,18792448,28819456,28835840,131072,155648⟩
theorem cut14682 : split 'X' box14682 = some (box14666, box14681) := by decide +kernel
theorem good14682 : RootGood Board11Data.table 11 box14682 := RootGood.of_split cut14682 good14666 good14681

noncomputable def box14683 : Box := ⟨18776064,18784256,28819456,28827648,155648,180224⟩
noncomputable def cert14683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14683 : PieceCert.flat 11 hs vs cert14683 box14683 = true := by decide +kernel
theorem good14683 : RootGood Board11Data.table 11 box14683 := PieceCert.flat_good hsPart vsPart cert14683 box14683 ok14683

noncomputable def box14684 : Box := ⟨18776064,18784256,28827648,28835840,155648,180224⟩
noncomputable def cert14684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok14684 : PieceCert.flat 11 hs vs cert14684 box14684 = true := by decide +kernel
theorem good14684 : RootGood Board11Data.table 11 box14684 := PieceCert.flat_good hsPart vsPart cert14684 box14684 ok14684

noncomputable def box14685 : Box := ⟨18776064,18784256,28819456,28835840,155648,180224⟩
theorem cut14685 : split 'Y' box14685 = some (box14683, box14684) := by decide +kernel
theorem good14685 : RootGood Board11Data.table 11 box14685 := RootGood.of_split cut14685 good14683 good14684

noncomputable def box14686 : Box := ⟨18784256,18792448,28819456,28827648,155648,180224⟩
noncomputable def cert14686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14686 : PieceCert.flat 11 hs vs cert14686 box14686 = true := by decide +kernel
theorem good14686 : RootGood Board11Data.table 11 box14686 := PieceCert.flat_good hsPart vsPart cert14686 box14686 ok14686

noncomputable def box14687 : Box := ⟨18784256,18792448,28827648,28835840,155648,167936⟩
noncomputable def cert14687 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok14687 : PieceCert.flat 11 hs vs cert14687 box14687 = true := by decide +kernel
theorem good14687 : RootGood Board11Data.table 11 box14687 := PieceCert.flat_good hsPart vsPart cert14687 box14687 ok14687

noncomputable def box14688 : Box := ⟨18784256,18792448,28827648,28835840,167936,180224⟩
noncomputable def cert14688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14688 : PieceCert.flat 11 hs vs cert14688 box14688 = true := by decide +kernel
theorem good14688 : RootGood Board11Data.table 11 box14688 := PieceCert.flat_good hsPart vsPart cert14688 box14688 ok14688

noncomputable def box14689 : Box := ⟨18784256,18792448,28827648,28835840,155648,180224⟩
theorem cut14689 : split 'T' box14689 = some (box14687, box14688) := by decide +kernel
theorem good14689 : RootGood Board11Data.table 11 box14689 := RootGood.of_split cut14689 good14687 good14688

noncomputable def box14690 : Box := ⟨18784256,18792448,28819456,28835840,155648,180224⟩
theorem cut14690 : split 'Y' box14690 = some (box14686, box14689) := by decide +kernel
theorem good14690 : RootGood Board11Data.table 11 box14690 := RootGood.of_split cut14690 good14686 good14689

noncomputable def box14691 : Box := ⟨18776064,18792448,28819456,28835840,155648,180224⟩
theorem cut14691 : split 'X' box14691 = some (box14685, box14690) := by decide +kernel
theorem good14691 : RootGood Board11Data.table 11 box14691 := RootGood.of_split cut14691 good14685 good14690

noncomputable def box14692 : Box := ⟨18776064,18792448,28819456,28835840,131072,180224⟩
theorem cut14692 : split 'T' box14692 = some (box14682, box14691) := by decide +kernel
theorem good14692 : RootGood Board11Data.table 11 box14692 := RootGood.of_split cut14692 good14682 good14691

noncomputable def box14693 : Box := ⟨18776064,18792448,28803072,28835840,131072,180224⟩
theorem cut14693 : split 'Y' box14693 = some (box14653, box14692) := by decide +kernel
theorem good14693 : RootGood Board11Data.table 11 box14693 := RootGood.of_split cut14693 good14653 good14692

noncomputable def box14694 : Box := ⟨18792448,18800640,28803072,28811264,131072,155648⟩
noncomputable def cert14694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14694 : PieceCert.flat 11 hs vs cert14694 box14694 = true := by decide +kernel
theorem good14694 : RootGood Board11Data.table 11 box14694 := PieceCert.flat_good hsPart vsPart cert14694 box14694 ok14694

noncomputable def box14695 : Box := ⟨18792448,18800640,28811264,28819456,131072,155648⟩
noncomputable def cert14695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLYLLYLLXYLLYLL"⟩
theorem ok14695 : PieceCert.flat 11 hs vs cert14695 box14695 = true := by decide +kernel
theorem good14695 : RootGood Board11Data.table 11 box14695 := PieceCert.flat_good hsPart vsPart cert14695 box14695 ok14695

noncomputable def box14696 : Box := ⟨18792448,18800640,28803072,28819456,131072,155648⟩
theorem cut14696 : split 'Y' box14696 = some (box14694, box14695) := by decide +kernel
theorem good14696 : RootGood Board11Data.table 11 box14696 := RootGood.of_split cut14696 good14694 good14695

noncomputable def box14697 : Box := ⟨18800640,18808832,28803072,28819456,131072,155648⟩
noncomputable def cert14697 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok14697 : PieceCert.flat 11 hs vs cert14697 box14697 = true := by decide +kernel
theorem good14697 : RootGood Board11Data.table 11 box14697 := PieceCert.flat_good hsPart vsPart cert14697 box14697 ok14697

noncomputable def box14698 : Box := ⟨18792448,18808832,28803072,28819456,131072,155648⟩
theorem cut14698 : split 'X' box14698 = some (box14696, box14697) := by decide +kernel
theorem good14698 : RootGood Board11Data.table 11 box14698 := RootGood.of_split cut14698 good14696 good14697

noncomputable def box14699 : Box := ⟨18792448,18800640,28803072,28819456,155648,180224⟩
noncomputable def cert14699 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok14699 : PieceCert.flat 11 hs vs cert14699 box14699 = true := by decide +kernel
theorem good14699 : RootGood Board11Data.table 11 box14699 := PieceCert.flat_good hsPart vsPart cert14699 box14699 ok14699

noncomputable def box14700 : Box := ⟨18800640,18808832,28803072,28819456,155648,180224⟩
noncomputable def cert14700 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTXLYLLLL"⟩
theorem ok14700 : PieceCert.flat 11 hs vs cert14700 box14700 = true := by decide +kernel
theorem good14700 : RootGood Board11Data.table 11 box14700 := PieceCert.flat_good hsPart vsPart cert14700 box14700 ok14700

noncomputable def box14701 : Box := ⟨18792448,18808832,28803072,28819456,155648,180224⟩
theorem cut14701 : split 'X' box14701 = some (box14699, box14700) := by decide +kernel
theorem good14701 : RootGood Board11Data.table 11 box14701 := RootGood.of_split cut14701 good14699 good14700

noncomputable def box14702 : Box := ⟨18792448,18808832,28803072,28819456,131072,180224⟩
theorem cut14702 : split 'T' box14702 = some (box14698, box14701) := by decide +kernel
theorem good14702 : RootGood Board11Data.table 11 box14702 := RootGood.of_split cut14702 good14698 good14701

noncomputable def box14703 : Box := ⟨18792448,18796544,28819456,28827648,131072,143360⟩
noncomputable def cert14703 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14703 : PieceCert.flat 11 hs vs cert14703 box14703 = true := by decide +kernel
theorem good14703 : RootGood Board11Data.table 11 box14703 := PieceCert.flat_good hsPart vsPart cert14703 box14703 ok14703

noncomputable def box14704 : Box := ⟨18796544,18800640,28819456,28827648,131072,143360⟩
noncomputable def cert14704 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14704 : PieceCert.flat 11 hs vs cert14704 box14704 = true := by decide +kernel
theorem good14704 : RootGood Board11Data.table 11 box14704 := PieceCert.flat_good hsPart vsPart cert14704 box14704 ok14704

noncomputable def box14705 : Box := ⟨18792448,18800640,28819456,28827648,131072,143360⟩
theorem cut14705 : split 'X' box14705 = some (box14703, box14704) := by decide +kernel
theorem good14705 : RootGood Board11Data.table 11 box14705 := RootGood.of_split cut14705 good14703 good14704

noncomputable def box14706 : Box := ⟨18792448,18796544,28819456,28827648,143360,155648⟩
noncomputable def cert14706 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14706 : PieceCert.flat 11 hs vs cert14706 box14706 = true := by decide +kernel
theorem good14706 : RootGood Board11Data.table 11 box14706 := PieceCert.flat_good hsPart vsPart cert14706 box14706 ok14706

noncomputable def box14707 : Box := ⟨18796544,18800640,28819456,28827648,143360,155648⟩
noncomputable def cert14707 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14707 : PieceCert.flat 11 hs vs cert14707 box14707 = true := by decide +kernel
theorem good14707 : RootGood Board11Data.table 11 box14707 := PieceCert.flat_good hsPart vsPart cert14707 box14707 ok14707

noncomputable def box14708 : Box := ⟨18792448,18800640,28819456,28827648,143360,155648⟩
theorem cut14708 : split 'X' box14708 = some (box14706, box14707) := by decide +kernel
theorem good14708 : RootGood Board11Data.table 11 box14708 := RootGood.of_split cut14708 good14706 good14707

noncomputable def box14709 : Box := ⟨18792448,18800640,28819456,28827648,131072,155648⟩
theorem cut14709 : split 'T' box14709 = some (box14705, box14708) := by decide +kernel
theorem good14709 : RootGood Board11Data.table 11 box14709 := RootGood.of_split cut14709 good14705 good14708

noncomputable def box14710 : Box := ⟨18792448,18796544,28827648,28835840,131072,143360⟩
noncomputable def cert14710 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14710 : PieceCert.flat 11 hs vs cert14710 box14710 = true := by decide +kernel
theorem good14710 : RootGood Board11Data.table 11 box14710 := PieceCert.flat_good hsPart vsPart cert14710 box14710 ok14710

noncomputable def box14711 : Box := ⟨18796544,18800640,28827648,28835840,131072,143360⟩
noncomputable def cert14711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14711 : PieceCert.flat 11 hs vs cert14711 box14711 = true := by decide +kernel
theorem good14711 : RootGood Board11Data.table 11 box14711 := PieceCert.flat_good hsPart vsPart cert14711 box14711 ok14711

noncomputable def box14712 : Box := ⟨18792448,18800640,28827648,28835840,131072,143360⟩
theorem cut14712 : split 'X' box14712 = some (box14710, box14711) := by decide +kernel
theorem good14712 : RootGood Board11Data.table 11 box14712 := RootGood.of_split cut14712 good14710 good14711

noncomputable def box14713 : Box := ⟨18792448,18796544,28827648,28835840,143360,155648⟩
noncomputable def cert14713 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14713 : PieceCert.flat 11 hs vs cert14713 box14713 = true := by decide +kernel
theorem good14713 : RootGood Board11Data.table 11 box14713 := PieceCert.flat_good hsPart vsPart cert14713 box14713 ok14713

noncomputable def box14714 : Box := ⟨18796544,18800640,28827648,28835840,143360,155648⟩
noncomputable def cert14714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14714 : PieceCert.flat 11 hs vs cert14714 box14714 = true := by decide +kernel
theorem good14714 : RootGood Board11Data.table 11 box14714 := PieceCert.flat_good hsPart vsPart cert14714 box14714 ok14714

noncomputable def box14715 : Box := ⟨18792448,18800640,28827648,28835840,143360,155648⟩
theorem cut14715 : split 'X' box14715 = some (box14713, box14714) := by decide +kernel
theorem good14715 : RootGood Board11Data.table 11 box14715 := RootGood.of_split cut14715 good14713 good14714

noncomputable def box14716 : Box := ⟨18792448,18800640,28827648,28835840,131072,155648⟩
theorem cut14716 : split 'T' box14716 = some (box14712, box14715) := by decide +kernel
theorem good14716 : RootGood Board11Data.table 11 box14716 := RootGood.of_split cut14716 good14712 good14715

noncomputable def box14717 : Box := ⟨18792448,18800640,28819456,28835840,131072,155648⟩
theorem cut14717 : split 'Y' box14717 = some (box14709, box14716) := by decide +kernel
theorem good14717 : RootGood Board11Data.table 11 box14717 := RootGood.of_split cut14717 good14709 good14716

noncomputable def box14718 : Box := ⟨18800640,18804736,28819456,28827648,131072,143360⟩
noncomputable def cert14718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14718 : PieceCert.flat 11 hs vs cert14718 box14718 = true := by decide +kernel
theorem good14718 : RootGood Board11Data.table 11 box14718 := PieceCert.flat_good hsPart vsPart cert14718 box14718 ok14718

noncomputable def box14719 : Box := ⟨18804736,18808832,28819456,28827648,131072,143360⟩
noncomputable def cert14719 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14719 : PieceCert.flat 11 hs vs cert14719 box14719 = true := by decide +kernel
theorem good14719 : RootGood Board11Data.table 11 box14719 := PieceCert.flat_good hsPart vsPart cert14719 box14719 ok14719

noncomputable def box14720 : Box := ⟨18800640,18808832,28819456,28827648,131072,143360⟩
theorem cut14720 : split 'X' box14720 = some (box14718, box14719) := by decide +kernel
theorem good14720 : RootGood Board11Data.table 11 box14720 := RootGood.of_split cut14720 good14718 good14719

noncomputable def box14721 : Box := ⟨18800640,18804736,28819456,28827648,143360,155648⟩
noncomputable def cert14721 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14721 : PieceCert.flat 11 hs vs cert14721 box14721 = true := by decide +kernel
theorem good14721 : RootGood Board11Data.table 11 box14721 := PieceCert.flat_good hsPart vsPart cert14721 box14721 ok14721

noncomputable def box14722 : Box := ⟨18804736,18808832,28819456,28827648,143360,155648⟩
noncomputable def cert14722 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14722 : PieceCert.flat 11 hs vs cert14722 box14722 = true := by decide +kernel
theorem good14722 : RootGood Board11Data.table 11 box14722 := PieceCert.flat_good hsPart vsPart cert14722 box14722 ok14722

noncomputable def box14723 : Box := ⟨18800640,18808832,28819456,28827648,143360,155648⟩
theorem cut14723 : split 'X' box14723 = some (box14721, box14722) := by decide +kernel
theorem good14723 : RootGood Board11Data.table 11 box14723 := RootGood.of_split cut14723 good14721 good14722

noncomputable def box14724 : Box := ⟨18800640,18808832,28819456,28827648,131072,155648⟩
theorem cut14724 : split 'T' box14724 = some (box14720, box14723) := by decide +kernel
theorem good14724 : RootGood Board11Data.table 11 box14724 := RootGood.of_split cut14724 good14720 good14723

noncomputable def box14725 : Box := ⟨18800640,18804736,28827648,28835840,131072,143360⟩
noncomputable def cert14725 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14725 : PieceCert.flat 11 hs vs cert14725 box14725 = true := by decide +kernel
theorem good14725 : RootGood Board11Data.table 11 box14725 := PieceCert.flat_good hsPart vsPart cert14725 box14725 ok14725

noncomputable def box14726 : Box := ⟨18804736,18808832,28827648,28835840,131072,143360⟩
noncomputable def cert14726 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14726 : PieceCert.flat 11 hs vs cert14726 box14726 = true := by decide +kernel
theorem good14726 : RootGood Board11Data.table 11 box14726 := PieceCert.flat_good hsPart vsPart cert14726 box14726 ok14726

noncomputable def box14727 : Box := ⟨18800640,18808832,28827648,28835840,131072,143360⟩
theorem cut14727 : split 'X' box14727 = some (box14725, box14726) := by decide +kernel
theorem good14727 : RootGood Board11Data.table 11 box14727 := RootGood.of_split cut14727 good14725 good14726

noncomputable def box14728 : Box := ⟨18800640,18804736,28827648,28835840,143360,155648⟩
noncomputable def cert14728 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14728 : PieceCert.flat 11 hs vs cert14728 box14728 = true := by decide +kernel
theorem good14728 : RootGood Board11Data.table 11 box14728 := PieceCert.flat_good hsPart vsPart cert14728 box14728 ok14728

noncomputable def box14729 : Box := ⟨18804736,18808832,28827648,28835840,143360,155648⟩
noncomputable def cert14729 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14729 : PieceCert.flat 11 hs vs cert14729 box14729 = true := by decide +kernel
theorem good14729 : RootGood Board11Data.table 11 box14729 := PieceCert.flat_good hsPart vsPart cert14729 box14729 ok14729

noncomputable def box14730 : Box := ⟨18800640,18808832,28827648,28835840,143360,155648⟩
theorem cut14730 : split 'X' box14730 = some (box14728, box14729) := by decide +kernel
theorem good14730 : RootGood Board11Data.table 11 box14730 := RootGood.of_split cut14730 good14728 good14729

noncomputable def box14731 : Box := ⟨18800640,18808832,28827648,28835840,131072,155648⟩
theorem cut14731 : split 'T' box14731 = some (box14727, box14730) := by decide +kernel
theorem good14731 : RootGood Board11Data.table 11 box14731 := RootGood.of_split cut14731 good14727 good14730

noncomputable def box14732 : Box := ⟨18800640,18808832,28819456,28835840,131072,155648⟩
theorem cut14732 : split 'Y' box14732 = some (box14724, box14731) := by decide +kernel
theorem good14732 : RootGood Board11Data.table 11 box14732 := RootGood.of_split cut14732 good14724 good14731

noncomputable def box14733 : Box := ⟨18792448,18808832,28819456,28835840,131072,155648⟩
theorem cut14733 : split 'X' box14733 = some (box14717, box14732) := by decide +kernel
theorem good14733 : RootGood Board11Data.table 11 box14733 := RootGood.of_split cut14733 good14717 good14732

noncomputable def box14734 : Box := ⟨18792448,18800640,28819456,28827648,155648,180224⟩
noncomputable def cert14734 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14734 : PieceCert.flat 11 hs vs cert14734 box14734 = true := by decide +kernel
theorem good14734 : RootGood Board11Data.table 11 box14734 := PieceCert.flat_good hsPart vsPart cert14734 box14734 ok14734

noncomputable def box14735 : Box := ⟨18792448,18796544,28827648,28835840,155648,167936⟩
noncomputable def cert14735 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14735 : PieceCert.flat 11 hs vs cert14735 box14735 = true := by decide +kernel
theorem good14735 : RootGood Board11Data.table 11 box14735 := PieceCert.flat_good hsPart vsPart cert14735 box14735 ok14735

noncomputable def box14736 : Box := ⟨18796544,18800640,28827648,28835840,155648,167936⟩
noncomputable def cert14736 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14736 : PieceCert.flat 11 hs vs cert14736 box14736 = true := by decide +kernel
theorem good14736 : RootGood Board11Data.table 11 box14736 := PieceCert.flat_good hsPart vsPart cert14736 box14736 ok14736

noncomputable def box14737 : Box := ⟨18792448,18800640,28827648,28835840,155648,167936⟩
theorem cut14737 : split 'X' box14737 = some (box14735, box14736) := by decide +kernel
theorem good14737 : RootGood Board11Data.table 11 box14737 := RootGood.of_split cut14737 good14735 good14736

noncomputable def box14738 : Box := ⟨18792448,18800640,28827648,28835840,167936,180224⟩
noncomputable def cert14738 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok14738 : PieceCert.flat 11 hs vs cert14738 box14738 = true := by decide +kernel
theorem good14738 : RootGood Board11Data.table 11 box14738 := PieceCert.flat_good hsPart vsPart cert14738 box14738 ok14738

noncomputable def box14739 : Box := ⟨18792448,18800640,28827648,28835840,155648,180224⟩
theorem cut14739 : split 'T' box14739 = some (box14737, box14738) := by decide +kernel
theorem good14739 : RootGood Board11Data.table 11 box14739 := RootGood.of_split cut14739 good14737 good14738

noncomputable def box14740 : Box := ⟨18792448,18800640,28819456,28835840,155648,180224⟩
theorem cut14740 : split 'Y' box14740 = some (box14734, box14739) := by decide +kernel
theorem good14740 : RootGood Board11Data.table 11 box14740 := RootGood.of_split cut14740 good14734 good14739

noncomputable def box14741 : Box := ⟨18800640,18808832,28819456,28827648,155648,180224⟩
noncomputable def cert14741 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14741 : PieceCert.flat 11 hs vs cert14741 box14741 = true := by decide +kernel
theorem good14741 : RootGood Board11Data.table 11 box14741 := PieceCert.flat_good hsPart vsPart cert14741 box14741 ok14741

noncomputable def box14742 : Box := ⟨18800640,18804736,28827648,28835840,155648,167936⟩
noncomputable def cert14742 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14742 : PieceCert.flat 11 hs vs cert14742 box14742 = true := by decide +kernel
theorem good14742 : RootGood Board11Data.table 11 box14742 := PieceCert.flat_good hsPart vsPart cert14742 box14742 ok14742

noncomputable def box14743 : Box := ⟨18804736,18808832,28827648,28835840,155648,167936⟩
noncomputable def cert14743 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14743 : PieceCert.flat 11 hs vs cert14743 box14743 = true := by decide +kernel
theorem good14743 : RootGood Board11Data.table 11 box14743 := PieceCert.flat_good hsPart vsPart cert14743 box14743 ok14743

noncomputable def box14744 : Box := ⟨18800640,18808832,28827648,28835840,155648,167936⟩
theorem cut14744 : split 'X' box14744 = some (box14742, box14743) := by decide +kernel
theorem good14744 : RootGood Board11Data.table 11 box14744 := RootGood.of_split cut14744 good14742 good14743

noncomputable def box14745 : Box := ⟨18800640,18808832,28827648,28835840,167936,180224⟩
noncomputable def cert14745 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok14745 : PieceCert.flat 11 hs vs cert14745 box14745 = true := by decide +kernel
theorem good14745 : RootGood Board11Data.table 11 box14745 := PieceCert.flat_good hsPart vsPart cert14745 box14745 ok14745

noncomputable def box14746 : Box := ⟨18800640,18808832,28827648,28835840,155648,180224⟩
theorem cut14746 : split 'T' box14746 = some (box14744, box14745) := by decide +kernel
theorem good14746 : RootGood Board11Data.table 11 box14746 := RootGood.of_split cut14746 good14744 good14745

noncomputable def box14747 : Box := ⟨18800640,18808832,28819456,28835840,155648,180224⟩
theorem cut14747 : split 'Y' box14747 = some (box14741, box14746) := by decide +kernel
theorem good14747 : RootGood Board11Data.table 11 box14747 := RootGood.of_split cut14747 good14741 good14746

noncomputable def box14748 : Box := ⟨18792448,18808832,28819456,28835840,155648,180224⟩
theorem cut14748 : split 'X' box14748 = some (box14740, box14747) := by decide +kernel
theorem good14748 : RootGood Board11Data.table 11 box14748 := RootGood.of_split cut14748 good14740 good14747

noncomputable def box14749 : Box := ⟨18792448,18808832,28819456,28835840,131072,180224⟩
theorem cut14749 : split 'T' box14749 = some (box14733, box14748) := by decide +kernel
theorem good14749 : RootGood Board11Data.table 11 box14749 := RootGood.of_split cut14749 good14733 good14748

noncomputable def box14750 : Box := ⟨18792448,18808832,28803072,28835840,131072,180224⟩
theorem cut14750 : split 'Y' box14750 = some (box14702, box14749) := by decide +kernel
theorem good14750 : RootGood Board11Data.table 11 box14750 := RootGood.of_split cut14750 good14702 good14749

noncomputable def box14751 : Box := ⟨18776064,18808832,28803072,28835840,131072,180224⟩
theorem cut14751 : split 'X' box14751 = some (box14693, box14750) := by decide +kernel
theorem good14751 : RootGood Board11Data.table 11 box14751 := RootGood.of_split cut14751 good14693 good14750

noncomputable def box14752 : Box := ⟨18776064,18792448,28803072,28819456,180224,204800⟩
noncomputable def cert14752 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok14752 : PieceCert.flat 11 hs vs cert14752 box14752 = true := by decide +kernel
theorem good14752 : RootGood Board11Data.table 11 box14752 := PieceCert.flat_good hsPart vsPart cert14752 box14752 ok14752

noncomputable def box14753 : Box := ⟨18776064,18784256,28803072,28819456,204800,229376⟩
noncomputable def cert14753 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14753 : PieceCert.flat 11 hs vs cert14753 box14753 = true := by decide +kernel
theorem good14753 : RootGood Board11Data.table 11 box14753 := PieceCert.flat_good hsPart vsPart cert14753 box14753 ok14753

noncomputable def box14754 : Box := ⟨18784256,18792448,28803072,28819456,204800,229376⟩
noncomputable def cert14754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14754 : PieceCert.flat 11 hs vs cert14754 box14754 = true := by decide +kernel
theorem good14754 : RootGood Board11Data.table 11 box14754 := PieceCert.flat_good hsPart vsPart cert14754 box14754 ok14754

noncomputable def box14755 : Box := ⟨18776064,18792448,28803072,28819456,204800,229376⟩
theorem cut14755 : split 'X' box14755 = some (box14753, box14754) := by decide +kernel
theorem good14755 : RootGood Board11Data.table 11 box14755 := RootGood.of_split cut14755 good14753 good14754

noncomputable def box14756 : Box := ⟨18776064,18792448,28803072,28819456,180224,229376⟩
theorem cut14756 : split 'T' box14756 = some (box14752, box14755) := by decide +kernel
theorem good14756 : RootGood Board11Data.table 11 box14756 := RootGood.of_split cut14756 good14752 good14755

noncomputable def box14757 : Box := ⟨18776064,18784256,28819456,28827648,180224,204800⟩
noncomputable def cert14757 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYTLLLYLL"⟩
theorem ok14757 : PieceCert.flat 11 hs vs cert14757 box14757 = true := by decide +kernel
theorem good14757 : RootGood Board11Data.table 11 box14757 := PieceCert.flat_good hsPart vsPart cert14757 box14757 ok14757

noncomputable def box14758 : Box := ⟨18776064,18784256,28827648,28835840,180224,204800⟩
noncomputable def cert14758 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14758 : PieceCert.flat 11 hs vs cert14758 box14758 = true := by decide +kernel
theorem good14758 : RootGood Board11Data.table 11 box14758 := PieceCert.flat_good hsPart vsPart cert14758 box14758 ok14758

noncomputable def box14759 : Box := ⟨18776064,18784256,28819456,28835840,180224,204800⟩
theorem cut14759 : split 'Y' box14759 = some (box14757, box14758) := by decide +kernel
theorem good14759 : RootGood Board11Data.table 11 box14759 := RootGood.of_split cut14759 good14757 good14758

noncomputable def box14760 : Box := ⟨18784256,18792448,28819456,28827648,180224,204800⟩
noncomputable def cert14760 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYLLXYLLYLL"⟩
theorem ok14760 : PieceCert.flat 11 hs vs cert14760 box14760 = true := by decide +kernel
theorem good14760 : RootGood Board11Data.table 11 box14760 := PieceCert.flat_good hsPart vsPart cert14760 box14760 ok14760

noncomputable def box14761 : Box := ⟨18784256,18792448,28827648,28835840,180224,204800⟩
noncomputable def cert14761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14761 : PieceCert.flat 11 hs vs cert14761 box14761 = true := by decide +kernel
theorem good14761 : RootGood Board11Data.table 11 box14761 := PieceCert.flat_good hsPart vsPart cert14761 box14761 ok14761

noncomputable def box14762 : Box := ⟨18784256,18792448,28819456,28835840,180224,204800⟩
theorem cut14762 : split 'Y' box14762 = some (box14760, box14761) := by decide +kernel
theorem good14762 : RootGood Board11Data.table 11 box14762 := RootGood.of_split cut14762 good14760 good14761

noncomputable def box14763 : Box := ⟨18776064,18792448,28819456,28835840,180224,204800⟩
theorem cut14763 : split 'X' box14763 = some (box14759, box14762) := by decide +kernel
theorem good14763 : RootGood Board11Data.table 11 box14763 := RootGood.of_split cut14763 good14759 good14762

noncomputable def box14764 : Box := ⟨18776064,18784256,28819456,28835840,204800,229376⟩
noncomputable def cert14764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14764 : PieceCert.flat 11 hs vs cert14764 box14764 = true := by decide +kernel
theorem good14764 : RootGood Board11Data.table 11 box14764 := PieceCert.flat_good hsPart vsPart cert14764 box14764 ok14764

noncomputable def box14765 : Box := ⟨18784256,18792448,28819456,28835840,204800,229376⟩
noncomputable def cert14765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14765 : PieceCert.flat 11 hs vs cert14765 box14765 = true := by decide +kernel
theorem good14765 : RootGood Board11Data.table 11 box14765 := PieceCert.flat_good hsPart vsPart cert14765 box14765 ok14765

noncomputable def box14766 : Box := ⟨18776064,18792448,28819456,28835840,204800,229376⟩
theorem cut14766 : split 'X' box14766 = some (box14764, box14765) := by decide +kernel
theorem good14766 : RootGood Board11Data.table 11 box14766 := RootGood.of_split cut14766 good14764 good14765

noncomputable def box14767 : Box := ⟨18776064,18792448,28819456,28835840,180224,229376⟩
theorem cut14767 : split 'T' box14767 = some (box14763, box14766) := by decide +kernel
theorem good14767 : RootGood Board11Data.table 11 box14767 := RootGood.of_split cut14767 good14763 good14766

noncomputable def box14768 : Box := ⟨18776064,18792448,28803072,28835840,180224,229376⟩
theorem cut14768 : split 'Y' box14768 = some (box14756, box14767) := by decide +kernel
theorem good14768 : RootGood Board11Data.table 11 box14768 := RootGood.of_split cut14768 good14756 good14767

noncomputable def box14769 : Box := ⟨18792448,18808832,28803072,28819456,180224,204800⟩
noncomputable def cert14769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLLL"⟩
theorem ok14769 : PieceCert.flat 11 hs vs cert14769 box14769 = true := by decide +kernel
theorem good14769 : RootGood Board11Data.table 11 box14769 := PieceCert.flat_good hsPart vsPart cert14769 box14769 ok14769

noncomputable def box14770 : Box := ⟨18792448,18800640,28803072,28819456,204800,229376⟩
noncomputable def cert14770 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14770 : PieceCert.flat 11 hs vs cert14770 box14770 = true := by decide +kernel
theorem good14770 : RootGood Board11Data.table 11 box14770 := PieceCert.flat_good hsPart vsPart cert14770 box14770 ok14770

noncomputable def box14771 : Box := ⟨18800640,18808832,28803072,28819456,204800,229376⟩
noncomputable def cert14771 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14771 : PieceCert.flat 11 hs vs cert14771 box14771 = true := by decide +kernel
theorem good14771 : RootGood Board11Data.table 11 box14771 := PieceCert.flat_good hsPart vsPart cert14771 box14771 ok14771

noncomputable def box14772 : Box := ⟨18792448,18808832,28803072,28819456,204800,229376⟩
theorem cut14772 : split 'X' box14772 = some (box14770, box14771) := by decide +kernel
theorem good14772 : RootGood Board11Data.table 11 box14772 := RootGood.of_split cut14772 good14770 good14771

noncomputable def box14773 : Box := ⟨18792448,18808832,28803072,28819456,180224,229376⟩
theorem cut14773 : split 'T' box14773 = some (box14769, box14772) := by decide +kernel
theorem good14773 : RootGood Board11Data.table 11 box14773 := RootGood.of_split cut14773 good14769 good14772

noncomputable def box14774 : Box := ⟨18792448,18800640,28819456,28827648,180224,204800⟩
noncomputable def cert14774 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok14774 : PieceCert.flat 11 hs vs cert14774 box14774 = true := by decide +kernel
theorem good14774 : RootGood Board11Data.table 11 box14774 := PieceCert.flat_good hsPart vsPart cert14774 box14774 ok14774

noncomputable def box14775 : Box := ⟨18792448,18800640,28827648,28835840,180224,204800⟩
noncomputable def cert14775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14775 : PieceCert.flat 11 hs vs cert14775 box14775 = true := by decide +kernel
theorem good14775 : RootGood Board11Data.table 11 box14775 := PieceCert.flat_good hsPart vsPart cert14775 box14775 ok14775

noncomputable def box14776 : Box := ⟨18792448,18800640,28819456,28835840,180224,204800⟩
theorem cut14776 : split 'Y' box14776 = some (box14774, box14775) := by decide +kernel
theorem good14776 : RootGood Board11Data.table 11 box14776 := RootGood.of_split cut14776 good14774 good14775

noncomputable def box14777 : Box := ⟨18800640,18808832,28819456,28827648,180224,204800⟩
noncomputable def cert14777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok14777 : PieceCert.flat 11 hs vs cert14777 box14777 = true := by decide +kernel
theorem good14777 : RootGood Board11Data.table 11 box14777 := PieceCert.flat_good hsPart vsPart cert14777 box14777 ok14777

noncomputable def box14778 : Box := ⟨18800640,18808832,28827648,28835840,180224,204800⟩
noncomputable def cert14778 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14778 : PieceCert.flat 11 hs vs cert14778 box14778 = true := by decide +kernel
theorem good14778 : RootGood Board11Data.table 11 box14778 := PieceCert.flat_good hsPart vsPart cert14778 box14778 ok14778

noncomputable def box14779 : Box := ⟨18800640,18808832,28819456,28835840,180224,204800⟩
theorem cut14779 : split 'Y' box14779 = some (box14777, box14778) := by decide +kernel
theorem good14779 : RootGood Board11Data.table 11 box14779 := RootGood.of_split cut14779 good14777 good14778

noncomputable def box14780 : Box := ⟨18792448,18808832,28819456,28835840,180224,204800⟩
theorem cut14780 : split 'X' box14780 = some (box14776, box14779) := by decide +kernel
theorem good14780 : RootGood Board11Data.table 11 box14780 := RootGood.of_split cut14780 good14776 good14779

noncomputable def box14781 : Box := ⟨18792448,18800640,28819456,28835840,204800,229376⟩
noncomputable def cert14781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14781 : PieceCert.flat 11 hs vs cert14781 box14781 = true := by decide +kernel
theorem good14781 : RootGood Board11Data.table 11 box14781 := PieceCert.flat_good hsPart vsPart cert14781 box14781 ok14781

noncomputable def box14782 : Box := ⟨18800640,18808832,28819456,28835840,204800,229376⟩
noncomputable def cert14782 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok14782 : PieceCert.flat 11 hs vs cert14782 box14782 = true := by decide +kernel
theorem good14782 : RootGood Board11Data.table 11 box14782 := PieceCert.flat_good hsPart vsPart cert14782 box14782 ok14782

noncomputable def box14783 : Box := ⟨18792448,18808832,28819456,28835840,204800,229376⟩
theorem cut14783 : split 'X' box14783 = some (box14781, box14782) := by decide +kernel
theorem good14783 : RootGood Board11Data.table 11 box14783 := RootGood.of_split cut14783 good14781 good14782

noncomputable def box14784 : Box := ⟨18792448,18808832,28819456,28835840,180224,229376⟩
theorem cut14784 : split 'T' box14784 = some (box14780, box14783) := by decide +kernel
theorem good14784 : RootGood Board11Data.table 11 box14784 := RootGood.of_split cut14784 good14780 good14783

noncomputable def box14785 : Box := ⟨18792448,18808832,28803072,28835840,180224,229376⟩
theorem cut14785 : split 'Y' box14785 = some (box14773, box14784) := by decide +kernel
theorem good14785 : RootGood Board11Data.table 11 box14785 := RootGood.of_split cut14785 good14773 good14784

noncomputable def box14786 : Box := ⟨18776064,18808832,28803072,28835840,180224,229376⟩
theorem cut14786 : split 'X' box14786 = some (box14768, box14785) := by decide +kernel
theorem good14786 : RootGood Board11Data.table 11 box14786 := RootGood.of_split cut14786 good14768 good14785

noncomputable def box14787 : Box := ⟨18776064,18808832,28803072,28835840,131072,229376⟩
theorem cut14787 : split 'T' box14787 = some (box14751, box14786) := by decide +kernel
theorem good14787 : RootGood Board11Data.table 11 box14787 := RootGood.of_split cut14787 good14751 good14786

noncomputable def box14788 : Box := ⟨18776064,18808832,28770304,28835840,131072,229376⟩
theorem cut14788 : split 'Y' box14788 = some (box14634, box14787) := by decide +kernel
theorem good14788 : RootGood Board11Data.table 11 box14788 := RootGood.of_split cut14788 good14634 good14787

noncomputable def box14789 : Box := ⟨18743296,18808832,28770304,28835840,131072,229376⟩
theorem cut14789 : split 'X' box14789 = some (box14601, box14788) := by decide +kernel
theorem good14789 : RootGood Board11Data.table 11 box14789 := RootGood.of_split cut14789 good14601 good14788

noncomputable def box14790 : Box := ⟨18743296,18759680,28770304,28786688,229376,253952⟩
noncomputable def cert14790 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14790 : PieceCert.flat 11 hs vs cert14790 box14790 = true := by decide +kernel
theorem good14790 : RootGood Board11Data.table 11 box14790 := PieceCert.flat_good hsPart vsPart cert14790 box14790 ok14790

noncomputable def box14791 : Box := ⟨18743296,18759680,28770304,28786688,253952,278528⟩
noncomputable def cert14791 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14791 : PieceCert.flat 11 hs vs cert14791 box14791 = true := by decide +kernel
theorem good14791 : RootGood Board11Data.table 11 box14791 := PieceCert.flat_good hsPart vsPart cert14791 box14791 ok14791

noncomputable def box14792 : Box := ⟨18743296,18759680,28770304,28786688,229376,278528⟩
theorem cut14792 : split 'T' box14792 = some (box14790, box14791) := by decide +kernel
theorem good14792 : RootGood Board11Data.table 11 box14792 := RootGood.of_split cut14792 good14790 good14791

noncomputable def box14793 : Box := ⟨18743296,18759680,28786688,28803072,229376,253952⟩
noncomputable def cert14793 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14793 : PieceCert.flat 11 hs vs cert14793 box14793 = true := by decide +kernel
theorem good14793 : RootGood Board11Data.table 11 box14793 := PieceCert.flat_good hsPart vsPart cert14793 box14793 ok14793

noncomputable def box14794 : Box := ⟨18743296,18751488,28786688,28803072,253952,278528⟩
noncomputable def cert14794 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14794 : PieceCert.flat 11 hs vs cert14794 box14794 = true := by decide +kernel
theorem good14794 : RootGood Board11Data.table 11 box14794 := PieceCert.flat_good hsPart vsPart cert14794 box14794 ok14794

noncomputable def box14795 : Box := ⟨18751488,18759680,28786688,28803072,253952,278528⟩
noncomputable def cert14795 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14795 : PieceCert.flat 11 hs vs cert14795 box14795 = true := by decide +kernel
theorem good14795 : RootGood Board11Data.table 11 box14795 := PieceCert.flat_good hsPart vsPart cert14795 box14795 ok14795

noncomputable def box14796 : Box := ⟨18743296,18759680,28786688,28803072,253952,278528⟩
theorem cut14796 : split 'X' box14796 = some (box14794, box14795) := by decide +kernel
theorem good14796 : RootGood Board11Data.table 11 box14796 := RootGood.of_split cut14796 good14794 good14795

noncomputable def box14797 : Box := ⟨18743296,18759680,28786688,28803072,229376,278528⟩
theorem cut14797 : split 'T' box14797 = some (box14793, box14796) := by decide +kernel
theorem good14797 : RootGood Board11Data.table 11 box14797 := RootGood.of_split cut14797 good14793 good14796

noncomputable def box14798 : Box := ⟨18743296,18759680,28770304,28803072,229376,278528⟩
theorem cut14798 : split 'Y' box14798 = some (box14792, box14797) := by decide +kernel
theorem good14798 : RootGood Board11Data.table 11 box14798 := RootGood.of_split cut14798 good14792 good14797

noncomputable def box14799 : Box := ⟨18759680,18776064,28770304,28786688,229376,278528⟩
noncomputable def cert14799 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTXYLLYLLLYLL"⟩
theorem ok14799 : PieceCert.flat 11 hs vs cert14799 box14799 = true := by decide +kernel
theorem good14799 : RootGood Board11Data.table 11 box14799 := PieceCert.flat_good hsPart vsPart cert14799 box14799 ok14799

noncomputable def box14800 : Box := ⟨18759680,18776064,28786688,28803072,229376,253952⟩
noncomputable def cert14800 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok14800 : PieceCert.flat 11 hs vs cert14800 box14800 = true := by decide +kernel
theorem good14800 : RootGood Board11Data.table 11 box14800 := PieceCert.flat_good hsPart vsPart cert14800 box14800 ok14800

noncomputable def box14801 : Box := ⟨18759680,18776064,28786688,28803072,253952,278528⟩
noncomputable def cert14801 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok14801 : PieceCert.flat 11 hs vs cert14801 box14801 = true := by decide +kernel
theorem good14801 : RootGood Board11Data.table 11 box14801 := PieceCert.flat_good hsPart vsPart cert14801 box14801 ok14801

noncomputable def box14802 : Box := ⟨18759680,18776064,28786688,28803072,229376,278528⟩
theorem cut14802 : split 'T' box14802 = some (box14800, box14801) := by decide +kernel
theorem good14802 : RootGood Board11Data.table 11 box14802 := RootGood.of_split cut14802 good14800 good14801

noncomputable def box14803 : Box := ⟨18759680,18776064,28770304,28803072,229376,278528⟩
theorem cut14803 : split 'Y' box14803 = some (box14799, box14802) := by decide +kernel
theorem good14803 : RootGood Board11Data.table 11 box14803 := RootGood.of_split cut14803 good14799 good14802

noncomputable def box14804 : Box := ⟨18743296,18776064,28770304,28803072,229376,278528⟩
theorem cut14804 : split 'X' box14804 = some (box14798, box14803) := by decide +kernel
theorem good14804 : RootGood Board11Data.table 11 box14804 := RootGood.of_split cut14804 good14798 good14803

noncomputable def box14805 : Box := ⟨18743296,18759680,28770304,28803072,278528,327680⟩
noncomputable def cert14805 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14805 : PieceCert.flat 11 hs vs cert14805 box14805 = true := by decide +kernel
theorem good14805 : RootGood Board11Data.table 11 box14805 := PieceCert.flat_good hsPart vsPart cert14805 box14805 ok14805

noncomputable def box14806 : Box := ⟨18759680,18776064,28770304,28786688,278528,327680⟩
noncomputable def cert14806 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok14806 : PieceCert.flat 11 hs vs cert14806 box14806 = true := by decide +kernel
theorem good14806 : RootGood Board11Data.table 11 box14806 := PieceCert.flat_good hsPart vsPart cert14806 box14806 ok14806

noncomputable def box14807 : Box := ⟨18759680,18776064,28786688,28803072,278528,327680⟩
noncomputable def cert14807 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok14807 : PieceCert.flat 11 hs vs cert14807 box14807 = true := by decide +kernel
theorem good14807 : RootGood Board11Data.table 11 box14807 := PieceCert.flat_good hsPart vsPart cert14807 box14807 ok14807

noncomputable def box14808 : Box := ⟨18759680,18776064,28770304,28803072,278528,327680⟩
theorem cut14808 : split 'Y' box14808 = some (box14806, box14807) := by decide +kernel
theorem good14808 : RootGood Board11Data.table 11 box14808 := RootGood.of_split cut14808 good14806 good14807

noncomputable def box14809 : Box := ⟨18743296,18776064,28770304,28803072,278528,327680⟩
theorem cut14809 : split 'X' box14809 = some (box14805, box14808) := by decide +kernel
theorem good14809 : RootGood Board11Data.table 11 box14809 := RootGood.of_split cut14809 good14805 good14808

noncomputable def box14810 : Box := ⟨18743296,18776064,28770304,28803072,229376,327680⟩
theorem cut14810 : split 'T' box14810 = some (box14804, box14809) := by decide +kernel
theorem good14810 : RootGood Board11Data.table 11 box14810 := RootGood.of_split cut14810 good14804 good14809

noncomputable def box14811 : Box := ⟨18743296,18759680,28803072,28819456,229376,253952⟩
noncomputable def cert14811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14811 : PieceCert.flat 11 hs vs cert14811 box14811 = true := by decide +kernel
theorem good14811 : RootGood Board11Data.table 11 box14811 := PieceCert.flat_good hsPart vsPart cert14811 box14811 ok14811

noncomputable def box14812 : Box := ⟨18743296,18759680,28803072,28819456,253952,278528⟩
noncomputable def cert14812 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok14812 : PieceCert.flat 11 hs vs cert14812 box14812 = true := by decide +kernel
theorem good14812 : RootGood Board11Data.table 11 box14812 := PieceCert.flat_good hsPart vsPart cert14812 box14812 ok14812

noncomputable def box14813 : Box := ⟨18743296,18759680,28803072,28819456,229376,278528⟩
theorem cut14813 : split 'T' box14813 = some (box14811, box14812) := by decide +kernel
theorem good14813 : RootGood Board11Data.table 11 box14813 := RootGood.of_split cut14813 good14811 good14812

noncomputable def box14814 : Box := ⟨18743296,18751488,28819456,28835840,229376,253952⟩
noncomputable def cert14814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14814 : PieceCert.flat 11 hs vs cert14814 box14814 = true := by decide +kernel
theorem good14814 : RootGood Board11Data.table 11 box14814 := PieceCert.flat_good hsPart vsPart cert14814 box14814 ok14814

noncomputable def box14815 : Box := ⟨18751488,18759680,28819456,28835840,229376,253952⟩
noncomputable def cert14815 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14815 : PieceCert.flat 11 hs vs cert14815 box14815 = true := by decide +kernel
theorem good14815 : RootGood Board11Data.table 11 box14815 := PieceCert.flat_good hsPart vsPart cert14815 box14815 ok14815

noncomputable def box14816 : Box := ⟨18743296,18759680,28819456,28835840,229376,253952⟩
theorem cut14816 : split 'X' box14816 = some (box14814, box14815) := by decide +kernel
theorem good14816 : RootGood Board11Data.table 11 box14816 := RootGood.of_split cut14816 good14814 good14815

noncomputable def box14817 : Box := ⟨18743296,18759680,28819456,28835840,253952,278528⟩
noncomputable def cert14817 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok14817 : PieceCert.flat 11 hs vs cert14817 box14817 = true := by decide +kernel
theorem good14817 : RootGood Board11Data.table 11 box14817 := PieceCert.flat_good hsPart vsPart cert14817 box14817 ok14817

noncomputable def box14818 : Box := ⟨18743296,18759680,28819456,28835840,229376,278528⟩
theorem cut14818 : split 'T' box14818 = some (box14816, box14817) := by decide +kernel
theorem good14818 : RootGood Board11Data.table 11 box14818 := RootGood.of_split cut14818 good14816 good14817

noncomputable def box14819 : Box := ⟨18743296,18759680,28803072,28835840,229376,278528⟩
theorem cut14819 : split 'Y' box14819 = some (box14813, box14818) := by decide +kernel
theorem good14819 : RootGood Board11Data.table 11 box14819 := RootGood.of_split cut14819 good14813 good14818

noncomputable def box14820 : Box := ⟨18759680,18776064,28803072,28819456,229376,253952⟩
noncomputable def cert14820 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14820 : PieceCert.flat 11 hs vs cert14820 box14820 = true := by decide +kernel
theorem good14820 : RootGood Board11Data.table 11 box14820 := PieceCert.flat_good hsPart vsPart cert14820 box14820 ok14820

noncomputable def box14821 : Box := ⟨18759680,18767872,28803072,28819456,253952,278528⟩
noncomputable def cert14821 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14821 : PieceCert.flat 11 hs vs cert14821 box14821 = true := by decide +kernel
theorem good14821 : RootGood Board11Data.table 11 box14821 := PieceCert.flat_good hsPart vsPart cert14821 box14821 ok14821

noncomputable def box14822 : Box := ⟨18767872,18776064,28803072,28819456,253952,278528⟩
noncomputable def cert14822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14822 : PieceCert.flat 11 hs vs cert14822 box14822 = true := by decide +kernel
theorem good14822 : RootGood Board11Data.table 11 box14822 := PieceCert.flat_good hsPart vsPart cert14822 box14822 ok14822

noncomputable def box14823 : Box := ⟨18759680,18776064,28803072,28819456,253952,278528⟩
theorem cut14823 : split 'X' box14823 = some (box14821, box14822) := by decide +kernel
theorem good14823 : RootGood Board11Data.table 11 box14823 := RootGood.of_split cut14823 good14821 good14822

noncomputable def box14824 : Box := ⟨18759680,18776064,28803072,28819456,229376,278528⟩
theorem cut14824 : split 'T' box14824 = some (box14820, box14823) := by decide +kernel
theorem good14824 : RootGood Board11Data.table 11 box14824 := RootGood.of_split cut14824 good14820 good14823

noncomputable def box14825 : Box := ⟨18759680,18767872,28819456,28835840,229376,253952⟩
noncomputable def cert14825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14825 : PieceCert.flat 11 hs vs cert14825 box14825 = true := by decide +kernel
theorem good14825 : RootGood Board11Data.table 11 box14825 := PieceCert.flat_good hsPart vsPart cert14825 box14825 ok14825

noncomputable def box14826 : Box := ⟨18767872,18776064,28819456,28835840,229376,253952⟩
noncomputable def cert14826 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14826 : PieceCert.flat 11 hs vs cert14826 box14826 = true := by decide +kernel
theorem good14826 : RootGood Board11Data.table 11 box14826 := PieceCert.flat_good hsPart vsPart cert14826 box14826 ok14826

noncomputable def box14827 : Box := ⟨18759680,18776064,28819456,28835840,229376,253952⟩
theorem cut14827 : split 'X' box14827 = some (box14825, box14826) := by decide +kernel
theorem good14827 : RootGood Board11Data.table 11 box14827 := RootGood.of_split cut14827 good14825 good14826

noncomputable def box14828 : Box := ⟨18759680,18776064,28819456,28835840,253952,278528⟩
noncomputable def cert14828 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok14828 : PieceCert.flat 11 hs vs cert14828 box14828 = true := by decide +kernel
theorem good14828 : RootGood Board11Data.table 11 box14828 := PieceCert.flat_good hsPart vsPart cert14828 box14828 ok14828

noncomputable def box14829 : Box := ⟨18759680,18776064,28819456,28835840,229376,278528⟩
theorem cut14829 : split 'T' box14829 = some (box14827, box14828) := by decide +kernel
theorem good14829 : RootGood Board11Data.table 11 box14829 := RootGood.of_split cut14829 good14827 good14828

noncomputable def box14830 : Box := ⟨18759680,18776064,28803072,28835840,229376,278528⟩
theorem cut14830 : split 'Y' box14830 = some (box14824, box14829) := by decide +kernel
theorem good14830 : RootGood Board11Data.table 11 box14830 := RootGood.of_split cut14830 good14824 good14829

noncomputable def box14831 : Box := ⟨18743296,18776064,28803072,28835840,229376,278528⟩
theorem cut14831 : split 'X' box14831 = some (box14819, box14830) := by decide +kernel
theorem good14831 : RootGood Board11Data.table 11 box14831 := RootGood.of_split cut14831 good14819 good14830

noncomputable def box14832 : Box := ⟨18743296,18759680,28803072,28819456,278528,327680⟩
noncomputable def cert14832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok14832 : PieceCert.flat 11 hs vs cert14832 box14832 = true := by decide +kernel
theorem good14832 : RootGood Board11Data.table 11 box14832 := PieceCert.flat_good hsPart vsPart cert14832 box14832 ok14832

noncomputable def box14833 : Box := ⟨18743296,18759680,28819456,28835840,278528,327680⟩
noncomputable def cert14833 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14833 : PieceCert.flat 11 hs vs cert14833 box14833 = true := by decide +kernel
theorem good14833 : RootGood Board11Data.table 11 box14833 := PieceCert.flat_good hsPart vsPart cert14833 box14833 ok14833

noncomputable def box14834 : Box := ⟨18743296,18759680,28803072,28835840,278528,327680⟩
theorem cut14834 : split 'Y' box14834 = some (box14832, box14833) := by decide +kernel
theorem good14834 : RootGood Board11Data.table 11 box14834 := RootGood.of_split cut14834 good14832 good14833

noncomputable def box14835 : Box := ⟨18759680,18776064,28803072,28819456,278528,327680⟩
noncomputable def cert14835 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLYLLXYLLYLL"⟩
theorem ok14835 : PieceCert.flat 11 hs vs cert14835 box14835 = true := by decide +kernel
theorem good14835 : RootGood Board11Data.table 11 box14835 := PieceCert.flat_good hsPart vsPart cert14835 box14835 ok14835

noncomputable def box14836 : Box := ⟨18759680,18776064,28819456,28835840,278528,327680⟩
noncomputable def cert14836 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14836 : PieceCert.flat 11 hs vs cert14836 box14836 = true := by decide +kernel
theorem good14836 : RootGood Board11Data.table 11 box14836 := PieceCert.flat_good hsPart vsPart cert14836 box14836 ok14836

noncomputable def box14837 : Box := ⟨18759680,18776064,28803072,28835840,278528,327680⟩
theorem cut14837 : split 'Y' box14837 = some (box14835, box14836) := by decide +kernel
theorem good14837 : RootGood Board11Data.table 11 box14837 := RootGood.of_split cut14837 good14835 good14836

noncomputable def box14838 : Box := ⟨18743296,18776064,28803072,28835840,278528,327680⟩
theorem cut14838 : split 'X' box14838 = some (box14834, box14837) := by decide +kernel
theorem good14838 : RootGood Board11Data.table 11 box14838 := RootGood.of_split cut14838 good14834 good14837

noncomputable def box14839 : Box := ⟨18743296,18776064,28803072,28835840,229376,327680⟩
theorem cut14839 : split 'T' box14839 = some (box14831, box14838) := by decide +kernel
theorem good14839 : RootGood Board11Data.table 11 box14839 := RootGood.of_split cut14839 good14831 good14838

noncomputable def box14840 : Box := ⟨18743296,18776064,28770304,28835840,229376,327680⟩
theorem cut14840 : split 'Y' box14840 = some (box14810, box14839) := by decide +kernel
theorem good14840 : RootGood Board11Data.table 11 box14840 := RootGood.of_split cut14840 good14810 good14839

noncomputable def box14841 : Box := ⟨18776064,18792448,28770304,28786688,229376,278528⟩
noncomputable def cert14841 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok14841 : PieceCert.flat 11 hs vs cert14841 box14841 = true := by decide +kernel
theorem good14841 : RootGood Board11Data.table 11 box14841 := PieceCert.flat_good hsPart vsPart cert14841 box14841 ok14841

noncomputable def box14842 : Box := ⟨18776064,18792448,28786688,28803072,229376,253952⟩
noncomputable def cert14842 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok14842 : PieceCert.flat 11 hs vs cert14842 box14842 = true := by decide +kernel
theorem good14842 : RootGood Board11Data.table 11 box14842 := PieceCert.flat_good hsPart vsPart cert14842 box14842 ok14842

noncomputable def box14843 : Box := ⟨18776064,18792448,28786688,28803072,253952,278528⟩
noncomputable def cert14843 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok14843 : PieceCert.flat 11 hs vs cert14843 box14843 = true := by decide +kernel
theorem good14843 : RootGood Board11Data.table 11 box14843 := PieceCert.flat_good hsPart vsPart cert14843 box14843 ok14843

noncomputable def box14844 : Box := ⟨18776064,18792448,28786688,28803072,229376,278528⟩
theorem cut14844 : split 'T' box14844 = some (box14842, box14843) := by decide +kernel
theorem good14844 : RootGood Board11Data.table 11 box14844 := RootGood.of_split cut14844 good14842 good14843

noncomputable def box14845 : Box := ⟨18776064,18792448,28770304,28803072,229376,278528⟩
theorem cut14845 : split 'Y' box14845 = some (box14841, box14844) := by decide +kernel
theorem good14845 : RootGood Board11Data.table 11 box14845 := RootGood.of_split cut14845 good14841 good14844

noncomputable def box14846 : Box := ⟨18792448,18808832,28770304,28786688,229376,253952⟩
noncomputable def cert14846 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok14846 : PieceCert.flat 11 hs vs cert14846 box14846 = true := by decide +kernel
theorem good14846 : RootGood Board11Data.table 11 box14846 := PieceCert.flat_good hsPart vsPart cert14846 box14846 ok14846

noncomputable def box14847 : Box := ⟨18792448,18808832,28770304,28786688,253952,278528⟩
noncomputable def cert14847 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok14847 : PieceCert.flat 11 hs vs cert14847 box14847 = true := by decide +kernel
theorem good14847 : RootGood Board11Data.table 11 box14847 := PieceCert.flat_good hsPart vsPart cert14847 box14847 ok14847

noncomputable def box14848 : Box := ⟨18792448,18808832,28770304,28786688,229376,278528⟩
theorem cut14848 : split 'T' box14848 = some (box14846, box14847) := by decide +kernel
theorem good14848 : RootGood Board11Data.table 11 box14848 := RootGood.of_split cut14848 good14846 good14847

noncomputable def box14849 : Box := ⟨18792448,18808832,28786688,28803072,229376,253952⟩
noncomputable def cert14849 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14849 : PieceCert.flat 11 hs vs cert14849 box14849 = true := by decide +kernel
theorem good14849 : RootGood Board11Data.table 11 box14849 := PieceCert.flat_good hsPart vsPart cert14849 box14849 ok14849

noncomputable def box14850 : Box := ⟨18792448,18808832,28786688,28803072,253952,278528⟩
noncomputable def cert14850 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok14850 : PieceCert.flat 11 hs vs cert14850 box14850 = true := by decide +kernel
theorem good14850 : RootGood Board11Data.table 11 box14850 := PieceCert.flat_good hsPart vsPart cert14850 box14850 ok14850

noncomputable def box14851 : Box := ⟨18792448,18808832,28786688,28803072,229376,278528⟩
theorem cut14851 : split 'T' box14851 = some (box14849, box14850) := by decide +kernel
theorem good14851 : RootGood Board11Data.table 11 box14851 := RootGood.of_split cut14851 good14849 good14850

noncomputable def box14852 : Box := ⟨18792448,18808832,28770304,28803072,229376,278528⟩
theorem cut14852 : split 'Y' box14852 = some (box14848, box14851) := by decide +kernel
theorem good14852 : RootGood Board11Data.table 11 box14852 := RootGood.of_split cut14852 good14848 good14851

noncomputable def box14853 : Box := ⟨18776064,18808832,28770304,28803072,229376,278528⟩
theorem cut14853 : split 'X' box14853 = some (box14845, box14852) := by decide +kernel
theorem good14853 : RootGood Board11Data.table 11 box14853 := RootGood.of_split cut14853 good14845 good14852

noncomputable def box14854 : Box := ⟨18776064,18792448,28770304,28786688,278528,327680⟩
noncomputable def cert14854 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok14854 : PieceCert.flat 11 hs vs cert14854 box14854 = true := by decide +kernel
theorem good14854 : RootGood Board11Data.table 11 box14854 := PieceCert.flat_good hsPart vsPart cert14854 box14854 ok14854

noncomputable def box14855 : Box := ⟨18776064,18792448,28786688,28803072,278528,327680⟩
noncomputable def cert14855 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14855 : PieceCert.flat 11 hs vs cert14855 box14855 = true := by decide +kernel
theorem good14855 : RootGood Board11Data.table 11 box14855 := PieceCert.flat_good hsPart vsPart cert14855 box14855 ok14855

noncomputable def box14856 : Box := ⟨18776064,18792448,28770304,28803072,278528,327680⟩
theorem cut14856 : split 'Y' box14856 = some (box14854, box14855) := by decide +kernel
theorem good14856 : RootGood Board11Data.table 11 box14856 := RootGood.of_split cut14856 good14854 good14855

noncomputable def box14857 : Box := ⟨18792448,18808832,28770304,28786688,278528,327680⟩
noncomputable def cert14857 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14857 : PieceCert.flat 11 hs vs cert14857 box14857 = true := by decide +kernel
theorem good14857 : RootGood Board11Data.table 11 box14857 := PieceCert.flat_good hsPart vsPart cert14857 box14857 ok14857

noncomputable def box14858 : Box := ⟨18792448,18808832,28786688,28803072,278528,327680⟩
noncomputable def cert14858 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok14858 : PieceCert.flat 11 hs vs cert14858 box14858 = true := by decide +kernel
theorem good14858 : RootGood Board11Data.table 11 box14858 := PieceCert.flat_good hsPart vsPart cert14858 box14858 ok14858

noncomputable def box14859 : Box := ⟨18792448,18808832,28770304,28803072,278528,327680⟩
theorem cut14859 : split 'Y' box14859 = some (box14857, box14858) := by decide +kernel
theorem good14859 : RootGood Board11Data.table 11 box14859 := RootGood.of_split cut14859 good14857 good14858

noncomputable def box14860 : Box := ⟨18776064,18808832,28770304,28803072,278528,327680⟩
theorem cut14860 : split 'X' box14860 = some (box14856, box14859) := by decide +kernel
theorem good14860 : RootGood Board11Data.table 11 box14860 := RootGood.of_split cut14860 good14856 good14859

noncomputable def box14861 : Box := ⟨18776064,18808832,28770304,28803072,229376,327680⟩
theorem cut14861 : split 'T' box14861 = some (box14853, box14860) := by decide +kernel
theorem good14861 : RootGood Board11Data.table 11 box14861 := RootGood.of_split cut14861 good14853 good14860

noncomputable def box14862 : Box := ⟨18776064,18792448,28803072,28819456,229376,253952⟩
noncomputable def cert14862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok14862 : PieceCert.flat 11 hs vs cert14862 box14862 = true := by decide +kernel
theorem good14862 : RootGood Board11Data.table 11 box14862 := PieceCert.flat_good hsPart vsPart cert14862 box14862 ok14862

noncomputable def box14863 : Box := ⟨18776064,18784256,28803072,28819456,253952,278528⟩
noncomputable def cert14863 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 9, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14863 : PieceCert.flat 11 hs vs cert14863 box14863 = true := by decide +kernel
theorem good14863 : RootGood Board11Data.table 11 box14863 := PieceCert.flat_good hsPart vsPart cert14863 box14863 ok14863

noncomputable def box14864 : Box := ⟨18784256,18792448,28803072,28819456,253952,278528⟩
noncomputable def cert14864 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 9, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14864 : PieceCert.flat 11 hs vs cert14864 box14864 = true := by decide +kernel
theorem good14864 : RootGood Board11Data.table 11 box14864 := PieceCert.flat_good hsPart vsPart cert14864 box14864 ok14864

noncomputable def box14865 : Box := ⟨18776064,18792448,28803072,28819456,253952,278528⟩
theorem cut14865 : split 'X' box14865 = some (box14863, box14864) := by decide +kernel
theorem good14865 : RootGood Board11Data.table 11 box14865 := RootGood.of_split cut14865 good14863 good14864

noncomputable def box14866 : Box := ⟨18776064,18792448,28803072,28819456,229376,278528⟩
theorem cut14866 : split 'T' box14866 = some (box14862, box14865) := by decide +kernel
theorem good14866 : RootGood Board11Data.table 11 box14866 := RootGood.of_split cut14866 good14862 good14865

noncomputable def box14867 : Box := ⟨18776064,18784256,28819456,28835840,229376,253952⟩
noncomputable def cert14867 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14867 : PieceCert.flat 11 hs vs cert14867 box14867 = true := by decide +kernel
theorem good14867 : RootGood Board11Data.table 11 box14867 := PieceCert.flat_good hsPart vsPart cert14867 box14867 ok14867

noncomputable def box14868 : Box := ⟨18784256,18792448,28819456,28835840,229376,253952⟩
noncomputable def cert14868 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14868 : PieceCert.flat 11 hs vs cert14868 box14868 = true := by decide +kernel
theorem good14868 : RootGood Board11Data.table 11 box14868 := PieceCert.flat_good hsPart vsPart cert14868 box14868 ok14868

noncomputable def box14869 : Box := ⟨18776064,18792448,28819456,28835840,229376,253952⟩
theorem cut14869 : split 'X' box14869 = some (box14867, box14868) := by decide +kernel
theorem good14869 : RootGood Board11Data.table 11 box14869 := RootGood.of_split cut14869 good14867 good14868

noncomputable def box14870 : Box := ⟨18776064,18784256,28819456,28835840,253952,278528⟩
noncomputable def cert14870 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14870 : PieceCert.flat 11 hs vs cert14870 box14870 = true := by decide +kernel
theorem good14870 : RootGood Board11Data.table 11 box14870 := PieceCert.flat_good hsPart vsPart cert14870 box14870 ok14870

noncomputable def box14871 : Box := ⟨18784256,18792448,28819456,28835840,253952,278528⟩
noncomputable def cert14871 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14871 : PieceCert.flat 11 hs vs cert14871 box14871 = true := by decide +kernel
theorem good14871 : RootGood Board11Data.table 11 box14871 := PieceCert.flat_good hsPart vsPart cert14871 box14871 ok14871

noncomputable def box14872 : Box := ⟨18776064,18792448,28819456,28835840,253952,278528⟩
theorem cut14872 : split 'X' box14872 = some (box14870, box14871) := by decide +kernel
theorem good14872 : RootGood Board11Data.table 11 box14872 := RootGood.of_split cut14872 good14870 good14871

noncomputable def box14873 : Box := ⟨18776064,18792448,28819456,28835840,229376,278528⟩
theorem cut14873 : split 'T' box14873 = some (box14869, box14872) := by decide +kernel
theorem good14873 : RootGood Board11Data.table 11 box14873 := RootGood.of_split cut14873 good14869 good14872

noncomputable def box14874 : Box := ⟨18776064,18792448,28803072,28835840,229376,278528⟩
theorem cut14874 : split 'Y' box14874 = some (box14866, box14873) := by decide +kernel
theorem good14874 : RootGood Board11Data.table 11 box14874 := RootGood.of_split cut14874 good14866 good14873

noncomputable def box14875 : Box := ⟨18792448,18808832,28803072,28819456,229376,278528⟩
noncomputable def cert14875 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14875 : PieceCert.flat 11 hs vs cert14875 box14875 = true := by decide +kernel
theorem good14875 : RootGood Board11Data.table 11 box14875 := PieceCert.flat_good hsPart vsPart cert14875 box14875 ok14875

noncomputable def box14876 : Box := ⟨18792448,18800640,28819456,28835840,229376,253952⟩
noncomputable def cert14876 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14876 : PieceCert.flat 11 hs vs cert14876 box14876 = true := by decide +kernel
theorem good14876 : RootGood Board11Data.table 11 box14876 := PieceCert.flat_good hsPart vsPart cert14876 box14876 ok14876

noncomputable def box14877 : Box := ⟨18800640,18808832,28819456,28835840,229376,253952⟩
noncomputable def cert14877 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14877 : PieceCert.flat 11 hs vs cert14877 box14877 = true := by decide +kernel
theorem good14877 : RootGood Board11Data.table 11 box14877 := PieceCert.flat_good hsPart vsPart cert14877 box14877 ok14877

noncomputable def box14878 : Box := ⟨18792448,18808832,28819456,28835840,229376,253952⟩
theorem cut14878 : split 'X' box14878 = some (box14876, box14877) := by decide +kernel
theorem good14878 : RootGood Board11Data.table 11 box14878 := RootGood.of_split cut14878 good14876 good14877

noncomputable def box14879 : Box := ⟨18792448,18800640,28819456,28835840,253952,278528⟩
noncomputable def cert14879 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 2, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14879 : PieceCert.flat 11 hs vs cert14879 box14879 = true := by decide +kernel
theorem good14879 : RootGood Board11Data.table 11 box14879 := PieceCert.flat_good hsPart vsPart cert14879 box14879 ok14879

noncomputable def box14880 : Box := ⟨18800640,18808832,28819456,28835840,253952,278528⟩
noncomputable def cert14880 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok14880 : PieceCert.flat 11 hs vs cert14880 box14880 = true := by decide +kernel
theorem good14880 : RootGood Board11Data.table 11 box14880 := PieceCert.flat_good hsPart vsPart cert14880 box14880 ok14880

noncomputable def box14881 : Box := ⟨18792448,18808832,28819456,28835840,253952,278528⟩
theorem cut14881 : split 'X' box14881 = some (box14879, box14880) := by decide +kernel
theorem good14881 : RootGood Board11Data.table 11 box14881 := RootGood.of_split cut14881 good14879 good14880

noncomputable def box14882 : Box := ⟨18792448,18808832,28819456,28835840,229376,278528⟩
theorem cut14882 : split 'T' box14882 = some (box14878, box14881) := by decide +kernel
theorem good14882 : RootGood Board11Data.table 11 box14882 := RootGood.of_split cut14882 good14878 good14881

noncomputable def box14883 : Box := ⟨18792448,18808832,28803072,28835840,229376,278528⟩
theorem cut14883 : split 'Y' box14883 = some (box14875, box14882) := by decide +kernel
theorem good14883 : RootGood Board11Data.table 11 box14883 := RootGood.of_split cut14883 good14875 good14882

noncomputable def box14884 : Box := ⟨18776064,18808832,28803072,28835840,229376,278528⟩
theorem cut14884 : split 'X' box14884 = some (box14874, box14883) := by decide +kernel
theorem good14884 : RootGood Board11Data.table 11 box14884 := RootGood.of_split cut14884 good14874 good14883

noncomputable def box14885 : Box := ⟨18776064,18792448,28803072,28819456,278528,327680⟩
noncomputable def cert14885 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok14885 : PieceCert.flat 11 hs vs cert14885 box14885 = true := by decide +kernel
theorem good14885 : RootGood Board11Data.table 11 box14885 := PieceCert.flat_good hsPart vsPart cert14885 box14885 ok14885

noncomputable def box14886 : Box := ⟨18776064,18792448,28819456,28835840,278528,327680⟩
noncomputable def cert14886 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok14886 : PieceCert.flat 11 hs vs cert14886 box14886 = true := by decide +kernel
theorem good14886 : RootGood Board11Data.table 11 box14886 := PieceCert.flat_good hsPart vsPart cert14886 box14886 ok14886

noncomputable def box14887 : Box := ⟨18776064,18792448,28803072,28835840,278528,327680⟩
theorem cut14887 : split 'Y' box14887 = some (box14885, box14886) := by decide +kernel
theorem good14887 : RootGood Board11Data.table 11 box14887 := RootGood.of_split cut14887 good14885 good14886

noncomputable def box14888 : Box := ⟨18792448,18808832,28803072,28819456,278528,303104⟩
noncomputable def cert14888 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14888 : PieceCert.flat 11 hs vs cert14888 box14888 = true := by decide +kernel
theorem good14888 : RootGood Board11Data.table 11 box14888 := PieceCert.flat_good hsPart vsPart cert14888 box14888 ok14888

noncomputable def box14889 : Box := ⟨18792448,18808832,28803072,28819456,303104,327680⟩
noncomputable def cert14889 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLLL"⟩
theorem ok14889 : PieceCert.flat 11 hs vs cert14889 box14889 = true := by decide +kernel
theorem good14889 : RootGood Board11Data.table 11 box14889 := PieceCert.flat_good hsPart vsPart cert14889 box14889 ok14889

noncomputable def box14890 : Box := ⟨18792448,18808832,28803072,28819456,278528,327680⟩
theorem cut14890 : split 'T' box14890 = some (box14888, box14889) := by decide +kernel
theorem good14890 : RootGood Board11Data.table 11 box14890 := RootGood.of_split cut14890 good14888 good14889

noncomputable def box14891 : Box := ⟨18792448,18808832,28819456,28835840,278528,303104⟩
noncomputable def cert14891 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXYLLL"⟩
theorem ok14891 : PieceCert.flat 11 hs vs cert14891 box14891 = true := by decide +kernel
theorem good14891 : RootGood Board11Data.table 11 box14891 := PieceCert.flat_good hsPart vsPart cert14891 box14891 ok14891

noncomputable def box14892 : Box := ⟨18792448,18808832,28819456,28835840,303104,327680⟩
noncomputable def cert14892 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14892 : PieceCert.flat 11 hs vs cert14892 box14892 = true := by decide +kernel
theorem good14892 : RootGood Board11Data.table 11 box14892 := PieceCert.flat_good hsPart vsPart cert14892 box14892 ok14892

noncomputable def box14893 : Box := ⟨18792448,18808832,28819456,28835840,278528,327680⟩
theorem cut14893 : split 'T' box14893 = some (box14891, box14892) := by decide +kernel
theorem good14893 : RootGood Board11Data.table 11 box14893 := RootGood.of_split cut14893 good14891 good14892

noncomputable def box14894 : Box := ⟨18792448,18808832,28803072,28835840,278528,327680⟩
theorem cut14894 : split 'Y' box14894 = some (box14890, box14893) := by decide +kernel
theorem good14894 : RootGood Board11Data.table 11 box14894 := RootGood.of_split cut14894 good14890 good14893

noncomputable def box14895 : Box := ⟨18776064,18808832,28803072,28835840,278528,327680⟩
theorem cut14895 : split 'X' box14895 = some (box14887, box14894) := by decide +kernel
theorem good14895 : RootGood Board11Data.table 11 box14895 := RootGood.of_split cut14895 good14887 good14894

noncomputable def box14896 : Box := ⟨18776064,18808832,28803072,28835840,229376,327680⟩
theorem cut14896 : split 'T' box14896 = some (box14884, box14895) := by decide +kernel
theorem good14896 : RootGood Board11Data.table 11 box14896 := RootGood.of_split cut14896 good14884 good14895

noncomputable def box14897 : Box := ⟨18776064,18808832,28770304,28835840,229376,327680⟩
theorem cut14897 : split 'Y' box14897 = some (box14861, box14896) := by decide +kernel
theorem good14897 : RootGood Board11Data.table 11 box14897 := RootGood.of_split cut14897 good14861 good14896

noncomputable def box14898 : Box := ⟨18743296,18808832,28770304,28835840,229376,327680⟩
theorem cut14898 : split 'X' box14898 = some (box14840, box14897) := by decide +kernel
theorem good14898 : RootGood Board11Data.table 11 box14898 := RootGood.of_split cut14898 good14840 good14897

noncomputable def box14899 : Box := ⟨18743296,18808832,28770304,28835840,131072,327680⟩
theorem cut14899 : split 'T' box14899 = some (box14789, box14898) := by decide +kernel
theorem good14899 : RootGood Board11Data.table 11 box14899 := RootGood.of_split cut14899 good14789 good14898

noncomputable def box14900 : Box := ⟨18743296,18808832,28704768,28835840,131072,327680⟩
theorem cut14900 : split 'Y' box14900 = some (box14442, box14899) := by decide +kernel
theorem good14900 : RootGood Board11Data.table 11 box14900 := RootGood.of_split cut14900 good14442 good14899

end SqPack.T2.Roots11.R_35_54_1

namespace SqPack.T2.Roots11.R_15_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1372 : Box := ⟨7864320,7872512,18219008,18235392,131072,155648⟩
noncomputable def cert1372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨7872512,7880704,18219008,18227200,131072,155648⟩
noncomputable def cert1373 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1373 : PieceCert.flat 11 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨7872512,7880704,18227200,18235392,131072,155648⟩
noncomputable def cert1374 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok1374 : PieceCert.flat 11 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨7872512,7880704,18219008,18235392,131072,155648⟩
theorem cut1375 : split 'Y' box1375 = some (box1373, box1374) := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := RootGood.of_split cut1375 good1373 good1374

noncomputable def box1376 : Box := ⟨7864320,7880704,18219008,18235392,131072,155648⟩
theorem cut1376 : split 'X' box1376 = some (box1372, box1375) := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := RootGood.of_split cut1376 good1372 good1375

noncomputable def box1377 : Box := ⟨7864320,7880704,18219008,18235392,155648,180224⟩
noncomputable def cert1377 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1377 : PieceCert.flat 11 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨7864320,7880704,18219008,18235392,131072,180224⟩
theorem cut1378 : split 'T' box1378 = some (box1376, box1377) := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := RootGood.of_split cut1378 good1376 good1377

noncomputable def box1379 : Box := ⟨7864320,7872512,18235392,18243584,131072,155648⟩
noncomputable def cert1379 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLL"⟩
theorem ok1379 : PieceCert.flat 11 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨7864320,7872512,18243584,18251776,131072,155648⟩
noncomputable def cert1380 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok1380 : PieceCert.flat 11 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨7864320,7872512,18235392,18251776,131072,155648⟩
theorem cut1381 : split 'Y' box1381 = some (box1379, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1379 good1380

noncomputable def box1382 : Box := ⟨7872512,7880704,18235392,18243584,131072,155648⟩
noncomputable def cert1382 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1382 : PieceCert.flat 11 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨7872512,7880704,18243584,18251776,131072,155648⟩
noncomputable def cert1383 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1383 : PieceCert.flat 11 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨7872512,7880704,18235392,18251776,131072,155648⟩
theorem cut1384 : split 'Y' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨7864320,7880704,18235392,18251776,131072,155648⟩
theorem cut1385 : split 'X' box1385 = some (box1381, box1384) := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := RootGood.of_split cut1385 good1381 good1384

noncomputable def box1386 : Box := ⟨7864320,7880704,18235392,18251776,155648,180224⟩
noncomputable def cert1386 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1386 : PieceCert.flat 11 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨7864320,7880704,18235392,18251776,131072,180224⟩
theorem cut1387 : split 'T' box1387 = some (box1385, box1386) := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := RootGood.of_split cut1387 good1385 good1386

noncomputable def box1388 : Box := ⟨7864320,7880704,18219008,18251776,131072,180224⟩
theorem cut1388 : split 'Y' box1388 = some (box1378, box1387) := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := RootGood.of_split cut1388 good1378 good1387

noncomputable def box1389 : Box := ⟨7880704,7888896,18219008,18227200,131072,155648⟩
noncomputable def cert1389 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 1, 3, 0],
  [2, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1389 : PieceCert.flat 11 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨7880704,7888896,18227200,18235392,131072,155648⟩
noncomputable def cert1390 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1390 : PieceCert.flat 11 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨7880704,7888896,18219008,18235392,131072,155648⟩
theorem cut1391 : split 'Y' box1391 = some (box1389, box1390) := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := RootGood.of_split cut1391 good1389 good1390

noncomputable def box1392 : Box := ⟨7888896,7897088,18219008,18227200,131072,155648⟩
noncomputable def cert1392 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1392 : PieceCert.flat 11 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨7888896,7897088,18227200,18235392,131072,155648⟩
noncomputable def cert1393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1393 : PieceCert.flat 11 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨7888896,7897088,18219008,18235392,131072,155648⟩
theorem cut1394 : split 'Y' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨7880704,7897088,18219008,18235392,131072,155648⟩
theorem cut1395 : split 'X' box1395 = some (box1391, box1394) := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := RootGood.of_split cut1395 good1391 good1394

noncomputable def box1396 : Box := ⟨7880704,7897088,18219008,18235392,155648,180224⟩
noncomputable def cert1396 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1396 : PieceCert.flat 11 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨7880704,7897088,18219008,18235392,131072,180224⟩
theorem cut1397 : split 'T' box1397 = some (box1395, box1396) := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := RootGood.of_split cut1397 good1395 good1396

noncomputable def box1398 : Box := ⟨7880704,7888896,18235392,18251776,131072,155648⟩
noncomputable def cert1398 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1398 : PieceCert.flat 11 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨7888896,7897088,18235392,18243584,131072,155648⟩
noncomputable def cert1399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨7888896,7897088,18243584,18251776,131072,155648⟩
noncomputable def cert1400 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok1400 : PieceCert.flat 11 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨7888896,7897088,18235392,18251776,131072,155648⟩
theorem cut1401 : split 'Y' box1401 = some (box1399, box1400) := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := RootGood.of_split cut1401 good1399 good1400

noncomputable def box1402 : Box := ⟨7880704,7897088,18235392,18251776,131072,155648⟩
theorem cut1402 : split 'X' box1402 = some (box1398, box1401) := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := RootGood.of_split cut1402 good1398 good1401

noncomputable def box1403 : Box := ⟨7880704,7897088,18235392,18251776,155648,180224⟩
noncomputable def cert1403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLLLYTLLTXLYLTLLL"⟩
theorem ok1403 : PieceCert.flat 11 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨7880704,7897088,18235392,18251776,131072,180224⟩
theorem cut1404 : split 'T' box1404 = some (box1402, box1403) := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := RootGood.of_split cut1404 good1402 good1403

noncomputable def box1405 : Box := ⟨7880704,7897088,18219008,18251776,131072,180224⟩
theorem cut1405 : split 'Y' box1405 = some (box1397, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1397 good1404

noncomputable def box1406 : Box := ⟨7864320,7897088,18219008,18251776,131072,180224⟩
theorem cut1406 : split 'X' box1406 = some (box1388, box1405) := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := RootGood.of_split cut1406 good1388 good1405

noncomputable def box1407 : Box := ⟨7864320,7880704,18219008,18235392,180224,204800⟩
noncomputable def cert1407 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok1407 : PieceCert.flat 11 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨7864320,7880704,18219008,18235392,204800,229376⟩
noncomputable def cert1408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨7864320,7880704,18219008,18235392,180224,229376⟩
theorem cut1409 : split 'T' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨7864320,7872512,18235392,18251776,180224,204800⟩
noncomputable def cert1410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 8, 6, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1410 : PieceCert.flat 11 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨7872512,7880704,18235392,18243584,180224,204800⟩
noncomputable def cert1411 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYLTLL"⟩
theorem ok1411 : PieceCert.flat 11 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨7872512,7880704,18243584,18251776,180224,204800⟩
noncomputable def cert1412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1412 : PieceCert.flat 11 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨7872512,7880704,18235392,18251776,180224,204800⟩
theorem cut1413 : split 'Y' box1413 = some (box1411, box1412) := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := RootGood.of_split cut1413 good1411 good1412

noncomputable def box1414 : Box := ⟨7864320,7880704,18235392,18251776,180224,204800⟩
theorem cut1414 : split 'X' box1414 = some (box1410, box1413) := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := RootGood.of_split cut1414 good1410 good1413

noncomputable def box1415 : Box := ⟨7864320,7880704,18235392,18251776,204800,229376⟩
noncomputable def cert1415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 8, 6, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1415 : PieceCert.flat 11 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨7864320,7880704,18235392,18251776,180224,229376⟩
theorem cut1416 : split 'T' box1416 = some (box1414, box1415) := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := RootGood.of_split cut1416 good1414 good1415

noncomputable def box1417 : Box := ⟨7864320,7880704,18219008,18251776,180224,229376⟩
theorem cut1417 : split 'Y' box1417 = some (box1409, box1416) := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := RootGood.of_split cut1417 good1409 good1416

noncomputable def box1418 : Box := ⟨7880704,7897088,18219008,18235392,180224,229376⟩
noncomputable def cert1418 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1418 : PieceCert.flat 11 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨7880704,7897088,18235392,18251776,180224,204800⟩
noncomputable def cert1419 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok1419 : PieceCert.flat 11 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨7880704,7897088,18235392,18251776,204800,229376⟩
noncomputable def cert1420 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLLTXLLXLL"⟩
theorem ok1420 : PieceCert.flat 11 hs vs cert1420 box1420 = true := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := PieceCert.flat_good hsPart vsPart cert1420 box1420 ok1420

noncomputable def box1421 : Box := ⟨7880704,7897088,18235392,18251776,180224,229376⟩
theorem cut1421 : split 'T' box1421 = some (box1419, box1420) := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := RootGood.of_split cut1421 good1419 good1420

noncomputable def box1422 : Box := ⟨7880704,7897088,18219008,18251776,180224,229376⟩
theorem cut1422 : split 'Y' box1422 = some (box1418, box1421) := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := RootGood.of_split cut1422 good1418 good1421

noncomputable def box1423 : Box := ⟨7864320,7897088,18219008,18251776,180224,229376⟩
theorem cut1423 : split 'X' box1423 = some (box1417, box1422) := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := RootGood.of_split cut1423 good1417 good1422

noncomputable def box1424 : Box := ⟨7864320,7897088,18219008,18251776,131072,229376⟩
theorem cut1424 : split 'T' box1424 = some (box1406, box1423) := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := RootGood.of_split cut1424 good1406 good1423

noncomputable def box1425 : Box := ⟨7864320,7872512,18251776,18259968,131072,155648⟩
noncomputable def cert1425 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok1425 : PieceCert.flat 11 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨7864320,7872512,18259968,18268160,131072,143360⟩
noncomputable def cert1426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1426 : PieceCert.flat 11 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨7864320,7872512,18259968,18268160,143360,155648⟩
noncomputable def cert1427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 6, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1427 : PieceCert.flat 11 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨7864320,7872512,18259968,18268160,131072,155648⟩
theorem cut1428 : split 'T' box1428 = some (box1426, box1427) := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := RootGood.of_split cut1428 good1426 good1427

noncomputable def box1429 : Box := ⟨7864320,7872512,18251776,18268160,131072,155648⟩
theorem cut1429 : split 'Y' box1429 = some (box1425, box1428) := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := RootGood.of_split cut1429 good1425 good1428

noncomputable def box1430 : Box := ⟨7872512,7880704,18251776,18259968,131072,155648⟩
noncomputable def cert1430 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok1430 : PieceCert.flat 11 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨7872512,7880704,18259968,18268160,131072,155648⟩
noncomputable def cert1431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLXLLL"⟩
theorem ok1431 : PieceCert.flat 11 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨7872512,7880704,18251776,18268160,131072,155648⟩
theorem cut1432 : split 'Y' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨7864320,7880704,18251776,18268160,131072,155648⟩
theorem cut1433 : split 'X' box1433 = some (box1429, box1432) := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := RootGood.of_split cut1433 good1429 good1432

noncomputable def box1434 : Box := ⟨7864320,7872512,18251776,18268160,155648,180224⟩
noncomputable def cert1434 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXLL"⟩
theorem ok1434 : PieceCert.flat 11 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨7872512,7880704,18251776,18268160,155648,180224⟩
noncomputable def cert1435 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1435 : PieceCert.flat 11 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨7864320,7880704,18251776,18268160,155648,180224⟩
theorem cut1436 : split 'X' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := RootGood.of_split cut1436 good1434 good1435

noncomputable def box1437 : Box := ⟨7864320,7880704,18251776,18268160,131072,180224⟩
theorem cut1437 : split 'T' box1437 = some (box1433, box1436) := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := RootGood.of_split cut1437 good1433 good1436

noncomputable def box1438 : Box := ⟨7864320,7872512,18268160,18284544,131072,155648⟩
noncomputable def cert1438 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTLLLLL"⟩
theorem ok1438 : PieceCert.flat 11 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨7872512,7880704,18268160,18276352,131072,143360⟩
noncomputable def cert1439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1439 : PieceCert.flat 11 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨7872512,7880704,18268160,18276352,143360,155648⟩
noncomputable def cert1440 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1440 : PieceCert.flat 11 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨7872512,7880704,18268160,18276352,131072,155648⟩
theorem cut1441 : split 'T' box1441 = some (box1439, box1440) := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := RootGood.of_split cut1441 good1439 good1440

noncomputable def box1442 : Box := ⟨7872512,7880704,18276352,18284544,131072,155648⟩
noncomputable def cert1442 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLXLLTLXLLL"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨7872512,7880704,18268160,18284544,131072,155648⟩
theorem cut1443 : split 'Y' box1443 = some (box1441, box1442) := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := RootGood.of_split cut1443 good1441 good1442

noncomputable def box1444 : Box := ⟨7864320,7880704,18268160,18284544,131072,155648⟩
theorem cut1444 : split 'X' box1444 = some (box1438, box1443) := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := RootGood.of_split cut1444 good1438 good1443

noncomputable def box1445 : Box := ⟨7864320,7880704,18268160,18284544,155648,180224⟩
noncomputable def cert1445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTXLLXLLTXLLXLL"⟩
theorem ok1445 : PieceCert.flat 11 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨7864320,7880704,18268160,18284544,131072,180224⟩
theorem cut1446 : split 'T' box1446 = some (box1444, box1445) := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := RootGood.of_split cut1446 good1444 good1445

noncomputable def box1447 : Box := ⟨7864320,7880704,18251776,18284544,131072,180224⟩
theorem cut1447 : split 'Y' box1447 = some (box1437, box1446) := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := RootGood.of_split cut1447 good1437 good1446

noncomputable def box1448 : Box := ⟨7880704,7888896,18251776,18259968,131072,155648⟩
noncomputable def cert1448 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok1448 : PieceCert.flat 11 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨7880704,7888896,18259968,18268160,131072,155648⟩
noncomputable def cert1449 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok1449 : PieceCert.flat 11 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨7880704,7888896,18251776,18268160,131072,155648⟩
theorem cut1450 : split 'Y' box1450 = some (box1448, box1449) := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := RootGood.of_split cut1450 good1448 good1449

noncomputable def box1451 : Box := ⟨7888896,7897088,18251776,18259968,131072,155648⟩
noncomputable def cert1451 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok1451 : PieceCert.flat 11 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨7888896,7897088,18259968,18268160,131072,155648⟩
noncomputable def cert1452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok1452 : PieceCert.flat 11 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨7888896,7897088,18251776,18268160,131072,155648⟩
theorem cut1453 : split 'Y' box1453 = some (box1451, box1452) := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := RootGood.of_split cut1453 good1451 good1452

noncomputable def box1454 : Box := ⟨7880704,7897088,18251776,18268160,131072,155648⟩
theorem cut1454 : split 'X' box1454 = some (box1450, box1453) := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := RootGood.of_split cut1454 good1450 good1453

noncomputable def box1455 : Box := ⟨7880704,7888896,18251776,18268160,155648,180224⟩
noncomputable def cert1455 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok1455 : PieceCert.flat 11 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨7888896,7897088,18251776,18268160,155648,180224⟩
noncomputable def cert1456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1456 : PieceCert.flat 11 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨7880704,7897088,18251776,18268160,155648,180224⟩
theorem cut1457 : split 'X' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨7880704,7897088,18251776,18268160,131072,180224⟩
theorem cut1458 : split 'T' box1458 = some (box1454, box1457) := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := RootGood.of_split cut1458 good1454 good1457

noncomputable def box1459 : Box := ⟨7880704,7888896,18268160,18284544,131072,155648⟩
noncomputable def cert1459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXLLTXLLXLL"⟩
theorem ok1459 : PieceCert.flat 11 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨7888896,7897088,18268160,18276352,131072,155648⟩
noncomputable def cert1460 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok1460 : PieceCert.flat 11 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨7888896,7897088,18276352,18284544,131072,155648⟩
noncomputable def cert1461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLTLL"⟩
theorem ok1461 : PieceCert.flat 11 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨7888896,7897088,18268160,18284544,131072,155648⟩
theorem cut1462 : split 'Y' box1462 = some (box1460, box1461) := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := RootGood.of_split cut1462 good1460 good1461

noncomputable def box1463 : Box := ⟨7880704,7897088,18268160,18284544,131072,155648⟩
theorem cut1463 : split 'X' box1463 = some (box1459, box1462) := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := RootGood.of_split cut1463 good1459 good1462

noncomputable def box1464 : Box := ⟨7880704,7888896,18268160,18284544,155648,180224⟩
noncomputable def cert1464 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok1464 : PieceCert.flat 11 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨7888896,7897088,18268160,18284544,155648,180224⟩
noncomputable def cert1465 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok1465 : PieceCert.flat 11 hs vs cert1465 box1465 = true := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := PieceCert.flat_good hsPart vsPart cert1465 box1465 ok1465

noncomputable def box1466 : Box := ⟨7880704,7897088,18268160,18284544,155648,180224⟩
theorem cut1466 : split 'X' box1466 = some (box1464, box1465) := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := RootGood.of_split cut1466 good1464 good1465

noncomputable def box1467 : Box := ⟨7880704,7897088,18268160,18284544,131072,180224⟩
theorem cut1467 : split 'T' box1467 = some (box1463, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1463 good1466

noncomputable def box1468 : Box := ⟨7880704,7897088,18251776,18284544,131072,180224⟩
theorem cut1468 : split 'Y' box1468 = some (box1458, box1467) := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := RootGood.of_split cut1468 good1458 good1467

noncomputable def box1469 : Box := ⟨7864320,7897088,18251776,18284544,131072,180224⟩
theorem cut1469 : split 'X' box1469 = some (box1447, box1468) := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := RootGood.of_split cut1469 good1447 good1468

noncomputable def box1470 : Box := ⟨7864320,7872512,18251776,18268160,180224,204800⟩
noncomputable def cert1470 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 6, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1470 : PieceCert.flat 11 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨7872512,7880704,18251776,18268160,180224,204800⟩
noncomputable def cert1471 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok1471 : PieceCert.flat 11 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨7864320,7880704,18251776,18268160,180224,204800⟩
theorem cut1472 : split 'X' box1472 = some (box1470, box1471) := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := RootGood.of_split cut1472 good1470 good1471

noncomputable def box1473 : Box := ⟨7864320,7880704,18251776,18268160,204800,229376⟩
noncomputable def cert1473 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1473 : PieceCert.flat 11 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨7864320,7880704,18251776,18268160,180224,229376⟩
theorem cut1474 : split 'T' box1474 = some (box1472, box1473) := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := RootGood.of_split cut1474 good1472 good1473

noncomputable def box1475 : Box := ⟨7864320,7880704,18268160,18284544,180224,204800⟩
noncomputable def cert1475 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLYLTLL"⟩
theorem ok1475 : PieceCert.flat 11 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨7864320,7872512,18268160,18284544,204800,229376⟩
noncomputable def cert1476 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXYLTXYLLLLYLTLL"⟩
theorem ok1476 : PieceCert.flat 11 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨7872512,7880704,18268160,18284544,204800,229376⟩
noncomputable def cert1477 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLXLLXYLTLLYLTXLLL"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨7864320,7880704,18268160,18284544,204800,229376⟩
theorem cut1478 : split 'X' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨7864320,7880704,18268160,18284544,180224,229376⟩
theorem cut1479 : split 'T' box1479 = some (box1475, box1478) := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := RootGood.of_split cut1479 good1475 good1478

noncomputable def box1480 : Box := ⟨7864320,7880704,18251776,18284544,180224,229376⟩
theorem cut1480 : split 'Y' box1480 = some (box1474, box1479) := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := RootGood.of_split cut1480 good1474 good1479

noncomputable def box1481 : Box := ⟨7880704,7897088,18251776,18268160,180224,204800⟩
noncomputable def cert1481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok1481 : PieceCert.flat 11 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨7880704,7897088,18251776,18268160,204800,229376⟩
noncomputable def cert1482 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok1482 : PieceCert.flat 11 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨7880704,7897088,18251776,18268160,180224,229376⟩
theorem cut1483 : split 'T' box1483 = some (box1481, box1482) := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := RootGood.of_split cut1483 good1481 good1482

noncomputable def box1484 : Box := ⟨7880704,7897088,18268160,18284544,180224,204800⟩
noncomputable def cert1484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYTLLTLLL"⟩
theorem ok1484 : PieceCert.flat 11 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨7880704,7888896,18268160,18284544,204800,229376⟩
noncomputable def cert1485 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok1485 : PieceCert.flat 11 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨7888896,7897088,18268160,18284544,204800,229376⟩
noncomputable def cert1486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLTLLYLTLL"⟩
theorem ok1486 : PieceCert.flat 11 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨7880704,7897088,18268160,18284544,204800,229376⟩
theorem cut1487 : split 'X' box1487 = some (box1485, box1486) := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := RootGood.of_split cut1487 good1485 good1486

noncomputable def box1488 : Box := ⟨7880704,7897088,18268160,18284544,180224,229376⟩
theorem cut1488 : split 'T' box1488 = some (box1484, box1487) := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := RootGood.of_split cut1488 good1484 good1487

noncomputable def box1489 : Box := ⟨7880704,7897088,18251776,18284544,180224,229376⟩
theorem cut1489 : split 'Y' box1489 = some (box1483, box1488) := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := RootGood.of_split cut1489 good1483 good1488

noncomputable def box1490 : Box := ⟨7864320,7897088,18251776,18284544,180224,229376⟩
theorem cut1490 : split 'X' box1490 = some (box1480, box1489) := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := RootGood.of_split cut1490 good1480 good1489

noncomputable def box1491 : Box := ⟨7864320,7897088,18251776,18284544,131072,229376⟩
theorem cut1491 : split 'T' box1491 = some (box1469, box1490) := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := RootGood.of_split cut1491 good1469 good1490

noncomputable def box1492 : Box := ⟨7864320,7897088,18219008,18284544,131072,229376⟩
theorem cut1492 : split 'Y' box1492 = some (box1424, box1491) := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := RootGood.of_split cut1492 good1424 good1491

noncomputable def box1493 : Box := ⟨7897088,7905280,18219008,18227200,131072,155648⟩
noncomputable def cert1493 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok1493 : PieceCert.flat 11 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨7897088,7905280,18227200,18235392,131072,155648⟩
noncomputable def cert1494 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLL"⟩
theorem ok1494 : PieceCert.flat 11 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨7897088,7905280,18219008,18235392,131072,155648⟩
theorem cut1495 : split 'Y' box1495 = some (box1493, box1494) := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := RootGood.of_split cut1495 good1493 good1494

noncomputable def box1496 : Box := ⟨7905280,7913472,18219008,18235392,131072,155648⟩
noncomputable def cert1496 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok1496 : PieceCert.flat 11 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨7897088,7913472,18219008,18235392,131072,155648⟩
theorem cut1497 : split 'X' box1497 = some (box1495, box1496) := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := RootGood.of_split cut1497 good1495 good1496

noncomputable def box1498 : Box := ⟨7897088,7905280,18219008,18235392,155648,180224⟩
noncomputable def cert1498 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok1498 : PieceCert.flat 11 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨7905280,7913472,18219008,18235392,155648,180224⟩
noncomputable def cert1499 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1499 : PieceCert.flat 11 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨7897088,7913472,18219008,18235392,155648,180224⟩
theorem cut1500 : split 'X' box1500 = some (box1498, box1499) := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := RootGood.of_split cut1500 good1498 good1499

noncomputable def box1501 : Box := ⟨7897088,7913472,18219008,18235392,131072,180224⟩
theorem cut1501 : split 'T' box1501 = some (box1497, box1500) := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := RootGood.of_split cut1501 good1497 good1500

noncomputable def box1502 : Box := ⟨7897088,7905280,18235392,18251776,131072,155648⟩
noncomputable def cert1502 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1502 : PieceCert.flat 11 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨7905280,7913472,18235392,18251776,131072,155648⟩
noncomputable def cert1503 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok1503 : PieceCert.flat 11 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨7897088,7913472,18235392,18251776,131072,155648⟩
theorem cut1504 : split 'X' box1504 = some (box1502, box1503) := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := RootGood.of_split cut1504 good1502 good1503

noncomputable def box1505 : Box := ⟨7897088,7913472,18235392,18251776,155648,180224⟩
noncomputable def cert1505 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1505 : PieceCert.flat 11 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨7897088,7913472,18235392,18251776,131072,180224⟩
theorem cut1506 : split 'T' box1506 = some (box1504, box1505) := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := RootGood.of_split cut1506 good1504 good1505

noncomputable def box1507 : Box := ⟨7897088,7913472,18219008,18251776,131072,180224⟩
theorem cut1507 : split 'Y' box1507 = some (box1501, box1506) := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := RootGood.of_split cut1507 good1501 good1506

noncomputable def box1508 : Box := ⟨7913472,7929856,18219008,18251776,131072,180224⟩
noncomputable def cert1508 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok1508 : PieceCert.flat 11 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨7897088,7929856,18219008,18251776,131072,180224⟩
theorem cut1509 : split 'X' box1509 = some (box1507, box1508) := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := RootGood.of_split cut1509 good1507 good1508

noncomputable def box1510 : Box := ⟨7897088,7913472,18219008,18235392,180224,204800⟩
noncomputable def cert1510 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1510 : PieceCert.flat 11 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨7897088,7913472,18219008,18235392,204800,229376⟩
noncomputable def cert1511 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok1511 : PieceCert.flat 11 hs vs cert1511 box1511 = true := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := PieceCert.flat_good hsPart vsPart cert1511 box1511 ok1511

noncomputable def box1512 : Box := ⟨7897088,7913472,18219008,18235392,180224,229376⟩
theorem cut1512 : split 'T' box1512 = some (box1510, box1511) := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := RootGood.of_split cut1512 good1510 good1511

noncomputable def box1513 : Box := ⟨7897088,7905280,18235392,18243584,180224,204800⟩
noncomputable def cert1513 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok1513 : PieceCert.flat 11 hs vs cert1513 box1513 = true := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := PieceCert.flat_good hsPart vsPart cert1513 box1513 ok1513

noncomputable def box1514 : Box := ⟨7897088,7905280,18243584,18251776,180224,204800⟩
noncomputable def cert1514 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok1514 : PieceCert.flat 11 hs vs cert1514 box1514 = true := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := PieceCert.flat_good hsPart vsPart cert1514 box1514 ok1514

noncomputable def box1515 : Box := ⟨7897088,7905280,18235392,18251776,180224,204800⟩
theorem cut1515 : split 'Y' box1515 = some (box1513, box1514) := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := RootGood.of_split cut1515 good1513 good1514

noncomputable def box1516 : Box := ⟨7905280,7913472,18235392,18251776,180224,204800⟩
noncomputable def cert1516 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1516 : PieceCert.flat 11 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨7897088,7913472,18235392,18251776,180224,204800⟩
theorem cut1517 : split 'X' box1517 = some (box1515, box1516) := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := RootGood.of_split cut1517 good1515 good1516

noncomputable def box1518 : Box := ⟨7897088,7913472,18235392,18251776,204800,229376⟩
noncomputable def cert1518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 0, 0, 2, 2, 1, 1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok1518 : PieceCert.flat 11 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨7897088,7913472,18235392,18251776,180224,229376⟩
theorem cut1519 : split 'T' box1519 = some (box1517, box1518) := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := RootGood.of_split cut1519 good1517 good1518

noncomputable def box1520 : Box := ⟨7897088,7913472,18219008,18251776,180224,229376⟩
theorem cut1520 : split 'Y' box1520 = some (box1512, box1519) := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := RootGood.of_split cut1520 good1512 good1519

noncomputable def box1521 : Box := ⟨7913472,7929856,18219008,18235392,180224,229376⟩
noncomputable def cert1521 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTXLLLYTLLTLL"⟩
theorem ok1521 : PieceCert.flat 11 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨7913472,7929856,18235392,18251776,180224,204800⟩
noncomputable def cert1522 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1522 : PieceCert.flat 11 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨7913472,7929856,18235392,18251776,204800,229376⟩
noncomputable def cert1523 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1523 : PieceCert.flat 11 hs vs cert1523 box1523 = true := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := PieceCert.flat_good hsPart vsPart cert1523 box1523 ok1523

noncomputable def box1524 : Box := ⟨7913472,7929856,18235392,18251776,180224,229376⟩
theorem cut1524 : split 'T' box1524 = some (box1522, box1523) := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := RootGood.of_split cut1524 good1522 good1523

noncomputable def box1525 : Box := ⟨7913472,7929856,18219008,18251776,180224,229376⟩
theorem cut1525 : split 'Y' box1525 = some (box1521, box1524) := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := RootGood.of_split cut1525 good1521 good1524

noncomputable def box1526 : Box := ⟨7897088,7929856,18219008,18251776,180224,229376⟩
theorem cut1526 : split 'X' box1526 = some (box1520, box1525) := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := RootGood.of_split cut1526 good1520 good1525

noncomputable def box1527 : Box := ⟨7897088,7929856,18219008,18251776,131072,229376⟩
theorem cut1527 : split 'T' box1527 = some (box1509, box1526) := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := RootGood.of_split cut1527 good1509 good1526

noncomputable def box1528 : Box := ⟨7897088,7905280,18251776,18268160,131072,155648⟩
noncomputable def cert1528 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1528 : PieceCert.flat 11 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨7905280,7913472,18251776,18268160,131072,155648⟩
noncomputable def cert1529 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok1529 : PieceCert.flat 11 hs vs cert1529 box1529 = true := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := PieceCert.flat_good hsPart vsPart cert1529 box1529 ok1529

noncomputable def box1530 : Box := ⟨7897088,7913472,18251776,18268160,131072,155648⟩
theorem cut1530 : split 'X' box1530 = some (box1528, box1529) := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := RootGood.of_split cut1530 good1528 good1529

noncomputable def box1531 : Box := ⟨7897088,7913472,18251776,18268160,155648,180224⟩
noncomputable def cert1531 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1531 : PieceCert.flat 11 hs vs cert1531 box1531 = true := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := PieceCert.flat_good hsPart vsPart cert1531 box1531 ok1531

noncomputable def box1532 : Box := ⟨7897088,7913472,18251776,18268160,131072,180224⟩
theorem cut1532 : split 'T' box1532 = some (box1530, box1531) := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := RootGood.of_split cut1532 good1530 good1531

noncomputable def box1533 : Box := ⟨7897088,7905280,18268160,18284544,131072,155648⟩
noncomputable def cert1533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok1533 : PieceCert.flat 11 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨7905280,7913472,18268160,18284544,131072,155648⟩
noncomputable def cert1534 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok1534 : PieceCert.flat 11 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨7897088,7913472,18268160,18284544,131072,155648⟩
theorem cut1535 : split 'X' box1535 = some (box1533, box1534) := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := RootGood.of_split cut1535 good1533 good1534

noncomputable def box1536 : Box := ⟨7897088,7905280,18268160,18284544,155648,180224⟩
noncomputable def cert1536 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLXLLTLXLLL"⟩
theorem ok1536 : PieceCert.flat 11 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨7905280,7913472,18268160,18284544,155648,180224⟩
noncomputable def cert1537 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok1537 : PieceCert.flat 11 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨7897088,7913472,18268160,18284544,155648,180224⟩
theorem cut1538 : split 'X' box1538 = some (box1536, box1537) := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := RootGood.of_split cut1538 good1536 good1537

noncomputable def box1539 : Box := ⟨7897088,7913472,18268160,18284544,131072,180224⟩
theorem cut1539 : split 'T' box1539 = some (box1535, box1538) := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := RootGood.of_split cut1539 good1535 good1538

noncomputable def box1540 : Box := ⟨7897088,7913472,18251776,18284544,131072,180224⟩
theorem cut1540 : split 'Y' box1540 = some (box1532, box1539) := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := RootGood.of_split cut1540 good1532 good1539

noncomputable def box1541 : Box := ⟨7913472,7929856,18251776,18284544,131072,180224⟩
noncomputable def cert1541 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1541 : PieceCert.flat 11 hs vs cert1541 box1541 = true := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := PieceCert.flat_good hsPart vsPart cert1541 box1541 ok1541

noncomputable def box1542 : Box := ⟨7897088,7929856,18251776,18284544,131072,180224⟩
theorem cut1542 : split 'X' box1542 = some (box1540, box1541) := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := RootGood.of_split cut1542 good1540 good1541

noncomputable def box1543 : Box := ⟨7897088,7905280,18251776,18268160,180224,204800⟩
noncomputable def cert1543 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTXLLLTXLLXLYTXLLLL"⟩
theorem ok1543 : PieceCert.flat 11 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨7905280,7913472,18251776,18268160,180224,204800⟩
noncomputable def cert1544 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1544 : PieceCert.flat 11 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨7897088,7913472,18251776,18268160,180224,204800⟩
theorem cut1545 : split 'X' box1545 = some (box1543, box1544) := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := RootGood.of_split cut1545 good1543 good1544

noncomputable def box1546 : Box := ⟨7897088,7913472,18251776,18268160,204800,229376⟩
noncomputable def cert1546 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1546 : PieceCert.flat 11 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨7897088,7913472,18251776,18268160,180224,229376⟩
theorem cut1547 : split 'T' box1547 = some (box1545, box1546) := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := RootGood.of_split cut1547 good1545 good1546

noncomputable def box1548 : Box := ⟨7897088,7913472,18268160,18284544,180224,204800⟩
noncomputable def cert1548 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTXLYLTLLL"⟩
theorem ok1548 : PieceCert.flat 11 hs vs cert1548 box1548 = true := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := PieceCert.flat_good hsPart vsPart cert1548 box1548 ok1548

noncomputable def box1549 : Box := ⟨7897088,7905280,18268160,18284544,204800,229376⟩
noncomputable def cert1549 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTXLYLLL"⟩
theorem ok1549 : PieceCert.flat 11 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨7905280,7913472,18268160,18276352,204800,229376⟩
noncomputable def cert1550 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok1550 : PieceCert.flat 11 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨7905280,7913472,18276352,18284544,204800,229376⟩
noncomputable def cert1551 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXYLLYLLXLLYLTXYLLYLLL"⟩
theorem ok1551 : PieceCert.flat 11 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨7905280,7913472,18268160,18284544,204800,229376⟩
theorem cut1552 : split 'Y' box1552 = some (box1550, box1551) := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := RootGood.of_split cut1552 good1550 good1551

noncomputable def box1553 : Box := ⟨7897088,7913472,18268160,18284544,204800,229376⟩
theorem cut1553 : split 'X' box1553 = some (box1549, box1552) := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := RootGood.of_split cut1553 good1549 good1552

noncomputable def box1554 : Box := ⟨7897088,7913472,18268160,18284544,180224,229376⟩
theorem cut1554 : split 'T' box1554 = some (box1548, box1553) := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := RootGood.of_split cut1554 good1548 good1553

noncomputable def box1555 : Box := ⟨7897088,7913472,18251776,18284544,180224,229376⟩
theorem cut1555 : split 'Y' box1555 = some (box1547, box1554) := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := RootGood.of_split cut1555 good1547 good1554

noncomputable def box1556 : Box := ⟨7913472,7929856,18251776,18268160,180224,204800⟩
noncomputable def cert1556 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1556 : PieceCert.flat 11 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨7913472,7929856,18251776,18268160,204800,229376⟩
noncomputable def cert1557 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok1557 : PieceCert.flat 11 hs vs cert1557 box1557 = true := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := PieceCert.flat_good hsPart vsPart cert1557 box1557 ok1557

noncomputable def box1558 : Box := ⟨7913472,7929856,18251776,18268160,180224,229376⟩
theorem cut1558 : split 'T' box1558 = some (box1556, box1557) := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := RootGood.of_split cut1558 good1556 good1557

noncomputable def box1559 : Box := ⟨7913472,7929856,18268160,18284544,180224,204800⟩
noncomputable def cert1559 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [5, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok1559 : PieceCert.flat 11 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨7913472,7921664,18268160,18276352,204800,229376⟩
noncomputable def cert1560 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1560 : PieceCert.flat 11 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨7913472,7921664,18276352,18284544,204800,217088⟩
noncomputable def cert1561 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLL"⟩
theorem ok1561 : PieceCert.flat 11 hs vs cert1561 box1561 = true := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := PieceCert.flat_good hsPart vsPart cert1561 box1561 ok1561

noncomputable def box1562 : Box := ⟨7913472,7921664,18276352,18284544,217088,229376⟩
noncomputable def cert1562 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1562 : PieceCert.flat 11 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨7913472,7921664,18276352,18284544,204800,229376⟩
theorem cut1563 : split 'T' box1563 = some (box1561, box1562) := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := RootGood.of_split cut1563 good1561 good1562

noncomputable def box1564 : Box := ⟨7913472,7921664,18268160,18284544,204800,229376⟩
theorem cut1564 : split 'Y' box1564 = some (box1560, box1563) := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := RootGood.of_split cut1564 good1560 good1563

noncomputable def box1565 : Box := ⟨7921664,7929856,18268160,18284544,204800,229376⟩
noncomputable def cert1565 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLXLLYLTXYLLYLLL"⟩
theorem ok1565 : PieceCert.flat 11 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨7913472,7929856,18268160,18284544,204800,229376⟩
theorem cut1566 : split 'X' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨7913472,7929856,18268160,18284544,180224,229376⟩
theorem cut1567 : split 'T' box1567 = some (box1559, box1566) := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := RootGood.of_split cut1567 good1559 good1566

noncomputable def box1568 : Box := ⟨7913472,7929856,18251776,18284544,180224,229376⟩
theorem cut1568 : split 'Y' box1568 = some (box1558, box1567) := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := RootGood.of_split cut1568 good1558 good1567

noncomputable def box1569 : Box := ⟨7897088,7929856,18251776,18284544,180224,229376⟩
theorem cut1569 : split 'X' box1569 = some (box1555, box1568) := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := RootGood.of_split cut1569 good1555 good1568

noncomputable def box1570 : Box := ⟨7897088,7929856,18251776,18284544,131072,229376⟩
theorem cut1570 : split 'T' box1570 = some (box1542, box1569) := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := RootGood.of_split cut1570 good1542 good1569

noncomputable def box1571 : Box := ⟨7897088,7929856,18219008,18284544,131072,229376⟩
theorem cut1571 : split 'Y' box1571 = some (box1527, box1570) := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := RootGood.of_split cut1571 good1527 good1570

noncomputable def box1572 : Box := ⟨7864320,7929856,18219008,18284544,131072,229376⟩
theorem cut1572 : split 'X' box1572 = some (box1492, box1571) := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := RootGood.of_split cut1572 good1492 good1571

noncomputable def box1573 : Box := ⟨7864320,7880704,18219008,18251776,229376,278528⟩
noncomputable def cert1573 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTXLLXLLLXLL"⟩
theorem ok1573 : PieceCert.flat 11 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨7880704,7897088,18219008,18235392,229376,278528⟩
noncomputable def cert1574 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok1574 : PieceCert.flat 11 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨7880704,7897088,18235392,18251776,229376,278528⟩
noncomputable def cert1575 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok1575 : PieceCert.flat 11 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨7880704,7897088,18219008,18251776,229376,278528⟩
theorem cut1576 : split 'Y' box1576 = some (box1574, box1575) := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := RootGood.of_split cut1576 good1574 good1575

noncomputable def box1577 : Box := ⟨7864320,7897088,18219008,18251776,229376,278528⟩
theorem cut1577 : split 'X' box1577 = some (box1573, box1576) := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := RootGood.of_split cut1577 good1573 good1576

noncomputable def box1578 : Box := ⟨7864320,7880704,18219008,18251776,278528,327680⟩
noncomputable def cert1578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok1578 : PieceCert.flat 11 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨7880704,7897088,18219008,18235392,278528,327680⟩
noncomputable def cert1579 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1579 : PieceCert.flat 11 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨7880704,7897088,18235392,18251776,278528,327680⟩
noncomputable def cert1580 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok1580 : PieceCert.flat 11 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨7880704,7897088,18219008,18251776,278528,327680⟩
theorem cut1581 : split 'Y' box1581 = some (box1579, box1580) := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := RootGood.of_split cut1581 good1579 good1580

noncomputable def box1582 : Box := ⟨7864320,7897088,18219008,18251776,278528,327680⟩
theorem cut1582 : split 'X' box1582 = some (box1578, box1581) := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := RootGood.of_split cut1582 good1578 good1581

noncomputable def box1583 : Box := ⟨7864320,7897088,18219008,18251776,229376,327680⟩
theorem cut1583 : split 'T' box1583 = some (box1577, box1582) := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := RootGood.of_split cut1583 good1577 good1582

noncomputable def box1584 : Box := ⟨7864320,7880704,18251776,18268160,229376,253952⟩
noncomputable def cert1584 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 9, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 8, 13, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1584 : PieceCert.flat 11 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨7864320,7880704,18251776,18268160,253952,278528⟩
noncomputable def cert1585 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 0, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXYLTLLLYLTLL"⟩
theorem ok1585 : PieceCert.flat 11 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨7864320,7880704,18251776,18268160,229376,278528⟩
theorem cut1586 : split 'T' box1586 = some (box1584, box1585) := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := RootGood.of_split cut1586 good1584 good1585

noncomputable def box1587 : Box := ⟨7864320,7872512,18268160,18276352,229376,253952⟩
noncomputable def cert1587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok1587 : PieceCert.flat 11 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨7864320,7872512,18276352,18284544,229376,253952⟩
noncomputable def cert1588 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1588 : PieceCert.flat 11 hs vs cert1588 box1588 = true := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := PieceCert.flat_good hsPart vsPart cert1588 box1588 ok1588

noncomputable def box1589 : Box := ⟨7864320,7872512,18268160,18284544,229376,253952⟩
theorem cut1589 : split 'Y' box1589 = some (box1587, box1588) := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := RootGood.of_split cut1589 good1587 good1588

noncomputable def box1590 : Box := ⟨7872512,7880704,18268160,18276352,229376,253952⟩
noncomputable def cert1590 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok1590 : PieceCert.flat 11 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨7872512,7880704,18276352,18284544,229376,253952⟩
noncomputable def cert1591 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok1591 : PieceCert.flat 11 hs vs cert1591 box1591 = true := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := PieceCert.flat_good hsPart vsPart cert1591 box1591 ok1591

noncomputable def box1592 : Box := ⟨7872512,7880704,18268160,18284544,229376,253952⟩
theorem cut1592 : split 'Y' box1592 = some (box1590, box1591) := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := RootGood.of_split cut1592 good1590 good1591

noncomputable def box1593 : Box := ⟨7864320,7880704,18268160,18284544,229376,253952⟩
theorem cut1593 : split 'X' box1593 = some (box1589, box1592) := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := RootGood.of_split cut1593 good1589 good1592

noncomputable def box1594 : Box := ⟨7864320,7872512,18268160,18276352,253952,278528⟩
noncomputable def cert1594 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1594 : PieceCert.flat 11 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨7864320,7872512,18276352,18284544,253952,278528⟩
noncomputable def cert1595 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXYLLLXYLLLYLTLL"⟩
theorem ok1595 : PieceCert.flat 11 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨7864320,7872512,18268160,18284544,253952,278528⟩
theorem cut1596 : split 'Y' box1596 = some (box1594, box1595) := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := RootGood.of_split cut1596 good1594 good1595

noncomputable def box1597 : Box := ⟨7872512,7880704,18268160,18276352,253952,278528⟩
noncomputable def cert1597 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1597 : PieceCert.flat 11 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨7872512,7880704,18276352,18284544,253952,278528⟩
noncomputable def cert1598 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXYLTXLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1598 : PieceCert.flat 11 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨7872512,7880704,18268160,18284544,253952,278528⟩
theorem cut1599 : split 'Y' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨7864320,7880704,18268160,18284544,253952,278528⟩
theorem cut1600 : split 'X' box1600 = some (box1596, box1599) := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := RootGood.of_split cut1600 good1596 good1599

noncomputable def box1601 : Box := ⟨7864320,7880704,18268160,18284544,229376,278528⟩
theorem cut1601 : split 'T' box1601 = some (box1593, box1600) := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := RootGood.of_split cut1601 good1593 good1600

noncomputable def box1602 : Box := ⟨7864320,7880704,18251776,18284544,229376,278528⟩
theorem cut1602 : split 'Y' box1602 = some (box1586, box1601) := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := RootGood.of_split cut1602 good1586 good1601

noncomputable def box1603 : Box := ⟨7880704,7897088,18251776,18268160,229376,278528⟩
noncomputable def cert1603 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXYLTLXLLLYLTLL"⟩
theorem ok1603 : PieceCert.flat 11 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨7880704,7888896,18268160,18276352,229376,253952⟩
noncomputable def cert1604 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLLLYLTLL"⟩
theorem ok1604 : PieceCert.flat 11 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨7880704,7888896,18276352,18284544,229376,253952⟩
noncomputable def cert1605 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1605 : PieceCert.flat 11 hs vs cert1605 box1605 = true := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := PieceCert.flat_good hsPart vsPart cert1605 box1605 ok1605

noncomputable def box1606 : Box := ⟨7880704,7888896,18268160,18284544,229376,253952⟩
theorem cut1606 : split 'Y' box1606 = some (box1604, box1605) := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := RootGood.of_split cut1606 good1604 good1605

noncomputable def box1607 : Box := ⟨7888896,7897088,18268160,18284544,229376,253952⟩
noncomputable def cert1607 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLTLLYTLLTLLL"⟩
theorem ok1607 : PieceCert.flat 11 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨7880704,7897088,18268160,18284544,229376,253952⟩
theorem cut1608 : split 'X' box1608 = some (box1606, box1607) := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := RootGood.of_split cut1608 good1606 good1607

noncomputable def box1609 : Box := ⟨7880704,7888896,18268160,18276352,253952,278528⟩
noncomputable def cert1609 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok1609 : PieceCert.flat 11 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨7880704,7888896,18276352,18284544,253952,266240⟩
noncomputable def cert1610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok1610 : PieceCert.flat 11 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨7880704,7888896,18276352,18284544,266240,278528⟩
noncomputable def cert1611 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYLTXYLLLL"⟩
theorem ok1611 : PieceCert.flat 11 hs vs cert1611 box1611 = true := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := PieceCert.flat_good hsPart vsPart cert1611 box1611 ok1611

noncomputable def box1612 : Box := ⟨7880704,7888896,18276352,18284544,253952,278528⟩
theorem cut1612 : split 'T' box1612 = some (box1610, box1611) := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := RootGood.of_split cut1612 good1610 good1611

noncomputable def box1613 : Box := ⟨7880704,7888896,18268160,18284544,253952,278528⟩
theorem cut1613 : split 'Y' box1613 = some (box1609, box1612) := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := RootGood.of_split cut1613 good1609 good1612

noncomputable def box1614 : Box := ⟨7888896,7897088,18268160,18284544,253952,278528⟩
noncomputable def cert1614 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLTLLYLTLL"⟩
theorem ok1614 : PieceCert.flat 11 hs vs cert1614 box1614 = true := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := PieceCert.flat_good hsPart vsPart cert1614 box1614 ok1614

noncomputable def box1615 : Box := ⟨7880704,7897088,18268160,18284544,253952,278528⟩
theorem cut1615 : split 'X' box1615 = some (box1613, box1614) := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := RootGood.of_split cut1615 good1613 good1614

noncomputable def box1616 : Box := ⟨7880704,7897088,18268160,18284544,229376,278528⟩
theorem cut1616 : split 'T' box1616 = some (box1608, box1615) := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := RootGood.of_split cut1616 good1608 good1615

noncomputable def box1617 : Box := ⟨7880704,7897088,18251776,18284544,229376,278528⟩
theorem cut1617 : split 'Y' box1617 = some (box1603, box1616) := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := RootGood.of_split cut1617 good1603 good1616

noncomputable def box1618 : Box := ⟨7864320,7897088,18251776,18284544,229376,278528⟩
theorem cut1618 : split 'X' box1618 = some (box1602, box1617) := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := RootGood.of_split cut1618 good1602 good1617

noncomputable def box1619 : Box := ⟨7864320,7880704,18251776,18268160,278528,303104⟩
noncomputable def cert1619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 0, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLTLLYLLXLLYLTXYLLYLLL"⟩
theorem ok1619 : PieceCert.flat 11 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨7864320,7872512,18251776,18268160,303104,327680⟩
noncomputable def cert1620 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 3, 0, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXLLXLL"⟩
theorem ok1620 : PieceCert.flat 11 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨7872512,7880704,18251776,18268160,303104,327680⟩
noncomputable def cert1621 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 5, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1621 : PieceCert.flat 11 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨7864320,7880704,18251776,18268160,303104,327680⟩
theorem cut1622 : split 'X' box1622 = some (box1620, box1621) := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := RootGood.of_split cut1622 good1620 good1621

noncomputable def box1623 : Box := ⟨7864320,7880704,18251776,18268160,278528,327680⟩
theorem cut1623 : split 'T' box1623 = some (box1619, box1622) := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := RootGood.of_split cut1623 good1619 good1622

noncomputable def box1624 : Box := ⟨7864320,7872512,18268160,18276352,278528,303104⟩
noncomputable def cert1624 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 0, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLXLLL"⟩
theorem ok1624 : PieceCert.flat 11 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨7864320,7872512,18276352,18284544,278528,303104⟩
noncomputable def cert1625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 0, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok1625 : PieceCert.flat 11 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨7864320,7872512,18268160,18284544,278528,303104⟩
theorem cut1626 : split 'Y' box1626 = some (box1624, box1625) := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := RootGood.of_split cut1626 good1624 good1625

noncomputable def box1627 : Box := ⟨7872512,7880704,18268160,18284544,278528,303104⟩
noncomputable def cert1627 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok1627 : PieceCert.flat 11 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨7864320,7880704,18268160,18284544,278528,303104⟩
theorem cut1628 : split 'X' box1628 = some (box1626, box1627) := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := RootGood.of_split cut1628 good1626 good1627

noncomputable def box1629 : Box := ⟨7864320,7872512,18268160,18284544,303104,327680⟩
noncomputable def cert1629 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 2, 3, 2, 0, 3, 0, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTXLLXLL"⟩
theorem ok1629 : PieceCert.flat 11 hs vs cert1629 box1629 = true := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := PieceCert.flat_good hsPart vsPart cert1629 box1629 ok1629

noncomputable def box1630 : Box := ⟨7872512,7880704,18268160,18284544,303104,327680⟩
noncomputable def cert1630 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYTLLLTLL"⟩
theorem ok1630 : PieceCert.flat 11 hs vs cert1630 box1630 = true := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := PieceCert.flat_good hsPart vsPart cert1630 box1630 ok1630

noncomputable def box1631 : Box := ⟨7864320,7880704,18268160,18284544,303104,327680⟩
theorem cut1631 : split 'X' box1631 = some (box1629, box1630) := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := RootGood.of_split cut1631 good1629 good1630

noncomputable def box1632 : Box := ⟨7864320,7880704,18268160,18284544,278528,327680⟩
theorem cut1632 : split 'T' box1632 = some (box1628, box1631) := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := RootGood.of_split cut1632 good1628 good1631

noncomputable def box1633 : Box := ⟨7864320,7880704,18251776,18284544,278528,327680⟩
theorem cut1633 : split 'Y' box1633 = some (box1623, box1632) := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := RootGood.of_split cut1633 good1623 good1632

noncomputable def box1634 : Box := ⟨7880704,7888896,18251776,18268160,278528,303104⟩
noncomputable def cert1634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok1634 : PieceCert.flat 11 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨7888896,7897088,18251776,18268160,278528,303104⟩
noncomputable def cert1635 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1635 : PieceCert.flat 11 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨7880704,7897088,18251776,18268160,278528,303104⟩
theorem cut1636 : split 'X' box1636 = some (box1634, box1635) := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := RootGood.of_split cut1636 good1634 good1635

noncomputable def box1637 : Box := ⟨7880704,7888896,18251776,18268160,303104,327680⟩
noncomputable def cert1637 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXLLXLL"⟩
theorem ok1637 : PieceCert.flat 11 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨7888896,7897088,18251776,18268160,303104,327680⟩
noncomputable def cert1638 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1638 : PieceCert.flat 11 hs vs cert1638 box1638 = true := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := PieceCert.flat_good hsPart vsPart cert1638 box1638 ok1638

noncomputable def box1639 : Box := ⟨7880704,7897088,18251776,18268160,303104,327680⟩
theorem cut1639 : split 'X' box1639 = some (box1637, box1638) := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := RootGood.of_split cut1639 good1637 good1638

noncomputable def box1640 : Box := ⟨7880704,7897088,18251776,18268160,278528,327680⟩
theorem cut1640 : split 'T' box1640 = some (box1636, box1639) := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := RootGood.of_split cut1640 good1636 good1639

noncomputable def box1641 : Box := ⟨7880704,7888896,18268160,18276352,278528,303104⟩
noncomputable def cert1641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLXLL"⟩
theorem ok1641 : PieceCert.flat 11 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨7880704,7888896,18276352,18284544,278528,290816⟩
noncomputable def cert1642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 1, 6, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLXLLTLL"⟩
theorem ok1642 : PieceCert.flat 11 hs vs cert1642 box1642 = true := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := PieceCert.flat_good hsPart vsPart cert1642 box1642 ok1642

noncomputable def box1643 : Box := ⟨7880704,7888896,18276352,18284544,290816,303104⟩
noncomputable def cert1643 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXLLLTLL"⟩
theorem ok1643 : PieceCert.flat 11 hs vs cert1643 box1643 = true := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := PieceCert.flat_good hsPart vsPart cert1643 box1643 ok1643

noncomputable def box1644 : Box := ⟨7880704,7888896,18276352,18284544,278528,303104⟩
theorem cut1644 : split 'T' box1644 = some (box1642, box1643) := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := RootGood.of_split cut1644 good1642 good1643

noncomputable def box1645 : Box := ⟨7880704,7888896,18268160,18284544,278528,303104⟩
theorem cut1645 : split 'Y' box1645 = some (box1641, box1644) := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := RootGood.of_split cut1645 good1641 good1644

noncomputable def box1646 : Box := ⟨7888896,7897088,18268160,18284544,278528,303104⟩
noncomputable def cert1646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok1646 : PieceCert.flat 11 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨7880704,7897088,18268160,18284544,278528,303104⟩
theorem cut1647 : split 'X' box1647 = some (box1645, box1646) := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := RootGood.of_split cut1647 good1645 good1646

noncomputable def box1648 : Box := ⟨7880704,7888896,18268160,18284544,303104,327680⟩
noncomputable def cert1648 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [1, 0, 0, 0, 0, 2, 0, 3, 0, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTXLLXLL"⟩
theorem ok1648 : PieceCert.flat 11 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨7888896,7897088,18268160,18284544,303104,327680⟩
noncomputable def cert1649 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok1649 : PieceCert.flat 11 hs vs cert1649 box1649 = true := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := PieceCert.flat_good hsPart vsPart cert1649 box1649 ok1649

noncomputable def box1650 : Box := ⟨7880704,7897088,18268160,18284544,303104,327680⟩
theorem cut1650 : split 'X' box1650 = some (box1648, box1649) := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := RootGood.of_split cut1650 good1648 good1649

noncomputable def box1651 : Box := ⟨7880704,7897088,18268160,18284544,278528,327680⟩
theorem cut1651 : split 'T' box1651 = some (box1647, box1650) := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := RootGood.of_split cut1651 good1647 good1650

noncomputable def box1652 : Box := ⟨7880704,7897088,18251776,18284544,278528,327680⟩
theorem cut1652 : split 'Y' box1652 = some (box1640, box1651) := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := RootGood.of_split cut1652 good1640 good1651

noncomputable def box1653 : Box := ⟨7864320,7897088,18251776,18284544,278528,327680⟩
theorem cut1653 : split 'X' box1653 = some (box1633, box1652) := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := RootGood.of_split cut1653 good1633 good1652

noncomputable def box1654 : Box := ⟨7864320,7897088,18251776,18284544,229376,327680⟩
theorem cut1654 : split 'T' box1654 = some (box1618, box1653) := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := RootGood.of_split cut1654 good1618 good1653

noncomputable def box1655 : Box := ⟨7864320,7897088,18219008,18284544,229376,327680⟩
theorem cut1655 : split 'Y' box1655 = some (box1583, box1654) := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := RootGood.of_split cut1655 good1583 good1654

noncomputable def box1656 : Box := ⟨7897088,7913472,18219008,18235392,229376,253952⟩
noncomputable def cert1656 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok1656 : PieceCert.flat 11 hs vs cert1656 box1656 = true := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := PieceCert.flat_good hsPart vsPart cert1656 box1656 ok1656

noncomputable def box1657 : Box := ⟨7897088,7913472,18219008,18235392,253952,278528⟩
noncomputable def cert1657 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1657 : PieceCert.flat 11 hs vs cert1657 box1657 = true := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := PieceCert.flat_good hsPart vsPart cert1657 box1657 ok1657

noncomputable def box1658 : Box := ⟨7897088,7913472,18219008,18235392,229376,278528⟩
theorem cut1658 : split 'T' box1658 = some (box1656, box1657) := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := RootGood.of_split cut1658 good1656 good1657

noncomputable def box1659 : Box := ⟨7897088,7913472,18235392,18251776,229376,278528⟩
noncomputable def cert1659 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLLL"⟩
theorem ok1659 : PieceCert.flat 11 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨7897088,7913472,18219008,18251776,229376,278528⟩
theorem cut1660 : split 'Y' box1660 = some (box1658, box1659) := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := RootGood.of_split cut1660 good1658 good1659

noncomputable def box1661 : Box := ⟨7913472,7929856,18219008,18235392,229376,253952⟩
noncomputable def cert1661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
theorem ok1661 : PieceCert.flat 11 hs vs cert1661 box1661 = true := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := PieceCert.flat_good hsPart vsPart cert1661 box1661 ok1661

noncomputable def box1662 : Box := ⟨7913472,7929856,18219008,18235392,253952,278528⟩
noncomputable def cert1662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok1662 : PieceCert.flat 11 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨7913472,7929856,18219008,18235392,229376,278528⟩
theorem cut1663 : split 'T' box1663 = some (box1661, box1662) := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := RootGood.of_split cut1663 good1661 good1662

noncomputable def box1664 : Box := ⟨7913472,7929856,18235392,18251776,229376,278528⟩
noncomputable def cert1664 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok1664 : PieceCert.flat 11 hs vs cert1664 box1664 = true := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := PieceCert.flat_good hsPart vsPart cert1664 box1664 ok1664

noncomputable def box1665 : Box := ⟨7913472,7929856,18219008,18251776,229376,278528⟩
theorem cut1665 : split 'Y' box1665 = some (box1663, box1664) := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := RootGood.of_split cut1665 good1663 good1664

noncomputable def box1666 : Box := ⟨7897088,7929856,18219008,18251776,229376,278528⟩
theorem cut1666 : split 'X' box1666 = some (box1660, box1665) := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := RootGood.of_split cut1666 good1660 good1665

noncomputable def box1667 : Box := ⟨7897088,7913472,18219008,18251776,278528,327680⟩
noncomputable def cert1667 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok1667 : PieceCert.flat 11 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨7913472,7929856,18219008,18235392,278528,327680⟩
noncomputable def cert1668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok1668 : PieceCert.flat 11 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨7913472,7929856,18235392,18251776,278528,327680⟩
noncomputable def cert1669 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok1669 : PieceCert.flat 11 hs vs cert1669 box1669 = true := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := PieceCert.flat_good hsPart vsPart cert1669 box1669 ok1669

noncomputable def box1670 : Box := ⟨7913472,7929856,18219008,18251776,278528,327680⟩
theorem cut1670 : split 'Y' box1670 = some (box1668, box1669) := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := RootGood.of_split cut1670 good1668 good1669

noncomputable def box1671 : Box := ⟨7897088,7929856,18219008,18251776,278528,327680⟩
theorem cut1671 : split 'X' box1671 = some (box1667, box1670) := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := RootGood.of_split cut1671 good1667 good1670

noncomputable def box1672 : Box := ⟨7897088,7929856,18219008,18251776,229376,327680⟩
theorem cut1672 : split 'T' box1672 = some (box1666, box1671) := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := RootGood.of_split cut1672 good1666 good1671

noncomputable def box1673 : Box := ⟨7897088,7913472,18251776,18268160,229376,253952⟩
noncomputable def cert1673 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok1673 : PieceCert.flat 11 hs vs cert1673 box1673 = true := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := PieceCert.flat_good hsPart vsPart cert1673 box1673 ok1673

noncomputable def box1674 : Box := ⟨7897088,7913472,18251776,18268160,253952,278528⟩
noncomputable def cert1674 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXLLYLTLXLYLL"⟩
theorem ok1674 : PieceCert.flat 11 hs vs cert1674 box1674 = true := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := PieceCert.flat_good hsPart vsPart cert1674 box1674 ok1674

noncomputable def box1675 : Box := ⟨7897088,7913472,18251776,18268160,229376,278528⟩
theorem cut1675 : split 'T' box1675 = some (box1673, box1674) := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := RootGood.of_split cut1675 good1673 good1674

noncomputable def box1676 : Box := ⟨7897088,7905280,18268160,18276352,229376,253952⟩
noncomputable def cert1676 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 8, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok1676 : PieceCert.flat 11 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨7897088,7905280,18276352,18284544,229376,253952⟩
noncomputable def cert1677 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1677 : PieceCert.flat 11 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨7897088,7905280,18268160,18284544,229376,253952⟩
theorem cut1678 : split 'Y' box1678 = some (box1676, box1677) := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := RootGood.of_split cut1678 good1676 good1677

noncomputable def box1679 : Box := ⟨7905280,7913472,18268160,18276352,229376,253952⟩
noncomputable def cert1679 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYLTXLLL"⟩
theorem ok1679 : PieceCert.flat 11 hs vs cert1679 box1679 = true := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := PieceCert.flat_good hsPart vsPart cert1679 box1679 ok1679

noncomputable def box1680 : Box := ⟨7905280,7913472,18276352,18284544,229376,241664⟩
noncomputable def cert1680 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLLYLLXLLTLXLL"⟩
theorem ok1680 : PieceCert.flat 11 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨7905280,7913472,18276352,18284544,241664,253952⟩
noncomputable def cert1681 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1681 : PieceCert.flat 11 hs vs cert1681 box1681 = true := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := PieceCert.flat_good hsPart vsPart cert1681 box1681 ok1681

noncomputable def box1682 : Box := ⟨7905280,7913472,18276352,18284544,229376,253952⟩
theorem cut1682 : split 'T' box1682 = some (box1680, box1681) := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := RootGood.of_split cut1682 good1680 good1681

noncomputable def box1683 : Box := ⟨7905280,7913472,18268160,18284544,229376,253952⟩
theorem cut1683 : split 'Y' box1683 = some (box1679, box1682) := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := RootGood.of_split cut1683 good1679 good1682

noncomputable def box1684 : Box := ⟨7897088,7913472,18268160,18284544,229376,253952⟩
theorem cut1684 : split 'X' box1684 = some (box1678, box1683) := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := RootGood.of_split cut1684 good1678 good1683

noncomputable def box1685 : Box := ⟨7897088,7905280,18268160,18276352,253952,278528⟩
noncomputable def cert1685 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLL"⟩
theorem ok1685 : PieceCert.flat 11 hs vs cert1685 box1685 = true := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := PieceCert.flat_good hsPart vsPart cert1685 box1685 ok1685

noncomputable def box1686 : Box := ⟨7897088,7905280,18276352,18284544,253952,278528⟩
noncomputable def cert1686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1686 : PieceCert.flat 11 hs vs cert1686 box1686 = true := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := PieceCert.flat_good hsPart vsPart cert1686 box1686 ok1686

noncomputable def box1687 : Box := ⟨7897088,7905280,18268160,18284544,253952,278528⟩
theorem cut1687 : split 'Y' box1687 = some (box1685, box1686) := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := RootGood.of_split cut1687 good1685 good1686

noncomputable def box1688 : Box := ⟨7905280,7913472,18268160,18276352,253952,278528⟩
noncomputable def cert1688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1688 : PieceCert.flat 11 hs vs cert1688 box1688 = true := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := PieceCert.flat_good hsPart vsPart cert1688 box1688 ok1688

noncomputable def box1689 : Box := ⟨7905280,7913472,18276352,18284544,253952,278528⟩
noncomputable def cert1689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1689 : PieceCert.flat 11 hs vs cert1689 box1689 = true := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := PieceCert.flat_good hsPart vsPart cert1689 box1689 ok1689

noncomputable def box1690 : Box := ⟨7905280,7913472,18268160,18284544,253952,278528⟩
theorem cut1690 : split 'Y' box1690 = some (box1688, box1689) := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := RootGood.of_split cut1690 good1688 good1689

noncomputable def box1691 : Box := ⟨7897088,7913472,18268160,18284544,253952,278528⟩
theorem cut1691 : split 'X' box1691 = some (box1687, box1690) := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := RootGood.of_split cut1691 good1687 good1690

noncomputable def box1692 : Box := ⟨7897088,7913472,18268160,18284544,229376,278528⟩
theorem cut1692 : split 'T' box1692 = some (box1684, box1691) := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := RootGood.of_split cut1692 good1684 good1691

noncomputable def box1693 : Box := ⟨7897088,7913472,18251776,18284544,229376,278528⟩
theorem cut1693 : split 'Y' box1693 = some (box1675, box1692) := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := RootGood.of_split cut1693 good1675 good1692

noncomputable def box1694 : Box := ⟨7913472,7929856,18251776,18268160,229376,253952⟩
noncomputable def cert1694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1694 : PieceCert.flat 11 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨7913472,7921664,18251776,18259968,253952,278528⟩
noncomputable def cert1695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok1695 : PieceCert.flat 11 hs vs cert1695 box1695 = true := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := PieceCert.flat_good hsPart vsPart cert1695 box1695 ok1695

noncomputable def box1696 : Box := ⟨7913472,7921664,18259968,18268160,253952,278528⟩
noncomputable def cert1696 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLXYLLYLL"⟩
theorem ok1696 : PieceCert.flat 11 hs vs cert1696 box1696 = true := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := PieceCert.flat_good hsPart vsPart cert1696 box1696 ok1696

noncomputable def box1697 : Box := ⟨7913472,7921664,18251776,18268160,253952,278528⟩
theorem cut1697 : split 'Y' box1697 = some (box1695, box1696) := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := RootGood.of_split cut1697 good1695 good1696

noncomputable def box1698 : Box := ⟨7921664,7929856,18251776,18268160,253952,278528⟩
noncomputable def cert1698 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok1698 : PieceCert.flat 11 hs vs cert1698 box1698 = true := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := PieceCert.flat_good hsPart vsPart cert1698 box1698 ok1698

noncomputable def box1699 : Box := ⟨7913472,7929856,18251776,18268160,253952,278528⟩
theorem cut1699 : split 'X' box1699 = some (box1697, box1698) := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := RootGood.of_split cut1699 good1697 good1698

noncomputable def box1700 : Box := ⟨7913472,7929856,18251776,18268160,229376,278528⟩
theorem cut1700 : split 'T' box1700 = some (box1694, box1699) := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := RootGood.of_split cut1700 good1694 good1699

noncomputable def box1701 : Box := ⟨7913472,7921664,18268160,18276352,229376,253952⟩
noncomputable def cert1701 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok1701 : PieceCert.flat 11 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨7913472,7921664,18276352,18284544,229376,241664⟩
noncomputable def cert1702 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok1702 : PieceCert.flat 11 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨7913472,7921664,18276352,18284544,241664,253952⟩
noncomputable def cert1703 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1703 : PieceCert.flat 11 hs vs cert1703 box1703 = true := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := PieceCert.flat_good hsPart vsPart cert1703 box1703 ok1703

noncomputable def box1704 : Box := ⟨7913472,7921664,18276352,18284544,229376,253952⟩
theorem cut1704 : split 'T' box1704 = some (box1702, box1703) := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := RootGood.of_split cut1704 good1702 good1703

noncomputable def box1705 : Box := ⟨7913472,7921664,18268160,18284544,229376,253952⟩
theorem cut1705 : split 'Y' box1705 = some (box1701, box1704) := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := RootGood.of_split cut1705 good1701 good1704

noncomputable def box1706 : Box := ⟨7921664,7929856,18268160,18276352,229376,253952⟩
noncomputable def cert1706 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYLTXLLXLYLL"⟩
theorem ok1706 : PieceCert.flat 11 hs vs cert1706 box1706 = true := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := PieceCert.flat_good hsPart vsPart cert1706 box1706 ok1706

noncomputable def box1707 : Box := ⟨7921664,7929856,18276352,18284544,229376,241664⟩
noncomputable def cert1707 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLLYTLLTLL"⟩
theorem ok1707 : PieceCert.flat 11 hs vs cert1707 box1707 = true := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := PieceCert.flat_good hsPart vsPart cert1707 box1707 ok1707

noncomputable def box1708 : Box := ⟨7921664,7929856,18276352,18284544,241664,253952⟩
noncomputable def cert1708 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok1708 : PieceCert.flat 11 hs vs cert1708 box1708 = true := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := PieceCert.flat_good hsPart vsPart cert1708 box1708 ok1708

noncomputable def box1709 : Box := ⟨7921664,7929856,18276352,18284544,229376,253952⟩
theorem cut1709 : split 'T' box1709 = some (box1707, box1708) := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := RootGood.of_split cut1709 good1707 good1708

noncomputable def box1710 : Box := ⟨7921664,7929856,18268160,18284544,229376,253952⟩
theorem cut1710 : split 'Y' box1710 = some (box1706, box1709) := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := RootGood.of_split cut1710 good1706 good1709

noncomputable def box1711 : Box := ⟨7913472,7929856,18268160,18284544,229376,253952⟩
theorem cut1711 : split 'X' box1711 = some (box1705, box1710) := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := RootGood.of_split cut1711 good1705 good1710

noncomputable def box1712 : Box := ⟨7913472,7921664,18268160,18276352,253952,266240⟩
noncomputable def cert1712 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLLYTLLTLL"⟩
theorem ok1712 : PieceCert.flat 11 hs vs cert1712 box1712 = true := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := PieceCert.flat_good hsPart vsPart cert1712 box1712 ok1712

noncomputable def box1713 : Box := ⟨7913472,7921664,18268160,18276352,266240,278528⟩
noncomputable def cert1713 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1713 : PieceCert.flat 11 hs vs cert1713 box1713 = true := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := PieceCert.flat_good hsPart vsPart cert1713 box1713 ok1713

noncomputable def box1714 : Box := ⟨7913472,7921664,18268160,18276352,253952,278528⟩
theorem cut1714 : split 'T' box1714 = some (box1712, box1713) := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := RootGood.of_split cut1714 good1712 good1713

noncomputable def box1715 : Box := ⟨7913472,7921664,18276352,18284544,253952,266240⟩
noncomputable def cert1715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1715 : PieceCert.flat 11 hs vs cert1715 box1715 = true := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := PieceCert.flat_good hsPart vsPart cert1715 box1715 ok1715

noncomputable def box1716 : Box := ⟨7913472,7921664,18276352,18284544,266240,278528⟩
noncomputable def cert1716 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLLYLLYTLLTLXYLTLLYLL"⟩
theorem ok1716 : PieceCert.flat 11 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨7913472,7921664,18276352,18284544,253952,278528⟩
theorem cut1717 : split 'T' box1717 = some (box1715, box1716) := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := RootGood.of_split cut1717 good1715 good1716

noncomputable def box1718 : Box := ⟨7913472,7921664,18268160,18284544,253952,278528⟩
theorem cut1718 : split 'Y' box1718 = some (box1714, box1717) := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := RootGood.of_split cut1718 good1714 good1717

noncomputable def box1719 : Box := ⟨7921664,7929856,18268160,18276352,253952,266240⟩
noncomputable def cert1719 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok1719 : PieceCert.flat 11 hs vs cert1719 box1719 = true := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := PieceCert.flat_good hsPart vsPart cert1719 box1719 ok1719

noncomputable def box1720 : Box := ⟨7921664,7929856,18268160,18276352,266240,278528⟩
noncomputable def cert1720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1720 : PieceCert.flat 11 hs vs cert1720 box1720 = true := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := PieceCert.flat_good hsPart vsPart cert1720 box1720 ok1720

noncomputable def box1721 : Box := ⟨7921664,7929856,18268160,18276352,253952,278528⟩
theorem cut1721 : split 'T' box1721 = some (box1719, box1720) := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := RootGood.of_split cut1721 good1719 good1720

noncomputable def box1722 : Box := ⟨7921664,7929856,18276352,18284544,253952,266240⟩
noncomputable def cert1722 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 2, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1722 : PieceCert.flat 11 hs vs cert1722 box1722 = true := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := PieceCert.flat_good hsPart vsPart cert1722 box1722 ok1722

noncomputable def box1723 : Box := ⟨7921664,7929856,18276352,18284544,266240,278528⟩
noncomputable def cert1723 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1723 : PieceCert.flat 11 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨7921664,7929856,18276352,18284544,253952,278528⟩
theorem cut1724 : split 'T' box1724 = some (box1722, box1723) := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := RootGood.of_split cut1724 good1722 good1723

noncomputable def box1725 : Box := ⟨7921664,7929856,18268160,18284544,253952,278528⟩
theorem cut1725 : split 'Y' box1725 = some (box1721, box1724) := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := RootGood.of_split cut1725 good1721 good1724

noncomputable def box1726 : Box := ⟨7913472,7929856,18268160,18284544,253952,278528⟩
theorem cut1726 : split 'X' box1726 = some (box1718, box1725) := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := RootGood.of_split cut1726 good1718 good1725

noncomputable def box1727 : Box := ⟨7913472,7929856,18268160,18284544,229376,278528⟩
theorem cut1727 : split 'T' box1727 = some (box1711, box1726) := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := RootGood.of_split cut1727 good1711 good1726

noncomputable def box1728 : Box := ⟨7913472,7929856,18251776,18284544,229376,278528⟩
theorem cut1728 : split 'Y' box1728 = some (box1700, box1727) := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := RootGood.of_split cut1728 good1700 good1727

noncomputable def box1729 : Box := ⟨7897088,7929856,18251776,18284544,229376,278528⟩
theorem cut1729 : split 'X' box1729 = some (box1693, box1728) := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := RootGood.of_split cut1729 good1693 good1728

noncomputable def box1730 : Box := ⟨7897088,7913472,18251776,18268160,278528,303104⟩
noncomputable def cert1730 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYTLLTLLLYLTXYLLYLLL"⟩
theorem ok1730 : PieceCert.flat 11 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨7897088,7913472,18251776,18268160,303104,327680⟩
noncomputable def cert1731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLXLLTLXLL"⟩
theorem ok1731 : PieceCert.flat 11 hs vs cert1731 box1731 = true := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := PieceCert.flat_good hsPart vsPart cert1731 box1731 ok1731

noncomputable def box1732 : Box := ⟨7897088,7913472,18251776,18268160,278528,327680⟩
theorem cut1732 : split 'T' box1732 = some (box1730, box1731) := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := RootGood.of_split cut1732 good1730 good1731

noncomputable def box1733 : Box := ⟨7897088,7905280,18268160,18276352,278528,303104⟩
noncomputable def cert1733 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok1733 : PieceCert.flat 11 hs vs cert1733 box1733 = true := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := PieceCert.flat_good hsPart vsPart cert1733 box1733 ok1733

noncomputable def box1734 : Box := ⟨7897088,7905280,18276352,18284544,278528,303104⟩
noncomputable def cert1734 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLLTLLXYTLLLYTLLL"⟩
theorem ok1734 : PieceCert.flat 11 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨7897088,7905280,18268160,18284544,278528,303104⟩
theorem cut1735 : split 'Y' box1735 = some (box1733, box1734) := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := RootGood.of_split cut1735 good1733 good1734

noncomputable def box1736 : Box := ⟨7905280,7913472,18268160,18284544,278528,303104⟩
noncomputable def cert1736 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1736 : PieceCert.flat 11 hs vs cert1736 box1736 = true := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := PieceCert.flat_good hsPart vsPart cert1736 box1736 ok1736

noncomputable def box1737 : Box := ⟨7897088,7913472,18268160,18284544,278528,303104⟩
theorem cut1737 : split 'X' box1737 = some (box1735, box1736) := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := RootGood.of_split cut1737 good1735 good1736

noncomputable def box1738 : Box := ⟨7897088,7905280,18268160,18284544,303104,327680⟩
noncomputable def cert1738 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 3, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok1738 : PieceCert.flat 11 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨7905280,7913472,18268160,18284544,303104,327680⟩
noncomputable def cert1739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLXLL"⟩
theorem ok1739 : PieceCert.flat 11 hs vs cert1739 box1739 = true := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := PieceCert.flat_good hsPart vsPart cert1739 box1739 ok1739

noncomputable def box1740 : Box := ⟨7897088,7913472,18268160,18284544,303104,327680⟩
theorem cut1740 : split 'X' box1740 = some (box1738, box1739) := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := RootGood.of_split cut1740 good1738 good1739

noncomputable def box1741 : Box := ⟨7897088,7913472,18268160,18284544,278528,327680⟩
theorem cut1741 : split 'T' box1741 = some (box1737, box1740) := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := RootGood.of_split cut1741 good1737 good1740

noncomputable def box1742 : Box := ⟨7897088,7913472,18251776,18284544,278528,327680⟩
theorem cut1742 : split 'Y' box1742 = some (box1732, box1741) := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := RootGood.of_split cut1742 good1732 good1741

noncomputable def box1743 : Box := ⟨7913472,7921664,18251776,18268160,278528,303104⟩
noncomputable def cert1743 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok1743 : PieceCert.flat 11 hs vs cert1743 box1743 = true := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := PieceCert.flat_good hsPart vsPart cert1743 box1743 ok1743

noncomputable def box1744 : Box := ⟨7921664,7929856,18251776,18259968,278528,303104⟩
noncomputable def cert1744 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok1744 : PieceCert.flat 11 hs vs cert1744 box1744 = true := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := PieceCert.flat_good hsPart vsPart cert1744 box1744 ok1744

noncomputable def box1745 : Box := ⟨7921664,7929856,18259968,18268160,278528,303104⟩
noncomputable def cert1745 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1745 : PieceCert.flat 11 hs vs cert1745 box1745 = true := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := PieceCert.flat_good hsPart vsPart cert1745 box1745 ok1745

noncomputable def box1746 : Box := ⟨7921664,7929856,18251776,18268160,278528,303104⟩
theorem cut1746 : split 'Y' box1746 = some (box1744, box1745) := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := RootGood.of_split cut1746 good1744 good1745

noncomputable def box1747 : Box := ⟨7913472,7929856,18251776,18268160,278528,303104⟩
theorem cut1747 : split 'X' box1747 = some (box1743, box1746) := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := RootGood.of_split cut1747 good1743 good1746

noncomputable def box1748 : Box := ⟨7913472,7921664,18251776,18268160,303104,327680⟩
noncomputable def cert1748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1748 : PieceCert.flat 11 hs vs cert1748 box1748 = true := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := PieceCert.flat_good hsPart vsPart cert1748 box1748 ok1748

noncomputable def box1749 : Box := ⟨7921664,7929856,18251776,18259968,303104,327680⟩
noncomputable def cert1749 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok1749 : PieceCert.flat 11 hs vs cert1749 box1749 = true := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := PieceCert.flat_good hsPart vsPart cert1749 box1749 ok1749

noncomputable def box1750 : Box := ⟨7921664,7929856,18259968,18268160,303104,327680⟩
noncomputable def cert1750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1750 : PieceCert.flat 11 hs vs cert1750 box1750 = true := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := PieceCert.flat_good hsPart vsPart cert1750 box1750 ok1750

noncomputable def box1751 : Box := ⟨7921664,7929856,18251776,18268160,303104,327680⟩
theorem cut1751 : split 'Y' box1751 = some (box1749, box1750) := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := RootGood.of_split cut1751 good1749 good1750

noncomputable def box1752 : Box := ⟨7913472,7929856,18251776,18268160,303104,327680⟩
theorem cut1752 : split 'X' box1752 = some (box1748, box1751) := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := RootGood.of_split cut1752 good1748 good1751

noncomputable def box1753 : Box := ⟨7913472,7929856,18251776,18268160,278528,327680⟩
theorem cut1753 : split 'T' box1753 = some (box1747, box1752) := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := RootGood.of_split cut1753 good1747 good1752

noncomputable def box1754 : Box := ⟨7913472,7921664,18268160,18276352,278528,303104⟩
noncomputable def cert1754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1754 : PieceCert.flat 11 hs vs cert1754 box1754 = true := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := PieceCert.flat_good hsPart vsPart cert1754 box1754 ok1754

noncomputable def box1755 : Box := ⟨7913472,7921664,18276352,18284544,278528,290816⟩
noncomputable def cert1755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLXLLTXYLLYLLXLL"⟩
theorem ok1755 : PieceCert.flat 11 hs vs cert1755 box1755 = true := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := PieceCert.flat_good hsPart vsPart cert1755 box1755 ok1755

noncomputable def box1756 : Box := ⟨7913472,7921664,18276352,18284544,290816,303104⟩
noncomputable def cert1756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1756 : PieceCert.flat 11 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨7913472,7921664,18276352,18284544,278528,303104⟩
theorem cut1757 : split 'T' box1757 = some (box1755, box1756) := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := RootGood.of_split cut1757 good1755 good1756

noncomputable def box1758 : Box := ⟨7913472,7921664,18268160,18284544,278528,303104⟩
theorem cut1758 : split 'Y' box1758 = some (box1754, box1757) := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := RootGood.of_split cut1758 good1754 good1757

noncomputable def box1759 : Box := ⟨7921664,7929856,18268160,18276352,278528,303104⟩
noncomputable def cert1759 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1759 : PieceCert.flat 11 hs vs cert1759 box1759 = true := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := PieceCert.flat_good hsPart vsPart cert1759 box1759 ok1759

noncomputable def box1760 : Box := ⟨7921664,7929856,18276352,18284544,278528,290816⟩
noncomputable def cert1760 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1760 : PieceCert.flat 11 hs vs cert1760 box1760 = true := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := PieceCert.flat_good hsPart vsPart cert1760 box1760 ok1760

noncomputable def box1761 : Box := ⟨7921664,7925760,18276352,18284544,290816,303104⟩
noncomputable def cert1761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1761 : PieceCert.flat 11 hs vs cert1761 box1761 = true := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := PieceCert.flat_good hsPart vsPart cert1761 box1761 ok1761

noncomputable def box1762 : Box := ⟨7925760,7929856,18276352,18284544,290816,303104⟩
noncomputable def cert1762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1762 : PieceCert.flat 11 hs vs cert1762 box1762 = true := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := PieceCert.flat_good hsPart vsPart cert1762 box1762 ok1762

noncomputable def box1763 : Box := ⟨7921664,7929856,18276352,18284544,290816,303104⟩
theorem cut1763 : split 'X' box1763 = some (box1761, box1762) := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := RootGood.of_split cut1763 good1761 good1762

noncomputable def box1764 : Box := ⟨7921664,7929856,18276352,18284544,278528,303104⟩
theorem cut1764 : split 'T' box1764 = some (box1760, box1763) := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := RootGood.of_split cut1764 good1760 good1763

noncomputable def box1765 : Box := ⟨7921664,7929856,18268160,18284544,278528,303104⟩
theorem cut1765 : split 'Y' box1765 = some (box1759, box1764) := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := RootGood.of_split cut1765 good1759 good1764

noncomputable def box1766 : Box := ⟨7913472,7929856,18268160,18284544,278528,303104⟩
theorem cut1766 : split 'X' box1766 = some (box1758, box1765) := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := RootGood.of_split cut1766 good1758 good1765

noncomputable def box1767 : Box := ⟨7913472,7921664,18268160,18284544,303104,327680⟩
noncomputable def cert1767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYTLLLTLL"⟩
theorem ok1767 : PieceCert.flat 11 hs vs cert1767 box1767 = true := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := PieceCert.flat_good hsPart vsPart cert1767 box1767 ok1767

noncomputable def box1768 : Box := ⟨7921664,7929856,18268160,18276352,303104,315392⟩
noncomputable def cert1768 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok1768 : PieceCert.flat 11 hs vs cert1768 box1768 = true := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := PieceCert.flat_good hsPart vsPart cert1768 box1768 ok1768

noncomputable def box1769 : Box := ⟨7921664,7929856,18268160,18276352,315392,327680⟩
noncomputable def cert1769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLTXLYLLL"⟩
theorem ok1769 : PieceCert.flat 11 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨7921664,7929856,18268160,18276352,303104,327680⟩
theorem cut1770 : split 'T' box1770 = some (box1768, box1769) := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := RootGood.of_split cut1770 good1768 good1769

noncomputable def box1771 : Box := ⟨7921664,7929856,18276352,18284544,303104,327680⟩
noncomputable def cert1771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 2, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTLL"⟩
theorem ok1771 : PieceCert.flat 11 hs vs cert1771 box1771 = true := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := PieceCert.flat_good hsPart vsPart cert1771 box1771 ok1771

noncomputable def box1772 : Box := ⟨7921664,7929856,18268160,18284544,303104,327680⟩
theorem cut1772 : split 'Y' box1772 = some (box1770, box1771) := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := RootGood.of_split cut1772 good1770 good1771

noncomputable def box1773 : Box := ⟨7913472,7929856,18268160,18284544,303104,327680⟩
theorem cut1773 : split 'X' box1773 = some (box1767, box1772) := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := RootGood.of_split cut1773 good1767 good1772

noncomputable def box1774 : Box := ⟨7913472,7929856,18268160,18284544,278528,327680⟩
theorem cut1774 : split 'T' box1774 = some (box1766, box1773) := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := RootGood.of_split cut1774 good1766 good1773

noncomputable def box1775 : Box := ⟨7913472,7929856,18251776,18284544,278528,327680⟩
theorem cut1775 : split 'Y' box1775 = some (box1753, box1774) := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := RootGood.of_split cut1775 good1753 good1774

noncomputable def box1776 : Box := ⟨7897088,7929856,18251776,18284544,278528,327680⟩
theorem cut1776 : split 'X' box1776 = some (box1742, box1775) := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := RootGood.of_split cut1776 good1742 good1775

noncomputable def box1777 : Box := ⟨7897088,7929856,18251776,18284544,229376,327680⟩
theorem cut1777 : split 'T' box1777 = some (box1729, box1776) := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := RootGood.of_split cut1777 good1729 good1776

noncomputable def box1778 : Box := ⟨7897088,7929856,18219008,18284544,229376,327680⟩
theorem cut1778 : split 'Y' box1778 = some (box1672, box1777) := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := RootGood.of_split cut1778 good1672 good1777

noncomputable def box1779 : Box := ⟨7864320,7929856,18219008,18284544,229376,327680⟩
theorem cut1779 : split 'X' box1779 = some (box1655, box1778) := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := RootGood.of_split cut1779 good1655 good1778

noncomputable def box1780 : Box := ⟨7864320,7929856,18219008,18284544,131072,327680⟩
theorem cut1780 : split 'T' box1780 = some (box1572, box1779) := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := RootGood.of_split cut1780 good1572 good1779

end SqPack.T2.Roots11.R_15_34_1

namespace SqPack.T2.Roots11.R_25_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13669 : Box := ⟨13205504,13221888,23461888,23478272,327680,352256⟩
noncomputable def cert13669 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLLTXYTLLTLLLLL"⟩
theorem ok13669 : PieceCert.flat 11 hs vs cert13669 box13669 = true := by decide +kernel
theorem good13669 : RootGood Board11Data.table 11 box13669 := PieceCert.flat_good hsPart vsPart cert13669 box13669 ok13669

noncomputable def box13670 : Box := ⟨13205504,13213696,23461888,23478272,352256,376832⟩
noncomputable def cert13670 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXLLYLTLL"⟩
theorem ok13670 : PieceCert.flat 11 hs vs cert13670 box13670 = true := by decide +kernel
theorem good13670 : RootGood Board11Data.table 11 box13670 := PieceCert.flat_good hsPart vsPart cert13670 box13670 ok13670

noncomputable def box13671 : Box := ⟨13213696,13221888,23461888,23478272,352256,376832⟩
noncomputable def cert13671 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok13671 : PieceCert.flat 11 hs vs cert13671 box13671 = true := by decide +kernel
theorem good13671 : RootGood Board11Data.table 11 box13671 := PieceCert.flat_good hsPart vsPart cert13671 box13671 ok13671

noncomputable def box13672 : Box := ⟨13205504,13221888,23461888,23478272,352256,376832⟩
theorem cut13672 : split 'X' box13672 = some (box13670, box13671) := by decide +kernel
theorem good13672 : RootGood Board11Data.table 11 box13672 := RootGood.of_split cut13672 good13670 good13671

noncomputable def box13673 : Box := ⟨13205504,13221888,23461888,23478272,327680,376832⟩
theorem cut13673 : split 'T' box13673 = some (box13669, box13672) := by decide +kernel
theorem good13673 : RootGood Board11Data.table 11 box13673 := RootGood.of_split cut13673 good13669 good13672

noncomputable def box13674 : Box := ⟨13205504,13213696,23478272,23486464,327680,352256⟩
noncomputable def cert13674 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYTLLTXLLL"⟩
theorem ok13674 : PieceCert.flat 11 hs vs cert13674 box13674 = true := by decide +kernel
theorem good13674 : RootGood Board11Data.table 11 box13674 := PieceCert.flat_good hsPart vsPart cert13674 box13674 ok13674

noncomputable def box13675 : Box := ⟨13205504,13213696,23486464,23494656,327680,339968⟩
noncomputable def cert13675 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLYLLXYTLLLYTLLLYLTLL"⟩
theorem ok13675 : PieceCert.flat 11 hs vs cert13675 box13675 = true := by decide +kernel
theorem good13675 : RootGood Board11Data.table 11 box13675 := PieceCert.flat_good hsPart vsPart cert13675 box13675 ok13675

noncomputable def box13676 : Box := ⟨13205504,13209600,23486464,23494656,339968,352256⟩
noncomputable def cert13676 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok13676 : PieceCert.flat 11 hs vs cert13676 box13676 = true := by decide +kernel
theorem good13676 : RootGood Board11Data.table 11 box13676 := PieceCert.flat_good hsPart vsPart cert13676 box13676 ok13676

noncomputable def box13677 : Box := ⟨13209600,13213696,23486464,23494656,339968,352256⟩
noncomputable def cert13677 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYTLLLYTLLLTXLLL"⟩
theorem ok13677 : PieceCert.flat 11 hs vs cert13677 box13677 = true := by decide +kernel
theorem good13677 : RootGood Board11Data.table 11 box13677 := PieceCert.flat_good hsPart vsPart cert13677 box13677 ok13677

noncomputable def box13678 : Box := ⟨13205504,13213696,23486464,23494656,339968,352256⟩
theorem cut13678 : split 'X' box13678 = some (box13676, box13677) := by decide +kernel
theorem good13678 : RootGood Board11Data.table 11 box13678 := RootGood.of_split cut13678 good13676 good13677

noncomputable def box13679 : Box := ⟨13205504,13213696,23486464,23494656,327680,352256⟩
theorem cut13679 : split 'T' box13679 = some (box13675, box13678) := by decide +kernel
theorem good13679 : RootGood Board11Data.table 11 box13679 := RootGood.of_split cut13679 good13675 good13678

noncomputable def box13680 : Box := ⟨13205504,13213696,23478272,23494656,327680,352256⟩
theorem cut13680 : split 'Y' box13680 = some (box13674, box13679) := by decide +kernel
theorem good13680 : RootGood Board11Data.table 11 box13680 := RootGood.of_split cut13680 good13674 good13679

noncomputable def box13681 : Box := ⟨13213696,13221888,23478272,23494656,327680,352256⟩
noncomputable def cert13681 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [7, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLTLLYLL"⟩
theorem ok13681 : PieceCert.flat 11 hs vs cert13681 box13681 = true := by decide +kernel
theorem good13681 : RootGood Board11Data.table 11 box13681 := PieceCert.flat_good hsPart vsPart cert13681 box13681 ok13681

noncomputable def box13682 : Box := ⟨13205504,13221888,23478272,23494656,327680,352256⟩
theorem cut13682 : split 'X' box13682 = some (box13680, box13681) := by decide +kernel
theorem good13682 : RootGood Board11Data.table 11 box13682 := RootGood.of_split cut13682 good13680 good13681

noncomputable def box13683 : Box := ⟨13205504,13209600,23478272,23486464,352256,364544⟩
noncomputable def cert13683 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYTLLL"⟩
theorem ok13683 : PieceCert.flat 11 hs vs cert13683 box13683 = true := by decide +kernel
theorem good13683 : RootGood Board11Data.table 11 box13683 := PieceCert.flat_good hsPart vsPart cert13683 box13683 ok13683

noncomputable def box13684 : Box := ⟨13209600,13213696,23478272,23486464,352256,364544⟩
noncomputable def cert13684 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok13684 : PieceCert.flat 11 hs vs cert13684 box13684 = true := by decide +kernel
theorem good13684 : RootGood Board11Data.table 11 box13684 := PieceCert.flat_good hsPart vsPart cert13684 box13684 ok13684

noncomputable def box13685 : Box := ⟨13205504,13213696,23478272,23486464,352256,364544⟩
theorem cut13685 : split 'X' box13685 = some (box13683, box13684) := by decide +kernel
theorem good13685 : RootGood Board11Data.table 11 box13685 := RootGood.of_split cut13685 good13683 good13684

noncomputable def box13686 : Box := ⟨13205504,13209600,23478272,23486464,364544,376832⟩
noncomputable def cert13686 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok13686 : PieceCert.flat 11 hs vs cert13686 box13686 = true := by decide +kernel
theorem good13686 : RootGood Board11Data.table 11 box13686 := PieceCert.flat_good hsPart vsPart cert13686 box13686 ok13686

noncomputable def box13687 : Box := ⟨13209600,13213696,23478272,23486464,364544,376832⟩
noncomputable def cert13687 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXYLLYLLTXYLLYLLL"⟩
theorem ok13687 : PieceCert.flat 11 hs vs cert13687 box13687 = true := by decide +kernel
theorem good13687 : RootGood Board11Data.table 11 box13687 := PieceCert.flat_good hsPart vsPart cert13687 box13687 ok13687

noncomputable def box13688 : Box := ⟨13205504,13213696,23478272,23486464,364544,376832⟩
theorem cut13688 : split 'X' box13688 = some (box13686, box13687) := by decide +kernel
theorem good13688 : RootGood Board11Data.table 11 box13688 := RootGood.of_split cut13688 good13686 good13687

noncomputable def box13689 : Box := ⟨13205504,13213696,23478272,23486464,352256,376832⟩
theorem cut13689 : split 'T' box13689 = some (box13685, box13688) := by decide +kernel
theorem good13689 : RootGood Board11Data.table 11 box13689 := RootGood.of_split cut13689 good13685 good13688

noncomputable def box13690 : Box := ⟨13205504,13213696,23486464,23494656,352256,364544⟩
noncomputable def cert13690 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13690 : PieceCert.flat 11 hs vs cert13690 box13690 = true := by decide +kernel
theorem good13690 : RootGood Board11Data.table 11 box13690 := PieceCert.flat_good hsPart vsPart cert13690 box13690 ok13690

noncomputable def box13691 : Box := ⟨13205504,13213696,23486464,23494656,364544,376832⟩
noncomputable def cert13691 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok13691 : PieceCert.flat 11 hs vs cert13691 box13691 = true := by decide +kernel
theorem good13691 : RootGood Board11Data.table 11 box13691 := PieceCert.flat_good hsPart vsPart cert13691 box13691 ok13691

noncomputable def box13692 : Box := ⟨13205504,13213696,23486464,23494656,352256,376832⟩
theorem cut13692 : split 'T' box13692 = some (box13690, box13691) := by decide +kernel
theorem good13692 : RootGood Board11Data.table 11 box13692 := RootGood.of_split cut13692 good13690 good13691

noncomputable def box13693 : Box := ⟨13205504,13213696,23478272,23494656,352256,376832⟩
theorem cut13693 : split 'Y' box13693 = some (box13689, box13692) := by decide +kernel
theorem good13693 : RootGood Board11Data.table 11 box13693 := RootGood.of_split cut13693 good13689 good13692

noncomputable def box13694 : Box := ⟨13213696,13221888,23478272,23486464,352256,364544⟩
noncomputable def cert13694 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYTLLLYTLLTLLYLTLL"⟩
theorem ok13694 : PieceCert.flat 11 hs vs cert13694 box13694 = true := by decide +kernel
theorem good13694 : RootGood Board11Data.table 11 box13694 := PieceCert.flat_good hsPart vsPart cert13694 box13694 ok13694

noncomputable def box13695 : Box := ⟨13213696,13217792,23478272,23486464,364544,376832⟩
noncomputable def cert13695 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYTLLLTLL"⟩
theorem ok13695 : PieceCert.flat 11 hs vs cert13695 box13695 = true := by decide +kernel
theorem good13695 : RootGood Board11Data.table 11 box13695 := PieceCert.flat_good hsPart vsPart cert13695 box13695 ok13695

noncomputable def box13696 : Box := ⟨13217792,13221888,23478272,23486464,364544,376832⟩
noncomputable def cert13696 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYTLLLYTLLLTXYTLLLLL"⟩
theorem ok13696 : PieceCert.flat 11 hs vs cert13696 box13696 = true := by decide +kernel
theorem good13696 : RootGood Board11Data.table 11 box13696 := PieceCert.flat_good hsPart vsPart cert13696 box13696 ok13696

noncomputable def box13697 : Box := ⟨13213696,13221888,23478272,23486464,364544,376832⟩
theorem cut13697 : split 'X' box13697 = some (box13695, box13696) := by decide +kernel
theorem good13697 : RootGood Board11Data.table 11 box13697 := RootGood.of_split cut13697 good13695 good13696

noncomputable def box13698 : Box := ⟨13213696,13221888,23478272,23486464,352256,376832⟩
theorem cut13698 : split 'T' box13698 = some (box13694, box13697) := by decide +kernel
theorem good13698 : RootGood Board11Data.table 11 box13698 := RootGood.of_split cut13698 good13694 good13697

noncomputable def box13699 : Box := ⟨13213696,13221888,23486464,23494656,352256,376832⟩
noncomputable def cert13699 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13699 : PieceCert.flat 11 hs vs cert13699 box13699 = true := by decide +kernel
theorem good13699 : RootGood Board11Data.table 11 box13699 := PieceCert.flat_good hsPart vsPart cert13699 box13699 ok13699

noncomputable def box13700 : Box := ⟨13213696,13221888,23478272,23494656,352256,376832⟩
theorem cut13700 : split 'Y' box13700 = some (box13698, box13699) := by decide +kernel
theorem good13700 : RootGood Board11Data.table 11 box13700 := RootGood.of_split cut13700 good13698 good13699

noncomputable def box13701 : Box := ⟨13205504,13221888,23478272,23494656,352256,376832⟩
theorem cut13701 : split 'X' box13701 = some (box13693, box13700) := by decide +kernel
theorem good13701 : RootGood Board11Data.table 11 box13701 := RootGood.of_split cut13701 good13693 good13700

noncomputable def box13702 : Box := ⟨13205504,13221888,23478272,23494656,327680,376832⟩
theorem cut13702 : split 'T' box13702 = some (box13682, box13701) := by decide +kernel
theorem good13702 : RootGood Board11Data.table 11 box13702 := RootGood.of_split cut13702 good13682 good13701

noncomputable def box13703 : Box := ⟨13205504,13221888,23461888,23494656,327680,376832⟩
theorem cut13703 : split 'Y' box13703 = some (box13673, box13702) := by decide +kernel
theorem good13703 : RootGood Board11Data.table 11 box13703 := RootGood.of_split cut13703 good13673 good13702

noncomputable def box13704 : Box := ⟨13221888,13238272,23461888,23478272,327680,376832⟩
noncomputable def cert13704 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13704 : PieceCert.flat 11 hs vs cert13704 box13704 = true := by decide +kernel
theorem good13704 : RootGood Board11Data.table 11 box13704 := PieceCert.flat_good hsPart vsPart cert13704 box13704 ok13704

noncomputable def box13705 : Box := ⟨13221888,13238272,23478272,23494656,327680,376832⟩
noncomputable def cert13705 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [7, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLLXYTLXYLLLTLLYTLLL"⟩
theorem ok13705 : PieceCert.flat 11 hs vs cert13705 box13705 = true := by decide +kernel
theorem good13705 : RootGood Board11Data.table 11 box13705 := PieceCert.flat_good hsPart vsPart cert13705 box13705 ok13705

noncomputable def box13706 : Box := ⟨13221888,13238272,23461888,23494656,327680,376832⟩
theorem cut13706 : split 'Y' box13706 = some (box13704, box13705) := by decide +kernel
theorem good13706 : RootGood Board11Data.table 11 box13706 := RootGood.of_split cut13706 good13704 good13705

noncomputable def box13707 : Box := ⟨13205504,13238272,23461888,23494656,327680,376832⟩
theorem cut13707 : split 'X' box13707 = some (box13703, box13706) := by decide +kernel
theorem good13707 : RootGood Board11Data.table 11 box13707 := RootGood.of_split cut13707 good13703 good13706

noncomputable def box13708 : Box := ⟨13205504,13213696,23461888,23470080,376832,401408⟩
noncomputable def cert13708 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok13708 : PieceCert.flat 11 hs vs cert13708 box13708 = true := by decide +kernel
theorem good13708 : RootGood Board11Data.table 11 box13708 := PieceCert.flat_good hsPart vsPart cert13708 box13708 ok13708

noncomputable def box13709 : Box := ⟨13205504,13213696,23470080,23478272,376832,389120⟩
noncomputable def cert13709 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYTLLTLLYLL"⟩
theorem ok13709 : PieceCert.flat 11 hs vs cert13709 box13709 = true := by decide +kernel
theorem good13709 : RootGood Board11Data.table 11 box13709 := PieceCert.flat_good hsPart vsPart cert13709 box13709 ok13709

noncomputable def box13710 : Box := ⟨13205504,13213696,23470080,23478272,389120,401408⟩
noncomputable def cert13710 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXLYTLLLL"⟩
theorem ok13710 : PieceCert.flat 11 hs vs cert13710 box13710 = true := by decide +kernel
theorem good13710 : RootGood Board11Data.table 11 box13710 := PieceCert.flat_good hsPart vsPart cert13710 box13710 ok13710

noncomputable def box13711 : Box := ⟨13205504,13213696,23470080,23478272,376832,401408⟩
theorem cut13711 : split 'T' box13711 = some (box13709, box13710) := by decide +kernel
theorem good13711 : RootGood Board11Data.table 11 box13711 := RootGood.of_split cut13711 good13709 good13710

noncomputable def box13712 : Box := ⟨13205504,13213696,23461888,23478272,376832,401408⟩
theorem cut13712 : split 'Y' box13712 = some (box13708, box13711) := by decide +kernel
theorem good13712 : RootGood Board11Data.table 11 box13712 := RootGood.of_split cut13712 good13708 good13711

noncomputable def box13713 : Box := ⟨13213696,13221888,23461888,23470080,376832,401408⟩
noncomputable def cert13713 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok13713 : PieceCert.flat 11 hs vs cert13713 box13713 = true := by decide +kernel
theorem good13713 : RootGood Board11Data.table 11 box13713 := PieceCert.flat_good hsPart vsPart cert13713 box13713 ok13713

noncomputable def box13714 : Box := ⟨13213696,13221888,23470080,23478272,376832,389120⟩
noncomputable def cert13714 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13714 : PieceCert.flat 11 hs vs cert13714 box13714 = true := by decide +kernel
theorem good13714 : RootGood Board11Data.table 11 box13714 := PieceCert.flat_good hsPart vsPart cert13714 box13714 ok13714

noncomputable def box13715 : Box := ⟨13213696,13221888,23470080,23478272,389120,401408⟩
noncomputable def cert13715 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13715 : PieceCert.flat 11 hs vs cert13715 box13715 = true := by decide +kernel
theorem good13715 : RootGood Board11Data.table 11 box13715 := PieceCert.flat_good hsPart vsPart cert13715 box13715 ok13715

noncomputable def box13716 : Box := ⟨13213696,13221888,23470080,23478272,376832,401408⟩
theorem cut13716 : split 'T' box13716 = some (box13714, box13715) := by decide +kernel
theorem good13716 : RootGood Board11Data.table 11 box13716 := RootGood.of_split cut13716 good13714 good13715

noncomputable def box13717 : Box := ⟨13213696,13221888,23461888,23478272,376832,401408⟩
theorem cut13717 : split 'Y' box13717 = some (box13713, box13716) := by decide +kernel
theorem good13717 : RootGood Board11Data.table 11 box13717 := RootGood.of_split cut13717 good13713 good13716

noncomputable def box13718 : Box := ⟨13205504,13221888,23461888,23478272,376832,401408⟩
theorem cut13718 : split 'X' box13718 = some (box13712, box13717) := by decide +kernel
theorem good13718 : RootGood Board11Data.table 11 box13718 := RootGood.of_split cut13718 good13712 good13717

noncomputable def box13719 : Box := ⟨13205504,13213696,23461888,23470080,401408,425984⟩
noncomputable def cert13719 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok13719 : PieceCert.flat 11 hs vs cert13719 box13719 = true := by decide +kernel
theorem good13719 : RootGood Board11Data.table 11 box13719 := PieceCert.flat_good hsPart vsPart cert13719 box13719 ok13719

noncomputable def box13720 : Box := ⟨13205504,13213696,23470080,23478272,401408,425984⟩
noncomputable def cert13720 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXLYLTLL"⟩
theorem ok13720 : PieceCert.flat 11 hs vs cert13720 box13720 = true := by decide +kernel
theorem good13720 : RootGood Board11Data.table 11 box13720 := PieceCert.flat_good hsPart vsPart cert13720 box13720 ok13720

noncomputable def box13721 : Box := ⟨13205504,13213696,23461888,23478272,401408,425984⟩
theorem cut13721 : split 'Y' box13721 = some (box13719, box13720) := by decide +kernel
theorem good13721 : RootGood Board11Data.table 11 box13721 := RootGood.of_split cut13721 good13719 good13720

noncomputable def box13722 : Box := ⟨13213696,13221888,23461888,23470080,401408,413696⟩
noncomputable def cert13722 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLXYLTLLYLTLL"⟩
theorem ok13722 : PieceCert.flat 11 hs vs cert13722 box13722 = true := by decide +kernel
theorem good13722 : RootGood Board11Data.table 11 box13722 := PieceCert.flat_good hsPart vsPart cert13722 box13722 ok13722

noncomputable def box13723 : Box := ⟨13213696,13221888,23461888,23470080,413696,425984⟩
noncomputable def cert13723 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLYLLL"⟩
theorem ok13723 : PieceCert.flat 11 hs vs cert13723 box13723 = true := by decide +kernel
theorem good13723 : RootGood Board11Data.table 11 box13723 := PieceCert.flat_good hsPart vsPart cert13723 box13723 ok13723

noncomputable def box13724 : Box := ⟨13213696,13221888,23461888,23470080,401408,425984⟩
theorem cut13724 : split 'T' box13724 = some (box13722, box13723) := by decide +kernel
theorem good13724 : RootGood Board11Data.table 11 box13724 := RootGood.of_split cut13724 good13722 good13723

noncomputable def box13725 : Box := ⟨13213696,13221888,23470080,23478272,401408,413696⟩
noncomputable def cert13725 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTLLTLL"⟩
theorem ok13725 : PieceCert.flat 11 hs vs cert13725 box13725 = true := by decide +kernel
theorem good13725 : RootGood Board11Data.table 11 box13725 := PieceCert.flat_good hsPart vsPart cert13725 box13725 ok13725

noncomputable def box13726 : Box := ⟨13213696,13221888,23470080,23478272,413696,425984⟩
noncomputable def cert13726 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13726 : PieceCert.flat 11 hs vs cert13726 box13726 = true := by decide +kernel
theorem good13726 : RootGood Board11Data.table 11 box13726 := PieceCert.flat_good hsPart vsPart cert13726 box13726 ok13726

noncomputable def box13727 : Box := ⟨13213696,13221888,23470080,23478272,401408,425984⟩
theorem cut13727 : split 'T' box13727 = some (box13725, box13726) := by decide +kernel
theorem good13727 : RootGood Board11Data.table 11 box13727 := RootGood.of_split cut13727 good13725 good13726

noncomputable def box13728 : Box := ⟨13213696,13221888,23461888,23478272,401408,425984⟩
theorem cut13728 : split 'Y' box13728 = some (box13724, box13727) := by decide +kernel
theorem good13728 : RootGood Board11Data.table 11 box13728 := RootGood.of_split cut13728 good13724 good13727

noncomputable def box13729 : Box := ⟨13205504,13221888,23461888,23478272,401408,425984⟩
theorem cut13729 : split 'X' box13729 = some (box13721, box13728) := by decide +kernel
theorem good13729 : RootGood Board11Data.table 11 box13729 := RootGood.of_split cut13729 good13721 good13728

noncomputable def box13730 : Box := ⟨13205504,13221888,23461888,23478272,376832,425984⟩
theorem cut13730 : split 'T' box13730 = some (box13718, box13729) := by decide +kernel
theorem good13730 : RootGood Board11Data.table 11 box13730 := RootGood.of_split cut13730 good13718 good13729

noncomputable def box13731 : Box := ⟨13205504,13213696,23478272,23486464,376832,389120⟩
noncomputable def cert13731 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13731 : PieceCert.flat 11 hs vs cert13731 box13731 = true := by decide +kernel
theorem good13731 : RootGood Board11Data.table 11 box13731 := PieceCert.flat_good hsPart vsPart cert13731 box13731 ok13731

noncomputable def box13732 : Box := ⟨13205504,13213696,23478272,23486464,389120,401408⟩
noncomputable def cert13732 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok13732 : PieceCert.flat 11 hs vs cert13732 box13732 = true := by decide +kernel
theorem good13732 : RootGood Board11Data.table 11 box13732 := PieceCert.flat_good hsPart vsPart cert13732 box13732 ok13732

noncomputable def box13733 : Box := ⟨13205504,13213696,23478272,23486464,376832,401408⟩
theorem cut13733 : split 'T' box13733 = some (box13731, box13732) := by decide +kernel
theorem good13733 : RootGood Board11Data.table 11 box13733 := RootGood.of_split cut13733 good13731 good13732

noncomputable def box13734 : Box := ⟨13205504,13213696,23486464,23494656,376832,389120⟩
noncomputable def cert13734 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLLLYTLLTLL"⟩
theorem ok13734 : PieceCert.flat 11 hs vs cert13734 box13734 = true := by decide +kernel
theorem good13734 : RootGood Board11Data.table 11 box13734 := PieceCert.flat_good hsPart vsPart cert13734 box13734 ok13734

noncomputable def box13735 : Box := ⟨13205504,13213696,23486464,23494656,389120,401408⟩
noncomputable def cert13735 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLLTXLLL"⟩
theorem ok13735 : PieceCert.flat 11 hs vs cert13735 box13735 = true := by decide +kernel
theorem good13735 : RootGood Board11Data.table 11 box13735 := PieceCert.flat_good hsPart vsPart cert13735 box13735 ok13735

noncomputable def box13736 : Box := ⟨13205504,13213696,23486464,23494656,376832,401408⟩
theorem cut13736 : split 'T' box13736 = some (box13734, box13735) := by decide +kernel
theorem good13736 : RootGood Board11Data.table 11 box13736 := RootGood.of_split cut13736 good13734 good13735

noncomputable def box13737 : Box := ⟨13205504,13213696,23478272,23494656,376832,401408⟩
theorem cut13737 : split 'Y' box13737 = some (box13733, box13736) := by decide +kernel
theorem good13737 : RootGood Board11Data.table 11 box13737 := RootGood.of_split cut13737 good13733 good13736

noncomputable def box13738 : Box := ⟨13213696,13221888,23478272,23486464,376832,401408⟩
noncomputable def cert13738 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13738 : PieceCert.flat 11 hs vs cert13738 box13738 = true := by decide +kernel
theorem good13738 : RootGood Board11Data.table 11 box13738 := PieceCert.flat_good hsPart vsPart cert13738 box13738 ok13738

noncomputable def box13739 : Box := ⟨13213696,13221888,23486464,23494656,376832,401408⟩
noncomputable def cert13739 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13739 : PieceCert.flat 11 hs vs cert13739 box13739 = true := by decide +kernel
theorem good13739 : RootGood Board11Data.table 11 box13739 := PieceCert.flat_good hsPart vsPart cert13739 box13739 ok13739

noncomputable def box13740 : Box := ⟨13213696,13221888,23478272,23494656,376832,401408⟩
theorem cut13740 : split 'Y' box13740 = some (box13738, box13739) := by decide +kernel
theorem good13740 : RootGood Board11Data.table 11 box13740 := RootGood.of_split cut13740 good13738 good13739

noncomputable def box13741 : Box := ⟨13205504,13221888,23478272,23494656,376832,401408⟩
theorem cut13741 : split 'X' box13741 = some (box13737, box13740) := by decide +kernel
theorem good13741 : RootGood Board11Data.table 11 box13741 := RootGood.of_split cut13741 good13737 good13740

noncomputable def box13742 : Box := ⟨13205504,13213696,23478272,23486464,401408,425984⟩
noncomputable def cert13742 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 4, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13742 : PieceCert.flat 11 hs vs cert13742 box13742 = true := by decide +kernel
theorem good13742 : RootGood Board11Data.table 11 box13742 := PieceCert.flat_good hsPart vsPart cert13742 box13742 ok13742

noncomputable def box13743 : Box := ⟨13205504,13213696,23486464,23494656,401408,413696⟩
noncomputable def cert13743 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok13743 : PieceCert.flat 11 hs vs cert13743 box13743 = true := by decide +kernel
theorem good13743 : RootGood Board11Data.table 11 box13743 := PieceCert.flat_good hsPart vsPart cert13743 box13743 ok13743

noncomputable def box13744 : Box := ⟨13205504,13213696,23486464,23494656,413696,425984⟩
noncomputable def cert13744 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13744 : PieceCert.flat 11 hs vs cert13744 box13744 = true := by decide +kernel
theorem good13744 : RootGood Board11Data.table 11 box13744 := PieceCert.flat_good hsPart vsPart cert13744 box13744 ok13744

noncomputable def box13745 : Box := ⟨13205504,13213696,23486464,23494656,401408,425984⟩
theorem cut13745 : split 'T' box13745 = some (box13743, box13744) := by decide +kernel
theorem good13745 : RootGood Board11Data.table 11 box13745 := RootGood.of_split cut13745 good13743 good13744

noncomputable def box13746 : Box := ⟨13205504,13213696,23478272,23494656,401408,425984⟩
theorem cut13746 : split 'Y' box13746 = some (box13742, box13745) := by decide +kernel
theorem good13746 : RootGood Board11Data.table 11 box13746 := RootGood.of_split cut13746 good13742 good13745

noncomputable def box13747 : Box := ⟨13213696,13221888,23478272,23486464,401408,413696⟩
noncomputable def cert13747 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok13747 : PieceCert.flat 11 hs vs cert13747 box13747 = true := by decide +kernel
theorem good13747 : RootGood Board11Data.table 11 box13747 := PieceCert.flat_good hsPart vsPart cert13747 box13747 ok13747

noncomputable def box13748 : Box := ⟨13213696,13221888,23478272,23486464,413696,425984⟩
noncomputable def cert13748 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok13748 : PieceCert.flat 11 hs vs cert13748 box13748 = true := by decide +kernel
theorem good13748 : RootGood Board11Data.table 11 box13748 := PieceCert.flat_good hsPart vsPart cert13748 box13748 ok13748

noncomputable def box13749 : Box := ⟨13213696,13221888,23478272,23486464,401408,425984⟩
theorem cut13749 : split 'T' box13749 = some (box13747, box13748) := by decide +kernel
theorem good13749 : RootGood Board11Data.table 11 box13749 := RootGood.of_split cut13749 good13747 good13748

noncomputable def box13750 : Box := ⟨13213696,13217792,23486464,23494656,401408,413696⟩
noncomputable def cert13750 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXYLLYTLLTLL"⟩
theorem ok13750 : PieceCert.flat 11 hs vs cert13750 box13750 = true := by decide +kernel
theorem good13750 : RootGood Board11Data.table 11 box13750 := PieceCert.flat_good hsPart vsPart cert13750 box13750 ok13750

noncomputable def box13751 : Box := ⟨13217792,13221888,23486464,23494656,401408,413696⟩
noncomputable def cert13751 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok13751 : PieceCert.flat 11 hs vs cert13751 box13751 = true := by decide +kernel
theorem good13751 : RootGood Board11Data.table 11 box13751 := PieceCert.flat_good hsPart vsPart cert13751 box13751 ok13751

noncomputable def box13752 : Box := ⟨13213696,13221888,23486464,23494656,401408,413696⟩
theorem cut13752 : split 'X' box13752 = some (box13750, box13751) := by decide +kernel
theorem good13752 : RootGood Board11Data.table 11 box13752 := RootGood.of_split cut13752 good13750 good13751

noncomputable def box13753 : Box := ⟨13213696,13217792,23486464,23494656,413696,425984⟩
noncomputable def cert13753 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
theorem ok13753 : PieceCert.flat 11 hs vs cert13753 box13753 = true := by decide +kernel
theorem good13753 : RootGood Board11Data.table 11 box13753 := PieceCert.flat_good hsPart vsPart cert13753 box13753 ok13753

noncomputable def box13754 : Box := ⟨13217792,13221888,23486464,23490560,413696,425984⟩
noncomputable def cert13754 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok13754 : PieceCert.flat 11 hs vs cert13754 box13754 = true := by decide +kernel
theorem good13754 : RootGood Board11Data.table 11 box13754 := PieceCert.flat_good hsPart vsPart cert13754 box13754 ok13754

noncomputable def box13755 : Box := ⟨13217792,13221888,23490560,23494656,413696,425984⟩
noncomputable def cert13755 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLL"⟩
theorem ok13755 : PieceCert.flat 11 hs vs cert13755 box13755 = true := by decide +kernel
theorem good13755 : RootGood Board11Data.table 11 box13755 := PieceCert.flat_good hsPart vsPart cert13755 box13755 ok13755

noncomputable def box13756 : Box := ⟨13217792,13221888,23486464,23494656,413696,425984⟩
theorem cut13756 : split 'Y' box13756 = some (box13754, box13755) := by decide +kernel
theorem good13756 : RootGood Board11Data.table 11 box13756 := RootGood.of_split cut13756 good13754 good13755

noncomputable def box13757 : Box := ⟨13213696,13221888,23486464,23494656,413696,425984⟩
theorem cut13757 : split 'X' box13757 = some (box13753, box13756) := by decide +kernel
theorem good13757 : RootGood Board11Data.table 11 box13757 := RootGood.of_split cut13757 good13753 good13756

noncomputable def box13758 : Box := ⟨13213696,13221888,23486464,23494656,401408,425984⟩
theorem cut13758 : split 'T' box13758 = some (box13752, box13757) := by decide +kernel
theorem good13758 : RootGood Board11Data.table 11 box13758 := RootGood.of_split cut13758 good13752 good13757

noncomputable def box13759 : Box := ⟨13213696,13221888,23478272,23494656,401408,425984⟩
theorem cut13759 : split 'Y' box13759 = some (box13749, box13758) := by decide +kernel
theorem good13759 : RootGood Board11Data.table 11 box13759 := RootGood.of_split cut13759 good13749 good13758

noncomputable def box13760 : Box := ⟨13205504,13221888,23478272,23494656,401408,425984⟩
theorem cut13760 : split 'X' box13760 = some (box13746, box13759) := by decide +kernel
theorem good13760 : RootGood Board11Data.table 11 box13760 := RootGood.of_split cut13760 good13746 good13759

noncomputable def box13761 : Box := ⟨13205504,13221888,23478272,23494656,376832,425984⟩
theorem cut13761 : split 'T' box13761 = some (box13741, box13760) := by decide +kernel
theorem good13761 : RootGood Board11Data.table 11 box13761 := RootGood.of_split cut13761 good13741 good13760

noncomputable def box13762 : Box := ⟨13205504,13221888,23461888,23494656,376832,425984⟩
theorem cut13762 : split 'Y' box13762 = some (box13730, box13761) := by decide +kernel
theorem good13762 : RootGood Board11Data.table 11 box13762 := RootGood.of_split cut13762 good13730 good13761

noncomputable def box13763 : Box := ⟨13221888,13230080,23461888,23470080,376832,401408⟩
noncomputable def cert13763 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXLL"⟩
theorem ok13763 : PieceCert.flat 11 hs vs cert13763 box13763 = true := by decide +kernel
theorem good13763 : RootGood Board11Data.table 11 box13763 := PieceCert.flat_good hsPart vsPart cert13763 box13763 ok13763

noncomputable def box13764 : Box := ⟨13221888,13230080,23470080,23478272,376832,389120⟩
noncomputable def cert13764 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLLYLLL"⟩
theorem ok13764 : PieceCert.flat 11 hs vs cert13764 box13764 = true := by decide +kernel
theorem good13764 : RootGood Board11Data.table 11 box13764 := PieceCert.flat_good hsPart vsPart cert13764 box13764 ok13764

noncomputable def box13765 : Box := ⟨13221888,13225984,23470080,23478272,389120,401408⟩
noncomputable def cert13765 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok13765 : PieceCert.flat 11 hs vs cert13765 box13765 = true := by decide +kernel
theorem good13765 : RootGood Board11Data.table 11 box13765 := PieceCert.flat_good hsPart vsPart cert13765 box13765 ok13765

noncomputable def box13766 : Box := ⟨13225984,13230080,23470080,23478272,389120,401408⟩
noncomputable def cert13766 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTLXLL"⟩
theorem ok13766 : PieceCert.flat 11 hs vs cert13766 box13766 = true := by decide +kernel
theorem good13766 : RootGood Board11Data.table 11 box13766 := PieceCert.flat_good hsPart vsPart cert13766 box13766 ok13766

noncomputable def box13767 : Box := ⟨13221888,13230080,23470080,23478272,389120,401408⟩
theorem cut13767 : split 'X' box13767 = some (box13765, box13766) := by decide +kernel
theorem good13767 : RootGood Board11Data.table 11 box13767 := RootGood.of_split cut13767 good13765 good13766

noncomputable def box13768 : Box := ⟨13221888,13230080,23470080,23478272,376832,401408⟩
theorem cut13768 : split 'T' box13768 = some (box13764, box13767) := by decide +kernel
theorem good13768 : RootGood Board11Data.table 11 box13768 := RootGood.of_split cut13768 good13764 good13767

noncomputable def box13769 : Box := ⟨13221888,13230080,23461888,23478272,376832,401408⟩
theorem cut13769 : split 'Y' box13769 = some (box13763, box13768) := by decide +kernel
theorem good13769 : RootGood Board11Data.table 11 box13769 := RootGood.of_split cut13769 good13763 good13768

noncomputable def box13770 : Box := ⟨13230080,13238272,23461888,23478272,376832,401408⟩
noncomputable def cert13770 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [7, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok13770 : PieceCert.flat 11 hs vs cert13770 box13770 = true := by decide +kernel
theorem good13770 : RootGood Board11Data.table 11 box13770 := PieceCert.flat_good hsPart vsPart cert13770 box13770 ok13770

noncomputable def box13771 : Box := ⟨13221888,13238272,23461888,23478272,376832,401408⟩
theorem cut13771 : split 'X' box13771 = some (box13769, box13770) := by decide +kernel
theorem good13771 : RootGood Board11Data.table 11 box13771 := RootGood.of_split cut13771 good13769 good13770

noncomputable def box13772 : Box := ⟨13221888,13225984,23461888,23470080,401408,413696⟩
noncomputable def cert13772 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok13772 : PieceCert.flat 11 hs vs cert13772 box13772 = true := by decide +kernel
theorem good13772 : RootGood Board11Data.table 11 box13772 := PieceCert.flat_good hsPart vsPart cert13772 box13772 ok13772

noncomputable def box13773 : Box := ⟨13225984,13230080,23461888,23470080,401408,413696⟩
noncomputable def cert13773 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok13773 : PieceCert.flat 11 hs vs cert13773 box13773 = true := by decide +kernel
theorem good13773 : RootGood Board11Data.table 11 box13773 := PieceCert.flat_good hsPart vsPart cert13773 box13773 ok13773

noncomputable def box13774 : Box := ⟨13221888,13230080,23461888,23470080,401408,413696⟩
theorem cut13774 : split 'X' box13774 = some (box13772, box13773) := by decide +kernel
theorem good13774 : RootGood Board11Data.table 11 box13774 := RootGood.of_split cut13774 good13772 good13773

noncomputable def box13775 : Box := ⟨13221888,13225984,23461888,23470080,413696,425984⟩
noncomputable def cert13775 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLL"⟩
theorem ok13775 : PieceCert.flat 11 hs vs cert13775 box13775 = true := by decide +kernel
theorem good13775 : RootGood Board11Data.table 11 box13775 := PieceCert.flat_good hsPart vsPart cert13775 box13775 ok13775

noncomputable def box13776 : Box := ⟨13225984,13230080,23461888,23470080,413696,425984⟩
noncomputable def cert13776 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 3, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok13776 : PieceCert.flat 11 hs vs cert13776 box13776 = true := by decide +kernel
theorem good13776 : RootGood Board11Data.table 11 box13776 := PieceCert.flat_good hsPart vsPart cert13776 box13776 ok13776

noncomputable def box13777 : Box := ⟨13221888,13230080,23461888,23470080,413696,425984⟩
theorem cut13777 : split 'X' box13777 = some (box13775, box13776) := by decide +kernel
theorem good13777 : RootGood Board11Data.table 11 box13777 := RootGood.of_split cut13777 good13775 good13776

noncomputable def box13778 : Box := ⟨13221888,13230080,23461888,23470080,401408,425984⟩
theorem cut13778 : split 'T' box13778 = some (box13774, box13777) := by decide +kernel
theorem good13778 : RootGood Board11Data.table 11 box13778 := RootGood.of_split cut13778 good13774 good13777

noncomputable def box13779 : Box := ⟨13221888,13225984,23470080,23478272,401408,413696⟩
noncomputable def cert13779 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok13779 : PieceCert.flat 11 hs vs cert13779 box13779 = true := by decide +kernel
theorem good13779 : RootGood Board11Data.table 11 box13779 := PieceCert.flat_good hsPart vsPart cert13779 box13779 ok13779

noncomputable def box13780 : Box := ⟨13225984,13230080,23470080,23478272,401408,413696⟩
noncomputable def cert13780 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok13780 : PieceCert.flat 11 hs vs cert13780 box13780 = true := by decide +kernel
theorem good13780 : RootGood Board11Data.table 11 box13780 := PieceCert.flat_good hsPart vsPart cert13780 box13780 ok13780

noncomputable def box13781 : Box := ⟨13221888,13230080,23470080,23478272,401408,413696⟩
theorem cut13781 : split 'X' box13781 = some (box13779, box13780) := by decide +kernel
theorem good13781 : RootGood Board11Data.table 11 box13781 := RootGood.of_split cut13781 good13779 good13780

noncomputable def box13782 : Box := ⟨13221888,13230080,23470080,23478272,413696,425984⟩
noncomputable def cert13782 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 4, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13782 : PieceCert.flat 11 hs vs cert13782 box13782 = true := by decide +kernel
theorem good13782 : RootGood Board11Data.table 11 box13782 := PieceCert.flat_good hsPart vsPart cert13782 box13782 ok13782

noncomputable def box13783 : Box := ⟨13221888,13230080,23470080,23478272,401408,425984⟩
theorem cut13783 : split 'T' box13783 = some (box13781, box13782) := by decide +kernel
theorem good13783 : RootGood Board11Data.table 11 box13783 := RootGood.of_split cut13783 good13781 good13782

noncomputable def box13784 : Box := ⟨13221888,13230080,23461888,23478272,401408,425984⟩
theorem cut13784 : split 'Y' box13784 = some (box13778, box13783) := by decide +kernel
theorem good13784 : RootGood Board11Data.table 11 box13784 := RootGood.of_split cut13784 good13778 good13783

noncomputable def box13785 : Box := ⟨13230080,13238272,23461888,23470080,401408,413696⟩
noncomputable def cert13785 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLL"⟩
theorem ok13785 : PieceCert.flat 11 hs vs cert13785 box13785 = true := by decide +kernel
theorem good13785 : RootGood Board11Data.table 11 box13785 := PieceCert.flat_good hsPart vsPart cert13785 box13785 ok13785

noncomputable def box13786 : Box := ⟨13230080,13234176,23461888,23470080,413696,425984⟩
noncomputable def cert13786 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLTLLL"⟩
theorem ok13786 : PieceCert.flat 11 hs vs cert13786 box13786 = true := by decide +kernel
theorem good13786 : RootGood Board11Data.table 11 box13786 := PieceCert.flat_good hsPart vsPart cert13786 box13786 ok13786

noncomputable def box13787 : Box := ⟨13234176,13238272,23461888,23470080,413696,425984⟩
noncomputable def cert13787 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLL"⟩
theorem ok13787 : PieceCert.flat 11 hs vs cert13787 box13787 = true := by decide +kernel
theorem good13787 : RootGood Board11Data.table 11 box13787 := PieceCert.flat_good hsPart vsPart cert13787 box13787 ok13787

noncomputable def box13788 : Box := ⟨13230080,13238272,23461888,23470080,413696,425984⟩
theorem cut13788 : split 'X' box13788 = some (box13786, box13787) := by decide +kernel
theorem good13788 : RootGood Board11Data.table 11 box13788 := RootGood.of_split cut13788 good13786 good13787

noncomputable def box13789 : Box := ⟨13230080,13238272,23461888,23470080,401408,425984⟩
theorem cut13789 : split 'T' box13789 = some (box13785, box13788) := by decide +kernel
theorem good13789 : RootGood Board11Data.table 11 box13789 := RootGood.of_split cut13789 good13785 good13788

noncomputable def box13790 : Box := ⟨13230080,13238272,23470080,23478272,401408,425984⟩
noncomputable def cert13790 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok13790 : PieceCert.flat 11 hs vs cert13790 box13790 = true := by decide +kernel
theorem good13790 : RootGood Board11Data.table 11 box13790 := PieceCert.flat_good hsPart vsPart cert13790 box13790 ok13790

noncomputable def box13791 : Box := ⟨13230080,13238272,23461888,23478272,401408,425984⟩
theorem cut13791 : split 'Y' box13791 = some (box13789, box13790) := by decide +kernel
theorem good13791 : RootGood Board11Data.table 11 box13791 := RootGood.of_split cut13791 good13789 good13790

noncomputable def box13792 : Box := ⟨13221888,13238272,23461888,23478272,401408,425984⟩
theorem cut13792 : split 'X' box13792 = some (box13784, box13791) := by decide +kernel
theorem good13792 : RootGood Board11Data.table 11 box13792 := RootGood.of_split cut13792 good13784 good13791

noncomputable def box13793 : Box := ⟨13221888,13238272,23461888,23478272,376832,425984⟩
theorem cut13793 : split 'T' box13793 = some (box13771, box13792) := by decide +kernel
theorem good13793 : RootGood Board11Data.table 11 box13793 := RootGood.of_split cut13793 good13771 good13792

noncomputable def box13794 : Box := ⟨13221888,13230080,23478272,23486464,376832,401408⟩
noncomputable def cert13794 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLXLL"⟩
theorem ok13794 : PieceCert.flat 11 hs vs cert13794 box13794 = true := by decide +kernel
theorem good13794 : RootGood Board11Data.table 11 box13794 := PieceCert.flat_good hsPart vsPart cert13794 box13794 ok13794

noncomputable def box13795 : Box := ⟨13221888,13230080,23486464,23494656,376832,401408⟩
noncomputable def cert13795 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok13795 : PieceCert.flat 11 hs vs cert13795 box13795 = true := by decide +kernel
theorem good13795 : RootGood Board11Data.table 11 box13795 := PieceCert.flat_good hsPart vsPart cert13795 box13795 ok13795

noncomputable def box13796 : Box := ⟨13221888,13230080,23478272,23494656,376832,401408⟩
theorem cut13796 : split 'Y' box13796 = some (box13794, box13795) := by decide +kernel
theorem good13796 : RootGood Board11Data.table 11 box13796 := RootGood.of_split cut13796 good13794 good13795

noncomputable def box13797 : Box := ⟨13230080,13238272,23478272,23494656,376832,401408⟩
noncomputable def cert13797 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [7, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13797 : PieceCert.flat 11 hs vs cert13797 box13797 = true := by decide +kernel
theorem good13797 : RootGood Board11Data.table 11 box13797 := PieceCert.flat_good hsPart vsPart cert13797 box13797 ok13797

noncomputable def box13798 : Box := ⟨13221888,13238272,23478272,23494656,376832,401408⟩
theorem cut13798 : split 'X' box13798 = some (box13796, box13797) := by decide +kernel
theorem good13798 : RootGood Board11Data.table 11 box13798 := RootGood.of_split cut13798 good13796 good13797

noncomputable def box13799 : Box := ⟨13221888,13230080,23478272,23486464,401408,425984⟩
noncomputable def cert13799 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13799 : PieceCert.flat 11 hs vs cert13799 box13799 = true := by decide +kernel
theorem good13799 : RootGood Board11Data.table 11 box13799 := PieceCert.flat_good hsPart vsPart cert13799 box13799 ok13799

noncomputable def box13800 : Box := ⟨13221888,13225984,23486464,23494656,401408,413696⟩
noncomputable def cert13800 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok13800 : PieceCert.flat 11 hs vs cert13800 box13800 = true := by decide +kernel
theorem good13800 : RootGood Board11Data.table 11 box13800 := PieceCert.flat_good hsPart vsPart cert13800 box13800 ok13800

noncomputable def box13801 : Box := ⟨13225984,13230080,23486464,23494656,401408,413696⟩
noncomputable def cert13801 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok13801 : PieceCert.flat 11 hs vs cert13801 box13801 = true := by decide +kernel
theorem good13801 : RootGood Board11Data.table 11 box13801 := PieceCert.flat_good hsPart vsPart cert13801 box13801 ok13801

noncomputable def box13802 : Box := ⟨13221888,13230080,23486464,23494656,401408,413696⟩
theorem cut13802 : split 'X' box13802 = some (box13800, box13801) := by decide +kernel
theorem good13802 : RootGood Board11Data.table 11 box13802 := RootGood.of_split cut13802 good13800 good13801

noncomputable def box13803 : Box := ⟨13221888,13230080,23486464,23494656,413696,425984⟩
noncomputable def cert13803 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok13803 : PieceCert.flat 11 hs vs cert13803 box13803 = true := by decide +kernel
theorem good13803 : RootGood Board11Data.table 11 box13803 := PieceCert.flat_good hsPart vsPart cert13803 box13803 ok13803

noncomputable def box13804 : Box := ⟨13221888,13230080,23486464,23494656,401408,425984⟩
theorem cut13804 : split 'T' box13804 = some (box13802, box13803) := by decide +kernel
theorem good13804 : RootGood Board11Data.table 11 box13804 := RootGood.of_split cut13804 good13802 good13803

noncomputable def box13805 : Box := ⟨13221888,13230080,23478272,23494656,401408,425984⟩
theorem cut13805 : split 'Y' box13805 = some (box13799, box13804) := by decide +kernel
theorem good13805 : RootGood Board11Data.table 11 box13805 := RootGood.of_split cut13805 good13799 good13804

noncomputable def box13806 : Box := ⟨13230080,13238272,23478272,23486464,401408,425984⟩
noncomputable def cert13806 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok13806 : PieceCert.flat 11 hs vs cert13806 box13806 = true := by decide +kernel
theorem good13806 : RootGood Board11Data.table 11 box13806 := PieceCert.flat_good hsPart vsPart cert13806 box13806 ok13806

noncomputable def box13807 : Box := ⟨13230080,13238272,23486464,23494656,401408,413696⟩
noncomputable def cert13807 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLL"⟩
theorem ok13807 : PieceCert.flat 11 hs vs cert13807 box13807 = true := by decide +kernel
theorem good13807 : RootGood Board11Data.table 11 box13807 := PieceCert.flat_good hsPart vsPart cert13807 box13807 ok13807

noncomputable def box13808 : Box := ⟨13230080,13234176,23486464,23494656,413696,425984⟩
noncomputable def cert13808 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLTLLL"⟩
theorem ok13808 : PieceCert.flat 11 hs vs cert13808 box13808 = true := by decide +kernel
theorem good13808 : RootGood Board11Data.table 11 box13808 := PieceCert.flat_good hsPart vsPart cert13808 box13808 ok13808

noncomputable def box13809 : Box := ⟨13234176,13238272,23486464,23494656,413696,425984⟩
noncomputable def cert13809 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [7, 2, 1, 0, 0, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYTLLLL"⟩
theorem ok13809 : PieceCert.flat 11 hs vs cert13809 box13809 = true := by decide +kernel
theorem good13809 : RootGood Board11Data.table 11 box13809 := PieceCert.flat_good hsPart vsPart cert13809 box13809 ok13809

noncomputable def box13810 : Box := ⟨13230080,13238272,23486464,23494656,413696,425984⟩
theorem cut13810 : split 'X' box13810 = some (box13808, box13809) := by decide +kernel
theorem good13810 : RootGood Board11Data.table 11 box13810 := RootGood.of_split cut13810 good13808 good13809

noncomputable def box13811 : Box := ⟨13230080,13238272,23486464,23494656,401408,425984⟩
theorem cut13811 : split 'T' box13811 = some (box13807, box13810) := by decide +kernel
theorem good13811 : RootGood Board11Data.table 11 box13811 := RootGood.of_split cut13811 good13807 good13810

noncomputable def box13812 : Box := ⟨13230080,13238272,23478272,23494656,401408,425984⟩
theorem cut13812 : split 'Y' box13812 = some (box13806, box13811) := by decide +kernel
theorem good13812 : RootGood Board11Data.table 11 box13812 := RootGood.of_split cut13812 good13806 good13811

noncomputable def box13813 : Box := ⟨13221888,13238272,23478272,23494656,401408,425984⟩
theorem cut13813 : split 'X' box13813 = some (box13805, box13812) := by decide +kernel
theorem good13813 : RootGood Board11Data.table 11 box13813 := RootGood.of_split cut13813 good13805 good13812

noncomputable def box13814 : Box := ⟨13221888,13238272,23478272,23494656,376832,425984⟩
theorem cut13814 : split 'T' box13814 = some (box13798, box13813) := by decide +kernel
theorem good13814 : RootGood Board11Data.table 11 box13814 := RootGood.of_split cut13814 good13798 good13813

noncomputable def box13815 : Box := ⟨13221888,13238272,23461888,23494656,376832,425984⟩
theorem cut13815 : split 'Y' box13815 = some (box13793, box13814) := by decide +kernel
theorem good13815 : RootGood Board11Data.table 11 box13815 := RootGood.of_split cut13815 good13793 good13814

noncomputable def box13816 : Box := ⟨13205504,13238272,23461888,23494656,376832,425984⟩
theorem cut13816 : split 'X' box13816 = some (box13762, box13815) := by decide +kernel
theorem good13816 : RootGood Board11Data.table 11 box13816 := RootGood.of_split cut13816 good13762 good13815

noncomputable def box13817 : Box := ⟨13205504,13238272,23461888,23494656,327680,425984⟩
theorem cut13817 : split 'T' box13817 = some (box13707, box13816) := by decide +kernel
theorem good13817 : RootGood Board11Data.table 11 box13817 := RootGood.of_split cut13817 good13707 good13816

end SqPack.T2.Roots11.R_25_44_1

namespace SqPack.T2.Roots11.R_15_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9140 : Box := ⟨8060928,8069120,18284544,18300928,229376,253952⟩
noncomputable def cert9140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok9140 : PieceCert.flat 11 hs vs cert9140 box9140 = true := by decide +kernel
theorem good9140 : RootGood Board11Data.table 11 box9140 := PieceCert.flat_good hsPart vsPart cert9140 box9140 ok9140

noncomputable def box9141 : Box := ⟨8069120,8077312,18284544,18300928,229376,253952⟩
noncomputable def cert9141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok9141 : PieceCert.flat 11 hs vs cert9141 box9141 = true := by decide +kernel
theorem good9141 : RootGood Board11Data.table 11 box9141 := PieceCert.flat_good hsPart vsPart cert9141 box9141 ok9141

noncomputable def box9142 : Box := ⟨8060928,8077312,18284544,18300928,229376,253952⟩
theorem cut9142 : split 'X' box9142 = some (box9140, box9141) := by decide +kernel
theorem good9142 : RootGood Board11Data.table 11 box9142 := RootGood.of_split cut9142 good9140 good9141

noncomputable def box9143 : Box := ⟨8060928,8069120,18284544,18300928,253952,278528⟩
noncomputable def cert9143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok9143 : PieceCert.flat 11 hs vs cert9143 box9143 = true := by decide +kernel
theorem good9143 : RootGood Board11Data.table 11 box9143 := PieceCert.flat_good hsPart vsPart cert9143 box9143 ok9143

noncomputable def box9144 : Box := ⟨8069120,8077312,18284544,18300928,253952,278528⟩
noncomputable def cert9144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok9144 : PieceCert.flat 11 hs vs cert9144 box9144 = true := by decide +kernel
theorem good9144 : RootGood Board11Data.table 11 box9144 := PieceCert.flat_good hsPart vsPart cert9144 box9144 ok9144

noncomputable def box9145 : Box := ⟨8060928,8077312,18284544,18300928,253952,278528⟩
theorem cut9145 : split 'X' box9145 = some (box9143, box9144) := by decide +kernel
theorem good9145 : RootGood Board11Data.table 11 box9145 := RootGood.of_split cut9145 good9143 good9144

noncomputable def box9146 : Box := ⟨8060928,8077312,18284544,18300928,229376,278528⟩
theorem cut9146 : split 'T' box9146 = some (box9142, box9145) := by decide +kernel
theorem good9146 : RootGood Board11Data.table 11 box9146 := RootGood.of_split cut9146 good9142 good9145

noncomputable def box9147 : Box := ⟨8060928,8077312,18300928,18317312,229376,253952⟩
noncomputable def cert9147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9147 : PieceCert.flat 11 hs vs cert9147 box9147 = true := by decide +kernel
theorem good9147 : RootGood Board11Data.table 11 box9147 := PieceCert.flat_good hsPart vsPart cert9147 box9147 ok9147

noncomputable def box9148 : Box := ⟨8060928,8077312,18300928,18317312,253952,278528⟩
noncomputable def cert9148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [8, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9148 : PieceCert.flat 11 hs vs cert9148 box9148 = true := by decide +kernel
theorem good9148 : RootGood Board11Data.table 11 box9148 := PieceCert.flat_good hsPart vsPart cert9148 box9148 ok9148

noncomputable def box9149 : Box := ⟨8060928,8077312,18300928,18317312,229376,278528⟩
theorem cut9149 : split 'T' box9149 = some (box9147, box9148) := by decide +kernel
theorem good9149 : RootGood Board11Data.table 11 box9149 := RootGood.of_split cut9149 good9147 good9148

noncomputable def box9150 : Box := ⟨8060928,8077312,18284544,18317312,229376,278528⟩
theorem cut9150 : split 'Y' box9150 = some (box9146, box9149) := by decide +kernel
theorem good9150 : RootGood Board11Data.table 11 box9150 := RootGood.of_split cut9150 good9146 good9149

noncomputable def box9151 : Box := ⟨8077312,8085504,18284544,18292736,229376,253952⟩
noncomputable def cert9151 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0],
  [8, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9151 : PieceCert.flat 11 hs vs cert9151 box9151 = true := by decide +kernel
theorem good9151 : RootGood Board11Data.table 11 box9151 := PieceCert.flat_good hsPart vsPart cert9151 box9151 ok9151

noncomputable def box9152 : Box := ⟨8077312,8085504,18292736,18300928,229376,241664⟩
noncomputable def cert9152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9152 : PieceCert.flat 11 hs vs cert9152 box9152 = true := by decide +kernel
theorem good9152 : RootGood Board11Data.table 11 box9152 := PieceCert.flat_good hsPart vsPart cert9152 box9152 ok9152

noncomputable def box9153 : Box := ⟨8077312,8085504,18292736,18300928,241664,253952⟩
noncomputable def cert9153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok9153 : PieceCert.flat 11 hs vs cert9153 box9153 = true := by decide +kernel
theorem good9153 : RootGood Board11Data.table 11 box9153 := PieceCert.flat_good hsPart vsPart cert9153 box9153 ok9153

noncomputable def box9154 : Box := ⟨8077312,8085504,18292736,18300928,229376,253952⟩
theorem cut9154 : split 'T' box9154 = some (box9152, box9153) := by decide +kernel
theorem good9154 : RootGood Board11Data.table 11 box9154 := RootGood.of_split cut9154 good9152 good9153

noncomputable def box9155 : Box := ⟨8077312,8085504,18284544,18300928,229376,253952⟩
theorem cut9155 : split 'Y' box9155 = some (box9151, box9154) := by decide +kernel
theorem good9155 : RootGood Board11Data.table 11 box9155 := RootGood.of_split cut9155 good9151 good9154

noncomputable def box9156 : Box := ⟨8085504,8093696,18284544,18292736,229376,253952⟩
noncomputable def cert9156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0],
  [8, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9156 : PieceCert.flat 11 hs vs cert9156 box9156 = true := by decide +kernel
theorem good9156 : RootGood Board11Data.table 11 box9156 := PieceCert.flat_good hsPart vsPart cert9156 box9156 ok9156

noncomputable def box9157 : Box := ⟨8085504,8093696,18292736,18300928,229376,241664⟩
noncomputable def cert9157 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9157 : PieceCert.flat 11 hs vs cert9157 box9157 = true := by decide +kernel
theorem good9157 : RootGood Board11Data.table 11 box9157 := PieceCert.flat_good hsPart vsPart cert9157 box9157 ok9157

noncomputable def box9158 : Box := ⟨8085504,8089600,18292736,18300928,241664,253952⟩
noncomputable def cert9158 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9158 : PieceCert.flat 11 hs vs cert9158 box9158 = true := by decide +kernel
theorem good9158 : RootGood Board11Data.table 11 box9158 := PieceCert.flat_good hsPart vsPart cert9158 box9158 ok9158

noncomputable def box9159 : Box := ⟨8089600,8093696,18292736,18300928,241664,253952⟩
noncomputable def cert9159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9159 : PieceCert.flat 11 hs vs cert9159 box9159 = true := by decide +kernel
theorem good9159 : RootGood Board11Data.table 11 box9159 := PieceCert.flat_good hsPart vsPart cert9159 box9159 ok9159

noncomputable def box9160 : Box := ⟨8085504,8093696,18292736,18300928,241664,253952⟩
theorem cut9160 : split 'X' box9160 = some (box9158, box9159) := by decide +kernel
theorem good9160 : RootGood Board11Data.table 11 box9160 := RootGood.of_split cut9160 good9158 good9159

noncomputable def box9161 : Box := ⟨8085504,8093696,18292736,18300928,229376,253952⟩
theorem cut9161 : split 'T' box9161 = some (box9157, box9160) := by decide +kernel
theorem good9161 : RootGood Board11Data.table 11 box9161 := RootGood.of_split cut9161 good9157 good9160

noncomputable def box9162 : Box := ⟨8085504,8093696,18284544,18300928,229376,253952⟩
theorem cut9162 : split 'Y' box9162 = some (box9156, box9161) := by decide +kernel
theorem good9162 : RootGood Board11Data.table 11 box9162 := RootGood.of_split cut9162 good9156 good9161

noncomputable def box9163 : Box := ⟨8077312,8093696,18284544,18300928,229376,253952⟩
theorem cut9163 : split 'X' box9163 = some (box9155, box9162) := by decide +kernel
theorem good9163 : RootGood Board11Data.table 11 box9163 := RootGood.of_split cut9163 good9155 good9162

noncomputable def box9164 : Box := ⟨8077312,8085504,18284544,18300928,253952,278528⟩
noncomputable def cert9164 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok9164 : PieceCert.flat 11 hs vs cert9164 box9164 = true := by decide +kernel
theorem good9164 : RootGood Board11Data.table 11 box9164 := PieceCert.flat_good hsPart vsPart cert9164 box9164 ok9164

noncomputable def box9165 : Box := ⟨8085504,8093696,18284544,18300928,253952,278528⟩
noncomputable def cert9165 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLLXYLLYLLTLL"⟩
theorem ok9165 : PieceCert.flat 11 hs vs cert9165 box9165 = true := by decide +kernel
theorem good9165 : RootGood Board11Data.table 11 box9165 := PieceCert.flat_good hsPart vsPart cert9165 box9165 ok9165

noncomputable def box9166 : Box := ⟨8077312,8093696,18284544,18300928,253952,278528⟩
theorem cut9166 : split 'X' box9166 = some (box9164, box9165) := by decide +kernel
theorem good9166 : RootGood Board11Data.table 11 box9166 := RootGood.of_split cut9166 good9164 good9165

noncomputable def box9167 : Box := ⟨8077312,8093696,18284544,18300928,229376,278528⟩
theorem cut9167 : split 'T' box9167 = some (box9163, box9166) := by decide +kernel
theorem good9167 : RootGood Board11Data.table 11 box9167 := RootGood.of_split cut9167 good9163 good9166

noncomputable def box9168 : Box := ⟨8077312,8093696,18300928,18317312,229376,253952⟩
noncomputable def cert9168 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [8, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9168 : PieceCert.flat 11 hs vs cert9168 box9168 = true := by decide +kernel
theorem good9168 : RootGood Board11Data.table 11 box9168 := PieceCert.flat_good hsPart vsPart cert9168 box9168 ok9168

noncomputable def box9169 : Box := ⟨8077312,8093696,18300928,18317312,253952,278528⟩
noncomputable def cert9169 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9169 : PieceCert.flat 11 hs vs cert9169 box9169 = true := by decide +kernel
theorem good9169 : RootGood Board11Data.table 11 box9169 := PieceCert.flat_good hsPart vsPart cert9169 box9169 ok9169

noncomputable def box9170 : Box := ⟨8077312,8093696,18300928,18317312,229376,278528⟩
theorem cut9170 : split 'T' box9170 = some (box9168, box9169) := by decide +kernel
theorem good9170 : RootGood Board11Data.table 11 box9170 := RootGood.of_split cut9170 good9168 good9169

noncomputable def box9171 : Box := ⟨8077312,8093696,18284544,18317312,229376,278528⟩
theorem cut9171 : split 'Y' box9171 = some (box9167, box9170) := by decide +kernel
theorem good9171 : RootGood Board11Data.table 11 box9171 := RootGood.of_split cut9171 good9167 good9170

noncomputable def box9172 : Box := ⟨8060928,8093696,18284544,18317312,229376,278528⟩
theorem cut9172 : split 'X' box9172 = some (box9150, box9171) := by decide +kernel
theorem good9172 : RootGood Board11Data.table 11 box9172 := RootGood.of_split cut9172 good9150 good9171

noncomputable def box9173 : Box := ⟨8060928,8077312,18284544,18300928,278528,303104⟩
noncomputable def cert9173 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok9173 : PieceCert.flat 11 hs vs cert9173 box9173 = true := by decide +kernel
theorem good9173 : RootGood Board11Data.table 11 box9173 := PieceCert.flat_good hsPart vsPart cert9173 box9173 ok9173

noncomputable def box9174 : Box := ⟨8060928,8077312,18284544,18300928,303104,327680⟩
noncomputable def cert9174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok9174 : PieceCert.flat 11 hs vs cert9174 box9174 = true := by decide +kernel
theorem good9174 : RootGood Board11Data.table 11 box9174 := PieceCert.flat_good hsPart vsPart cert9174 box9174 ok9174

noncomputable def box9175 : Box := ⟨8060928,8077312,18284544,18300928,278528,327680⟩
theorem cut9175 : split 'T' box9175 = some (box9173, box9174) := by decide +kernel
theorem good9175 : RootGood Board11Data.table 11 box9175 := RootGood.of_split cut9175 good9173 good9174

noncomputable def box9176 : Box := ⟨8060928,8077312,18300928,18317312,278528,327680⟩
noncomputable def cert9176 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [8, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9176 : PieceCert.flat 11 hs vs cert9176 box9176 = true := by decide +kernel
theorem good9176 : RootGood Board11Data.table 11 box9176 := PieceCert.flat_good hsPart vsPart cert9176 box9176 ok9176

noncomputable def box9177 : Box := ⟨8060928,8077312,18284544,18317312,278528,327680⟩
theorem cut9177 : split 'Y' box9177 = some (box9175, box9176) := by decide +kernel
theorem good9177 : RootGood Board11Data.table 11 box9177 := RootGood.of_split cut9177 good9175 good9176

noncomputable def box9178 : Box := ⟨8077312,8093696,18284544,18300928,278528,327680⟩
noncomputable def cert9178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYTLLLLLL"⟩
theorem ok9178 : PieceCert.flat 11 hs vs cert9178 box9178 = true := by decide +kernel
theorem good9178 : RootGood Board11Data.table 11 box9178 := PieceCert.flat_good hsPart vsPart cert9178 box9178 ok9178

noncomputable def box9179 : Box := ⟨8077312,8093696,18300928,18317312,278528,327680⟩
noncomputable def cert9179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9179 : PieceCert.flat 11 hs vs cert9179 box9179 = true := by decide +kernel
theorem good9179 : RootGood Board11Data.table 11 box9179 := PieceCert.flat_good hsPart vsPart cert9179 box9179 ok9179

noncomputable def box9180 : Box := ⟨8077312,8093696,18284544,18317312,278528,327680⟩
theorem cut9180 : split 'Y' box9180 = some (box9178, box9179) := by decide +kernel
theorem good9180 : RootGood Board11Data.table 11 box9180 := RootGood.of_split cut9180 good9178 good9179

noncomputable def box9181 : Box := ⟨8060928,8093696,18284544,18317312,278528,327680⟩
theorem cut9181 : split 'X' box9181 = some (box9177, box9180) := by decide +kernel
theorem good9181 : RootGood Board11Data.table 11 box9181 := RootGood.of_split cut9181 good9177 good9180

noncomputable def box9182 : Box := ⟨8060928,8093696,18284544,18317312,229376,327680⟩
theorem cut9182 : split 'T' box9182 = some (box9172, box9181) := by decide +kernel
theorem good9182 : RootGood Board11Data.table 11 box9182 := RootGood.of_split cut9182 good9172 good9181

noncomputable def box9183 : Box := ⟨8060928,8077312,18317312,18333696,229376,278528⟩
noncomputable def cert9183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9183 : PieceCert.flat 11 hs vs cert9183 box9183 = true := by decide +kernel
theorem good9183 : RootGood Board11Data.table 11 box9183 := PieceCert.flat_good hsPart vsPart cert9183 box9183 ok9183

noncomputable def box9184 : Box := ⟨8060928,8077312,18333696,18350080,229376,253952⟩
noncomputable def cert9184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok9184 : PieceCert.flat 11 hs vs cert9184 box9184 = true := by decide +kernel
theorem good9184 : RootGood Board11Data.table 11 box9184 := PieceCert.flat_good hsPart vsPart cert9184 box9184 ok9184

noncomputable def box9185 : Box := ⟨8060928,8069120,18333696,18350080,253952,278528⟩
noncomputable def cert9185 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9185 : PieceCert.flat 11 hs vs cert9185 box9185 = true := by decide +kernel
theorem good9185 : RootGood Board11Data.table 11 box9185 := PieceCert.flat_good hsPart vsPart cert9185 box9185 ok9185

noncomputable def box9186 : Box := ⟨8069120,8077312,18333696,18350080,253952,278528⟩
noncomputable def cert9186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9186 : PieceCert.flat 11 hs vs cert9186 box9186 = true := by decide +kernel
theorem good9186 : RootGood Board11Data.table 11 box9186 := PieceCert.flat_good hsPart vsPart cert9186 box9186 ok9186

noncomputable def box9187 : Box := ⟨8060928,8077312,18333696,18350080,253952,278528⟩
theorem cut9187 : split 'X' box9187 = some (box9185, box9186) := by decide +kernel
theorem good9187 : RootGood Board11Data.table 11 box9187 := RootGood.of_split cut9187 good9185 good9186

noncomputable def box9188 : Box := ⟨8060928,8077312,18333696,18350080,229376,278528⟩
theorem cut9188 : split 'T' box9188 = some (box9184, box9187) := by decide +kernel
theorem good9188 : RootGood Board11Data.table 11 box9188 := RootGood.of_split cut9188 good9184 good9187

noncomputable def box9189 : Box := ⟨8060928,8077312,18317312,18350080,229376,278528⟩
theorem cut9189 : split 'Y' box9189 = some (box9183, box9188) := by decide +kernel
theorem good9189 : RootGood Board11Data.table 11 box9189 := RootGood.of_split cut9189 good9183 good9188

noncomputable def box9190 : Box := ⟨8077312,8093696,18317312,18333696,229376,278528⟩
noncomputable def cert9190 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok9190 : PieceCert.flat 11 hs vs cert9190 box9190 = true := by decide +kernel
theorem good9190 : RootGood Board11Data.table 11 box9190 := PieceCert.flat_good hsPart vsPart cert9190 box9190 ok9190

noncomputable def box9191 : Box := ⟨8077312,8093696,18333696,18350080,229376,253952⟩
noncomputable def cert9191 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9191 : PieceCert.flat 11 hs vs cert9191 box9191 = true := by decide +kernel
theorem good9191 : RootGood Board11Data.table 11 box9191 := PieceCert.flat_good hsPart vsPart cert9191 box9191 ok9191

noncomputable def box9192 : Box := ⟨8077312,8093696,18333696,18350080,253952,278528⟩
noncomputable def cert9192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLLL"⟩
theorem ok9192 : PieceCert.flat 11 hs vs cert9192 box9192 = true := by decide +kernel
theorem good9192 : RootGood Board11Data.table 11 box9192 := PieceCert.flat_good hsPart vsPart cert9192 box9192 ok9192

noncomputable def box9193 : Box := ⟨8077312,8093696,18333696,18350080,229376,278528⟩
theorem cut9193 : split 'T' box9193 = some (box9191, box9192) := by decide +kernel
theorem good9193 : RootGood Board11Data.table 11 box9193 := RootGood.of_split cut9193 good9191 good9192

noncomputable def box9194 : Box := ⟨8077312,8093696,18317312,18350080,229376,278528⟩
theorem cut9194 : split 'Y' box9194 = some (box9190, box9193) := by decide +kernel
theorem good9194 : RootGood Board11Data.table 11 box9194 := RootGood.of_split cut9194 good9190 good9193

noncomputable def box9195 : Box := ⟨8060928,8093696,18317312,18350080,229376,278528⟩
theorem cut9195 : split 'X' box9195 = some (box9189, box9194) := by decide +kernel
theorem good9195 : RootGood Board11Data.table 11 box9195 := RootGood.of_split cut9195 good9189 good9194

noncomputable def box9196 : Box := ⟨8060928,8077312,18317312,18333696,278528,327680⟩
noncomputable def cert9196 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLL"⟩
theorem ok9196 : PieceCert.flat 11 hs vs cert9196 box9196 = true := by decide +kernel
theorem good9196 : RootGood Board11Data.table 11 box9196 := PieceCert.flat_good hsPart vsPart cert9196 box9196 ok9196

noncomputable def box9197 : Box := ⟨8060928,8077312,18333696,18350080,278528,327680⟩
noncomputable def cert9197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9197 : PieceCert.flat 11 hs vs cert9197 box9197 = true := by decide +kernel
theorem good9197 : RootGood Board11Data.table 11 box9197 := PieceCert.flat_good hsPart vsPart cert9197 box9197 ok9197

noncomputable def box9198 : Box := ⟨8060928,8077312,18317312,18350080,278528,327680⟩
theorem cut9198 : split 'Y' box9198 = some (box9196, box9197) := by decide +kernel
theorem good9198 : RootGood Board11Data.table 11 box9198 := RootGood.of_split cut9198 good9196 good9197

noncomputable def box9199 : Box := ⟨8077312,8093696,18317312,18333696,278528,327680⟩
noncomputable def cert9199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLL"⟩
theorem ok9199 : PieceCert.flat 11 hs vs cert9199 box9199 = true := by decide +kernel
theorem good9199 : RootGood Board11Data.table 11 box9199 := PieceCert.flat_good hsPart vsPart cert9199 box9199 ok9199

noncomputable def box9200 : Box := ⟨8077312,8085504,18333696,18350080,278528,303104⟩
noncomputable def cert9200 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok9200 : PieceCert.flat 11 hs vs cert9200 box9200 = true := by decide +kernel
theorem good9200 : RootGood Board11Data.table 11 box9200 := PieceCert.flat_good hsPart vsPart cert9200 box9200 ok9200

noncomputable def box9201 : Box := ⟨8085504,8093696,18333696,18350080,278528,303104⟩
noncomputable def cert9201 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9201 : PieceCert.flat 11 hs vs cert9201 box9201 = true := by decide +kernel
theorem good9201 : RootGood Board11Data.table 11 box9201 := PieceCert.flat_good hsPart vsPart cert9201 box9201 ok9201

noncomputable def box9202 : Box := ⟨8077312,8093696,18333696,18350080,278528,303104⟩
theorem cut9202 : split 'X' box9202 = some (box9200, box9201) := by decide +kernel
theorem good9202 : RootGood Board11Data.table 11 box9202 := RootGood.of_split cut9202 good9200 good9201

noncomputable def box9203 : Box := ⟨8077312,8093696,18333696,18350080,303104,327680⟩
noncomputable def cert9203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9203 : PieceCert.flat 11 hs vs cert9203 box9203 = true := by decide +kernel
theorem good9203 : RootGood Board11Data.table 11 box9203 := PieceCert.flat_good hsPart vsPart cert9203 box9203 ok9203

noncomputable def box9204 : Box := ⟨8077312,8093696,18333696,18350080,278528,327680⟩
theorem cut9204 : split 'T' box9204 = some (box9202, box9203) := by decide +kernel
theorem good9204 : RootGood Board11Data.table 11 box9204 := RootGood.of_split cut9204 good9202 good9203

noncomputable def box9205 : Box := ⟨8077312,8093696,18317312,18350080,278528,327680⟩
theorem cut9205 : split 'Y' box9205 = some (box9199, box9204) := by decide +kernel
theorem good9205 : RootGood Board11Data.table 11 box9205 := RootGood.of_split cut9205 good9199 good9204

noncomputable def box9206 : Box := ⟨8060928,8093696,18317312,18350080,278528,327680⟩
theorem cut9206 : split 'X' box9206 = some (box9198, box9205) := by decide +kernel
theorem good9206 : RootGood Board11Data.table 11 box9206 := RootGood.of_split cut9206 good9198 good9205

noncomputable def box9207 : Box := ⟨8060928,8093696,18317312,18350080,229376,327680⟩
theorem cut9207 : split 'T' box9207 = some (box9195, box9206) := by decide +kernel
theorem good9207 : RootGood Board11Data.table 11 box9207 := RootGood.of_split cut9207 good9195 good9206

noncomputable def box9208 : Box := ⟨8060928,8093696,18284544,18350080,229376,327680⟩
theorem cut9208 : split 'Y' box9208 = some (box9182, box9207) := by decide +kernel
theorem good9208 : RootGood Board11Data.table 11 box9208 := RootGood.of_split cut9208 good9182 good9207

noncomputable def box9209 : Box := ⟨8093696,8101888,18284544,18292736,229376,253952⟩
noncomputable def cert9209 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0],
  [8, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9209 : PieceCert.flat 11 hs vs cert9209 box9209 = true := by decide +kernel
theorem good9209 : RootGood Board11Data.table 11 box9209 := PieceCert.flat_good hsPart vsPart cert9209 box9209 ok9209

noncomputable def box9210 : Box := ⟨8093696,8101888,18292736,18300928,229376,241664⟩
noncomputable def cert9210 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9210 : PieceCert.flat 11 hs vs cert9210 box9210 = true := by decide +kernel
theorem good9210 : RootGood Board11Data.table 11 box9210 := PieceCert.flat_good hsPart vsPart cert9210 box9210 ok9210

noncomputable def box9211 : Box := ⟨8093696,8101888,18292736,18300928,241664,253952⟩
noncomputable def cert9211 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9211 : PieceCert.flat 11 hs vs cert9211 box9211 = true := by decide +kernel
theorem good9211 : RootGood Board11Data.table 11 box9211 := PieceCert.flat_good hsPart vsPart cert9211 box9211 ok9211

noncomputable def box9212 : Box := ⟨8093696,8101888,18292736,18300928,229376,253952⟩
theorem cut9212 : split 'T' box9212 = some (box9210, box9211) := by decide +kernel
theorem good9212 : RootGood Board11Data.table 11 box9212 := RootGood.of_split cut9212 good9210 good9211

noncomputable def box9213 : Box := ⟨8093696,8101888,18284544,18300928,229376,253952⟩
theorem cut9213 : split 'Y' box9213 = some (box9209, box9212) := by decide +kernel
theorem good9213 : RootGood Board11Data.table 11 box9213 := RootGood.of_split cut9213 good9209 good9212

noncomputable def box9214 : Box := ⟨8101888,8110080,18284544,18300928,229376,253952⟩
noncomputable def cert9214 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok9214 : PieceCert.flat 11 hs vs cert9214 box9214 = true := by decide +kernel
theorem good9214 : RootGood Board11Data.table 11 box9214 := PieceCert.flat_good hsPart vsPart cert9214 box9214 ok9214

noncomputable def box9215 : Box := ⟨8093696,8110080,18284544,18300928,229376,253952⟩
theorem cut9215 : split 'X' box9215 = some (box9213, box9214) := by decide +kernel
theorem good9215 : RootGood Board11Data.table 11 box9215 := RootGood.of_split cut9215 good9213 good9214

noncomputable def box9216 : Box := ⟨8093696,8101888,18284544,18300928,253952,278528⟩
noncomputable def cert9216 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok9216 : PieceCert.flat 11 hs vs cert9216 box9216 = true := by decide +kernel
theorem good9216 : RootGood Board11Data.table 11 box9216 := PieceCert.flat_good hsPart vsPart cert9216 box9216 ok9216

noncomputable def box9217 : Box := ⟨8101888,8110080,18284544,18300928,253952,278528⟩
noncomputable def cert9217 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok9217 : PieceCert.flat 11 hs vs cert9217 box9217 = true := by decide +kernel
theorem good9217 : RootGood Board11Data.table 11 box9217 := PieceCert.flat_good hsPart vsPart cert9217 box9217 ok9217

noncomputable def box9218 : Box := ⟨8093696,8110080,18284544,18300928,253952,278528⟩
theorem cut9218 : split 'X' box9218 = some (box9216, box9217) := by decide +kernel
theorem good9218 : RootGood Board11Data.table 11 box9218 := RootGood.of_split cut9218 good9216 good9217

noncomputable def box9219 : Box := ⟨8093696,8110080,18284544,18300928,229376,278528⟩
theorem cut9219 : split 'T' box9219 = some (box9215, box9218) := by decide +kernel
theorem good9219 : RootGood Board11Data.table 11 box9219 := RootGood.of_split cut9219 good9215 good9218

noncomputable def box9220 : Box := ⟨8093696,8101888,18300928,18317312,229376,253952⟩
noncomputable def cert9220 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok9220 : PieceCert.flat 11 hs vs cert9220 box9220 = true := by decide +kernel
theorem good9220 : RootGood Board11Data.table 11 box9220 := PieceCert.flat_good hsPart vsPart cert9220 box9220 ok9220

noncomputable def box9221 : Box := ⟨8101888,8110080,18300928,18317312,229376,253952⟩
noncomputable def cert9221 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok9221 : PieceCert.flat 11 hs vs cert9221 box9221 = true := by decide +kernel
theorem good9221 : RootGood Board11Data.table 11 box9221 := PieceCert.flat_good hsPart vsPart cert9221 box9221 ok9221

noncomputable def box9222 : Box := ⟨8093696,8110080,18300928,18317312,229376,253952⟩
theorem cut9222 : split 'X' box9222 = some (box9220, box9221) := by decide +kernel
theorem good9222 : RootGood Board11Data.table 11 box9222 := RootGood.of_split cut9222 good9220 good9221

noncomputable def box9223 : Box := ⟨8093696,8110080,18300928,18317312,253952,278528⟩
noncomputable def cert9223 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok9223 : PieceCert.flat 11 hs vs cert9223 box9223 = true := by decide +kernel
theorem good9223 : RootGood Board11Data.table 11 box9223 := PieceCert.flat_good hsPart vsPart cert9223 box9223 ok9223

noncomputable def box9224 : Box := ⟨8093696,8110080,18300928,18317312,229376,278528⟩
theorem cut9224 : split 'T' box9224 = some (box9222, box9223) := by decide +kernel
theorem good9224 : RootGood Board11Data.table 11 box9224 := RootGood.of_split cut9224 good9222 good9223

noncomputable def box9225 : Box := ⟨8093696,8110080,18284544,18317312,229376,278528⟩
theorem cut9225 : split 'Y' box9225 = some (box9219, box9224) := by decide +kernel
theorem good9225 : RootGood Board11Data.table 11 box9225 := RootGood.of_split cut9225 good9219 good9224

noncomputable def box9226 : Box := ⟨8110080,8118272,18284544,18300928,229376,253952⟩
noncomputable def cert9226 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok9226 : PieceCert.flat 11 hs vs cert9226 box9226 = true := by decide +kernel
theorem good9226 : RootGood Board11Data.table 11 box9226 := PieceCert.flat_good hsPart vsPart cert9226 box9226 ok9226

noncomputable def box9227 : Box := ⟨8118272,8126464,18284544,18300928,229376,253952⟩
noncomputable def cert9227 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok9227 : PieceCert.flat 11 hs vs cert9227 box9227 = true := by decide +kernel
theorem good9227 : RootGood Board11Data.table 11 box9227 := PieceCert.flat_good hsPart vsPart cert9227 box9227 ok9227

noncomputable def box9228 : Box := ⟨8110080,8126464,18284544,18300928,229376,253952⟩
theorem cut9228 : split 'X' box9228 = some (box9226, box9227) := by decide +kernel
theorem good9228 : RootGood Board11Data.table 11 box9228 := RootGood.of_split cut9228 good9226 good9227

noncomputable def box9229 : Box := ⟨8110080,8118272,18284544,18300928,253952,278528⟩
noncomputable def cert9229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 8, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok9229 : PieceCert.flat 11 hs vs cert9229 box9229 = true := by decide +kernel
theorem good9229 : RootGood Board11Data.table 11 box9229 := PieceCert.flat_good hsPart vsPart cert9229 box9229 ok9229

noncomputable def box9230 : Box := ⟨8118272,8126464,18284544,18300928,253952,278528⟩
noncomputable def cert9230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok9230 : PieceCert.flat 11 hs vs cert9230 box9230 = true := by decide +kernel
theorem good9230 : RootGood Board11Data.table 11 box9230 := PieceCert.flat_good hsPart vsPart cert9230 box9230 ok9230

noncomputable def box9231 : Box := ⟨8110080,8126464,18284544,18300928,253952,278528⟩
theorem cut9231 : split 'X' box9231 = some (box9229, box9230) := by decide +kernel
theorem good9231 : RootGood Board11Data.table 11 box9231 := RootGood.of_split cut9231 good9229 good9230

noncomputable def box9232 : Box := ⟨8110080,8126464,18284544,18300928,229376,278528⟩
theorem cut9232 : split 'T' box9232 = some (box9228, box9231) := by decide +kernel
theorem good9232 : RootGood Board11Data.table 11 box9232 := RootGood.of_split cut9232 good9228 good9231

noncomputable def box9233 : Box := ⟨8110080,8118272,18300928,18317312,229376,253952⟩
noncomputable def cert9233 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok9233 : PieceCert.flat 11 hs vs cert9233 box9233 = true := by decide +kernel
theorem good9233 : RootGood Board11Data.table 11 box9233 := PieceCert.flat_good hsPart vsPart cert9233 box9233 ok9233

noncomputable def box9234 : Box := ⟨8118272,8126464,18300928,18317312,229376,253952⟩
noncomputable def cert9234 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok9234 : PieceCert.flat 11 hs vs cert9234 box9234 = true := by decide +kernel
theorem good9234 : RootGood Board11Data.table 11 box9234 := PieceCert.flat_good hsPart vsPart cert9234 box9234 ok9234

noncomputable def box9235 : Box := ⟨8110080,8126464,18300928,18317312,229376,253952⟩
theorem cut9235 : split 'X' box9235 = some (box9233, box9234) := by decide +kernel
theorem good9235 : RootGood Board11Data.table 11 box9235 := RootGood.of_split cut9235 good9233 good9234

noncomputable def box9236 : Box := ⟨8110080,8126464,18300928,18317312,253952,278528⟩
noncomputable def cert9236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9236 : PieceCert.flat 11 hs vs cert9236 box9236 = true := by decide +kernel
theorem good9236 : RootGood Board11Data.table 11 box9236 := PieceCert.flat_good hsPart vsPart cert9236 box9236 ok9236

noncomputable def box9237 : Box := ⟨8110080,8126464,18300928,18317312,229376,278528⟩
theorem cut9237 : split 'T' box9237 = some (box9235, box9236) := by decide +kernel
theorem good9237 : RootGood Board11Data.table 11 box9237 := RootGood.of_split cut9237 good9235 good9236

noncomputable def box9238 : Box := ⟨8110080,8126464,18284544,18317312,229376,278528⟩
theorem cut9238 : split 'Y' box9238 = some (box9232, box9237) := by decide +kernel
theorem good9238 : RootGood Board11Data.table 11 box9238 := RootGood.of_split cut9238 good9232 good9237

noncomputable def box9239 : Box := ⟨8093696,8126464,18284544,18317312,229376,278528⟩
theorem cut9239 : split 'X' box9239 = some (box9225, box9238) := by decide +kernel
theorem good9239 : RootGood Board11Data.table 11 box9239 := RootGood.of_split cut9239 good9225 good9238

noncomputable def box9240 : Box := ⟨8093696,8110080,18284544,18300928,278528,303104⟩
noncomputable def cert9240 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok9240 : PieceCert.flat 11 hs vs cert9240 box9240 = true := by decide +kernel
theorem good9240 : RootGood Board11Data.table 11 box9240 := PieceCert.flat_good hsPart vsPart cert9240 box9240 ok9240

noncomputable def box9241 : Box := ⟨8093696,8110080,18284544,18300928,303104,327680⟩
noncomputable def cert9241 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9241 : PieceCert.flat 11 hs vs cert9241 box9241 = true := by decide +kernel
theorem good9241 : RootGood Board11Data.table 11 box9241 := PieceCert.flat_good hsPart vsPart cert9241 box9241 ok9241

noncomputable def box9242 : Box := ⟨8093696,8110080,18284544,18300928,278528,327680⟩
theorem cut9242 : split 'T' box9242 = some (box9240, box9241) := by decide +kernel
theorem good9242 : RootGood Board11Data.table 11 box9242 := RootGood.of_split cut9242 good9240 good9241

noncomputable def box9243 : Box := ⟨8093696,8110080,18300928,18317312,278528,327680⟩
noncomputable def cert9243 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok9243 : PieceCert.flat 11 hs vs cert9243 box9243 = true := by decide +kernel
theorem good9243 : RootGood Board11Data.table 11 box9243 := PieceCert.flat_good hsPart vsPart cert9243 box9243 ok9243

noncomputable def box9244 : Box := ⟨8093696,8110080,18284544,18317312,278528,327680⟩
theorem cut9244 : split 'Y' box9244 = some (box9242, box9243) := by decide +kernel
theorem good9244 : RootGood Board11Data.table 11 box9244 := RootGood.of_split cut9244 good9242 good9243

noncomputable def box9245 : Box := ⟨8110080,8126464,18284544,18300928,278528,327680⟩
noncomputable def cert9245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok9245 : PieceCert.flat 11 hs vs cert9245 box9245 = true := by decide +kernel
theorem good9245 : RootGood Board11Data.table 11 box9245 := PieceCert.flat_good hsPart vsPart cert9245 box9245 ok9245

noncomputable def box9246 : Box := ⟨8110080,8126464,18300928,18317312,278528,327680⟩
noncomputable def cert9246 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLL"⟩
theorem ok9246 : PieceCert.flat 11 hs vs cert9246 box9246 = true := by decide +kernel
theorem good9246 : RootGood Board11Data.table 11 box9246 := PieceCert.flat_good hsPart vsPart cert9246 box9246 ok9246

noncomputable def box9247 : Box := ⟨8110080,8126464,18284544,18317312,278528,327680⟩
theorem cut9247 : split 'Y' box9247 = some (box9245, box9246) := by decide +kernel
theorem good9247 : RootGood Board11Data.table 11 box9247 := RootGood.of_split cut9247 good9245 good9246

noncomputable def box9248 : Box := ⟨8093696,8126464,18284544,18317312,278528,327680⟩
theorem cut9248 : split 'X' box9248 = some (box9244, box9247) := by decide +kernel
theorem good9248 : RootGood Board11Data.table 11 box9248 := RootGood.of_split cut9248 good9244 good9247

noncomputable def box9249 : Box := ⟨8093696,8126464,18284544,18317312,229376,327680⟩
theorem cut9249 : split 'T' box9249 = some (box9239, box9248) := by decide +kernel
theorem good9249 : RootGood Board11Data.table 11 box9249 := RootGood.of_split cut9249 good9239 good9248

noncomputable def box9250 : Box := ⟨8093696,8110080,18317312,18333696,229376,278528⟩
noncomputable def cert9250 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok9250 : PieceCert.flat 11 hs vs cert9250 box9250 = true := by decide +kernel
theorem good9250 : RootGood Board11Data.table 11 box9250 := PieceCert.flat_good hsPart vsPart cert9250 box9250 ok9250

noncomputable def box9251 : Box := ⟨8093696,8110080,18333696,18350080,229376,278528⟩
noncomputable def cert9251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9251 : PieceCert.flat 11 hs vs cert9251 box9251 = true := by decide +kernel
theorem good9251 : RootGood Board11Data.table 11 box9251 := PieceCert.flat_good hsPart vsPart cert9251 box9251 ok9251

noncomputable def box9252 : Box := ⟨8093696,8110080,18317312,18350080,229376,278528⟩
theorem cut9252 : split 'Y' box9252 = some (box9250, box9251) := by decide +kernel
theorem good9252 : RootGood Board11Data.table 11 box9252 := RootGood.of_split cut9252 good9250 good9251

noncomputable def box9253 : Box := ⟨8110080,8126464,18317312,18333696,229376,278528⟩
noncomputable def cert9253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 0, 1, 3, 0, 1, 0, 0, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9253 : PieceCert.flat 11 hs vs cert9253 box9253 = true := by decide +kernel
theorem good9253 : RootGood Board11Data.table 11 box9253 := PieceCert.flat_good hsPart vsPart cert9253 box9253 ok9253

noncomputable def box9254 : Box := ⟨8110080,8126464,18333696,18350080,229376,278528⟩
noncomputable def cert9254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9254 : PieceCert.flat 11 hs vs cert9254 box9254 = true := by decide +kernel
theorem good9254 : RootGood Board11Data.table 11 box9254 := PieceCert.flat_good hsPart vsPart cert9254 box9254 ok9254

noncomputable def box9255 : Box := ⟨8110080,8126464,18317312,18350080,229376,278528⟩
theorem cut9255 : split 'Y' box9255 = some (box9253, box9254) := by decide +kernel
theorem good9255 : RootGood Board11Data.table 11 box9255 := RootGood.of_split cut9255 good9253 good9254

noncomputable def box9256 : Box := ⟨8093696,8126464,18317312,18350080,229376,278528⟩
theorem cut9256 : split 'X' box9256 = some (box9252, box9255) := by decide +kernel
theorem good9256 : RootGood Board11Data.table 11 box9256 := RootGood.of_split cut9256 good9252 good9255

noncomputable def box9257 : Box := ⟨8093696,8110080,18317312,18333696,278528,327680⟩
noncomputable def cert9257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXLYTLLL"⟩
theorem ok9257 : PieceCert.flat 11 hs vs cert9257 box9257 = true := by decide +kernel
theorem good9257 : RootGood Board11Data.table 11 box9257 := PieceCert.flat_good hsPart vsPart cert9257 box9257 ok9257

noncomputable def box9258 : Box := ⟨8093696,8110080,18333696,18350080,278528,303104⟩
noncomputable def cert9258 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLLL"⟩
theorem ok9258 : PieceCert.flat 11 hs vs cert9258 box9258 = true := by decide +kernel
theorem good9258 : RootGood Board11Data.table 11 box9258 := PieceCert.flat_good hsPart vsPart cert9258 box9258 ok9258

noncomputable def box9259 : Box := ⟨8093696,8110080,18333696,18350080,303104,327680⟩
noncomputable def cert9259 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 4, 8, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok9259 : PieceCert.flat 11 hs vs cert9259 box9259 = true := by decide +kernel
theorem good9259 : RootGood Board11Data.table 11 box9259 := PieceCert.flat_good hsPart vsPart cert9259 box9259 ok9259

noncomputable def box9260 : Box := ⟨8093696,8110080,18333696,18350080,278528,327680⟩
theorem cut9260 : split 'T' box9260 = some (box9258, box9259) := by decide +kernel
theorem good9260 : RootGood Board11Data.table 11 box9260 := RootGood.of_split cut9260 good9258 good9259

noncomputable def box9261 : Box := ⟨8093696,8110080,18317312,18350080,278528,327680⟩
theorem cut9261 : split 'Y' box9261 = some (box9257, box9260) := by decide +kernel
theorem good9261 : RootGood Board11Data.table 11 box9261 := RootGood.of_split cut9261 good9257 good9260

noncomputable def box9262 : Box := ⟨8110080,8126464,18317312,18333696,278528,327680⟩
noncomputable def cert9262 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 4, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok9262 : PieceCert.flat 11 hs vs cert9262 box9262 = true := by decide +kernel
theorem good9262 : RootGood Board11Data.table 11 box9262 := PieceCert.flat_good hsPart vsPart cert9262 box9262 ok9262

noncomputable def box9263 : Box := ⟨8110080,8126464,18333696,18350080,278528,327680⟩
noncomputable def cert9263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 4, 3, 4, 1, 6, 0, 0, 0, 0, 9, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 4, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLXYLLYLLLYTLLL"⟩
theorem ok9263 : PieceCert.flat 11 hs vs cert9263 box9263 = true := by decide +kernel
theorem good9263 : RootGood Board11Data.table 11 box9263 := PieceCert.flat_good hsPart vsPart cert9263 box9263 ok9263

noncomputable def box9264 : Box := ⟨8110080,8126464,18317312,18350080,278528,327680⟩
theorem cut9264 : split 'Y' box9264 = some (box9262, box9263) := by decide +kernel
theorem good9264 : RootGood Board11Data.table 11 box9264 := RootGood.of_split cut9264 good9262 good9263

noncomputable def box9265 : Box := ⟨8093696,8126464,18317312,18350080,278528,327680⟩
theorem cut9265 : split 'X' box9265 = some (box9261, box9264) := by decide +kernel
theorem good9265 : RootGood Board11Data.table 11 box9265 := RootGood.of_split cut9265 good9261 good9264

noncomputable def box9266 : Box := ⟨8093696,8126464,18317312,18350080,229376,327680⟩
theorem cut9266 : split 'T' box9266 = some (box9256, box9265) := by decide +kernel
theorem good9266 : RootGood Board11Data.table 11 box9266 := RootGood.of_split cut9266 good9256 good9265

noncomputable def box9267 : Box := ⟨8093696,8126464,18284544,18350080,229376,327680⟩
theorem cut9267 : split 'Y' box9267 = some (box9249, box9266) := by decide +kernel
theorem good9267 : RootGood Board11Data.table 11 box9267 := RootGood.of_split cut9267 good9249 good9266

noncomputable def box9268 : Box := ⟨8060928,8126464,18284544,18350080,229376,327680⟩
theorem cut9268 : split 'X' box9268 = some (box9208, box9267) := by decide +kernel
theorem good9268 : RootGood Board11Data.table 11 box9268 := RootGood.of_split cut9268 good9208 good9267

end SqPack.T2.Roots11.R_15_34_1

namespace SqPack.T2.Roots11.R_5_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4747 : Box := ⟨2621440,2686976,12976128,13107200,327680,524288⟩
noncomputable def cert4747 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok4747 : PieceCert.flat 11 hs vs cert4747 box4747 = true := by decide +kernel
theorem good4747 : RootGood Board11Data.table 11 box4747 := PieceCert.flat_good hsPart vsPart cert4747 box4747 ok4747

noncomputable def box4748 : Box := ⟨2686976,2719744,12976128,13041664,327680,425984⟩
noncomputable def cert4748 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok4748 : PieceCert.flat 11 hs vs cert4748 box4748 = true := by decide +kernel
theorem good4748 : RootGood Board11Data.table 11 box4748 := PieceCert.flat_good hsPart vsPart cert4748 box4748 ok4748

noncomputable def box4749 : Box := ⟨2719744,2736128,12976128,12992512,327680,376832⟩
noncomputable def cert4749 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok4749 : PieceCert.flat 11 hs vs cert4749 box4749 = true := by decide +kernel
theorem good4749 : RootGood Board11Data.table 11 box4749 := PieceCert.flat_good hsPart vsPart cert4749 box4749 ok4749

noncomputable def box4750 : Box := ⟨2719744,2727936,12992512,13000704,327680,352256⟩
noncomputable def cert4750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4750 : PieceCert.flat 11 hs vs cert4750 box4750 = true := by decide +kernel
theorem good4750 : RootGood Board11Data.table 11 box4750 := PieceCert.flat_good hsPart vsPart cert4750 box4750 ok4750

noncomputable def box4751 : Box := ⟨2719744,2727936,13000704,13008896,327680,352256⟩
noncomputable def cert4751 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXEYTLELYLTLXYTLLLLXEYTLXEYTXEYLLELL"⟩
theorem ok4751 : PieceCert.flat 11 hs vs cert4751 box4751 = true := by decide +kernel
theorem good4751 : RootGood Board11Data.table 11 box4751 := PieceCert.flat_good hsPart vsPart cert4751 box4751 ok4751

noncomputable def box4752 : Box := ⟨2719744,2727936,12992512,13008896,327680,352256⟩
theorem cut4752 : split 'Y' box4752 = some (box4750, box4751) := by decide +kernel
theorem good4752 : RootGood Board11Data.table 11 box4752 := RootGood.of_split cut4752 good4750 good4751

noncomputable def box4753 : Box := ⟨2727936,2736128,12992512,13000704,327680,352256⟩
noncomputable def cert4753 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4753 : PieceCert.flat 11 hs vs cert4753 box4753 = true := by decide +kernel
theorem good4753 : RootGood Board11Data.table 11 box4753 := PieceCert.flat_good hsPart vsPart cert4753 box4753 ok4753

noncomputable def box4754 : Box := ⟨2727936,2736128,13000704,13008896,327680,339968⟩
noncomputable def cert4754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4754 : PieceCert.flat 11 hs vs cert4754 box4754 = true := by decide +kernel
theorem good4754 : RootGood Board11Data.table 11 box4754 := PieceCert.flat_good hsPart vsPart cert4754 box4754 ok4754

noncomputable def box4755 : Box := ⟨2727936,2736128,13000704,13008896,339968,352256⟩
noncomputable def cert4755 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLYLLLLYTXYLLLLLLYTLLL"⟩
theorem ok4755 : PieceCert.flat 11 hs vs cert4755 box4755 = true := by decide +kernel
theorem good4755 : RootGood Board11Data.table 11 box4755 := PieceCert.flat_good hsPart vsPart cert4755 box4755 ok4755

noncomputable def box4756 : Box := ⟨2727936,2736128,13000704,13008896,327680,352256⟩
theorem cut4756 : split 'T' box4756 = some (box4754, box4755) := by decide +kernel
theorem good4756 : RootGood Board11Data.table 11 box4756 := RootGood.of_split cut4756 good4754 good4755

noncomputable def box4757 : Box := ⟨2727936,2736128,12992512,13008896,327680,352256⟩
theorem cut4757 : split 'Y' box4757 = some (box4753, box4756) := by decide +kernel
theorem good4757 : RootGood Board11Data.table 11 box4757 := RootGood.of_split cut4757 good4753 good4756

noncomputable def box4758 : Box := ⟨2719744,2736128,12992512,13008896,327680,352256⟩
theorem cut4758 : split 'X' box4758 = some (box4752, box4757) := by decide +kernel
theorem good4758 : RootGood Board11Data.table 11 box4758 := RootGood.of_split cut4758 good4752 good4757

noncomputable def box4759 : Box := ⟨2719744,2736128,12992512,13008896,352256,376832⟩
noncomputable def cert4759 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLTLXEYLLLXEYLLTLL"⟩
theorem ok4759 : PieceCert.flat 11 hs vs cert4759 box4759 = true := by decide +kernel
theorem good4759 : RootGood Board11Data.table 11 box4759 := PieceCert.flat_good hsPart vsPart cert4759 box4759 ok4759

noncomputable def box4760 : Box := ⟨2719744,2736128,12992512,13008896,327680,376832⟩
theorem cut4760 : split 'T' box4760 = some (box4758, box4759) := by decide +kernel
theorem good4760 : RootGood Board11Data.table 11 box4760 := RootGood.of_split cut4760 good4758 good4759

noncomputable def box4761 : Box := ⟨2719744,2736128,12976128,13008896,327680,376832⟩
theorem cut4761 : split 'Y' box4761 = some (box4749, box4760) := by decide +kernel
theorem good4761 : RootGood Board11Data.table 11 box4761 := RootGood.of_split cut4761 good4749 good4760

noncomputable def box4762 : Box := ⟨2736128,2752512,12976128,12992512,327680,376832⟩
noncomputable def cert4762 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4762 : PieceCert.flat 11 hs vs cert4762 box4762 = true := by decide +kernel
theorem good4762 : RootGood Board11Data.table 11 box4762 := PieceCert.flat_good hsPart vsPart cert4762 box4762 ok4762

noncomputable def box4763 : Box := ⟨2736128,2744320,12992512,13008896,327680,352256⟩
noncomputable def cert4763 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLXLYTLLLXYLLYLL"⟩
theorem ok4763 : PieceCert.flat 11 hs vs cert4763 box4763 = true := by decide +kernel
theorem good4763 : RootGood Board11Data.table 11 box4763 := PieceCert.flat_good hsPart vsPart cert4763 box4763 ok4763

noncomputable def box4764 : Box := ⟨2744320,2752512,12992512,13000704,327680,352256⟩
noncomputable def cert4764 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2],
  [11, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4764 : PieceCert.flat 11 hs vs cert4764 box4764 = true := by decide +kernel
theorem good4764 : RootGood Board11Data.table 11 box4764 := PieceCert.flat_good hsPart vsPart cert4764 box4764 ok4764

noncomputable def box4765 : Box := ⟨2744320,2752512,13000704,13008896,327680,339968⟩
noncomputable def cert4765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok4765 : PieceCert.flat 11 hs vs cert4765 box4765 = true := by decide +kernel
theorem good4765 : RootGood Board11Data.table 11 box4765 := PieceCert.flat_good hsPart vsPart cert4765 box4765 ok4765

noncomputable def box4766 : Box := ⟨2744320,2752512,13000704,13008896,339968,352256⟩
noncomputable def cert4766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4766 : PieceCert.flat 11 hs vs cert4766 box4766 = true := by decide +kernel
theorem good4766 : RootGood Board11Data.table 11 box4766 := PieceCert.flat_good hsPart vsPart cert4766 box4766 ok4766

noncomputable def box4767 : Box := ⟨2744320,2752512,13000704,13008896,327680,352256⟩
theorem cut4767 : split 'T' box4767 = some (box4765, box4766) := by decide +kernel
theorem good4767 : RootGood Board11Data.table 11 box4767 := RootGood.of_split cut4767 good4765 good4766

noncomputable def box4768 : Box := ⟨2744320,2752512,12992512,13008896,327680,352256⟩
theorem cut4768 : split 'Y' box4768 = some (box4764, box4767) := by decide +kernel
theorem good4768 : RootGood Board11Data.table 11 box4768 := RootGood.of_split cut4768 good4764 good4767

noncomputable def box4769 : Box := ⟨2736128,2752512,12992512,13008896,327680,352256⟩
theorem cut4769 : split 'X' box4769 = some (box4763, box4768) := by decide +kernel
theorem good4769 : RootGood Board11Data.table 11 box4769 := RootGood.of_split cut4769 good4763 good4768

noncomputable def box4770 : Box := ⟨2736128,2752512,12992512,13008896,352256,376832⟩
noncomputable def cert4770 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4770 : PieceCert.flat 11 hs vs cert4770 box4770 = true := by decide +kernel
theorem good4770 : RootGood Board11Data.table 11 box4770 := PieceCert.flat_good hsPart vsPart cert4770 box4770 ok4770

noncomputable def box4771 : Box := ⟨2736128,2752512,12992512,13008896,327680,376832⟩
theorem cut4771 : split 'T' box4771 = some (box4769, box4770) := by decide +kernel
theorem good4771 : RootGood Board11Data.table 11 box4771 := RootGood.of_split cut4771 good4769 good4770

noncomputable def box4772 : Box := ⟨2736128,2752512,12976128,13008896,327680,376832⟩
theorem cut4772 : split 'Y' box4772 = some (box4762, box4771) := by decide +kernel
theorem good4772 : RootGood Board11Data.table 11 box4772 := RootGood.of_split cut4772 good4762 good4771

noncomputable def box4773 : Box := ⟨2719744,2752512,12976128,13008896,327680,376832⟩
theorem cut4773 : split 'X' box4773 = some (box4761, box4772) := by decide +kernel
theorem good4773 : RootGood Board11Data.table 11 box4773 := RootGood.of_split cut4773 good4761 good4772

noncomputable def box4774 : Box := ⟨2719744,2736128,12976128,13008896,376832,425984⟩
noncomputable def cert4774 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok4774 : PieceCert.flat 11 hs vs cert4774 box4774 = true := by decide +kernel
theorem good4774 : RootGood Board11Data.table 11 box4774 := PieceCert.flat_good hsPart vsPart cert4774 box4774 ok4774

noncomputable def box4775 : Box := ⟨2736128,2752512,12976128,12992512,376832,401408⟩
noncomputable def cert4775 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLEYLTLLYLTLXYLLYLL"⟩
theorem ok4775 : PieceCert.flat 11 hs vs cert4775 box4775 = true := by decide +kernel
theorem good4775 : RootGood Board11Data.table 11 box4775 := PieceCert.flat_good hsPart vsPart cert4775 box4775 ok4775

noncomputable def box4776 : Box := ⟨2736128,2744320,12976128,12992512,401408,425984⟩
noncomputable def cert4776 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLETXEYTXEYTXEYLLELELE"⟩
theorem ok4776 : PieceCert.flat 11 hs vs cert4776 box4776 = true := by decide +kernel
theorem good4776 : RootGood Board11Data.table 11 box4776 := PieceCert.flat_good hsPart vsPart cert4776 box4776 ok4776

noncomputable def box4777 : Box := ⟨2744320,2752512,12976128,12984320,401408,425984⟩
noncomputable def cert4777 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXEYLLEYLTXYLLYLLL"⟩
theorem ok4777 : PieceCert.flat 11 hs vs cert4777 box4777 = true := by decide +kernel
theorem good4777 : RootGood Board11Data.table 11 box4777 := PieceCert.flat_good hsPart vsPart cert4777 box4777 ok4777

noncomputable def box4778 : Box := ⟨2744320,2752512,12984320,12992512,401408,425984⟩
noncomputable def cert4778 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTXYLLYLLLLYTLLLLLYTLLLL"⟩
theorem ok4778 : PieceCert.flat 11 hs vs cert4778 box4778 = true := by decide +kernel
theorem good4778 : RootGood Board11Data.table 11 box4778 := PieceCert.flat_good hsPart vsPart cert4778 box4778 ok4778

noncomputable def box4779 : Box := ⟨2744320,2752512,12976128,12992512,401408,425984⟩
theorem cut4779 : split 'Y' box4779 = some (box4777, box4778) := by decide +kernel
theorem good4779 : RootGood Board11Data.table 11 box4779 := RootGood.of_split cut4779 good4777 good4778

noncomputable def box4780 : Box := ⟨2736128,2752512,12976128,12992512,401408,425984⟩
theorem cut4780 : split 'X' box4780 = some (box4776, box4779) := by decide +kernel
theorem good4780 : RootGood Board11Data.table 11 box4780 := RootGood.of_split cut4780 good4776 good4779

noncomputable def box4781 : Box := ⟨2736128,2752512,12976128,12992512,376832,425984⟩
theorem cut4781 : split 'T' box4781 = some (box4775, box4780) := by decide +kernel
theorem good4781 : RootGood Board11Data.table 11 box4781 := RootGood.of_split cut4781 good4775 good4780

noncomputable def box4782 : Box := ⟨2736128,2752512,12992512,13008896,376832,425984⟩
noncomputable def cert4782 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLETLEYTLLTLL"⟩
theorem ok4782 : PieceCert.flat 11 hs vs cert4782 box4782 = true := by decide +kernel
theorem good4782 : RootGood Board11Data.table 11 box4782 := PieceCert.flat_good hsPart vsPart cert4782 box4782 ok4782

noncomputable def box4783 : Box := ⟨2736128,2752512,12976128,13008896,376832,425984⟩
theorem cut4783 : split 'Y' box4783 = some (box4781, box4782) := by decide +kernel
theorem good4783 : RootGood Board11Data.table 11 box4783 := RootGood.of_split cut4783 good4781 good4782

noncomputable def box4784 : Box := ⟨2719744,2752512,12976128,13008896,376832,425984⟩
theorem cut4784 : split 'X' box4784 = some (box4774, box4783) := by decide +kernel
theorem good4784 : RootGood Board11Data.table 11 box4784 := RootGood.of_split cut4784 good4774 good4783

noncomputable def box4785 : Box := ⟨2719744,2752512,12976128,13008896,327680,425984⟩
theorem cut4785 : split 'T' box4785 = some (box4773, box4784) := by decide +kernel
theorem good4785 : RootGood Board11Data.table 11 box4785 := RootGood.of_split cut4785 good4773 good4784

noncomputable def box4786 : Box := ⟨2719744,2736128,13008896,13025280,327680,352256⟩
noncomputable def cert4786 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 4],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4786 : PieceCert.flat 11 hs vs cert4786 box4786 = true := by decide +kernel
theorem good4786 : RootGood Board11Data.table 11 box4786 := PieceCert.flat_good hsPart vsPart cert4786 box4786 ok4786

noncomputable def box4787 : Box := ⟨2719744,2736128,13008896,13025280,352256,376832⟩
noncomputable def cert4787 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYLTLXEYLLYLTLXYLLLXEYLL"⟩
theorem ok4787 : PieceCert.flat 11 hs vs cert4787 box4787 = true := by decide +kernel
theorem good4787 : RootGood Board11Data.table 11 box4787 := PieceCert.flat_good hsPart vsPart cert4787 box4787 ok4787

noncomputable def box4788 : Box := ⟨2719744,2736128,13008896,13025280,327680,376832⟩
theorem cut4788 : split 'T' box4788 = some (box4786, box4787) := by decide +kernel
theorem good4788 : RootGood Board11Data.table 11 box4788 := RootGood.of_split cut4788 good4786 good4787

noncomputable def box4789 : Box := ⟨2719744,2727936,13025280,13041664,327680,352256⟩
noncomputable def cert4789 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4789 : PieceCert.flat 11 hs vs cert4789 box4789 = true := by decide +kernel
theorem good4789 : RootGood Board11Data.table 11 box4789 := PieceCert.flat_good hsPart vsPart cert4789 box4789 ok4789

noncomputable def box4790 : Box := ⟨2727936,2736128,13025280,13041664,327680,352256⟩
noncomputable def cert4790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4790 : PieceCert.flat 11 hs vs cert4790 box4790 = true := by decide +kernel
theorem good4790 : RootGood Board11Data.table 11 box4790 := PieceCert.flat_good hsPart vsPart cert4790 box4790 ok4790

noncomputable def box4791 : Box := ⟨2719744,2736128,13025280,13041664,327680,352256⟩
theorem cut4791 : split 'X' box4791 = some (box4789, box4790) := by decide +kernel
theorem good4791 : RootGood Board11Data.table 11 box4791 := RootGood.of_split cut4791 good4789 good4790

noncomputable def box4792 : Box := ⟨2719744,2736128,13025280,13041664,352256,376832⟩
noncomputable def cert4792 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTLL"⟩
theorem ok4792 : PieceCert.flat 11 hs vs cert4792 box4792 = true := by decide +kernel
theorem good4792 : RootGood Board11Data.table 11 box4792 := PieceCert.flat_good hsPart vsPart cert4792 box4792 ok4792

noncomputable def box4793 : Box := ⟨2719744,2736128,13025280,13041664,327680,376832⟩
theorem cut4793 : split 'T' box4793 = some (box4791, box4792) := by decide +kernel
theorem good4793 : RootGood Board11Data.table 11 box4793 := RootGood.of_split cut4793 good4791 good4792

noncomputable def box4794 : Box := ⟨2719744,2736128,13008896,13041664,327680,376832⟩
theorem cut4794 : split 'Y' box4794 = some (box4788, box4793) := by decide +kernel
theorem good4794 : RootGood Board11Data.table 11 box4794 := RootGood.of_split cut4794 good4788 good4793

noncomputable def box4795 : Box := ⟨2736128,2752512,13008896,13025280,327680,352256⟩
noncomputable def cert4795 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 2, 1, 0, 0, 3, 2, 4],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4795 : PieceCert.flat 11 hs vs cert4795 box4795 = true := by decide +kernel
theorem good4795 : RootGood Board11Data.table 11 box4795 := PieceCert.flat_good hsPart vsPart cert4795 box4795 ok4795

noncomputable def box4796 : Box := ⟨2736128,2744320,13008896,13025280,352256,376832⟩
noncomputable def cert4796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 3, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok4796 : PieceCert.flat 11 hs vs cert4796 box4796 = true := by decide +kernel
theorem good4796 : RootGood Board11Data.table 11 box4796 := PieceCert.flat_good hsPart vsPart cert4796 box4796 ok4796

noncomputable def box4797 : Box := ⟨2744320,2752512,13008896,13025280,352256,376832⟩
noncomputable def cert4797 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4797 : PieceCert.flat 11 hs vs cert4797 box4797 = true := by decide +kernel
theorem good4797 : RootGood Board11Data.table 11 box4797 := PieceCert.flat_good hsPart vsPart cert4797 box4797 ok4797

noncomputable def box4798 : Box := ⟨2736128,2752512,13008896,13025280,352256,376832⟩
theorem cut4798 : split 'X' box4798 = some (box4796, box4797) := by decide +kernel
theorem good4798 : RootGood Board11Data.table 11 box4798 := RootGood.of_split cut4798 good4796 good4797

noncomputable def box4799 : Box := ⟨2736128,2752512,13008896,13025280,327680,376832⟩
theorem cut4799 : split 'T' box4799 = some (box4795, box4798) := by decide +kernel
theorem good4799 : RootGood Board11Data.table 11 box4799 := RootGood.of_split cut4799 good4795 good4798

noncomputable def box4800 : Box := ⟨2736128,2752512,13025280,13041664,327680,376832⟩
noncomputable def cert4800 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYTLLLL"⟩
theorem ok4800 : PieceCert.flat 11 hs vs cert4800 box4800 = true := by decide +kernel
theorem good4800 : RootGood Board11Data.table 11 box4800 := PieceCert.flat_good hsPart vsPart cert4800 box4800 ok4800

noncomputable def box4801 : Box := ⟨2736128,2752512,13008896,13041664,327680,376832⟩
theorem cut4801 : split 'Y' box4801 = some (box4799, box4800) := by decide +kernel
theorem good4801 : RootGood Board11Data.table 11 box4801 := RootGood.of_split cut4801 good4799 good4800

noncomputable def box4802 : Box := ⟨2719744,2752512,13008896,13041664,327680,376832⟩
theorem cut4802 : split 'X' box4802 = some (box4794, box4801) := by decide +kernel
theorem good4802 : RootGood Board11Data.table 11 box4802 := RootGood.of_split cut4802 good4794 good4801

noncomputable def box4803 : Box := ⟨2719744,2736128,13008896,13041664,376832,425984⟩
noncomputable def cert4803 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok4803 : PieceCert.flat 11 hs vs cert4803 box4803 = true := by decide +kernel
theorem good4803 : RootGood Board11Data.table 11 box4803 := PieceCert.flat_good hsPart vsPart cert4803 box4803 ok4803

noncomputable def box4804 : Box := ⟨2736128,2752512,13008896,13025280,376832,401408⟩
noncomputable def cert4804 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLEYLTLLTLLYTLLL"⟩
theorem ok4804 : PieceCert.flat 11 hs vs cert4804 box4804 = true := by decide +kernel
theorem good4804 : RootGood Board11Data.table 11 box4804 := PieceCert.flat_good hsPart vsPart cert4804 box4804 ok4804

noncomputable def box4805 : Box := ⟨2736128,2752512,13008896,13025280,401408,425984⟩
noncomputable def cert4805 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYLLETLEYTXYLLYLLLTLL"⟩
theorem ok4805 : PieceCert.flat 11 hs vs cert4805 box4805 = true := by decide +kernel
theorem good4805 : RootGood Board11Data.table 11 box4805 := PieceCert.flat_good hsPart vsPart cert4805 box4805 ok4805

noncomputable def box4806 : Box := ⟨2736128,2752512,13008896,13025280,376832,425984⟩
theorem cut4806 : split 'T' box4806 = some (box4804, box4805) := by decide +kernel
theorem good4806 : RootGood Board11Data.table 11 box4806 := RootGood.of_split cut4806 good4804 good4805

noncomputable def box4807 : Box := ⟨2736128,2752512,13025280,13041664,376832,401408⟩
noncomputable def cert4807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok4807 : PieceCert.flat 11 hs vs cert4807 box4807 = true := by decide +kernel
theorem good4807 : RootGood Board11Data.table 11 box4807 := PieceCert.flat_good hsPart vsPart cert4807 box4807 ok4807

noncomputable def box4808 : Box := ⟨2736128,2752512,13025280,13041664,401408,425984⟩
noncomputable def cert4808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETXEYLLEYTLLTXYLLLXYLLL"⟩
theorem ok4808 : PieceCert.flat 11 hs vs cert4808 box4808 = true := by decide +kernel
theorem good4808 : RootGood Board11Data.table 11 box4808 := PieceCert.flat_good hsPart vsPart cert4808 box4808 ok4808

noncomputable def box4809 : Box := ⟨2736128,2752512,13025280,13041664,376832,425984⟩
theorem cut4809 : split 'T' box4809 = some (box4807, box4808) := by decide +kernel
theorem good4809 : RootGood Board11Data.table 11 box4809 := RootGood.of_split cut4809 good4807 good4808

noncomputable def box4810 : Box := ⟨2736128,2752512,13008896,13041664,376832,425984⟩
theorem cut4810 : split 'Y' box4810 = some (box4806, box4809) := by decide +kernel
theorem good4810 : RootGood Board11Data.table 11 box4810 := RootGood.of_split cut4810 good4806 good4809

noncomputable def box4811 : Box := ⟨2719744,2752512,13008896,13041664,376832,425984⟩
theorem cut4811 : split 'X' box4811 = some (box4803, box4810) := by decide +kernel
theorem good4811 : RootGood Board11Data.table 11 box4811 := RootGood.of_split cut4811 good4803 good4810

noncomputable def box4812 : Box := ⟨2719744,2752512,13008896,13041664,327680,425984⟩
theorem cut4812 : split 'T' box4812 = some (box4802, box4811) := by decide +kernel
theorem good4812 : RootGood Board11Data.table 11 box4812 := RootGood.of_split cut4812 good4802 good4811

noncomputable def box4813 : Box := ⟨2719744,2752512,12976128,13041664,327680,425984⟩
theorem cut4813 : split 'Y' box4813 = some (box4785, box4812) := by decide +kernel
theorem good4813 : RootGood Board11Data.table 11 box4813 := RootGood.of_split cut4813 good4785 good4812

noncomputable def box4814 : Box := ⟨2686976,2752512,12976128,13041664,327680,425984⟩
theorem cut4814 : split 'X' box4814 = some (box4748, box4813) := by decide +kernel
theorem good4814 : RootGood Board11Data.table 11 box4814 := RootGood.of_split cut4814 good4748 good4813

noncomputable def box4815 : Box := ⟨2686976,2752512,12976128,13041664,425984,524288⟩
noncomputable def cert4815 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTXEYTXEYLLELETLEETXEYTLETLEEETXEYTXEYTLELETXEYTLETLEEE"⟩
theorem ok4815 : PieceCert.flat 11 hs vs cert4815 box4815 = true := by decide +kernel
theorem good4815 : RootGood Board11Data.table 11 box4815 := PieceCert.flat_good hsPart vsPart cert4815 box4815 ok4815

noncomputable def box4816 : Box := ⟨2686976,2752512,12976128,13041664,327680,524288⟩
theorem cut4816 : split 'T' box4816 = some (box4814, box4815) := by decide +kernel
theorem good4816 : RootGood Board11Data.table 11 box4816 := RootGood.of_split cut4816 good4814 good4815

noncomputable def box4817 : Box := ⟨2686976,2719744,13041664,13107200,327680,425984⟩
noncomputable def cert4817 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok4817 : PieceCert.flat 11 hs vs cert4817 box4817 = true := by decide +kernel
theorem good4817 : RootGood Board11Data.table 11 box4817 := PieceCert.flat_good hsPart vsPart cert4817 box4817 ok4817

noncomputable def box4818 : Box := ⟨2719744,2736128,13041664,13058048,327680,352256⟩
noncomputable def cert4818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXEYLTLLTLLYTLXYLTLLYLLL"⟩
theorem ok4818 : PieceCert.flat 11 hs vs cert4818 box4818 = true := by decide +kernel
theorem good4818 : RootGood Board11Data.table 11 box4818 := PieceCert.flat_good hsPart vsPart cert4818 box4818 ok4818

noncomputable def box4819 : Box := ⟨2719744,2736128,13041664,13058048,352256,376832⟩
noncomputable def cert4819 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYLLYLLXEYTLLLTLL"⟩
theorem ok4819 : PieceCert.flat 11 hs vs cert4819 box4819 = true := by decide +kernel
theorem good4819 : RootGood Board11Data.table 11 box4819 := PieceCert.flat_good hsPart vsPart cert4819 box4819 ok4819

noncomputable def box4820 : Box := ⟨2719744,2736128,13041664,13058048,327680,376832⟩
theorem cut4820 : split 'T' box4820 = some (box4818, box4819) := by decide +kernel
theorem good4820 : RootGood Board11Data.table 11 box4820 := RootGood.of_split cut4820 good4818 good4819

noncomputable def box4821 : Box := ⟨2719744,2727936,13058048,13074432,327680,352256⟩
noncomputable def cert4821 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLLXEYLL"⟩
theorem ok4821 : PieceCert.flat 11 hs vs cert4821 box4821 = true := by decide +kernel
theorem good4821 : RootGood Board11Data.table 11 box4821 := PieceCert.flat_good hsPart vsPart cert4821 box4821 ok4821

noncomputable def box4822 : Box := ⟨2727936,2736128,13058048,13074432,327680,352256⟩
noncomputable def cert4822 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok4822 : PieceCert.flat 11 hs vs cert4822 box4822 = true := by decide +kernel
theorem good4822 : RootGood Board11Data.table 11 box4822 := PieceCert.flat_good hsPart vsPart cert4822 box4822 ok4822

noncomputable def box4823 : Box := ⟨2719744,2736128,13058048,13074432,327680,352256⟩
theorem cut4823 : split 'X' box4823 = some (box4821, box4822) := by decide +kernel
theorem good4823 : RootGood Board11Data.table 11 box4823 := RootGood.of_split cut4823 good4821 good4822

noncomputable def box4824 : Box := ⟨2719744,2736128,13058048,13074432,352256,376832⟩
noncomputable def cert4824 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLXEYLTLLTXYTLLLYLLXEYTLLL"⟩
theorem ok4824 : PieceCert.flat 11 hs vs cert4824 box4824 = true := by decide +kernel
theorem good4824 : RootGood Board11Data.table 11 box4824 := PieceCert.flat_good hsPart vsPart cert4824 box4824 ok4824

noncomputable def box4825 : Box := ⟨2719744,2736128,13058048,13074432,327680,376832⟩
theorem cut4825 : split 'T' box4825 = some (box4823, box4824) := by decide +kernel
theorem good4825 : RootGood Board11Data.table 11 box4825 := RootGood.of_split cut4825 good4823 good4824

noncomputable def box4826 : Box := ⟨2719744,2736128,13041664,13074432,327680,376832⟩
theorem cut4826 : split 'Y' box4826 = some (box4820, box4825) := by decide +kernel
theorem good4826 : RootGood Board11Data.table 11 box4826 := RootGood.of_split cut4826 good4820 good4825

noncomputable def box4827 : Box := ⟨2736128,2752512,13041664,13058048,327680,352256⟩
noncomputable def cert4827 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok4827 : PieceCert.flat 11 hs vs cert4827 box4827 = true := by decide +kernel
theorem good4827 : RootGood Board11Data.table 11 box4827 := PieceCert.flat_good hsPart vsPart cert4827 box4827 ok4827

noncomputable def box4828 : Box := ⟨2736128,2752512,13041664,13058048,352256,376832⟩
noncomputable def cert4828 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 2, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok4828 : PieceCert.flat 11 hs vs cert4828 box4828 = true := by decide +kernel
theorem good4828 : RootGood Board11Data.table 11 box4828 := PieceCert.flat_good hsPart vsPart cert4828 box4828 ok4828

noncomputable def box4829 : Box := ⟨2736128,2752512,13041664,13058048,327680,376832⟩
theorem cut4829 : split 'T' box4829 = some (box4827, box4828) := by decide +kernel
theorem good4829 : RootGood Board11Data.table 11 box4829 := RootGood.of_split cut4829 good4827 good4828

noncomputable def box4830 : Box := ⟨2736128,2752512,13058048,13074432,327680,376832⟩
noncomputable def cert4830 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok4830 : PieceCert.flat 11 hs vs cert4830 box4830 = true := by decide +kernel
theorem good4830 : RootGood Board11Data.table 11 box4830 := PieceCert.flat_good hsPart vsPart cert4830 box4830 ok4830

noncomputable def box4831 : Box := ⟨2736128,2752512,13041664,13074432,327680,376832⟩
theorem cut4831 : split 'Y' box4831 = some (box4829, box4830) := by decide +kernel
theorem good4831 : RootGood Board11Data.table 11 box4831 := RootGood.of_split cut4831 good4829 good4830

noncomputable def box4832 : Box := ⟨2719744,2752512,13041664,13074432,327680,376832⟩
theorem cut4832 : split 'X' box4832 = some (box4826, box4831) := by decide +kernel
theorem good4832 : RootGood Board11Data.table 11 box4832 := RootGood.of_split cut4832 good4826 good4831

noncomputable def box4833 : Box := ⟨2719744,2736128,13041664,13074432,376832,425984⟩
noncomputable def cert4833 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok4833 : PieceCert.flat 11 hs vs cert4833 box4833 = true := by decide +kernel
theorem good4833 : RootGood Board11Data.table 11 box4833 := PieceCert.flat_good hsPart vsPart cert4833 box4833 ok4833

noncomputable def box4834 : Box := ⟨2736128,2752512,13041664,13058048,376832,425984⟩
noncomputable def cert4834 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok4834 : PieceCert.flat 11 hs vs cert4834 box4834 = true := by decide +kernel
theorem good4834 : RootGood Board11Data.table 11 box4834 := PieceCert.flat_good hsPart vsPart cert4834 box4834 ok4834

noncomputable def box4835 : Box := ⟨2736128,2752512,13058048,13074432,376832,401408⟩
noncomputable def cert4835 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLLL"⟩
theorem ok4835 : PieceCert.flat 11 hs vs cert4835 box4835 = true := by decide +kernel
theorem good4835 : RootGood Board11Data.table 11 box4835 := PieceCert.flat_good hsPart vsPart cert4835 box4835 ok4835

noncomputable def box4836 : Box := ⟨2736128,2752512,13058048,13074432,401408,425984⟩
noncomputable def cert4836 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLEYTLXYLLLTLL"⟩
theorem ok4836 : PieceCert.flat 11 hs vs cert4836 box4836 = true := by decide +kernel
theorem good4836 : RootGood Board11Data.table 11 box4836 := PieceCert.flat_good hsPart vsPart cert4836 box4836 ok4836

noncomputable def box4837 : Box := ⟨2736128,2752512,13058048,13074432,376832,425984⟩
theorem cut4837 : split 'T' box4837 = some (box4835, box4836) := by decide +kernel
theorem good4837 : RootGood Board11Data.table 11 box4837 := RootGood.of_split cut4837 good4835 good4836

noncomputable def box4838 : Box := ⟨2736128,2752512,13041664,13074432,376832,425984⟩
theorem cut4838 : split 'Y' box4838 = some (box4834, box4837) := by decide +kernel
theorem good4838 : RootGood Board11Data.table 11 box4838 := RootGood.of_split cut4838 good4834 good4837

noncomputable def box4839 : Box := ⟨2719744,2752512,13041664,13074432,376832,425984⟩
theorem cut4839 : split 'X' box4839 = some (box4833, box4838) := by decide +kernel
theorem good4839 : RootGood Board11Data.table 11 box4839 := RootGood.of_split cut4839 good4833 good4838

noncomputable def box4840 : Box := ⟨2719744,2752512,13041664,13074432,327680,425984⟩
theorem cut4840 : split 'T' box4840 = some (box4832, box4839) := by decide +kernel
theorem good4840 : RootGood Board11Data.table 11 box4840 := RootGood.of_split cut4840 good4832 good4839

noncomputable def box4841 : Box := ⟨2719744,2736128,13074432,13090816,327680,352256⟩
noncomputable def cert4841 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [1, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXEYLLYLTLXLL"⟩
theorem ok4841 : PieceCert.flat 11 hs vs cert4841 box4841 = true := by decide +kernel
theorem good4841 : RootGood Board11Data.table 11 box4841 := PieceCert.flat_good hsPart vsPart cert4841 box4841 ok4841

noncomputable def box4842 : Box := ⟨2719744,2736128,13074432,13090816,352256,376832⟩
noncomputable def cert4842 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTXYLLYLLXEYLL"⟩
theorem ok4842 : PieceCert.flat 11 hs vs cert4842 box4842 = true := by decide +kernel
theorem good4842 : RootGood Board11Data.table 11 box4842 := PieceCert.flat_good hsPart vsPart cert4842 box4842 ok4842

noncomputable def box4843 : Box := ⟨2719744,2736128,13074432,13090816,327680,376832⟩
theorem cut4843 : split 'T' box4843 = some (box4841, box4842) := by decide +kernel
theorem good4843 : RootGood Board11Data.table 11 box4843 := RootGood.of_split cut4843 good4841 good4842

noncomputable def box4844 : Box := ⟨2719744,2736128,13090816,13107200,327680,352256⟩
noncomputable def cert4844 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXEYTLLLTLLYTLLL"⟩
theorem ok4844 : PieceCert.flat 11 hs vs cert4844 box4844 = true := by decide +kernel
theorem good4844 : RootGood Board11Data.table 11 box4844 := PieceCert.flat_good hsPart vsPart cert4844 box4844 ok4844

noncomputable def box4845 : Box := ⟨2719744,2736128,13090816,13107200,352256,376832⟩
noncomputable def cert4845 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLLLXEYTLLLTLL"⟩
theorem ok4845 : PieceCert.flat 11 hs vs cert4845 box4845 = true := by decide +kernel
theorem good4845 : RootGood Board11Data.table 11 box4845 := PieceCert.flat_good hsPart vsPart cert4845 box4845 ok4845

noncomputable def box4846 : Box := ⟨2719744,2736128,13090816,13107200,327680,376832⟩
theorem cut4846 : split 'T' box4846 = some (box4844, box4845) := by decide +kernel
theorem good4846 : RootGood Board11Data.table 11 box4846 := RootGood.of_split cut4846 good4844 good4845

noncomputable def box4847 : Box := ⟨2719744,2736128,13074432,13107200,327680,376832⟩
theorem cut4847 : split 'Y' box4847 = some (box4843, box4846) := by decide +kernel
theorem good4847 : RootGood Board11Data.table 11 box4847 := RootGood.of_split cut4847 good4843 good4846

noncomputable def box4848 : Box := ⟨2736128,2752512,13074432,13107200,327680,376832⟩
noncomputable def cert4848 : PieceCert := ⟨[1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLLL"⟩
theorem ok4848 : PieceCert.flat 11 hs vs cert4848 box4848 = true := by decide +kernel
theorem good4848 : RootGood Board11Data.table 11 box4848 := PieceCert.flat_good hsPart vsPart cert4848 box4848 ok4848

noncomputable def box4849 : Box := ⟨2719744,2752512,13074432,13107200,327680,376832⟩
theorem cut4849 : split 'X' box4849 = some (box4847, box4848) := by decide +kernel
theorem good4849 : RootGood Board11Data.table 11 box4849 := RootGood.of_split cut4849 good4847 good4848

noncomputable def box4850 : Box := ⟨2719744,2736128,13074432,13107200,376832,425984⟩
noncomputable def cert4850 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok4850 : PieceCert.flat 11 hs vs cert4850 box4850 = true := by decide +kernel
theorem good4850 : RootGood Board11Data.table 11 box4850 := PieceCert.flat_good hsPart vsPart cert4850 box4850 ok4850

noncomputable def box4851 : Box := ⟨2736128,2752512,13074432,13090816,376832,425984⟩
noncomputable def cert4851 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [6, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok4851 : PieceCert.flat 11 hs vs cert4851 box4851 = true := by decide +kernel
theorem good4851 : RootGood Board11Data.table 11 box4851 := PieceCert.flat_good hsPart vsPart cert4851 box4851 ok4851

noncomputable def box4852 : Box := ⟨2736128,2752512,13090816,13107200,376832,425984⟩
noncomputable def cert4852 : PieceCert := ⟨[0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok4852 : PieceCert.flat 11 hs vs cert4852 box4852 = true := by decide +kernel
theorem good4852 : RootGood Board11Data.table 11 box4852 := PieceCert.flat_good hsPart vsPart cert4852 box4852 ok4852

noncomputable def box4853 : Box := ⟨2736128,2752512,13074432,13107200,376832,425984⟩
theorem cut4853 : split 'Y' box4853 = some (box4851, box4852) := by decide +kernel
theorem good4853 : RootGood Board11Data.table 11 box4853 := RootGood.of_split cut4853 good4851 good4852

noncomputable def box4854 : Box := ⟨2719744,2752512,13074432,13107200,376832,425984⟩
theorem cut4854 : split 'X' box4854 = some (box4850, box4853) := by decide +kernel
theorem good4854 : RootGood Board11Data.table 11 box4854 := RootGood.of_split cut4854 good4850 good4853

noncomputable def box4855 : Box := ⟨2719744,2752512,13074432,13107200,327680,425984⟩
theorem cut4855 : split 'T' box4855 = some (box4849, box4854) := by decide +kernel
theorem good4855 : RootGood Board11Data.table 11 box4855 := RootGood.of_split cut4855 good4849 good4854

noncomputable def box4856 : Box := ⟨2719744,2752512,13041664,13107200,327680,425984⟩
theorem cut4856 : split 'Y' box4856 = some (box4840, box4855) := by decide +kernel
theorem good4856 : RootGood Board11Data.table 11 box4856 := RootGood.of_split cut4856 good4840 good4855

noncomputable def box4857 : Box := ⟨2686976,2752512,13041664,13107200,327680,425984⟩
theorem cut4857 : split 'X' box4857 = some (box4817, box4856) := by decide +kernel
theorem good4857 : RootGood Board11Data.table 11 box4857 := RootGood.of_split cut4857 good4817 good4856

noncomputable def box4858 : Box := ⟨2686976,2752512,13041664,13107200,425984,524288⟩
noncomputable def cert4858 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  [1, 6, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLETLEETXEYTXEYLLETLEEETXEYTXEYLTLEETXEYTLETLEEE"⟩
theorem ok4858 : PieceCert.flat 11 hs vs cert4858 box4858 = true := by decide +kernel
theorem good4858 : RootGood Board11Data.table 11 box4858 := PieceCert.flat_good hsPart vsPart cert4858 box4858 ok4858

noncomputable def box4859 : Box := ⟨2686976,2752512,13041664,13107200,327680,524288⟩
theorem cut4859 : split 'T' box4859 = some (box4857, box4858) := by decide +kernel
theorem good4859 : RootGood Board11Data.table 11 box4859 := RootGood.of_split cut4859 good4857 good4858

noncomputable def box4860 : Box := ⟨2686976,2752512,12976128,13107200,327680,524288⟩
theorem cut4860 : split 'Y' box4860 = some (box4816, box4859) := by decide +kernel
theorem good4860 : RootGood Board11Data.table 11 box4860 := RootGood.of_split cut4860 good4816 good4859

noncomputable def box4861 : Box := ⟨2621440,2752512,12976128,13107200,327680,524288⟩
theorem cut4861 : split 'X' box4861 = some (box4747, box4860) := by decide +kernel
theorem good4861 : RootGood Board11Data.table 11 box4861 := RootGood.of_split cut4861 good4747 good4860

end SqPack.T2.Roots11.R_5_24_1

namespace SqPack.T2.Roots11.R_18_46_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 3, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 6, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2]
noncomputable def vGaps : List ℕ := [4, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0]
noncomputable def hs : Lines := [(22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(9961472, 10485760, 44695390)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(12058624, 12582912, 5661570)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)])]
noncomputable def vs : Lines := [(7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 42 10 13 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 11 41 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,24117248,24641536,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 46 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 18 46 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_18_46_2

namespace SqPack.T2.Roots11.R_30_40_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0]
noncomputable def vGaps : List ℕ := [4, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)])]
noncomputable def vs : Lines := [(13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 36 10 25 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 26 10 35 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,20971520,21495808,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 40 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 30 40 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_30_40_1

namespace SqPack.T2.Roots11.R_37_8_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 5, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 1]
noncomputable def vGaps : List ℕ := [3, 0, 0, 0, 6, 0, 8, 7, 0, 6, 0, 0, 7, 0, 8, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5]
noncomputable def hs : Lines := [(3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(21495808, 22020096, 42030360)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(20447232, 20971520, 38256930)])]
noncomputable def vs : Lines := [(17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4718592, 5242880, 166149290)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (21495808, [(4718592, 5242880, 109836400)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 7 7 32 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 33 9 4 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19922944,4194304,4718592,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 37 8 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 37 8 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_37_8_2

namespace SqPack.T2.Roots11.R_7_8_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 1]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 1]
noncomputable def hs : Lines := [(5242880, [(2097152, 2621440, 92245580)]), (5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(5767168, 6291456, 116101080)])]
noncomputable def vs : Lines := [(5242880, [(2097152, 2621440, 92245580)]), (5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(5767168, 6291456, 116101080)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 1 4 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 1 4 8 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,4194304,4718592,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 7 8 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 7 8 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_7_8_4
