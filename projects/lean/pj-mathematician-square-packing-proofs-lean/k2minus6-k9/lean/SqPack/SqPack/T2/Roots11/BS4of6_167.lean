import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_25_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13441 : Box := ⟨13533184,13537280,18350080,18358272,131072,143360⟩
noncomputable def cert13441 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13441 : PieceCert.flat 11 hs vs cert13441 box13441 = true := by decide +kernel
theorem good13441 : RootGood Board11Data.table 11 box13441 := PieceCert.flat_good hsPart vsPart cert13441 box13441 ok13441

noncomputable def box13442 : Box := ⟨13537280,13541376,18350080,18358272,131072,143360⟩
noncomputable def cert13442 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13442 : PieceCert.flat 11 hs vs cert13442 box13442 = true := by decide +kernel
theorem good13442 : RootGood Board11Data.table 11 box13442 := PieceCert.flat_good hsPart vsPart cert13442 box13442 ok13442

noncomputable def box13443 : Box := ⟨13533184,13541376,18350080,18358272,131072,143360⟩
theorem cut13443 : split 'X' box13443 = some (box13441, box13442) := by decide +kernel
theorem good13443 : RootGood Board11Data.table 11 box13443 := RootGood.of_split cut13443 good13441 good13442

noncomputable def box13444 : Box := ⟨13533184,13541376,18350080,18358272,143360,155648⟩
noncomputable def cert13444 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13444 : PieceCert.flat 11 hs vs cert13444 box13444 = true := by decide +kernel
theorem good13444 : RootGood Board11Data.table 11 box13444 := PieceCert.flat_good hsPart vsPart cert13444 box13444 ok13444

noncomputable def box13445 : Box := ⟨13533184,13541376,18350080,18358272,131072,155648⟩
theorem cut13445 : split 'T' box13445 = some (box13443, box13444) := by decide +kernel
theorem good13445 : RootGood Board11Data.table 11 box13445 := RootGood.of_split cut13445 good13443 good13444

noncomputable def box13446 : Box := ⟨13533184,13541376,18358272,18366464,131072,155648⟩
noncomputable def cert13446 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLTLLYLTLLLL"⟩
theorem ok13446 : PieceCert.flat 11 hs vs cert13446 box13446 = true := by decide +kernel
theorem good13446 : RootGood Board11Data.table 11 box13446 := PieceCert.flat_good hsPart vsPart cert13446 box13446 ok13446

noncomputable def box13447 : Box := ⟨13533184,13541376,18350080,18366464,131072,155648⟩
theorem cut13447 : split 'Y' box13447 = some (box13445, box13446) := by decide +kernel
theorem good13447 : RootGood Board11Data.table 11 box13447 := RootGood.of_split cut13447 good13445 good13446

noncomputable def box13448 : Box := ⟨13541376,13549568,18350080,18358272,131072,155648⟩
noncomputable def cert13448 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok13448 : PieceCert.flat 11 hs vs cert13448 box13448 = true := by decide +kernel
theorem good13448 : RootGood Board11Data.table 11 box13448 := PieceCert.flat_good hsPart vsPart cert13448 box13448 ok13448

noncomputable def box13449 : Box := ⟨13541376,13549568,18358272,18366464,131072,155648⟩
noncomputable def cert13449 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLTLLYLLLYLTXYLTLLYLTLLLL"⟩
theorem ok13449 : PieceCert.flat 11 hs vs cert13449 box13449 = true := by decide +kernel
theorem good13449 : RootGood Board11Data.table 11 box13449 := PieceCert.flat_good hsPart vsPart cert13449 box13449 ok13449

noncomputable def box13450 : Box := ⟨13541376,13549568,18350080,18366464,131072,155648⟩
theorem cut13450 : split 'Y' box13450 = some (box13448, box13449) := by decide +kernel
theorem good13450 : RootGood Board11Data.table 11 box13450 := RootGood.of_split cut13450 good13448 good13449

noncomputable def box13451 : Box := ⟨13533184,13549568,18350080,18366464,131072,155648⟩
theorem cut13451 : split 'X' box13451 = some (box13447, box13450) := by decide +kernel
theorem good13451 : RootGood Board11Data.table 11 box13451 := RootGood.of_split cut13451 good13447 good13450

noncomputable def box13452 : Box := ⟨13533184,13549568,18350080,18366464,155648,180224⟩
noncomputable def cert13452 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13452 : PieceCert.flat 11 hs vs cert13452 box13452 = true := by decide +kernel
theorem good13452 : RootGood Board11Data.table 11 box13452 := PieceCert.flat_good hsPart vsPart cert13452 box13452 ok13452

noncomputable def box13453 : Box := ⟨13533184,13549568,18350080,18366464,131072,180224⟩
theorem cut13453 : split 'T' box13453 = some (box13451, box13452) := by decide +kernel
theorem good13453 : RootGood Board11Data.table 11 box13453 := RootGood.of_split cut13453 good13451 good13452

noncomputable def box13454 : Box := ⟨13533184,13541376,18366464,18374656,131072,155648⟩
noncomputable def cert13454 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok13454 : PieceCert.flat 11 hs vs cert13454 box13454 = true := by decide +kernel
theorem good13454 : RootGood Board11Data.table 11 box13454 := PieceCert.flat_good hsPart vsPart cert13454 box13454 ok13454

noncomputable def box13455 : Box := ⟨13533184,13537280,18374656,18382848,131072,143360⟩
noncomputable def cert13455 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13455 : PieceCert.flat 11 hs vs cert13455 box13455 = true := by decide +kernel
theorem good13455 : RootGood Board11Data.table 11 box13455 := PieceCert.flat_good hsPart vsPart cert13455 box13455 ok13455

noncomputable def box13456 : Box := ⟨13537280,13541376,18374656,18382848,131072,143360⟩
noncomputable def cert13456 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13456 : PieceCert.flat 11 hs vs cert13456 box13456 = true := by decide +kernel
theorem good13456 : RootGood Board11Data.table 11 box13456 := PieceCert.flat_good hsPart vsPart cert13456 box13456 ok13456

noncomputable def box13457 : Box := ⟨13533184,13541376,18374656,18382848,131072,143360⟩
theorem cut13457 : split 'X' box13457 = some (box13455, box13456) := by decide +kernel
theorem good13457 : RootGood Board11Data.table 11 box13457 := RootGood.of_split cut13457 good13455 good13456

noncomputable def box13458 : Box := ⟨13533184,13541376,18374656,18382848,143360,155648⟩
noncomputable def cert13458 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13458 : PieceCert.flat 11 hs vs cert13458 box13458 = true := by decide +kernel
theorem good13458 : RootGood Board11Data.table 11 box13458 := PieceCert.flat_good hsPart vsPart cert13458 box13458 ok13458

noncomputable def box13459 : Box := ⟨13533184,13541376,18374656,18382848,131072,155648⟩
theorem cut13459 : split 'T' box13459 = some (box13457, box13458) := by decide +kernel
theorem good13459 : RootGood Board11Data.table 11 box13459 := RootGood.of_split cut13459 good13457 good13458

noncomputable def box13460 : Box := ⟨13533184,13541376,18366464,18382848,131072,155648⟩
theorem cut13460 : split 'Y' box13460 = some (box13454, box13459) := by decide +kernel
theorem good13460 : RootGood Board11Data.table 11 box13460 := RootGood.of_split cut13460 good13454 good13459

noncomputable def box13461 : Box := ⟨13541376,13549568,18366464,18374656,131072,155648⟩
noncomputable def cert13461 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLXYLLYLLL"⟩
theorem ok13461 : PieceCert.flat 11 hs vs cert13461 box13461 = true := by decide +kernel
theorem good13461 : RootGood Board11Data.table 11 box13461 := PieceCert.flat_good hsPart vsPart cert13461 box13461 ok13461

noncomputable def box13462 : Box := ⟨13541376,13545472,18374656,18382848,131072,143360⟩
noncomputable def cert13462 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTLLL"⟩
theorem ok13462 : PieceCert.flat 11 hs vs cert13462 box13462 = true := by decide +kernel
theorem good13462 : RootGood Board11Data.table 11 box13462 := PieceCert.flat_good hsPart vsPart cert13462 box13462 ok13462

noncomputable def box13463 : Box := ⟨13545472,13549568,18374656,18382848,131072,143360⟩
noncomputable def cert13463 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13463 : PieceCert.flat 11 hs vs cert13463 box13463 = true := by decide +kernel
theorem good13463 : RootGood Board11Data.table 11 box13463 := PieceCert.flat_good hsPart vsPart cert13463 box13463 ok13463

noncomputable def box13464 : Box := ⟨13541376,13549568,18374656,18382848,131072,143360⟩
theorem cut13464 : split 'X' box13464 = some (box13462, box13463) := by decide +kernel
theorem good13464 : RootGood Board11Data.table 11 box13464 := RootGood.of_split cut13464 good13462 good13463

noncomputable def box13465 : Box := ⟨13541376,13545472,18374656,18382848,143360,155648⟩
noncomputable def cert13465 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok13465 : PieceCert.flat 11 hs vs cert13465 box13465 = true := by decide +kernel
theorem good13465 : RootGood Board11Data.table 11 box13465 := PieceCert.flat_good hsPart vsPart cert13465 box13465 ok13465

noncomputable def box13466 : Box := ⟨13545472,13549568,18374656,18382848,143360,155648⟩
noncomputable def cert13466 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13466 : PieceCert.flat 11 hs vs cert13466 box13466 = true := by decide +kernel
theorem good13466 : RootGood Board11Data.table 11 box13466 := PieceCert.flat_good hsPart vsPart cert13466 box13466 ok13466

noncomputable def box13467 : Box := ⟨13541376,13549568,18374656,18382848,143360,155648⟩
theorem cut13467 : split 'X' box13467 = some (box13465, box13466) := by decide +kernel
theorem good13467 : RootGood Board11Data.table 11 box13467 := RootGood.of_split cut13467 good13465 good13466

noncomputable def box13468 : Box := ⟨13541376,13549568,18374656,18382848,131072,155648⟩
theorem cut13468 : split 'T' box13468 = some (box13464, box13467) := by decide +kernel
theorem good13468 : RootGood Board11Data.table 11 box13468 := RootGood.of_split cut13468 good13464 good13467

noncomputable def box13469 : Box := ⟨13541376,13549568,18366464,18382848,131072,155648⟩
theorem cut13469 : split 'Y' box13469 = some (box13461, box13468) := by decide +kernel
theorem good13469 : RootGood Board11Data.table 11 box13469 := RootGood.of_split cut13469 good13461 good13468

noncomputable def box13470 : Box := ⟨13533184,13549568,18366464,18382848,131072,155648⟩
theorem cut13470 : split 'X' box13470 = some (box13460, box13469) := by decide +kernel
theorem good13470 : RootGood Board11Data.table 11 box13470 := RootGood.of_split cut13470 good13460 good13469

noncomputable def box13471 : Box := ⟨13533184,13537280,18366464,18374656,155648,167936⟩
noncomputable def cert13471 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 8, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 6, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13471 : PieceCert.flat 11 hs vs cert13471 box13471 = true := by decide +kernel
theorem good13471 : RootGood Board11Data.table 11 box13471 := PieceCert.flat_good hsPart vsPart cert13471 box13471 ok13471

noncomputable def box13472 : Box := ⟨13537280,13541376,18366464,18374656,155648,167936⟩
noncomputable def cert13472 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 8, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 6, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13472 : PieceCert.flat 11 hs vs cert13472 box13472 = true := by decide +kernel
theorem good13472 : RootGood Board11Data.table 11 box13472 := PieceCert.flat_good hsPart vsPart cert13472 box13472 ok13472

noncomputable def box13473 : Box := ⟨13533184,13541376,18366464,18374656,155648,167936⟩
theorem cut13473 : split 'X' box13473 = some (box13471, box13472) := by decide +kernel
theorem good13473 : RootGood Board11Data.table 11 box13473 := RootGood.of_split cut13473 good13471 good13472

noncomputable def box13474 : Box := ⟨13533184,13541376,18366464,18374656,167936,180224⟩
noncomputable def cert13474 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13474 : PieceCert.flat 11 hs vs cert13474 box13474 = true := by decide +kernel
theorem good13474 : RootGood Board11Data.table 11 box13474 := PieceCert.flat_good hsPart vsPart cert13474 box13474 ok13474

noncomputable def box13475 : Box := ⟨13533184,13541376,18366464,18374656,155648,180224⟩
theorem cut13475 : split 'T' box13475 = some (box13473, box13474) := by decide +kernel
theorem good13475 : RootGood Board11Data.table 11 box13475 := RootGood.of_split cut13475 good13473 good13474

noncomputable def box13476 : Box := ⟨13533184,13541376,18374656,18382848,155648,180224⟩
noncomputable def cert13476 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13476 : PieceCert.flat 11 hs vs cert13476 box13476 = true := by decide +kernel
theorem good13476 : RootGood Board11Data.table 11 box13476 := PieceCert.flat_good hsPart vsPart cert13476 box13476 ok13476

noncomputable def box13477 : Box := ⟨13533184,13541376,18366464,18382848,155648,180224⟩
theorem cut13477 : split 'Y' box13477 = some (box13475, box13476) := by decide +kernel
theorem good13477 : RootGood Board11Data.table 11 box13477 := RootGood.of_split cut13477 good13475 good13476

noncomputable def box13478 : Box := ⟨13541376,13545472,18366464,18374656,155648,167936⟩
noncomputable def cert13478 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 6, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13478 : PieceCert.flat 11 hs vs cert13478 box13478 = true := by decide +kernel
theorem good13478 : RootGood Board11Data.table 11 box13478 := PieceCert.flat_good hsPart vsPart cert13478 box13478 ok13478

noncomputable def box13479 : Box := ⟨13545472,13549568,18366464,18374656,155648,167936⟩
noncomputable def cert13479 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 6, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13479 : PieceCert.flat 11 hs vs cert13479 box13479 = true := by decide +kernel
theorem good13479 : RootGood Board11Data.table 11 box13479 := PieceCert.flat_good hsPart vsPart cert13479 box13479 ok13479

noncomputable def box13480 : Box := ⟨13541376,13549568,18366464,18374656,155648,167936⟩
theorem cut13480 : split 'X' box13480 = some (box13478, box13479) := by decide +kernel
theorem good13480 : RootGood Board11Data.table 11 box13480 := RootGood.of_split cut13480 good13478 good13479

noncomputable def box13481 : Box := ⟨13541376,13549568,18366464,18374656,167936,180224⟩
noncomputable def cert13481 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13481 : PieceCert.flat 11 hs vs cert13481 box13481 = true := by decide +kernel
theorem good13481 : RootGood Board11Data.table 11 box13481 := PieceCert.flat_good hsPart vsPart cert13481 box13481 ok13481

noncomputable def box13482 : Box := ⟨13541376,13549568,18366464,18374656,155648,180224⟩
theorem cut13482 : split 'T' box13482 = some (box13480, box13481) := by decide +kernel
theorem good13482 : RootGood Board11Data.table 11 box13482 := RootGood.of_split cut13482 good13480 good13481

noncomputable def box13483 : Box := ⟨13541376,13549568,18374656,18382848,155648,180224⟩
noncomputable def cert13483 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13483 : PieceCert.flat 11 hs vs cert13483 box13483 = true := by decide +kernel
theorem good13483 : RootGood Board11Data.table 11 box13483 := PieceCert.flat_good hsPart vsPart cert13483 box13483 ok13483

noncomputable def box13484 : Box := ⟨13541376,13549568,18366464,18382848,155648,180224⟩
theorem cut13484 : split 'Y' box13484 = some (box13482, box13483) := by decide +kernel
theorem good13484 : RootGood Board11Data.table 11 box13484 := RootGood.of_split cut13484 good13482 good13483

noncomputable def box13485 : Box := ⟨13533184,13549568,18366464,18382848,155648,180224⟩
theorem cut13485 : split 'X' box13485 = some (box13477, box13484) := by decide +kernel
theorem good13485 : RootGood Board11Data.table 11 box13485 := RootGood.of_split cut13485 good13477 good13484

noncomputable def box13486 : Box := ⟨13533184,13549568,18366464,18382848,131072,180224⟩
theorem cut13486 : split 'T' box13486 = some (box13470, box13485) := by decide +kernel
theorem good13486 : RootGood Board11Data.table 11 box13486 := RootGood.of_split cut13486 good13470 good13485

noncomputable def box13487 : Box := ⟨13533184,13549568,18350080,18382848,131072,180224⟩
theorem cut13487 : split 'Y' box13487 = some (box13453, box13486) := by decide +kernel
theorem good13487 : RootGood Board11Data.table 11 box13487 := RootGood.of_split cut13487 good13453 good13486

noncomputable def box13488 : Box := ⟨13549568,13557760,18350080,18358272,131072,155648⟩
noncomputable def cert13488 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13488 : PieceCert.flat 11 hs vs cert13488 box13488 = true := by decide +kernel
theorem good13488 : RootGood Board11Data.table 11 box13488 := PieceCert.flat_good hsPart vsPart cert13488 box13488 ok13488

noncomputable def box13489 : Box := ⟨13549568,13557760,18358272,18366464,131072,155648⟩
noncomputable def cert13489 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLTLLYLTLLLYLTXYLTLLLLL"⟩
theorem ok13489 : PieceCert.flat 11 hs vs cert13489 box13489 = true := by decide +kernel
theorem good13489 : RootGood Board11Data.table 11 box13489 := PieceCert.flat_good hsPart vsPart cert13489 box13489 ok13489

noncomputable def box13490 : Box := ⟨13549568,13557760,18350080,18366464,131072,155648⟩
theorem cut13490 : split 'Y' box13490 = some (box13488, box13489) := by decide +kernel
theorem good13490 : RootGood Board11Data.table 11 box13490 := RootGood.of_split cut13490 good13488 good13489

noncomputable def box13491 : Box := ⟨13557760,13565952,18350080,18366464,131072,155648⟩
noncomputable def cert13491 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok13491 : PieceCert.flat 11 hs vs cert13491 box13491 = true := by decide +kernel
theorem good13491 : RootGood Board11Data.table 11 box13491 := PieceCert.flat_good hsPart vsPart cert13491 box13491 ok13491

noncomputable def box13492 : Box := ⟨13549568,13565952,18350080,18366464,131072,155648⟩
theorem cut13492 : split 'X' box13492 = some (box13490, box13491) := by decide +kernel
theorem good13492 : RootGood Board11Data.table 11 box13492 := RootGood.of_split cut13492 good13490 good13491

noncomputable def box13493 : Box := ⟨13549568,13557760,18350080,18366464,155648,180224⟩
noncomputable def cert13493 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok13493 : PieceCert.flat 11 hs vs cert13493 box13493 = true := by decide +kernel
theorem good13493 : RootGood Board11Data.table 11 box13493 := PieceCert.flat_good hsPart vsPart cert13493 box13493 ok13493

noncomputable def box13494 : Box := ⟨13557760,13565952,18350080,18366464,155648,180224⟩
noncomputable def cert13494 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13494 : PieceCert.flat 11 hs vs cert13494 box13494 = true := by decide +kernel
theorem good13494 : RootGood Board11Data.table 11 box13494 := PieceCert.flat_good hsPart vsPart cert13494 box13494 ok13494

noncomputable def box13495 : Box := ⟨13549568,13565952,18350080,18366464,155648,180224⟩
theorem cut13495 : split 'X' box13495 = some (box13493, box13494) := by decide +kernel
theorem good13495 : RootGood Board11Data.table 11 box13495 := RootGood.of_split cut13495 good13493 good13494

noncomputable def box13496 : Box := ⟨13549568,13565952,18350080,18366464,131072,180224⟩
theorem cut13496 : split 'T' box13496 = some (box13492, box13495) := by decide +kernel
theorem good13496 : RootGood Board11Data.table 11 box13496 := RootGood.of_split cut13496 good13492 good13495

noncomputable def box13497 : Box := ⟨13549568,13557760,18366464,18374656,131072,155648⟩
noncomputable def cert13497 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13497 : PieceCert.flat 11 hs vs cert13497 box13497 = true := by decide +kernel
theorem good13497 : RootGood Board11Data.table 11 box13497 := PieceCert.flat_good hsPart vsPart cert13497 box13497 ok13497

noncomputable def box13498 : Box := ⟨13549568,13553664,18374656,18382848,131072,143360⟩
noncomputable def cert13498 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13498 : PieceCert.flat 11 hs vs cert13498 box13498 = true := by decide +kernel
theorem good13498 : RootGood Board11Data.table 11 box13498 := PieceCert.flat_good hsPart vsPart cert13498 box13498 ok13498

noncomputable def box13499 : Box := ⟨13553664,13557760,18374656,18382848,131072,143360⟩
noncomputable def cert13499 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13499 : PieceCert.flat 11 hs vs cert13499 box13499 = true := by decide +kernel
theorem good13499 : RootGood Board11Data.table 11 box13499 := PieceCert.flat_good hsPart vsPart cert13499 box13499 ok13499

noncomputable def box13500 : Box := ⟨13549568,13557760,18374656,18382848,131072,143360⟩
theorem cut13500 : split 'X' box13500 = some (box13498, box13499) := by decide +kernel
theorem good13500 : RootGood Board11Data.table 11 box13500 := RootGood.of_split cut13500 good13498 good13499

noncomputable def box13501 : Box := ⟨13549568,13553664,18374656,18382848,143360,155648⟩
noncomputable def cert13501 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13501 : PieceCert.flat 11 hs vs cert13501 box13501 = true := by decide +kernel
theorem good13501 : RootGood Board11Data.table 11 box13501 := PieceCert.flat_good hsPart vsPart cert13501 box13501 ok13501

noncomputable def box13502 : Box := ⟨13553664,13557760,18374656,18382848,143360,155648⟩
noncomputable def cert13502 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13502 : PieceCert.flat 11 hs vs cert13502 box13502 = true := by decide +kernel
theorem good13502 : RootGood Board11Data.table 11 box13502 := PieceCert.flat_good hsPart vsPart cert13502 box13502 ok13502

noncomputable def box13503 : Box := ⟨13549568,13557760,18374656,18382848,143360,155648⟩
theorem cut13503 : split 'X' box13503 = some (box13501, box13502) := by decide +kernel
theorem good13503 : RootGood Board11Data.table 11 box13503 := RootGood.of_split cut13503 good13501 good13502

noncomputable def box13504 : Box := ⟨13549568,13557760,18374656,18382848,131072,155648⟩
theorem cut13504 : split 'T' box13504 = some (box13500, box13503) := by decide +kernel
theorem good13504 : RootGood Board11Data.table 11 box13504 := RootGood.of_split cut13504 good13500 good13503

noncomputable def box13505 : Box := ⟨13549568,13557760,18366464,18382848,131072,155648⟩
theorem cut13505 : split 'Y' box13505 = some (box13497, box13504) := by decide +kernel
theorem good13505 : RootGood Board11Data.table 11 box13505 := RootGood.of_split cut13505 good13497 good13504

noncomputable def box13506 : Box := ⟨13557760,13565952,18366464,18374656,131072,155648⟩
noncomputable def cert13506 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13506 : PieceCert.flat 11 hs vs cert13506 box13506 = true := by decide +kernel
theorem good13506 : RootGood Board11Data.table 11 box13506 := PieceCert.flat_good hsPart vsPart cert13506 box13506 ok13506

noncomputable def box13507 : Box := ⟨13557760,13561856,18374656,18382848,131072,143360⟩
noncomputable def cert13507 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13507 : PieceCert.flat 11 hs vs cert13507 box13507 = true := by decide +kernel
theorem good13507 : RootGood Board11Data.table 11 box13507 := PieceCert.flat_good hsPart vsPart cert13507 box13507 ok13507

noncomputable def box13508 : Box := ⟨13561856,13565952,18374656,18382848,131072,143360⟩
noncomputable def cert13508 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13508 : PieceCert.flat 11 hs vs cert13508 box13508 = true := by decide +kernel
theorem good13508 : RootGood Board11Data.table 11 box13508 := PieceCert.flat_good hsPart vsPart cert13508 box13508 ok13508

noncomputable def box13509 : Box := ⟨13557760,13565952,18374656,18382848,131072,143360⟩
theorem cut13509 : split 'X' box13509 = some (box13507, box13508) := by decide +kernel
theorem good13509 : RootGood Board11Data.table 11 box13509 := RootGood.of_split cut13509 good13507 good13508

noncomputable def box13510 : Box := ⟨13557760,13561856,18374656,18382848,143360,155648⟩
noncomputable def cert13510 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13510 : PieceCert.flat 11 hs vs cert13510 box13510 = true := by decide +kernel
theorem good13510 : RootGood Board11Data.table 11 box13510 := PieceCert.flat_good hsPart vsPart cert13510 box13510 ok13510

noncomputable def box13511 : Box := ⟨13561856,13565952,18374656,18382848,143360,155648⟩
noncomputable def cert13511 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13511 : PieceCert.flat 11 hs vs cert13511 box13511 = true := by decide +kernel
theorem good13511 : RootGood Board11Data.table 11 box13511 := PieceCert.flat_good hsPart vsPart cert13511 box13511 ok13511

noncomputable def box13512 : Box := ⟨13557760,13565952,18374656,18382848,143360,155648⟩
theorem cut13512 : split 'X' box13512 = some (box13510, box13511) := by decide +kernel
theorem good13512 : RootGood Board11Data.table 11 box13512 := RootGood.of_split cut13512 good13510 good13511

noncomputable def box13513 : Box := ⟨13557760,13565952,18374656,18382848,131072,155648⟩
theorem cut13513 : split 'T' box13513 = some (box13509, box13512) := by decide +kernel
theorem good13513 : RootGood Board11Data.table 11 box13513 := RootGood.of_split cut13513 good13509 good13512

noncomputable def box13514 : Box := ⟨13557760,13565952,18366464,18382848,131072,155648⟩
theorem cut13514 : split 'Y' box13514 = some (box13506, box13513) := by decide +kernel
theorem good13514 : RootGood Board11Data.table 11 box13514 := RootGood.of_split cut13514 good13506 good13513

noncomputable def box13515 : Box := ⟨13549568,13565952,18366464,18382848,131072,155648⟩
theorem cut13515 : split 'X' box13515 = some (box13505, box13514) := by decide +kernel
theorem good13515 : RootGood Board11Data.table 11 box13515 := RootGood.of_split cut13515 good13505 good13514

noncomputable def box13516 : Box := ⟨13549568,13553664,18366464,18374656,155648,167936⟩
noncomputable def cert13516 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13516 : PieceCert.flat 11 hs vs cert13516 box13516 = true := by decide +kernel
theorem good13516 : RootGood Board11Data.table 11 box13516 := PieceCert.flat_good hsPart vsPart cert13516 box13516 ok13516

noncomputable def box13517 : Box := ⟨13553664,13557760,18366464,18374656,155648,167936⟩
noncomputable def cert13517 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13517 : PieceCert.flat 11 hs vs cert13517 box13517 = true := by decide +kernel
theorem good13517 : RootGood Board11Data.table 11 box13517 := PieceCert.flat_good hsPart vsPart cert13517 box13517 ok13517

noncomputable def box13518 : Box := ⟨13549568,13557760,18366464,18374656,155648,167936⟩
theorem cut13518 : split 'X' box13518 = some (box13516, box13517) := by decide +kernel
theorem good13518 : RootGood Board11Data.table 11 box13518 := RootGood.of_split cut13518 good13516 good13517

noncomputable def box13519 : Box := ⟨13549568,13557760,18366464,18374656,167936,180224⟩
noncomputable def cert13519 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13519 : PieceCert.flat 11 hs vs cert13519 box13519 = true := by decide +kernel
theorem good13519 : RootGood Board11Data.table 11 box13519 := PieceCert.flat_good hsPart vsPart cert13519 box13519 ok13519

noncomputable def box13520 : Box := ⟨13549568,13557760,18366464,18374656,155648,180224⟩
theorem cut13520 : split 'T' box13520 = some (box13518, box13519) := by decide +kernel
theorem good13520 : RootGood Board11Data.table 11 box13520 := RootGood.of_split cut13520 good13518 good13519

noncomputable def box13521 : Box := ⟨13549568,13557760,18374656,18382848,155648,180224⟩
noncomputable def cert13521 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13521 : PieceCert.flat 11 hs vs cert13521 box13521 = true := by decide +kernel
theorem good13521 : RootGood Board11Data.table 11 box13521 := PieceCert.flat_good hsPart vsPart cert13521 box13521 ok13521

noncomputable def box13522 : Box := ⟨13549568,13557760,18366464,18382848,155648,180224⟩
theorem cut13522 : split 'Y' box13522 = some (box13520, box13521) := by decide +kernel
theorem good13522 : RootGood Board11Data.table 11 box13522 := RootGood.of_split cut13522 good13520 good13521

noncomputable def box13523 : Box := ⟨13557760,13561856,18366464,18374656,155648,167936⟩
noncomputable def cert13523 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13523 : PieceCert.flat 11 hs vs cert13523 box13523 = true := by decide +kernel
theorem good13523 : RootGood Board11Data.table 11 box13523 := PieceCert.flat_good hsPart vsPart cert13523 box13523 ok13523

noncomputable def box13524 : Box := ⟨13561856,13565952,18366464,18374656,155648,167936⟩
noncomputable def cert13524 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok13524 : PieceCert.flat 11 hs vs cert13524 box13524 = true := by decide +kernel
theorem good13524 : RootGood Board11Data.table 11 box13524 := PieceCert.flat_good hsPart vsPart cert13524 box13524 ok13524

noncomputable def box13525 : Box := ⟨13557760,13565952,18366464,18374656,155648,167936⟩
theorem cut13525 : split 'X' box13525 = some (box13523, box13524) := by decide +kernel
theorem good13525 : RootGood Board11Data.table 11 box13525 := RootGood.of_split cut13525 good13523 good13524

noncomputable def box13526 : Box := ⟨13557760,13565952,18366464,18374656,167936,180224⟩
noncomputable def cert13526 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13526 : PieceCert.flat 11 hs vs cert13526 box13526 = true := by decide +kernel
theorem good13526 : RootGood Board11Data.table 11 box13526 := PieceCert.flat_good hsPart vsPart cert13526 box13526 ok13526

noncomputable def box13527 : Box := ⟨13557760,13565952,18366464,18374656,155648,180224⟩
theorem cut13527 : split 'T' box13527 = some (box13525, box13526) := by decide +kernel
theorem good13527 : RootGood Board11Data.table 11 box13527 := RootGood.of_split cut13527 good13525 good13526

noncomputable def box13528 : Box := ⟨13557760,13565952,18374656,18382848,155648,180224⟩
noncomputable def cert13528 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13528 : PieceCert.flat 11 hs vs cert13528 box13528 = true := by decide +kernel
theorem good13528 : RootGood Board11Data.table 11 box13528 := PieceCert.flat_good hsPart vsPart cert13528 box13528 ok13528

noncomputable def box13529 : Box := ⟨13557760,13565952,18366464,18382848,155648,180224⟩
theorem cut13529 : split 'Y' box13529 = some (box13527, box13528) := by decide +kernel
theorem good13529 : RootGood Board11Data.table 11 box13529 := RootGood.of_split cut13529 good13527 good13528

noncomputable def box13530 : Box := ⟨13549568,13565952,18366464,18382848,155648,180224⟩
theorem cut13530 : split 'X' box13530 = some (box13522, box13529) := by decide +kernel
theorem good13530 : RootGood Board11Data.table 11 box13530 := RootGood.of_split cut13530 good13522 good13529

noncomputable def box13531 : Box := ⟨13549568,13565952,18366464,18382848,131072,180224⟩
theorem cut13531 : split 'T' box13531 = some (box13515, box13530) := by decide +kernel
theorem good13531 : RootGood Board11Data.table 11 box13531 := RootGood.of_split cut13531 good13515 good13530

noncomputable def box13532 : Box := ⟨13549568,13565952,18350080,18382848,131072,180224⟩
theorem cut13532 : split 'Y' box13532 = some (box13496, box13531) := by decide +kernel
theorem good13532 : RootGood Board11Data.table 11 box13532 := RootGood.of_split cut13532 good13496 good13531

noncomputable def box13533 : Box := ⟨13533184,13565952,18350080,18382848,131072,180224⟩
theorem cut13533 : split 'X' box13533 = some (box13487, box13532) := by decide +kernel
theorem good13533 : RootGood Board11Data.table 11 box13533 := RootGood.of_split cut13533 good13487 good13532

noncomputable def box13534 : Box := ⟨13533184,13541376,18350080,18366464,180224,204800⟩
noncomputable def cert13534 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok13534 : PieceCert.flat 11 hs vs cert13534 box13534 = true := by decide +kernel
theorem good13534 : RootGood Board11Data.table 11 box13534 := PieceCert.flat_good hsPart vsPart cert13534 box13534 ok13534

noncomputable def box13535 : Box := ⟨13541376,13549568,18350080,18366464,180224,204800⟩
noncomputable def cert13535 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok13535 : PieceCert.flat 11 hs vs cert13535 box13535 = true := by decide +kernel
theorem good13535 : RootGood Board11Data.table 11 box13535 := PieceCert.flat_good hsPart vsPart cert13535 box13535 ok13535

noncomputable def box13536 : Box := ⟨13533184,13549568,18350080,18366464,180224,204800⟩
theorem cut13536 : split 'X' box13536 = some (box13534, box13535) := by decide +kernel
theorem good13536 : RootGood Board11Data.table 11 box13536 := RootGood.of_split cut13536 good13534 good13535

noncomputable def box13537 : Box := ⟨13533184,13541376,18350080,18366464,204800,229376⟩
noncomputable def cert13537 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok13537 : PieceCert.flat 11 hs vs cert13537 box13537 = true := by decide +kernel
theorem good13537 : RootGood Board11Data.table 11 box13537 := PieceCert.flat_good hsPart vsPart cert13537 box13537 ok13537

noncomputable def box13538 : Box := ⟨13541376,13549568,18350080,18366464,204800,229376⟩
noncomputable def cert13538 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13538 : PieceCert.flat 11 hs vs cert13538 box13538 = true := by decide +kernel
theorem good13538 : RootGood Board11Data.table 11 box13538 := PieceCert.flat_good hsPart vsPart cert13538 box13538 ok13538

noncomputable def box13539 : Box := ⟨13533184,13549568,18350080,18366464,204800,229376⟩
theorem cut13539 : split 'X' box13539 = some (box13537, box13538) := by decide +kernel
theorem good13539 : RootGood Board11Data.table 11 box13539 := RootGood.of_split cut13539 good13537 good13538

noncomputable def box13540 : Box := ⟨13533184,13549568,18350080,18366464,180224,229376⟩
theorem cut13540 : split 'T' box13540 = some (box13536, box13539) := by decide +kernel
theorem good13540 : RootGood Board11Data.table 11 box13540 := RootGood.of_split cut13540 good13536 good13539

noncomputable def box13541 : Box := ⟨13533184,13541376,18366464,18382848,180224,204800⟩
noncomputable def cert13541 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok13541 : PieceCert.flat 11 hs vs cert13541 box13541 = true := by decide +kernel
theorem good13541 : RootGood Board11Data.table 11 box13541 := PieceCert.flat_good hsPart vsPart cert13541 box13541 ok13541

noncomputable def box13542 : Box := ⟨13541376,13549568,18366464,18382848,180224,204800⟩
noncomputable def cert13542 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok13542 : PieceCert.flat 11 hs vs cert13542 box13542 = true := by decide +kernel
theorem good13542 : RootGood Board11Data.table 11 box13542 := PieceCert.flat_good hsPart vsPart cert13542 box13542 ok13542

noncomputable def box13543 : Box := ⟨13533184,13549568,18366464,18382848,180224,204800⟩
theorem cut13543 : split 'X' box13543 = some (box13541, box13542) := by decide +kernel
theorem good13543 : RootGood Board11Data.table 11 box13543 := RootGood.of_split cut13543 good13541 good13542

noncomputable def box13544 : Box := ⟨13533184,13549568,18366464,18382848,204800,229376⟩
noncomputable def cert13544 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13544 : PieceCert.flat 11 hs vs cert13544 box13544 = true := by decide +kernel
theorem good13544 : RootGood Board11Data.table 11 box13544 := PieceCert.flat_good hsPart vsPart cert13544 box13544 ok13544

noncomputable def box13545 : Box := ⟨13533184,13549568,18366464,18382848,180224,229376⟩
theorem cut13545 : split 'T' box13545 = some (box13543, box13544) := by decide +kernel
theorem good13545 : RootGood Board11Data.table 11 box13545 := RootGood.of_split cut13545 good13543 good13544

noncomputable def box13546 : Box := ⟨13533184,13549568,18350080,18382848,180224,229376⟩
theorem cut13546 : split 'Y' box13546 = some (box13540, box13545) := by decide +kernel
theorem good13546 : RootGood Board11Data.table 11 box13546 := RootGood.of_split cut13546 good13540 good13545

noncomputable def box13547 : Box := ⟨13549568,13557760,18350080,18366464,180224,204800⟩
noncomputable def cert13547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok13547 : PieceCert.flat 11 hs vs cert13547 box13547 = true := by decide +kernel
theorem good13547 : RootGood Board11Data.table 11 box13547 := PieceCert.flat_good hsPart vsPart cert13547 box13547 ok13547

noncomputable def box13548 : Box := ⟨13557760,13565952,18350080,18366464,180224,204800⟩
noncomputable def cert13548 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok13548 : PieceCert.flat 11 hs vs cert13548 box13548 = true := by decide +kernel
theorem good13548 : RootGood Board11Data.table 11 box13548 := PieceCert.flat_good hsPart vsPart cert13548 box13548 ok13548

noncomputable def box13549 : Box := ⟨13549568,13565952,18350080,18366464,180224,204800⟩
theorem cut13549 : split 'X' box13549 = some (box13547, box13548) := by decide +kernel
theorem good13549 : RootGood Board11Data.table 11 box13549 := RootGood.of_split cut13549 good13547 good13548

noncomputable def box13550 : Box := ⟨13549568,13557760,18350080,18366464,204800,229376⟩
noncomputable def cert13550 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13550 : PieceCert.flat 11 hs vs cert13550 box13550 = true := by decide +kernel
theorem good13550 : RootGood Board11Data.table 11 box13550 := PieceCert.flat_good hsPart vsPart cert13550 box13550 ok13550

noncomputable def box13551 : Box := ⟨13557760,13565952,18350080,18366464,204800,229376⟩
noncomputable def cert13551 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13551 : PieceCert.flat 11 hs vs cert13551 box13551 = true := by decide +kernel
theorem good13551 : RootGood Board11Data.table 11 box13551 := PieceCert.flat_good hsPart vsPart cert13551 box13551 ok13551

noncomputable def box13552 : Box := ⟨13549568,13565952,18350080,18366464,204800,229376⟩
theorem cut13552 : split 'X' box13552 = some (box13550, box13551) := by decide +kernel
theorem good13552 : RootGood Board11Data.table 11 box13552 := RootGood.of_split cut13552 good13550 good13551

noncomputable def box13553 : Box := ⟨13549568,13565952,18350080,18366464,180224,229376⟩
theorem cut13553 : split 'T' box13553 = some (box13549, box13552) := by decide +kernel
theorem good13553 : RootGood Board11Data.table 11 box13553 := RootGood.of_split cut13553 good13549 good13552

noncomputable def box13554 : Box := ⟨13549568,13557760,18366464,18382848,180224,204800⟩
noncomputable def cert13554 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok13554 : PieceCert.flat 11 hs vs cert13554 box13554 = true := by decide +kernel
theorem good13554 : RootGood Board11Data.table 11 box13554 := PieceCert.flat_good hsPart vsPart cert13554 box13554 ok13554

noncomputable def box13555 : Box := ⟨13557760,13565952,18366464,18374656,180224,192512⟩
noncomputable def cert13555 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok13555 : PieceCert.flat 11 hs vs cert13555 box13555 = true := by decide +kernel
theorem good13555 : RootGood Board11Data.table 11 box13555 := PieceCert.flat_good hsPart vsPart cert13555 box13555 ok13555

noncomputable def box13556 : Box := ⟨13557760,13565952,18366464,18374656,192512,204800⟩
noncomputable def cert13556 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13556 : PieceCert.flat 11 hs vs cert13556 box13556 = true := by decide +kernel
theorem good13556 : RootGood Board11Data.table 11 box13556 := PieceCert.flat_good hsPart vsPart cert13556 box13556 ok13556

noncomputable def box13557 : Box := ⟨13557760,13565952,18366464,18374656,180224,204800⟩
theorem cut13557 : split 'T' box13557 = some (box13555, box13556) := by decide +kernel
theorem good13557 : RootGood Board11Data.table 11 box13557 := RootGood.of_split cut13557 good13555 good13556

noncomputable def box13558 : Box := ⟨13557760,13565952,18374656,18382848,180224,204800⟩
noncomputable def cert13558 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13558 : PieceCert.flat 11 hs vs cert13558 box13558 = true := by decide +kernel
theorem good13558 : RootGood Board11Data.table 11 box13558 := PieceCert.flat_good hsPart vsPart cert13558 box13558 ok13558

noncomputable def box13559 : Box := ⟨13557760,13565952,18366464,18382848,180224,204800⟩
theorem cut13559 : split 'Y' box13559 = some (box13557, box13558) := by decide +kernel
theorem good13559 : RootGood Board11Data.table 11 box13559 := RootGood.of_split cut13559 good13557 good13558

noncomputable def box13560 : Box := ⟨13549568,13565952,18366464,18382848,180224,204800⟩
theorem cut13560 : split 'X' box13560 = some (box13554, box13559) := by decide +kernel
theorem good13560 : RootGood Board11Data.table 11 box13560 := RootGood.of_split cut13560 good13554 good13559

noncomputable def box13561 : Box := ⟨13549568,13565952,18366464,18382848,204800,229376⟩
noncomputable def cert13561 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13561 : PieceCert.flat 11 hs vs cert13561 box13561 = true := by decide +kernel
theorem good13561 : RootGood Board11Data.table 11 box13561 := PieceCert.flat_good hsPart vsPart cert13561 box13561 ok13561

noncomputable def box13562 : Box := ⟨13549568,13565952,18366464,18382848,180224,229376⟩
theorem cut13562 : split 'T' box13562 = some (box13560, box13561) := by decide +kernel
theorem good13562 : RootGood Board11Data.table 11 box13562 := RootGood.of_split cut13562 good13560 good13561

noncomputable def box13563 : Box := ⟨13549568,13565952,18350080,18382848,180224,229376⟩
theorem cut13563 : split 'Y' box13563 = some (box13553, box13562) := by decide +kernel
theorem good13563 : RootGood Board11Data.table 11 box13563 := RootGood.of_split cut13563 good13553 good13562

noncomputable def box13564 : Box := ⟨13533184,13565952,18350080,18382848,180224,229376⟩
theorem cut13564 : split 'X' box13564 = some (box13546, box13563) := by decide +kernel
theorem good13564 : RootGood Board11Data.table 11 box13564 := RootGood.of_split cut13564 good13546 good13563

noncomputable def box13565 : Box := ⟨13533184,13565952,18350080,18382848,131072,229376⟩
theorem cut13565 : split 'T' box13565 = some (box13533, box13564) := by decide +kernel
theorem good13565 : RootGood Board11Data.table 11 box13565 := RootGood.of_split cut13565 good13533 good13564

noncomputable def box13566 : Box := ⟨13533184,13537280,18382848,18386944,131072,137216⟩
noncomputable def cert13566 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13566 : PieceCert.flat 11 hs vs cert13566 box13566 = true := by decide +kernel
theorem good13566 : RootGood Board11Data.table 11 box13566 := PieceCert.flat_good hsPart vsPart cert13566 box13566 ok13566

noncomputable def box13567 : Box := ⟨13533184,13537280,18382848,18386944,137216,143360⟩
noncomputable def cert13567 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13567 : PieceCert.flat 11 hs vs cert13567 box13567 = true := by decide +kernel
theorem good13567 : RootGood Board11Data.table 11 box13567 := PieceCert.flat_good hsPart vsPart cert13567 box13567 ok13567

noncomputable def box13568 : Box := ⟨13533184,13537280,18382848,18386944,131072,143360⟩
theorem cut13568 : split 'T' box13568 = some (box13566, box13567) := by decide +kernel
theorem good13568 : RootGood Board11Data.table 11 box13568 := RootGood.of_split cut13568 good13566 good13567

noncomputable def box13569 : Box := ⟨13533184,13537280,18386944,18391040,131072,137216⟩
noncomputable def cert13569 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13569 : PieceCert.flat 11 hs vs cert13569 box13569 = true := by decide +kernel
theorem good13569 : RootGood Board11Data.table 11 box13569 := PieceCert.flat_good hsPart vsPart cert13569 box13569 ok13569

noncomputable def box13570 : Box := ⟨13533184,13537280,18386944,18391040,137216,143360⟩
noncomputable def cert13570 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13570 : PieceCert.flat 11 hs vs cert13570 box13570 = true := by decide +kernel
theorem good13570 : RootGood Board11Data.table 11 box13570 := PieceCert.flat_good hsPart vsPart cert13570 box13570 ok13570

noncomputable def box13571 : Box := ⟨13533184,13537280,18386944,18391040,131072,143360⟩
theorem cut13571 : split 'T' box13571 = some (box13569, box13570) := by decide +kernel
theorem good13571 : RootGood Board11Data.table 11 box13571 := RootGood.of_split cut13571 good13569 good13570

noncomputable def box13572 : Box := ⟨13533184,13537280,18382848,18391040,131072,143360⟩
theorem cut13572 : split 'Y' box13572 = some (box13568, box13571) := by decide +kernel
theorem good13572 : RootGood Board11Data.table 11 box13572 := RootGood.of_split cut13572 good13568 good13571

noncomputable def box13573 : Box := ⟨13537280,13541376,18382848,18386944,131072,143360⟩
noncomputable def cert13573 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13573 : PieceCert.flat 11 hs vs cert13573 box13573 = true := by decide +kernel
theorem good13573 : RootGood Board11Data.table 11 box13573 := PieceCert.flat_good hsPart vsPart cert13573 box13573 ok13573

noncomputable def box13574 : Box := ⟨13537280,13541376,18386944,18391040,131072,137216⟩
noncomputable def cert13574 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13574 : PieceCert.flat 11 hs vs cert13574 box13574 = true := by decide +kernel
theorem good13574 : RootGood Board11Data.table 11 box13574 := PieceCert.flat_good hsPart vsPart cert13574 box13574 ok13574

noncomputable def box13575 : Box := ⟨13537280,13541376,18386944,18391040,137216,143360⟩
noncomputable def cert13575 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13575 : PieceCert.flat 11 hs vs cert13575 box13575 = true := by decide +kernel
theorem good13575 : RootGood Board11Data.table 11 box13575 := PieceCert.flat_good hsPart vsPart cert13575 box13575 ok13575

noncomputable def box13576 : Box := ⟨13537280,13541376,18386944,18391040,131072,143360⟩
theorem cut13576 : split 'T' box13576 = some (box13574, box13575) := by decide +kernel
theorem good13576 : RootGood Board11Data.table 11 box13576 := RootGood.of_split cut13576 good13574 good13575

noncomputable def box13577 : Box := ⟨13537280,13541376,18382848,18391040,131072,143360⟩
theorem cut13577 : split 'Y' box13577 = some (box13573, box13576) := by decide +kernel
theorem good13577 : RootGood Board11Data.table 11 box13577 := RootGood.of_split cut13577 good13573 good13576

noncomputable def box13578 : Box := ⟨13533184,13541376,18382848,18391040,131072,143360⟩
theorem cut13578 : split 'X' box13578 = some (box13572, box13577) := by decide +kernel
theorem good13578 : RootGood Board11Data.table 11 box13578 := RootGood.of_split cut13578 good13572 good13577

noncomputable def box13579 : Box := ⟨13533184,13537280,18382848,18386944,143360,155648⟩
noncomputable def cert13579 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13579 : PieceCert.flat 11 hs vs cert13579 box13579 = true := by decide +kernel
theorem good13579 : RootGood Board11Data.table 11 box13579 := PieceCert.flat_good hsPart vsPart cert13579 box13579 ok13579

noncomputable def box13580 : Box := ⟨13533184,13537280,18386944,18391040,143360,155648⟩
noncomputable def cert13580 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13580 : PieceCert.flat 11 hs vs cert13580 box13580 = true := by decide +kernel
theorem good13580 : RootGood Board11Data.table 11 box13580 := PieceCert.flat_good hsPart vsPart cert13580 box13580 ok13580

noncomputable def box13581 : Box := ⟨13533184,13537280,18382848,18391040,143360,155648⟩
theorem cut13581 : split 'Y' box13581 = some (box13579, box13580) := by decide +kernel
theorem good13581 : RootGood Board11Data.table 11 box13581 := RootGood.of_split cut13581 good13579 good13580

noncomputable def box13582 : Box := ⟨13537280,13541376,18382848,18386944,143360,149504⟩
noncomputable def cert13582 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok13582 : PieceCert.flat 11 hs vs cert13582 box13582 = true := by decide +kernel
theorem good13582 : RootGood Board11Data.table 11 box13582 := PieceCert.flat_good hsPart vsPart cert13582 box13582 ok13582

noncomputable def box13583 : Box := ⟨13537280,13541376,18382848,18386944,149504,155648⟩
noncomputable def cert13583 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13583 : PieceCert.flat 11 hs vs cert13583 box13583 = true := by decide +kernel
theorem good13583 : RootGood Board11Data.table 11 box13583 := PieceCert.flat_good hsPart vsPart cert13583 box13583 ok13583

noncomputable def box13584 : Box := ⟨13537280,13541376,18382848,18386944,143360,155648⟩
theorem cut13584 : split 'T' box13584 = some (box13582, box13583) := by decide +kernel
theorem good13584 : RootGood Board11Data.table 11 box13584 := RootGood.of_split cut13584 good13582 good13583

noncomputable def box13585 : Box := ⟨13537280,13541376,18386944,18391040,143360,155648⟩
noncomputable def cert13585 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13585 : PieceCert.flat 11 hs vs cert13585 box13585 = true := by decide +kernel
theorem good13585 : RootGood Board11Data.table 11 box13585 := PieceCert.flat_good hsPart vsPart cert13585 box13585 ok13585

noncomputable def box13586 : Box := ⟨13537280,13541376,18382848,18391040,143360,155648⟩
theorem cut13586 : split 'Y' box13586 = some (box13584, box13585) := by decide +kernel
theorem good13586 : RootGood Board11Data.table 11 box13586 := RootGood.of_split cut13586 good13584 good13585

noncomputable def box13587 : Box := ⟨13533184,13541376,18382848,18391040,143360,155648⟩
theorem cut13587 : split 'X' box13587 = some (box13581, box13586) := by decide +kernel
theorem good13587 : RootGood Board11Data.table 11 box13587 := RootGood.of_split cut13587 good13581 good13586

noncomputable def box13588 : Box := ⟨13533184,13541376,18382848,18391040,131072,155648⟩
theorem cut13588 : split 'T' box13588 = some (box13578, box13587) := by decide +kernel
theorem good13588 : RootGood Board11Data.table 11 box13588 := RootGood.of_split cut13588 good13578 good13587

noncomputable def box13589 : Box := ⟨13533184,13537280,18391040,18399232,131072,143360⟩
noncomputable def cert13589 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13589 : PieceCert.flat 11 hs vs cert13589 box13589 = true := by decide +kernel
theorem good13589 : RootGood Board11Data.table 11 box13589 := PieceCert.flat_good hsPart vsPart cert13589 box13589 ok13589

noncomputable def box13590 : Box := ⟨13537280,13541376,18391040,18399232,131072,143360⟩
noncomputable def cert13590 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13590 : PieceCert.flat 11 hs vs cert13590 box13590 = true := by decide +kernel
theorem good13590 : RootGood Board11Data.table 11 box13590 := PieceCert.flat_good hsPart vsPart cert13590 box13590 ok13590

noncomputable def box13591 : Box := ⟨13533184,13541376,18391040,18399232,131072,143360⟩
theorem cut13591 : split 'X' box13591 = some (box13589, box13590) := by decide +kernel
theorem good13591 : RootGood Board11Data.table 11 box13591 := RootGood.of_split cut13591 good13589 good13590

noncomputable def box13592 : Box := ⟨13533184,13537280,18391040,18399232,143360,155648⟩
noncomputable def cert13592 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok13592 : PieceCert.flat 11 hs vs cert13592 box13592 = true := by decide +kernel
theorem good13592 : RootGood Board11Data.table 11 box13592 := PieceCert.flat_good hsPart vsPart cert13592 box13592 ok13592

noncomputable def box13593 : Box := ⟨13537280,13541376,18391040,18399232,143360,155648⟩
noncomputable def cert13593 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok13593 : PieceCert.flat 11 hs vs cert13593 box13593 = true := by decide +kernel
theorem good13593 : RootGood Board11Data.table 11 box13593 := PieceCert.flat_good hsPart vsPart cert13593 box13593 ok13593

noncomputable def box13594 : Box := ⟨13533184,13541376,18391040,18399232,143360,155648⟩
theorem cut13594 : split 'X' box13594 = some (box13592, box13593) := by decide +kernel
theorem good13594 : RootGood Board11Data.table 11 box13594 := RootGood.of_split cut13594 good13592 good13593

noncomputable def box13595 : Box := ⟨13533184,13541376,18391040,18399232,131072,155648⟩
theorem cut13595 : split 'T' box13595 = some (box13591, box13594) := by decide +kernel
theorem good13595 : RootGood Board11Data.table 11 box13595 := RootGood.of_split cut13595 good13591 good13594

noncomputable def box13596 : Box := ⟨13533184,13541376,18382848,18399232,131072,155648⟩
theorem cut13596 : split 'Y' box13596 = some (box13588, box13595) := by decide +kernel
theorem good13596 : RootGood Board11Data.table 11 box13596 := RootGood.of_split cut13596 good13588 good13595

noncomputable def box13597 : Box := ⟨13541376,13545472,18382848,18386944,131072,143360⟩
noncomputable def cert13597 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13597 : PieceCert.flat 11 hs vs cert13597 box13597 = true := by decide +kernel
theorem good13597 : RootGood Board11Data.table 11 box13597 := PieceCert.flat_good hsPart vsPart cert13597 box13597 ok13597

noncomputable def box13598 : Box := ⟨13541376,13545472,18386944,18391040,131072,137216⟩
noncomputable def cert13598 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13598 : PieceCert.flat 11 hs vs cert13598 box13598 = true := by decide +kernel
theorem good13598 : RootGood Board11Data.table 11 box13598 := PieceCert.flat_good hsPart vsPart cert13598 box13598 ok13598

noncomputable def box13599 : Box := ⟨13541376,13545472,18386944,18391040,137216,143360⟩
noncomputable def cert13599 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13599 : PieceCert.flat 11 hs vs cert13599 box13599 = true := by decide +kernel
theorem good13599 : RootGood Board11Data.table 11 box13599 := PieceCert.flat_good hsPart vsPart cert13599 box13599 ok13599

noncomputable def box13600 : Box := ⟨13541376,13545472,18386944,18391040,131072,143360⟩
theorem cut13600 : split 'T' box13600 = some (box13598, box13599) := by decide +kernel
theorem good13600 : RootGood Board11Data.table 11 box13600 := RootGood.of_split cut13600 good13598 good13599

noncomputable def box13601 : Box := ⟨13541376,13545472,18382848,18391040,131072,143360⟩
theorem cut13601 : split 'Y' box13601 = some (box13597, box13600) := by decide +kernel
theorem good13601 : RootGood Board11Data.table 11 box13601 := RootGood.of_split cut13601 good13597 good13600

noncomputable def box13602 : Box := ⟨13545472,13549568,18382848,18386944,131072,143360⟩
noncomputable def cert13602 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13602 : PieceCert.flat 11 hs vs cert13602 box13602 = true := by decide +kernel
theorem good13602 : RootGood Board11Data.table 11 box13602 := PieceCert.flat_good hsPart vsPart cert13602 box13602 ok13602

noncomputable def box13603 : Box := ⟨13545472,13549568,18386944,18391040,131072,137216⟩
noncomputable def cert13603 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13603 : PieceCert.flat 11 hs vs cert13603 box13603 = true := by decide +kernel
theorem good13603 : RootGood Board11Data.table 11 box13603 := PieceCert.flat_good hsPart vsPart cert13603 box13603 ok13603

noncomputable def box13604 : Box := ⟨13545472,13549568,18386944,18391040,137216,143360⟩
noncomputable def cert13604 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13604 : PieceCert.flat 11 hs vs cert13604 box13604 = true := by decide +kernel
theorem good13604 : RootGood Board11Data.table 11 box13604 := PieceCert.flat_good hsPart vsPart cert13604 box13604 ok13604

noncomputable def box13605 : Box := ⟨13545472,13549568,18386944,18391040,131072,143360⟩
theorem cut13605 : split 'T' box13605 = some (box13603, box13604) := by decide +kernel
theorem good13605 : RootGood Board11Data.table 11 box13605 := RootGood.of_split cut13605 good13603 good13604

noncomputable def box13606 : Box := ⟨13545472,13549568,18382848,18391040,131072,143360⟩
theorem cut13606 : split 'Y' box13606 = some (box13602, box13605) := by decide +kernel
theorem good13606 : RootGood Board11Data.table 11 box13606 := RootGood.of_split cut13606 good13602 good13605

noncomputable def box13607 : Box := ⟨13541376,13549568,18382848,18391040,131072,143360⟩
theorem cut13607 : split 'X' box13607 = some (box13601, box13606) := by decide +kernel
theorem good13607 : RootGood Board11Data.table 11 box13607 := RootGood.of_split cut13607 good13601 good13606

noncomputable def box13608 : Box := ⟨13541376,13545472,18382848,18386944,143360,149504⟩
noncomputable def cert13608 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13608 : PieceCert.flat 11 hs vs cert13608 box13608 = true := by decide +kernel
theorem good13608 : RootGood Board11Data.table 11 box13608 := PieceCert.flat_good hsPart vsPart cert13608 box13608 ok13608

noncomputable def box13609 : Box := ⟨13541376,13545472,18382848,18386944,149504,155648⟩
noncomputable def cert13609 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13609 : PieceCert.flat 11 hs vs cert13609 box13609 = true := by decide +kernel
theorem good13609 : RootGood Board11Data.table 11 box13609 := PieceCert.flat_good hsPart vsPart cert13609 box13609 ok13609

noncomputable def box13610 : Box := ⟨13541376,13545472,18382848,18386944,143360,155648⟩
theorem cut13610 : split 'T' box13610 = some (box13608, box13609) := by decide +kernel
theorem good13610 : RootGood Board11Data.table 11 box13610 := RootGood.of_split cut13610 good13608 good13609

noncomputable def box13611 : Box := ⟨13541376,13545472,18386944,18391040,143360,155648⟩
noncomputable def cert13611 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13611 : PieceCert.flat 11 hs vs cert13611 box13611 = true := by decide +kernel
theorem good13611 : RootGood Board11Data.table 11 box13611 := PieceCert.flat_good hsPart vsPart cert13611 box13611 ok13611

noncomputable def box13612 : Box := ⟨13541376,13545472,18382848,18391040,143360,155648⟩
theorem cut13612 : split 'Y' box13612 = some (box13610, box13611) := by decide +kernel
theorem good13612 : RootGood Board11Data.table 11 box13612 := RootGood.of_split cut13612 good13610 good13611

noncomputable def box13613 : Box := ⟨13545472,13549568,18382848,18386944,143360,149504⟩
noncomputable def cert13613 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13613 : PieceCert.flat 11 hs vs cert13613 box13613 = true := by decide +kernel
theorem good13613 : RootGood Board11Data.table 11 box13613 := PieceCert.flat_good hsPart vsPart cert13613 box13613 ok13613

noncomputable def box13614 : Box := ⟨13545472,13549568,18382848,18386944,149504,155648⟩
noncomputable def cert13614 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok13614 : PieceCert.flat 11 hs vs cert13614 box13614 = true := by decide +kernel
theorem good13614 : RootGood Board11Data.table 11 box13614 := PieceCert.flat_good hsPart vsPart cert13614 box13614 ok13614

noncomputable def box13615 : Box := ⟨13545472,13549568,18382848,18386944,143360,155648⟩
theorem cut13615 : split 'T' box13615 = some (box13613, box13614) := by decide +kernel
theorem good13615 : RootGood Board11Data.table 11 box13615 := RootGood.of_split cut13615 good13613 good13614

noncomputable def box13616 : Box := ⟨13545472,13549568,18386944,18391040,143360,155648⟩
noncomputable def cert13616 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13616 : PieceCert.flat 11 hs vs cert13616 box13616 = true := by decide +kernel
theorem good13616 : RootGood Board11Data.table 11 box13616 := PieceCert.flat_good hsPart vsPart cert13616 box13616 ok13616

noncomputable def box13617 : Box := ⟨13545472,13549568,18382848,18391040,143360,155648⟩
theorem cut13617 : split 'Y' box13617 = some (box13615, box13616) := by decide +kernel
theorem good13617 : RootGood Board11Data.table 11 box13617 := RootGood.of_split cut13617 good13615 good13616

noncomputable def box13618 : Box := ⟨13541376,13549568,18382848,18391040,143360,155648⟩
theorem cut13618 : split 'X' box13618 = some (box13612, box13617) := by decide +kernel
theorem good13618 : RootGood Board11Data.table 11 box13618 := RootGood.of_split cut13618 good13612 good13617

noncomputable def box13619 : Box := ⟨13541376,13549568,18382848,18391040,131072,155648⟩
theorem cut13619 : split 'T' box13619 = some (box13607, box13618) := by decide +kernel
theorem good13619 : RootGood Board11Data.table 11 box13619 := RootGood.of_split cut13619 good13607 good13618

noncomputable def box13620 : Box := ⟨13541376,13545472,18391040,18399232,131072,143360⟩
noncomputable def cert13620 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXLYLLLLL"⟩
theorem ok13620 : PieceCert.flat 11 hs vs cert13620 box13620 = true := by decide +kernel
theorem good13620 : RootGood Board11Data.table 11 box13620 := PieceCert.flat_good hsPart vsPart cert13620 box13620 ok13620

noncomputable def box13621 : Box := ⟨13545472,13549568,18391040,18399232,131072,143360⟩
noncomputable def cert13621 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13621 : PieceCert.flat 11 hs vs cert13621 box13621 = true := by decide +kernel
theorem good13621 : RootGood Board11Data.table 11 box13621 := PieceCert.flat_good hsPart vsPart cert13621 box13621 ok13621

noncomputable def box13622 : Box := ⟨13541376,13549568,18391040,18399232,131072,143360⟩
theorem cut13622 : split 'X' box13622 = some (box13620, box13621) := by decide +kernel
theorem good13622 : RootGood Board11Data.table 11 box13622 := RootGood.of_split cut13622 good13620 good13621

noncomputable def box13623 : Box := ⟨13541376,13545472,18391040,18395136,143360,155648⟩
noncomputable def cert13623 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok13623 : PieceCert.flat 11 hs vs cert13623 box13623 = true := by decide +kernel
theorem good13623 : RootGood Board11Data.table 11 box13623 := PieceCert.flat_good hsPart vsPart cert13623 box13623 ok13623

noncomputable def box13624 : Box := ⟨13541376,13545472,18395136,18399232,143360,155648⟩
noncomputable def cert13624 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok13624 : PieceCert.flat 11 hs vs cert13624 box13624 = true := by decide +kernel
theorem good13624 : RootGood Board11Data.table 11 box13624 := PieceCert.flat_good hsPart vsPart cert13624 box13624 ok13624

noncomputable def box13625 : Box := ⟨13541376,13545472,18391040,18399232,143360,155648⟩
theorem cut13625 : split 'Y' box13625 = some (box13623, box13624) := by decide +kernel
theorem good13625 : RootGood Board11Data.table 11 box13625 := RootGood.of_split cut13625 good13623 good13624

noncomputable def box13626 : Box := ⟨13545472,13549568,18391040,18395136,143360,155648⟩
noncomputable def cert13626 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13626 : PieceCert.flat 11 hs vs cert13626 box13626 = true := by decide +kernel
theorem good13626 : RootGood Board11Data.table 11 box13626 := PieceCert.flat_good hsPart vsPart cert13626 box13626 ok13626

noncomputable def box13627 : Box := ⟨13545472,13549568,18395136,18399232,143360,155648⟩
noncomputable def cert13627 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok13627 : PieceCert.flat 11 hs vs cert13627 box13627 = true := by decide +kernel
theorem good13627 : RootGood Board11Data.table 11 box13627 := PieceCert.flat_good hsPart vsPart cert13627 box13627 ok13627

noncomputable def box13628 : Box := ⟨13545472,13549568,18391040,18399232,143360,155648⟩
theorem cut13628 : split 'Y' box13628 = some (box13626, box13627) := by decide +kernel
theorem good13628 : RootGood Board11Data.table 11 box13628 := RootGood.of_split cut13628 good13626 good13627

noncomputable def box13629 : Box := ⟨13541376,13549568,18391040,18399232,143360,155648⟩
theorem cut13629 : split 'X' box13629 = some (box13625, box13628) := by decide +kernel
theorem good13629 : RootGood Board11Data.table 11 box13629 := RootGood.of_split cut13629 good13625 good13628

noncomputable def box13630 : Box := ⟨13541376,13549568,18391040,18399232,131072,155648⟩
theorem cut13630 : split 'T' box13630 = some (box13622, box13629) := by decide +kernel
theorem good13630 : RootGood Board11Data.table 11 box13630 := RootGood.of_split cut13630 good13622 good13629

noncomputable def box13631 : Box := ⟨13541376,13549568,18382848,18399232,131072,155648⟩
theorem cut13631 : split 'Y' box13631 = some (box13619, box13630) := by decide +kernel
theorem good13631 : RootGood Board11Data.table 11 box13631 := RootGood.of_split cut13631 good13619 good13630

noncomputable def box13632 : Box := ⟨13533184,13549568,18382848,18399232,131072,155648⟩
theorem cut13632 : split 'X' box13632 = some (box13596, box13631) := by decide +kernel
theorem good13632 : RootGood Board11Data.table 11 box13632 := RootGood.of_split cut13632 good13596 good13631

noncomputable def box13633 : Box := ⟨13533184,13537280,18382848,18391040,155648,167936⟩
noncomputable def cert13633 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok13633 : PieceCert.flat 11 hs vs cert13633 box13633 = true := by decide +kernel
theorem good13633 : RootGood Board11Data.table 11 box13633 := PieceCert.flat_good hsPart vsPart cert13633 box13633 ok13633

noncomputable def box13634 : Box := ⟨13537280,13541376,18382848,18386944,155648,167936⟩
noncomputable def cert13634 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13634 : PieceCert.flat 11 hs vs cert13634 box13634 = true := by decide +kernel
theorem good13634 : RootGood Board11Data.table 11 box13634 := PieceCert.flat_good hsPart vsPart cert13634 box13634 ok13634

noncomputable def box13635 : Box := ⟨13537280,13541376,18386944,18391040,155648,167936⟩
noncomputable def cert13635 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLXLYLLYLTLXYLLL"⟩
theorem ok13635 : PieceCert.flat 11 hs vs cert13635 box13635 = true := by decide +kernel
theorem good13635 : RootGood Board11Data.table 11 box13635 := PieceCert.flat_good hsPart vsPart cert13635 box13635 ok13635

noncomputable def box13636 : Box := ⟨13537280,13541376,18382848,18391040,155648,167936⟩
theorem cut13636 : split 'Y' box13636 = some (box13634, box13635) := by decide +kernel
theorem good13636 : RootGood Board11Data.table 11 box13636 := RootGood.of_split cut13636 good13634 good13635

noncomputable def box13637 : Box := ⟨13533184,13541376,18382848,18391040,155648,167936⟩
theorem cut13637 : split 'X' box13637 = some (box13633, box13636) := by decide +kernel
theorem good13637 : RootGood Board11Data.table 11 box13637 := RootGood.of_split cut13637 good13633 good13636

noncomputable def box13638 : Box := ⟨13533184,13541376,18382848,18391040,167936,180224⟩
noncomputable def cert13638 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13638 : PieceCert.flat 11 hs vs cert13638 box13638 = true := by decide +kernel
theorem good13638 : RootGood Board11Data.table 11 box13638 := PieceCert.flat_good hsPart vsPart cert13638 box13638 ok13638

noncomputable def box13639 : Box := ⟨13533184,13541376,18382848,18391040,155648,180224⟩
theorem cut13639 : split 'T' box13639 = some (box13637, box13638) := by decide +kernel
theorem good13639 : RootGood Board11Data.table 11 box13639 := RootGood.of_split cut13639 good13637 good13638

noncomputable def box13640 : Box := ⟨13533184,13537280,18391040,18399232,155648,167936⟩
noncomputable def cert13640 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLLYLTLLL"⟩
theorem ok13640 : PieceCert.flat 11 hs vs cert13640 box13640 = true := by decide +kernel
theorem good13640 : RootGood Board11Data.table 11 box13640 := PieceCert.flat_good hsPart vsPart cert13640 box13640 ok13640

noncomputable def box13641 : Box := ⟨13537280,13541376,18391040,18399232,155648,167936⟩
noncomputable def cert13641 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok13641 : PieceCert.flat 11 hs vs cert13641 box13641 = true := by decide +kernel
theorem good13641 : RootGood Board11Data.table 11 box13641 := PieceCert.flat_good hsPart vsPart cert13641 box13641 ok13641

noncomputable def box13642 : Box := ⟨13533184,13541376,18391040,18399232,155648,167936⟩
theorem cut13642 : split 'X' box13642 = some (box13640, box13641) := by decide +kernel
theorem good13642 : RootGood Board11Data.table 11 box13642 := RootGood.of_split cut13642 good13640 good13641

noncomputable def box13643 : Box := ⟨13533184,13537280,18391040,18399232,167936,180224⟩
noncomputable def cert13643 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok13643 : PieceCert.flat 11 hs vs cert13643 box13643 = true := by decide +kernel
theorem good13643 : RootGood Board11Data.table 11 box13643 := PieceCert.flat_good hsPart vsPart cert13643 box13643 ok13643

noncomputable def box13644 : Box := ⟨13537280,13541376,18391040,18399232,167936,180224⟩
noncomputable def cert13644 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok13644 : PieceCert.flat 11 hs vs cert13644 box13644 = true := by decide +kernel
theorem good13644 : RootGood Board11Data.table 11 box13644 := PieceCert.flat_good hsPart vsPart cert13644 box13644 ok13644

noncomputable def box13645 : Box := ⟨13533184,13541376,18391040,18399232,167936,180224⟩
theorem cut13645 : split 'X' box13645 = some (box13643, box13644) := by decide +kernel
theorem good13645 : RootGood Board11Data.table 11 box13645 := RootGood.of_split cut13645 good13643 good13644

noncomputable def box13646 : Box := ⟨13533184,13541376,18391040,18399232,155648,180224⟩
theorem cut13646 : split 'T' box13646 = some (box13642, box13645) := by decide +kernel
theorem good13646 : RootGood Board11Data.table 11 box13646 := RootGood.of_split cut13646 good13642 good13645

noncomputable def box13647 : Box := ⟨13533184,13541376,18382848,18399232,155648,180224⟩
theorem cut13647 : split 'Y' box13647 = some (box13639, box13646) := by decide +kernel
theorem good13647 : RootGood Board11Data.table 11 box13647 := RootGood.of_split cut13647 good13639 good13646

noncomputable def box13648 : Box := ⟨13541376,13545472,18382848,18386944,155648,167936⟩
noncomputable def cert13648 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13648 : PieceCert.flat 11 hs vs cert13648 box13648 = true := by decide +kernel
theorem good13648 : RootGood Board11Data.table 11 box13648 := PieceCert.flat_good hsPart vsPart cert13648 box13648 ok13648

noncomputable def box13649 : Box := ⟨13541376,13545472,18386944,18391040,155648,161792⟩
noncomputable def cert13649 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13649 : PieceCert.flat 11 hs vs cert13649 box13649 = true := by decide +kernel
theorem good13649 : RootGood Board11Data.table 11 box13649 := PieceCert.flat_good hsPart vsPart cert13649 box13649 ok13649

noncomputable def box13650 : Box := ⟨13541376,13545472,18386944,18391040,161792,167936⟩
noncomputable def cert13650 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13650 : PieceCert.flat 11 hs vs cert13650 box13650 = true := by decide +kernel
theorem good13650 : RootGood Board11Data.table 11 box13650 := PieceCert.flat_good hsPart vsPart cert13650 box13650 ok13650

noncomputable def box13651 : Box := ⟨13541376,13545472,18386944,18391040,155648,167936⟩
theorem cut13651 : split 'T' box13651 = some (box13649, box13650) := by decide +kernel
theorem good13651 : RootGood Board11Data.table 11 box13651 := RootGood.of_split cut13651 good13649 good13650

noncomputable def box13652 : Box := ⟨13541376,13545472,18382848,18391040,155648,167936⟩
theorem cut13652 : split 'Y' box13652 = some (box13648, box13651) := by decide +kernel
theorem good13652 : RootGood Board11Data.table 11 box13652 := RootGood.of_split cut13652 good13648 good13651

noncomputable def box13653 : Box := ⟨13545472,13549568,18382848,18386944,155648,167936⟩
noncomputable def cert13653 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13653 : PieceCert.flat 11 hs vs cert13653 box13653 = true := by decide +kernel
theorem good13653 : RootGood Board11Data.table 11 box13653 := PieceCert.flat_good hsPart vsPart cert13653 box13653 ok13653

noncomputable def box13654 : Box := ⟨13545472,13549568,18386944,18391040,155648,161792⟩
noncomputable def cert13654 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13654 : PieceCert.flat 11 hs vs cert13654 box13654 = true := by decide +kernel
theorem good13654 : RootGood Board11Data.table 11 box13654 := PieceCert.flat_good hsPart vsPart cert13654 box13654 ok13654

noncomputable def box13655 : Box := ⟨13545472,13549568,18386944,18391040,161792,167936⟩
noncomputable def cert13655 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13655 : PieceCert.flat 11 hs vs cert13655 box13655 = true := by decide +kernel
theorem good13655 : RootGood Board11Data.table 11 box13655 := PieceCert.flat_good hsPart vsPart cert13655 box13655 ok13655

noncomputable def box13656 : Box := ⟨13545472,13549568,18386944,18391040,155648,167936⟩
theorem cut13656 : split 'T' box13656 = some (box13654, box13655) := by decide +kernel
theorem good13656 : RootGood Board11Data.table 11 box13656 := RootGood.of_split cut13656 good13654 good13655

noncomputable def box13657 : Box := ⟨13545472,13549568,18382848,18391040,155648,167936⟩
theorem cut13657 : split 'Y' box13657 = some (box13653, box13656) := by decide +kernel
theorem good13657 : RootGood Board11Data.table 11 box13657 := RootGood.of_split cut13657 good13653 good13656

noncomputable def box13658 : Box := ⟨13541376,13549568,18382848,18391040,155648,167936⟩
theorem cut13658 : split 'X' box13658 = some (box13652, box13657) := by decide +kernel
theorem good13658 : RootGood Board11Data.table 11 box13658 := RootGood.of_split cut13658 good13652 good13657

noncomputable def box13659 : Box := ⟨13541376,13549568,18382848,18391040,167936,180224⟩
noncomputable def cert13659 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13659 : PieceCert.flat 11 hs vs cert13659 box13659 = true := by decide +kernel
theorem good13659 : RootGood Board11Data.table 11 box13659 := PieceCert.flat_good hsPart vsPart cert13659 box13659 ok13659

noncomputable def box13660 : Box := ⟨13541376,13549568,18382848,18391040,155648,180224⟩
theorem cut13660 : split 'T' box13660 = some (box13658, box13659) := by decide +kernel
theorem good13660 : RootGood Board11Data.table 11 box13660 := RootGood.of_split cut13660 good13658 good13659

noncomputable def box13661 : Box := ⟨13541376,13545472,18391040,18399232,155648,167936⟩
noncomputable def cert13661 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok13661 : PieceCert.flat 11 hs vs cert13661 box13661 = true := by decide +kernel
theorem good13661 : RootGood Board11Data.table 11 box13661 := PieceCert.flat_good hsPart vsPart cert13661 box13661 ok13661

noncomputable def box13662 : Box := ⟨13545472,13549568,18391040,18399232,155648,167936⟩
noncomputable def cert13662 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok13662 : PieceCert.flat 11 hs vs cert13662 box13662 = true := by decide +kernel
theorem good13662 : RootGood Board11Data.table 11 box13662 := PieceCert.flat_good hsPart vsPart cert13662 box13662 ok13662

noncomputable def box13663 : Box := ⟨13541376,13549568,18391040,18399232,155648,167936⟩
theorem cut13663 : split 'X' box13663 = some (box13661, box13662) := by decide +kernel
theorem good13663 : RootGood Board11Data.table 11 box13663 := RootGood.of_split cut13663 good13661 good13662

noncomputable def box13664 : Box := ⟨13541376,13545472,18391040,18399232,167936,180224⟩
noncomputable def cert13664 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok13664 : PieceCert.flat 11 hs vs cert13664 box13664 = true := by decide +kernel
theorem good13664 : RootGood Board11Data.table 11 box13664 := PieceCert.flat_good hsPart vsPart cert13664 box13664 ok13664

noncomputable def box13665 : Box := ⟨13545472,13549568,18391040,18399232,167936,180224⟩
noncomputable def cert13665 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok13665 : PieceCert.flat 11 hs vs cert13665 box13665 = true := by decide +kernel
theorem good13665 : RootGood Board11Data.table 11 box13665 := PieceCert.flat_good hsPart vsPart cert13665 box13665 ok13665

noncomputable def box13666 : Box := ⟨13541376,13549568,18391040,18399232,167936,180224⟩
theorem cut13666 : split 'X' box13666 = some (box13664, box13665) := by decide +kernel
theorem good13666 : RootGood Board11Data.table 11 box13666 := RootGood.of_split cut13666 good13664 good13665

noncomputable def box13667 : Box := ⟨13541376,13549568,18391040,18399232,155648,180224⟩
theorem cut13667 : split 'T' box13667 = some (box13663, box13666) := by decide +kernel
theorem good13667 : RootGood Board11Data.table 11 box13667 := RootGood.of_split cut13667 good13663 good13666

noncomputable def box13668 : Box := ⟨13541376,13549568,18382848,18399232,155648,180224⟩
theorem cut13668 : split 'Y' box13668 = some (box13660, box13667) := by decide +kernel
theorem good13668 : RootGood Board11Data.table 11 box13668 := RootGood.of_split cut13668 good13660 good13667

noncomputable def box13669 : Box := ⟨13533184,13549568,18382848,18399232,155648,180224⟩
theorem cut13669 : split 'X' box13669 = some (box13647, box13668) := by decide +kernel
theorem good13669 : RootGood Board11Data.table 11 box13669 := RootGood.of_split cut13669 good13647 good13668

noncomputable def box13670 : Box := ⟨13533184,13549568,18382848,18399232,131072,180224⟩
theorem cut13670 : split 'T' box13670 = some (box13632, box13669) := by decide +kernel
theorem good13670 : RootGood Board11Data.table 11 box13670 := RootGood.of_split cut13670 good13632 good13669

noncomputable def box13671 : Box := ⟨13533184,13549568,18399232,18415616,131072,155648⟩
noncomputable def cert13671 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13671 : PieceCert.flat 11 hs vs cert13671 box13671 = true := by decide +kernel
theorem good13671 : RootGood Board11Data.table 11 box13671 := PieceCert.flat_good hsPart vsPart cert13671 box13671 ok13671

noncomputable def box13672 : Box := ⟨13533184,13541376,18399232,18407424,155648,167936⟩
noncomputable def cert13672 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok13672 : PieceCert.flat 11 hs vs cert13672 box13672 = true := by decide +kernel
theorem good13672 : RootGood Board11Data.table 11 box13672 := PieceCert.flat_good hsPart vsPart cert13672 box13672 ok13672

noncomputable def box13673 : Box := ⟨13533184,13541376,18399232,18407424,167936,180224⟩
noncomputable def cert13673 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13673 : PieceCert.flat 11 hs vs cert13673 box13673 = true := by decide +kernel
theorem good13673 : RootGood Board11Data.table 11 box13673 := PieceCert.flat_good hsPart vsPart cert13673 box13673 ok13673

noncomputable def box13674 : Box := ⟨13533184,13541376,18399232,18407424,155648,180224⟩
theorem cut13674 : split 'T' box13674 = some (box13672, box13673) := by decide +kernel
theorem good13674 : RootGood Board11Data.table 11 box13674 := RootGood.of_split cut13674 good13672 good13673

noncomputable def box13675 : Box := ⟨13533184,13541376,18407424,18415616,155648,180224⟩
noncomputable def cert13675 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 6, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13675 : PieceCert.flat 11 hs vs cert13675 box13675 = true := by decide +kernel
theorem good13675 : RootGood Board11Data.table 11 box13675 := PieceCert.flat_good hsPart vsPart cert13675 box13675 ok13675

noncomputable def box13676 : Box := ⟨13533184,13541376,18399232,18415616,155648,180224⟩
theorem cut13676 : split 'Y' box13676 = some (box13674, box13675) := by decide +kernel
theorem good13676 : RootGood Board11Data.table 11 box13676 := RootGood.of_split cut13676 good13674 good13675

noncomputable def box13677 : Box := ⟨13541376,13549568,18399232,18407424,155648,167936⟩
noncomputable def cert13677 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok13677 : PieceCert.flat 11 hs vs cert13677 box13677 = true := by decide +kernel
theorem good13677 : RootGood Board11Data.table 11 box13677 := PieceCert.flat_good hsPart vsPart cert13677 box13677 ok13677

noncomputable def box13678 : Box := ⟨13541376,13549568,18399232,18407424,167936,180224⟩
noncomputable def cert13678 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok13678 : PieceCert.flat 11 hs vs cert13678 box13678 = true := by decide +kernel
theorem good13678 : RootGood Board11Data.table 11 box13678 := PieceCert.flat_good hsPart vsPart cert13678 box13678 ok13678

noncomputable def box13679 : Box := ⟨13541376,13549568,18399232,18407424,155648,180224⟩
theorem cut13679 : split 'T' box13679 = some (box13677, box13678) := by decide +kernel
theorem good13679 : RootGood Board11Data.table 11 box13679 := RootGood.of_split cut13679 good13677 good13678

noncomputable def box13680 : Box := ⟨13541376,13549568,18407424,18415616,155648,180224⟩
noncomputable def cert13680 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 6, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13680 : PieceCert.flat 11 hs vs cert13680 box13680 = true := by decide +kernel
theorem good13680 : RootGood Board11Data.table 11 box13680 := PieceCert.flat_good hsPart vsPart cert13680 box13680 ok13680

noncomputable def box13681 : Box := ⟨13541376,13549568,18399232,18415616,155648,180224⟩
theorem cut13681 : split 'Y' box13681 = some (box13679, box13680) := by decide +kernel
theorem good13681 : RootGood Board11Data.table 11 box13681 := RootGood.of_split cut13681 good13679 good13680

noncomputable def box13682 : Box := ⟨13533184,13549568,18399232,18415616,155648,180224⟩
theorem cut13682 : split 'X' box13682 = some (box13676, box13681) := by decide +kernel
theorem good13682 : RootGood Board11Data.table 11 box13682 := RootGood.of_split cut13682 good13676 good13681

noncomputable def box13683 : Box := ⟨13533184,13549568,18399232,18415616,131072,180224⟩
theorem cut13683 : split 'T' box13683 = some (box13671, box13682) := by decide +kernel
theorem good13683 : RootGood Board11Data.table 11 box13683 := RootGood.of_split cut13683 good13671 good13682

noncomputable def box13684 : Box := ⟨13533184,13549568,18382848,18415616,131072,180224⟩
theorem cut13684 : split 'Y' box13684 = some (box13670, box13683) := by decide +kernel
theorem good13684 : RootGood Board11Data.table 11 box13684 := RootGood.of_split cut13684 good13670 good13683

noncomputable def box13685 : Box := ⟨13549568,13553664,18382848,18386944,131072,137216⟩
noncomputable def cert13685 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13685 : PieceCert.flat 11 hs vs cert13685 box13685 = true := by decide +kernel
theorem good13685 : RootGood Board11Data.table 11 box13685 := PieceCert.flat_good hsPart vsPart cert13685 box13685 ok13685

noncomputable def box13686 : Box := ⟨13549568,13551616,18382848,18386944,137216,143360⟩
noncomputable def cert13686 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13686 : PieceCert.flat 11 hs vs cert13686 box13686 = true := by decide +kernel
theorem good13686 : RootGood Board11Data.table 11 box13686 := PieceCert.flat_good hsPart vsPart cert13686 box13686 ok13686

noncomputable def box13687 : Box := ⟨13551616,13553664,18382848,18386944,137216,143360⟩
noncomputable def cert13687 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13687 : PieceCert.flat 11 hs vs cert13687 box13687 = true := by decide +kernel
theorem good13687 : RootGood Board11Data.table 11 box13687 := PieceCert.flat_good hsPart vsPart cert13687 box13687 ok13687

noncomputable def box13688 : Box := ⟨13549568,13553664,18382848,18386944,137216,143360⟩
theorem cut13688 : split 'X' box13688 = some (box13686, box13687) := by decide +kernel
theorem good13688 : RootGood Board11Data.table 11 box13688 := RootGood.of_split cut13688 good13686 good13687

noncomputable def box13689 : Box := ⟨13549568,13553664,18382848,18386944,131072,143360⟩
theorem cut13689 : split 'T' box13689 = some (box13685, box13688) := by decide +kernel
theorem good13689 : RootGood Board11Data.table 11 box13689 := RootGood.of_split cut13689 good13685 good13688

noncomputable def box13690 : Box := ⟨13549568,13553664,18386944,18391040,131072,137216⟩
noncomputable def cert13690 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13690 : PieceCert.flat 11 hs vs cert13690 box13690 = true := by decide +kernel
theorem good13690 : RootGood Board11Data.table 11 box13690 := PieceCert.flat_good hsPart vsPart cert13690 box13690 ok13690

noncomputable def box13691 : Box := ⟨13549568,13553664,18386944,18391040,137216,143360⟩
noncomputable def cert13691 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13691 : PieceCert.flat 11 hs vs cert13691 box13691 = true := by decide +kernel
theorem good13691 : RootGood Board11Data.table 11 box13691 := PieceCert.flat_good hsPart vsPart cert13691 box13691 ok13691

noncomputable def box13692 : Box := ⟨13549568,13553664,18386944,18391040,131072,143360⟩
theorem cut13692 : split 'T' box13692 = some (box13690, box13691) := by decide +kernel
theorem good13692 : RootGood Board11Data.table 11 box13692 := RootGood.of_split cut13692 good13690 good13691

noncomputable def box13693 : Box := ⟨13549568,13553664,18382848,18391040,131072,143360⟩
theorem cut13693 : split 'Y' box13693 = some (box13689, box13692) := by decide +kernel
theorem good13693 : RootGood Board11Data.table 11 box13693 := RootGood.of_split cut13693 good13689 good13692

noncomputable def box13694 : Box := ⟨13553664,13557760,18382848,18386944,131072,137216⟩
noncomputable def cert13694 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13694 : PieceCert.flat 11 hs vs cert13694 box13694 = true := by decide +kernel
theorem good13694 : RootGood Board11Data.table 11 box13694 := PieceCert.flat_good hsPart vsPart cert13694 box13694 ok13694

noncomputable def box13695 : Box := ⟨13553664,13555712,18382848,18386944,137216,143360⟩
noncomputable def cert13695 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13695 : PieceCert.flat 11 hs vs cert13695 box13695 = true := by decide +kernel
theorem good13695 : RootGood Board11Data.table 11 box13695 := PieceCert.flat_good hsPart vsPart cert13695 box13695 ok13695

noncomputable def box13696 : Box := ⟨13555712,13557760,18382848,18386944,137216,143360⟩
noncomputable def cert13696 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13696 : PieceCert.flat 11 hs vs cert13696 box13696 = true := by decide +kernel
theorem good13696 : RootGood Board11Data.table 11 box13696 := PieceCert.flat_good hsPart vsPart cert13696 box13696 ok13696

noncomputable def box13697 : Box := ⟨13553664,13557760,18382848,18386944,137216,143360⟩
theorem cut13697 : split 'X' box13697 = some (box13695, box13696) := by decide +kernel
theorem good13697 : RootGood Board11Data.table 11 box13697 := RootGood.of_split cut13697 good13695 good13696

noncomputable def box13698 : Box := ⟨13553664,13557760,18382848,18386944,131072,143360⟩
theorem cut13698 : split 'T' box13698 = some (box13694, box13697) := by decide +kernel
theorem good13698 : RootGood Board11Data.table 11 box13698 := RootGood.of_split cut13698 good13694 good13697

noncomputable def box13699 : Box := ⟨13553664,13557760,18386944,18391040,131072,137216⟩
noncomputable def cert13699 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13699 : PieceCert.flat 11 hs vs cert13699 box13699 = true := by decide +kernel
theorem good13699 : RootGood Board11Data.table 11 box13699 := PieceCert.flat_good hsPart vsPart cert13699 box13699 ok13699

noncomputable def box13700 : Box := ⟨13553664,13557760,18386944,18391040,137216,143360⟩
noncomputable def cert13700 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13700 : PieceCert.flat 11 hs vs cert13700 box13700 = true := by decide +kernel
theorem good13700 : RootGood Board11Data.table 11 box13700 := PieceCert.flat_good hsPart vsPart cert13700 box13700 ok13700

noncomputable def box13701 : Box := ⟨13553664,13557760,18386944,18391040,131072,143360⟩
theorem cut13701 : split 'T' box13701 = some (box13699, box13700) := by decide +kernel
theorem good13701 : RootGood Board11Data.table 11 box13701 := RootGood.of_split cut13701 good13699 good13700

noncomputable def box13702 : Box := ⟨13553664,13557760,18382848,18391040,131072,143360⟩
theorem cut13702 : split 'Y' box13702 = some (box13698, box13701) := by decide +kernel
theorem good13702 : RootGood Board11Data.table 11 box13702 := RootGood.of_split cut13702 good13698 good13701

noncomputable def box13703 : Box := ⟨13549568,13557760,18382848,18391040,131072,143360⟩
theorem cut13703 : split 'X' box13703 = some (box13693, box13702) := by decide +kernel
theorem good13703 : RootGood Board11Data.table 11 box13703 := RootGood.of_split cut13703 good13693 good13702

noncomputable def box13704 : Box := ⟨13549568,13553664,18382848,18386944,143360,155648⟩
noncomputable def cert13704 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLTLLL"⟩
theorem ok13704 : PieceCert.flat 11 hs vs cert13704 box13704 = true := by decide +kernel
theorem good13704 : RootGood Board11Data.table 11 box13704 := PieceCert.flat_good hsPart vsPart cert13704 box13704 ok13704

noncomputable def box13705 : Box := ⟨13549568,13553664,18386944,18391040,143360,155648⟩
noncomputable def cert13705 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13705 : PieceCert.flat 11 hs vs cert13705 box13705 = true := by decide +kernel
theorem good13705 : RootGood Board11Data.table 11 box13705 := PieceCert.flat_good hsPart vsPart cert13705 box13705 ok13705

noncomputable def box13706 : Box := ⟨13549568,13553664,18382848,18391040,143360,155648⟩
theorem cut13706 : split 'Y' box13706 = some (box13704, box13705) := by decide +kernel
theorem good13706 : RootGood Board11Data.table 11 box13706 := RootGood.of_split cut13706 good13704 good13705

noncomputable def box13707 : Box := ⟨13553664,13557760,18382848,18391040,143360,155648⟩
noncomputable def cert13707 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok13707 : PieceCert.flat 11 hs vs cert13707 box13707 = true := by decide +kernel
theorem good13707 : RootGood Board11Data.table 11 box13707 := PieceCert.flat_good hsPart vsPart cert13707 box13707 ok13707

noncomputable def box13708 : Box := ⟨13549568,13557760,18382848,18391040,143360,155648⟩
theorem cut13708 : split 'X' box13708 = some (box13706, box13707) := by decide +kernel
theorem good13708 : RootGood Board11Data.table 11 box13708 := RootGood.of_split cut13708 good13706 good13707

noncomputable def box13709 : Box := ⟨13549568,13557760,18382848,18391040,131072,155648⟩
theorem cut13709 : split 'T' box13709 = some (box13703, box13708) := by decide +kernel
theorem good13709 : RootGood Board11Data.table 11 box13709 := RootGood.of_split cut13709 good13703 good13708

noncomputable def box13710 : Box := ⟨13549568,13553664,18391040,18399232,131072,143360⟩
noncomputable def cert13710 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13710 : PieceCert.flat 11 hs vs cert13710 box13710 = true := by decide +kernel
theorem good13710 : RootGood Board11Data.table 11 box13710 := PieceCert.flat_good hsPart vsPart cert13710 box13710 ok13710

noncomputable def box13711 : Box := ⟨13553664,13557760,18391040,18399232,131072,143360⟩
noncomputable def cert13711 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13711 : PieceCert.flat 11 hs vs cert13711 box13711 = true := by decide +kernel
theorem good13711 : RootGood Board11Data.table 11 box13711 := PieceCert.flat_good hsPart vsPart cert13711 box13711 ok13711

noncomputable def box13712 : Box := ⟨13549568,13557760,18391040,18399232,131072,143360⟩
theorem cut13712 : split 'X' box13712 = some (box13710, box13711) := by decide +kernel
theorem good13712 : RootGood Board11Data.table 11 box13712 := RootGood.of_split cut13712 good13710 good13711

noncomputable def box13713 : Box := ⟨13549568,13553664,18391040,18395136,143360,155648⟩
noncomputable def cert13713 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13713 : PieceCert.flat 11 hs vs cert13713 box13713 = true := by decide +kernel
theorem good13713 : RootGood Board11Data.table 11 box13713 := PieceCert.flat_good hsPart vsPart cert13713 box13713 ok13713

noncomputable def box13714 : Box := ⟨13549568,13553664,18395136,18399232,143360,155648⟩
noncomputable def cert13714 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok13714 : PieceCert.flat 11 hs vs cert13714 box13714 = true := by decide +kernel
theorem good13714 : RootGood Board11Data.table 11 box13714 := PieceCert.flat_good hsPart vsPart cert13714 box13714 ok13714

noncomputable def box13715 : Box := ⟨13549568,13553664,18391040,18399232,143360,155648⟩
theorem cut13715 : split 'Y' box13715 = some (box13713, box13714) := by decide +kernel
theorem good13715 : RootGood Board11Data.table 11 box13715 := RootGood.of_split cut13715 good13713 good13714

noncomputable def box13716 : Box := ⟨13553664,13557760,18391040,18395136,143360,155648⟩
noncomputable def cert13716 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13716 : PieceCert.flat 11 hs vs cert13716 box13716 = true := by decide +kernel
theorem good13716 : RootGood Board11Data.table 11 box13716 := PieceCert.flat_good hsPart vsPart cert13716 box13716 ok13716

noncomputable def box13717 : Box := ⟨13553664,13557760,18395136,18399232,143360,155648⟩
noncomputable def cert13717 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13717 : PieceCert.flat 11 hs vs cert13717 box13717 = true := by decide +kernel
theorem good13717 : RootGood Board11Data.table 11 box13717 := PieceCert.flat_good hsPart vsPart cert13717 box13717 ok13717

noncomputable def box13718 : Box := ⟨13553664,13557760,18391040,18399232,143360,155648⟩
theorem cut13718 : split 'Y' box13718 = some (box13716, box13717) := by decide +kernel
theorem good13718 : RootGood Board11Data.table 11 box13718 := RootGood.of_split cut13718 good13716 good13717

noncomputable def box13719 : Box := ⟨13549568,13557760,18391040,18399232,143360,155648⟩
theorem cut13719 : split 'X' box13719 = some (box13715, box13718) := by decide +kernel
theorem good13719 : RootGood Board11Data.table 11 box13719 := RootGood.of_split cut13719 good13715 good13718

noncomputable def box13720 : Box := ⟨13549568,13557760,18391040,18399232,131072,155648⟩
theorem cut13720 : split 'T' box13720 = some (box13712, box13719) := by decide +kernel
theorem good13720 : RootGood Board11Data.table 11 box13720 := RootGood.of_split cut13720 good13712 good13719

noncomputable def box13721 : Box := ⟨13549568,13557760,18382848,18399232,131072,155648⟩
theorem cut13721 : split 'Y' box13721 = some (box13709, box13720) := by decide +kernel
theorem good13721 : RootGood Board11Data.table 11 box13721 := RootGood.of_split cut13721 good13709 good13720

noncomputable def box13722 : Box := ⟨13557760,13561856,18382848,18386944,131072,137216⟩
noncomputable def cert13722 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13722 : PieceCert.flat 11 hs vs cert13722 box13722 = true := by decide +kernel
theorem good13722 : RootGood Board11Data.table 11 box13722 := PieceCert.flat_good hsPart vsPart cert13722 box13722 ok13722

noncomputable def box13723 : Box := ⟨13557760,13559808,18382848,18386944,137216,143360⟩
noncomputable def cert13723 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13723 : PieceCert.flat 11 hs vs cert13723 box13723 = true := by decide +kernel
theorem good13723 : RootGood Board11Data.table 11 box13723 := PieceCert.flat_good hsPart vsPart cert13723 box13723 ok13723

noncomputable def box13724 : Box := ⟨13559808,13561856,18382848,18386944,137216,143360⟩
noncomputable def cert13724 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13724 : PieceCert.flat 11 hs vs cert13724 box13724 = true := by decide +kernel
theorem good13724 : RootGood Board11Data.table 11 box13724 := PieceCert.flat_good hsPart vsPart cert13724 box13724 ok13724

noncomputable def box13725 : Box := ⟨13557760,13561856,18382848,18386944,137216,143360⟩
theorem cut13725 : split 'X' box13725 = some (box13723, box13724) := by decide +kernel
theorem good13725 : RootGood Board11Data.table 11 box13725 := RootGood.of_split cut13725 good13723 good13724

noncomputable def box13726 : Box := ⟨13557760,13561856,18382848,18386944,131072,143360⟩
theorem cut13726 : split 'T' box13726 = some (box13722, box13725) := by decide +kernel
theorem good13726 : RootGood Board11Data.table 11 box13726 := RootGood.of_split cut13726 good13722 good13725

noncomputable def box13727 : Box := ⟨13557760,13561856,18386944,18391040,131072,137216⟩
noncomputable def cert13727 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13727 : PieceCert.flat 11 hs vs cert13727 box13727 = true := by decide +kernel
theorem good13727 : RootGood Board11Data.table 11 box13727 := PieceCert.flat_good hsPart vsPart cert13727 box13727 ok13727

noncomputable def box13728 : Box := ⟨13557760,13561856,18386944,18391040,137216,143360⟩
noncomputable def cert13728 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13728 : PieceCert.flat 11 hs vs cert13728 box13728 = true := by decide +kernel
theorem good13728 : RootGood Board11Data.table 11 box13728 := PieceCert.flat_good hsPart vsPart cert13728 box13728 ok13728

noncomputable def box13729 : Box := ⟨13557760,13561856,18386944,18391040,131072,143360⟩
theorem cut13729 : split 'T' box13729 = some (box13727, box13728) := by decide +kernel
theorem good13729 : RootGood Board11Data.table 11 box13729 := RootGood.of_split cut13729 good13727 good13728

noncomputable def box13730 : Box := ⟨13557760,13561856,18382848,18391040,131072,143360⟩
theorem cut13730 : split 'Y' box13730 = some (box13726, box13729) := by decide +kernel
theorem good13730 : RootGood Board11Data.table 11 box13730 := RootGood.of_split cut13730 good13726 good13729

noncomputable def box13731 : Box := ⟨13561856,13565952,18382848,18386944,131072,143360⟩
noncomputable def cert13731 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok13731 : PieceCert.flat 11 hs vs cert13731 box13731 = true := by decide +kernel
theorem good13731 : RootGood Board11Data.table 11 box13731 := PieceCert.flat_good hsPart vsPart cert13731 box13731 ok13731

noncomputable def box13732 : Box := ⟨13561856,13565952,18386944,18391040,131072,143360⟩
noncomputable def cert13732 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok13732 : PieceCert.flat 11 hs vs cert13732 box13732 = true := by decide +kernel
theorem good13732 : RootGood Board11Data.table 11 box13732 := PieceCert.flat_good hsPart vsPart cert13732 box13732 ok13732

noncomputable def box13733 : Box := ⟨13561856,13565952,18382848,18391040,131072,143360⟩
theorem cut13733 : split 'Y' box13733 = some (box13731, box13732) := by decide +kernel
theorem good13733 : RootGood Board11Data.table 11 box13733 := RootGood.of_split cut13733 good13731 good13732

noncomputable def box13734 : Box := ⟨13557760,13565952,18382848,18391040,131072,143360⟩
theorem cut13734 : split 'X' box13734 = some (box13730, box13733) := by decide +kernel
theorem good13734 : RootGood Board11Data.table 11 box13734 := RootGood.of_split cut13734 good13730 good13733

noncomputable def box13735 : Box := ⟨13557760,13561856,18382848,18391040,143360,155648⟩
noncomputable def cert13735 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok13735 : PieceCert.flat 11 hs vs cert13735 box13735 = true := by decide +kernel
theorem good13735 : RootGood Board11Data.table 11 box13735 := PieceCert.flat_good hsPart vsPart cert13735 box13735 ok13735

noncomputable def box13736 : Box := ⟨13561856,13565952,18382848,18391040,143360,155648⟩
noncomputable def cert13736 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLLLTLL"⟩
theorem ok13736 : PieceCert.flat 11 hs vs cert13736 box13736 = true := by decide +kernel
theorem good13736 : RootGood Board11Data.table 11 box13736 := PieceCert.flat_good hsPart vsPart cert13736 box13736 ok13736

noncomputable def box13737 : Box := ⟨13557760,13565952,18382848,18391040,143360,155648⟩
theorem cut13737 : split 'X' box13737 = some (box13735, box13736) := by decide +kernel
theorem good13737 : RootGood Board11Data.table 11 box13737 := RootGood.of_split cut13737 good13735 good13736

noncomputable def box13738 : Box := ⟨13557760,13565952,18382848,18391040,131072,155648⟩
theorem cut13738 : split 'T' box13738 = some (box13734, box13737) := by decide +kernel
theorem good13738 : RootGood Board11Data.table 11 box13738 := RootGood.of_split cut13738 good13734 good13737

noncomputable def box13739 : Box := ⟨13557760,13561856,18391040,18399232,131072,143360⟩
noncomputable def cert13739 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13739 : PieceCert.flat 11 hs vs cert13739 box13739 = true := by decide +kernel
theorem good13739 : RootGood Board11Data.table 11 box13739 := PieceCert.flat_good hsPart vsPart cert13739 box13739 ok13739

noncomputable def box13740 : Box := ⟨13561856,13565952,18391040,18399232,131072,143360⟩
noncomputable def cert13740 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok13740 : PieceCert.flat 11 hs vs cert13740 box13740 = true := by decide +kernel
theorem good13740 : RootGood Board11Data.table 11 box13740 := PieceCert.flat_good hsPart vsPart cert13740 box13740 ok13740

noncomputable def box13741 : Box := ⟨13557760,13565952,18391040,18399232,131072,143360⟩
theorem cut13741 : split 'X' box13741 = some (box13739, box13740) := by decide +kernel
theorem good13741 : RootGood Board11Data.table 11 box13741 := RootGood.of_split cut13741 good13739 good13740

noncomputable def box13742 : Box := ⟨13557760,13561856,18391040,18395136,143360,155648⟩
noncomputable def cert13742 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13742 : PieceCert.flat 11 hs vs cert13742 box13742 = true := by decide +kernel
theorem good13742 : RootGood Board11Data.table 11 box13742 := PieceCert.flat_good hsPart vsPart cert13742 box13742 ok13742

noncomputable def box13743 : Box := ⟨13557760,13561856,18395136,18399232,143360,155648⟩
noncomputable def cert13743 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13743 : PieceCert.flat 11 hs vs cert13743 box13743 = true := by decide +kernel
theorem good13743 : RootGood Board11Data.table 11 box13743 := PieceCert.flat_good hsPart vsPart cert13743 box13743 ok13743

noncomputable def box13744 : Box := ⟨13557760,13561856,18391040,18399232,143360,155648⟩
theorem cut13744 : split 'Y' box13744 = some (box13742, box13743) := by decide +kernel
theorem good13744 : RootGood Board11Data.table 11 box13744 := RootGood.of_split cut13744 good13742 good13743

noncomputable def box13745 : Box := ⟨13561856,13565952,18391040,18395136,143360,155648⟩
noncomputable def cert13745 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13745 : PieceCert.flat 11 hs vs cert13745 box13745 = true := by decide +kernel
theorem good13745 : RootGood Board11Data.table 11 box13745 := PieceCert.flat_good hsPart vsPart cert13745 box13745 ok13745

noncomputable def box13746 : Box := ⟨13561856,13565952,18395136,18399232,143360,155648⟩
noncomputable def cert13746 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13746 : PieceCert.flat 11 hs vs cert13746 box13746 = true := by decide +kernel
theorem good13746 : RootGood Board11Data.table 11 box13746 := PieceCert.flat_good hsPart vsPart cert13746 box13746 ok13746

noncomputable def box13747 : Box := ⟨13561856,13565952,18391040,18399232,143360,155648⟩
theorem cut13747 : split 'Y' box13747 = some (box13745, box13746) := by decide +kernel
theorem good13747 : RootGood Board11Data.table 11 box13747 := RootGood.of_split cut13747 good13745 good13746

noncomputable def box13748 : Box := ⟨13557760,13565952,18391040,18399232,143360,155648⟩
theorem cut13748 : split 'X' box13748 = some (box13744, box13747) := by decide +kernel
theorem good13748 : RootGood Board11Data.table 11 box13748 := RootGood.of_split cut13748 good13744 good13747

noncomputable def box13749 : Box := ⟨13557760,13565952,18391040,18399232,131072,155648⟩
theorem cut13749 : split 'T' box13749 = some (box13741, box13748) := by decide +kernel
theorem good13749 : RootGood Board11Data.table 11 box13749 := RootGood.of_split cut13749 good13741 good13748

noncomputable def box13750 : Box := ⟨13557760,13565952,18382848,18399232,131072,155648⟩
theorem cut13750 : split 'Y' box13750 = some (box13738, box13749) := by decide +kernel
theorem good13750 : RootGood Board11Data.table 11 box13750 := RootGood.of_split cut13750 good13738 good13749

noncomputable def box13751 : Box := ⟨13549568,13565952,18382848,18399232,131072,155648⟩
theorem cut13751 : split 'X' box13751 = some (box13721, box13750) := by decide +kernel
theorem good13751 : RootGood Board11Data.table 11 box13751 := RootGood.of_split cut13751 good13721 good13750

noncomputable def box13752 : Box := ⟨13549568,13553664,18382848,18386944,155648,167936⟩
noncomputable def cert13752 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13752 : PieceCert.flat 11 hs vs cert13752 box13752 = true := by decide +kernel
theorem good13752 : RootGood Board11Data.table 11 box13752 := PieceCert.flat_good hsPart vsPart cert13752 box13752 ok13752

noncomputable def box13753 : Box := ⟨13549568,13553664,18386944,18391040,155648,167936⟩
noncomputable def cert13753 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLTLLYLTLL"⟩
theorem ok13753 : PieceCert.flat 11 hs vs cert13753 box13753 = true := by decide +kernel
theorem good13753 : RootGood Board11Data.table 11 box13753 := PieceCert.flat_good hsPart vsPart cert13753 box13753 ok13753

noncomputable def box13754 : Box := ⟨13549568,13553664,18382848,18391040,155648,167936⟩
theorem cut13754 : split 'Y' box13754 = some (box13752, box13753) := by decide +kernel
theorem good13754 : RootGood Board11Data.table 11 box13754 := RootGood.of_split cut13754 good13752 good13753

noncomputable def box13755 : Box := ⟨13553664,13557760,18382848,18386944,155648,167936⟩
noncomputable def cert13755 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13755 : PieceCert.flat 11 hs vs cert13755 box13755 = true := by decide +kernel
theorem good13755 : RootGood Board11Data.table 11 box13755 := PieceCert.flat_good hsPart vsPart cert13755 box13755 ok13755

noncomputable def box13756 : Box := ⟨13553664,13557760,18386944,18391040,155648,167936⟩
noncomputable def cert13756 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLXYLLYLL"⟩
theorem ok13756 : PieceCert.flat 11 hs vs cert13756 box13756 = true := by decide +kernel
theorem good13756 : RootGood Board11Data.table 11 box13756 := PieceCert.flat_good hsPart vsPart cert13756 box13756 ok13756

noncomputable def box13757 : Box := ⟨13553664,13557760,18382848,18391040,155648,167936⟩
theorem cut13757 : split 'Y' box13757 = some (box13755, box13756) := by decide +kernel
theorem good13757 : RootGood Board11Data.table 11 box13757 := RootGood.of_split cut13757 good13755 good13756

noncomputable def box13758 : Box := ⟨13549568,13557760,18382848,18391040,155648,167936⟩
theorem cut13758 : split 'X' box13758 = some (box13754, box13757) := by decide +kernel
theorem good13758 : RootGood Board11Data.table 11 box13758 := RootGood.of_split cut13758 good13754 good13757

noncomputable def box13759 : Box := ⟨13549568,13557760,18382848,18391040,167936,180224⟩
noncomputable def cert13759 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13759 : PieceCert.flat 11 hs vs cert13759 box13759 = true := by decide +kernel
theorem good13759 : RootGood Board11Data.table 11 box13759 := PieceCert.flat_good hsPart vsPart cert13759 box13759 ok13759

noncomputable def box13760 : Box := ⟨13549568,13557760,18382848,18391040,155648,180224⟩
theorem cut13760 : split 'T' box13760 = some (box13758, box13759) := by decide +kernel
theorem good13760 : RootGood Board11Data.table 11 box13760 := RootGood.of_split cut13760 good13758 good13759

noncomputable def box13761 : Box := ⟨13549568,13553664,18391040,18399232,155648,167936⟩
noncomputable def cert13761 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok13761 : PieceCert.flat 11 hs vs cert13761 box13761 = true := by decide +kernel
theorem good13761 : RootGood Board11Data.table 11 box13761 := PieceCert.flat_good hsPart vsPart cert13761 box13761 ok13761

noncomputable def box13762 : Box := ⟨13553664,13557760,18391040,18399232,155648,167936⟩
noncomputable def cert13762 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok13762 : PieceCert.flat 11 hs vs cert13762 box13762 = true := by decide +kernel
theorem good13762 : RootGood Board11Data.table 11 box13762 := PieceCert.flat_good hsPart vsPart cert13762 box13762 ok13762

noncomputable def box13763 : Box := ⟨13549568,13557760,18391040,18399232,155648,167936⟩
theorem cut13763 : split 'X' box13763 = some (box13761, box13762) := by decide +kernel
theorem good13763 : RootGood Board11Data.table 11 box13763 := RootGood.of_split cut13763 good13761 good13762

noncomputable def box13764 : Box := ⟨13549568,13557760,18391040,18399232,167936,180224⟩
noncomputable def cert13764 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13764 : PieceCert.flat 11 hs vs cert13764 box13764 = true := by decide +kernel
theorem good13764 : RootGood Board11Data.table 11 box13764 := PieceCert.flat_good hsPart vsPart cert13764 box13764 ok13764

noncomputable def box13765 : Box := ⟨13549568,13557760,18391040,18399232,155648,180224⟩
theorem cut13765 : split 'T' box13765 = some (box13763, box13764) := by decide +kernel
theorem good13765 : RootGood Board11Data.table 11 box13765 := RootGood.of_split cut13765 good13763 good13764

noncomputable def box13766 : Box := ⟨13549568,13557760,18382848,18399232,155648,180224⟩
theorem cut13766 : split 'Y' box13766 = some (box13760, box13765) := by decide +kernel
theorem good13766 : RootGood Board11Data.table 11 box13766 := RootGood.of_split cut13766 good13760 good13765

noncomputable def box13767 : Box := ⟨13557760,13561856,18382848,18386944,155648,167936⟩
noncomputable def cert13767 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13767 : PieceCert.flat 11 hs vs cert13767 box13767 = true := by decide +kernel
theorem good13767 : RootGood Board11Data.table 11 box13767 := PieceCert.flat_good hsPart vsPart cert13767 box13767 ok13767

noncomputable def box13768 : Box := ⟨13557760,13561856,18386944,18391040,155648,161792⟩
noncomputable def cert13768 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13768 : PieceCert.flat 11 hs vs cert13768 box13768 = true := by decide +kernel
theorem good13768 : RootGood Board11Data.table 11 box13768 := PieceCert.flat_good hsPart vsPart cert13768 box13768 ok13768

noncomputable def box13769 : Box := ⟨13557760,13561856,18386944,18391040,161792,167936⟩
noncomputable def cert13769 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13769 : PieceCert.flat 11 hs vs cert13769 box13769 = true := by decide +kernel
theorem good13769 : RootGood Board11Data.table 11 box13769 := PieceCert.flat_good hsPart vsPart cert13769 box13769 ok13769

noncomputable def box13770 : Box := ⟨13557760,13561856,18386944,18391040,155648,167936⟩
theorem cut13770 : split 'T' box13770 = some (box13768, box13769) := by decide +kernel
theorem good13770 : RootGood Board11Data.table 11 box13770 := RootGood.of_split cut13770 good13768 good13769

noncomputable def box13771 : Box := ⟨13557760,13561856,18382848,18391040,155648,167936⟩
theorem cut13771 : split 'Y' box13771 = some (box13767, box13770) := by decide +kernel
theorem good13771 : RootGood Board11Data.table 11 box13771 := RootGood.of_split cut13771 good13767 good13770

noncomputable def box13772 : Box := ⟨13561856,13565952,18382848,18386944,155648,167936⟩
noncomputable def cert13772 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13772 : PieceCert.flat 11 hs vs cert13772 box13772 = true := by decide +kernel
theorem good13772 : RootGood Board11Data.table 11 box13772 := PieceCert.flat_good hsPart vsPart cert13772 box13772 ok13772

noncomputable def box13773 : Box := ⟨13561856,13565952,18386944,18391040,155648,161792⟩
noncomputable def cert13773 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13773 : PieceCert.flat 11 hs vs cert13773 box13773 = true := by decide +kernel
theorem good13773 : RootGood Board11Data.table 11 box13773 := PieceCert.flat_good hsPart vsPart cert13773 box13773 ok13773

noncomputable def box13774 : Box := ⟨13561856,13565952,18386944,18391040,161792,167936⟩
noncomputable def cert13774 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13774 : PieceCert.flat 11 hs vs cert13774 box13774 = true := by decide +kernel
theorem good13774 : RootGood Board11Data.table 11 box13774 := PieceCert.flat_good hsPart vsPart cert13774 box13774 ok13774

noncomputable def box13775 : Box := ⟨13561856,13565952,18386944,18391040,155648,167936⟩
theorem cut13775 : split 'T' box13775 = some (box13773, box13774) := by decide +kernel
theorem good13775 : RootGood Board11Data.table 11 box13775 := RootGood.of_split cut13775 good13773 good13774

noncomputable def box13776 : Box := ⟨13561856,13565952,18382848,18391040,155648,167936⟩
theorem cut13776 : split 'Y' box13776 = some (box13772, box13775) := by decide +kernel
theorem good13776 : RootGood Board11Data.table 11 box13776 := RootGood.of_split cut13776 good13772 good13775

noncomputable def box13777 : Box := ⟨13557760,13565952,18382848,18391040,155648,167936⟩
theorem cut13777 : split 'X' box13777 = some (box13771, box13776) := by decide +kernel
theorem good13777 : RootGood Board11Data.table 11 box13777 := RootGood.of_split cut13777 good13771 good13776

noncomputable def box13778 : Box := ⟨13557760,13565952,18382848,18391040,167936,180224⟩
noncomputable def cert13778 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13778 : PieceCert.flat 11 hs vs cert13778 box13778 = true := by decide +kernel
theorem good13778 : RootGood Board11Data.table 11 box13778 := PieceCert.flat_good hsPart vsPart cert13778 box13778 ok13778

noncomputable def box13779 : Box := ⟨13557760,13565952,18382848,18391040,155648,180224⟩
theorem cut13779 : split 'T' box13779 = some (box13777, box13778) := by decide +kernel
theorem good13779 : RootGood Board11Data.table 11 box13779 := RootGood.of_split cut13779 good13777 good13778

noncomputable def box13780 : Box := ⟨13557760,13561856,18391040,18399232,155648,167936⟩
noncomputable def cert13780 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok13780 : PieceCert.flat 11 hs vs cert13780 box13780 = true := by decide +kernel
theorem good13780 : RootGood Board11Data.table 11 box13780 := PieceCert.flat_good hsPart vsPart cert13780 box13780 ok13780

noncomputable def box13781 : Box := ⟨13561856,13565952,18391040,18399232,155648,167936⟩
noncomputable def cert13781 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok13781 : PieceCert.flat 11 hs vs cert13781 box13781 = true := by decide +kernel
theorem good13781 : RootGood Board11Data.table 11 box13781 := PieceCert.flat_good hsPart vsPart cert13781 box13781 ok13781

noncomputable def box13782 : Box := ⟨13557760,13565952,18391040,18399232,155648,167936⟩
theorem cut13782 : split 'X' box13782 = some (box13780, box13781) := by decide +kernel
theorem good13782 : RootGood Board11Data.table 11 box13782 := RootGood.of_split cut13782 good13780 good13781

noncomputable def box13783 : Box := ⟨13557760,13565952,18391040,18399232,167936,180224⟩
noncomputable def cert13783 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13783 : PieceCert.flat 11 hs vs cert13783 box13783 = true := by decide +kernel
theorem good13783 : RootGood Board11Data.table 11 box13783 := PieceCert.flat_good hsPart vsPart cert13783 box13783 ok13783

noncomputable def box13784 : Box := ⟨13557760,13565952,18391040,18399232,155648,180224⟩
theorem cut13784 : split 'T' box13784 = some (box13782, box13783) := by decide +kernel
theorem good13784 : RootGood Board11Data.table 11 box13784 := RootGood.of_split cut13784 good13782 good13783

noncomputable def box13785 : Box := ⟨13557760,13565952,18382848,18399232,155648,180224⟩
theorem cut13785 : split 'Y' box13785 = some (box13779, box13784) := by decide +kernel
theorem good13785 : RootGood Board11Data.table 11 box13785 := RootGood.of_split cut13785 good13779 good13784

noncomputable def box13786 : Box := ⟨13549568,13565952,18382848,18399232,155648,180224⟩
theorem cut13786 : split 'X' box13786 = some (box13766, box13785) := by decide +kernel
theorem good13786 : RootGood Board11Data.table 11 box13786 := RootGood.of_split cut13786 good13766 good13785

noncomputable def box13787 : Box := ⟨13549568,13565952,18382848,18399232,131072,180224⟩
theorem cut13787 : split 'T' box13787 = some (box13751, box13786) := by decide +kernel
theorem good13787 : RootGood Board11Data.table 11 box13787 := RootGood.of_split cut13787 good13751 good13786

noncomputable def box13788 : Box := ⟨13549568,13565952,18399232,18415616,131072,155648⟩
noncomputable def cert13788 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13788 : PieceCert.flat 11 hs vs cert13788 box13788 = true := by decide +kernel
theorem good13788 : RootGood Board11Data.table 11 box13788 := PieceCert.flat_good hsPart vsPart cert13788 box13788 ok13788

noncomputable def box13789 : Box := ⟨13549568,13557760,18399232,18407424,155648,167936⟩
noncomputable def cert13789 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok13789 : PieceCert.flat 11 hs vs cert13789 box13789 = true := by decide +kernel
theorem good13789 : RootGood Board11Data.table 11 box13789 := PieceCert.flat_good hsPart vsPart cert13789 box13789 ok13789

noncomputable def box13790 : Box := ⟨13549568,13557760,18399232,18407424,167936,180224⟩
noncomputable def cert13790 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLLYLLLL"⟩
theorem ok13790 : PieceCert.flat 11 hs vs cert13790 box13790 = true := by decide +kernel
theorem good13790 : RootGood Board11Data.table 11 box13790 := PieceCert.flat_good hsPart vsPart cert13790 box13790 ok13790

noncomputable def box13791 : Box := ⟨13549568,13557760,18399232,18407424,155648,180224⟩
theorem cut13791 : split 'T' box13791 = some (box13789, box13790) := by decide +kernel
theorem good13791 : RootGood Board11Data.table 11 box13791 := RootGood.of_split cut13791 good13789 good13790

noncomputable def box13792 : Box := ⟨13549568,13557760,18407424,18415616,155648,180224⟩
noncomputable def cert13792 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 6, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13792 : PieceCert.flat 11 hs vs cert13792 box13792 = true := by decide +kernel
theorem good13792 : RootGood Board11Data.table 11 box13792 := PieceCert.flat_good hsPart vsPart cert13792 box13792 ok13792

noncomputable def box13793 : Box := ⟨13549568,13557760,18399232,18415616,155648,180224⟩
theorem cut13793 : split 'Y' box13793 = some (box13791, box13792) := by decide +kernel
theorem good13793 : RootGood Board11Data.table 11 box13793 := RootGood.of_split cut13793 good13791 good13792

noncomputable def box13794 : Box := ⟨13557760,13565952,18399232,18407424,155648,167936⟩
noncomputable def cert13794 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok13794 : PieceCert.flat 11 hs vs cert13794 box13794 = true := by decide +kernel
theorem good13794 : RootGood Board11Data.table 11 box13794 := PieceCert.flat_good hsPart vsPart cert13794 box13794 ok13794

noncomputable def box13795 : Box := ⟨13557760,13561856,18399232,18407424,167936,180224⟩
noncomputable def cert13795 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXLYTLLL"⟩
theorem ok13795 : PieceCert.flat 11 hs vs cert13795 box13795 = true := by decide +kernel
theorem good13795 : RootGood Board11Data.table 11 box13795 := PieceCert.flat_good hsPart vsPart cert13795 box13795 ok13795

noncomputable def box13796 : Box := ⟨13561856,13565952,18399232,18407424,167936,180224⟩
noncomputable def cert13796 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLXYTLLLYLL"⟩
theorem ok13796 : PieceCert.flat 11 hs vs cert13796 box13796 = true := by decide +kernel
theorem good13796 : RootGood Board11Data.table 11 box13796 := PieceCert.flat_good hsPart vsPart cert13796 box13796 ok13796

noncomputable def box13797 : Box := ⟨13557760,13565952,18399232,18407424,167936,180224⟩
theorem cut13797 : split 'X' box13797 = some (box13795, box13796) := by decide +kernel
theorem good13797 : RootGood Board11Data.table 11 box13797 := RootGood.of_split cut13797 good13795 good13796

noncomputable def box13798 : Box := ⟨13557760,13565952,18399232,18407424,155648,180224⟩
theorem cut13798 : split 'T' box13798 = some (box13794, box13797) := by decide +kernel
theorem good13798 : RootGood Board11Data.table 11 box13798 := RootGood.of_split cut13798 good13794 good13797

noncomputable def box13799 : Box := ⟨13557760,13565952,18407424,18415616,155648,180224⟩
noncomputable def cert13799 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 6, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13799 : PieceCert.flat 11 hs vs cert13799 box13799 = true := by decide +kernel
theorem good13799 : RootGood Board11Data.table 11 box13799 := PieceCert.flat_good hsPart vsPart cert13799 box13799 ok13799

noncomputable def box13800 : Box := ⟨13557760,13565952,18399232,18415616,155648,180224⟩
theorem cut13800 : split 'Y' box13800 = some (box13798, box13799) := by decide +kernel
theorem good13800 : RootGood Board11Data.table 11 box13800 := RootGood.of_split cut13800 good13798 good13799

noncomputable def box13801 : Box := ⟨13549568,13565952,18399232,18415616,155648,180224⟩
theorem cut13801 : split 'X' box13801 = some (box13793, box13800) := by decide +kernel
theorem good13801 : RootGood Board11Data.table 11 box13801 := RootGood.of_split cut13801 good13793 good13800

noncomputable def box13802 : Box := ⟨13549568,13565952,18399232,18415616,131072,180224⟩
theorem cut13802 : split 'T' box13802 = some (box13788, box13801) := by decide +kernel
theorem good13802 : RootGood Board11Data.table 11 box13802 := RootGood.of_split cut13802 good13788 good13801

noncomputable def box13803 : Box := ⟨13549568,13565952,18382848,18415616,131072,180224⟩
theorem cut13803 : split 'Y' box13803 = some (box13787, box13802) := by decide +kernel
theorem good13803 : RootGood Board11Data.table 11 box13803 := RootGood.of_split cut13803 good13787 good13802

noncomputable def box13804 : Box := ⟨13533184,13565952,18382848,18415616,131072,180224⟩
theorem cut13804 : split 'X' box13804 = some (box13684, box13803) := by decide +kernel
theorem good13804 : RootGood Board11Data.table 11 box13804 := RootGood.of_split cut13804 good13684 good13803

noncomputable def box13805 : Box := ⟨13533184,13541376,18382848,18391040,180224,204800⟩
noncomputable def cert13805 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok13805 : PieceCert.flat 11 hs vs cert13805 box13805 = true := by decide +kernel
theorem good13805 : RootGood Board11Data.table 11 box13805 := PieceCert.flat_good hsPart vsPart cert13805 box13805 ok13805

noncomputable def box13806 : Box := ⟨13533184,13537280,18391040,18399232,180224,192512⟩
noncomputable def cert13806 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok13806 : PieceCert.flat 11 hs vs cert13806 box13806 = true := by decide +kernel
theorem good13806 : RootGood Board11Data.table 11 box13806 := PieceCert.flat_good hsPart vsPart cert13806 box13806 ok13806

noncomputable def box13807 : Box := ⟨13537280,13541376,18391040,18399232,180224,192512⟩
noncomputable def cert13807 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok13807 : PieceCert.flat 11 hs vs cert13807 box13807 = true := by decide +kernel
theorem good13807 : RootGood Board11Data.table 11 box13807 := PieceCert.flat_good hsPart vsPart cert13807 box13807 ok13807

noncomputable def box13808 : Box := ⟨13533184,13541376,18391040,18399232,180224,192512⟩
theorem cut13808 : split 'X' box13808 = some (box13806, box13807) := by decide +kernel
theorem good13808 : RootGood Board11Data.table 11 box13808 := RootGood.of_split cut13808 good13806 good13807

noncomputable def box13809 : Box := ⟨13533184,13537280,18391040,18399232,192512,204800⟩
noncomputable def cert13809 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok13809 : PieceCert.flat 11 hs vs cert13809 box13809 = true := by decide +kernel
theorem good13809 : RootGood Board11Data.table 11 box13809 := PieceCert.flat_good hsPart vsPart cert13809 box13809 ok13809

noncomputable def box13810 : Box := ⟨13537280,13541376,18391040,18399232,192512,204800⟩
noncomputable def cert13810 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok13810 : PieceCert.flat 11 hs vs cert13810 box13810 = true := by decide +kernel
theorem good13810 : RootGood Board11Data.table 11 box13810 := PieceCert.flat_good hsPart vsPart cert13810 box13810 ok13810

noncomputable def box13811 : Box := ⟨13533184,13541376,18391040,18399232,192512,204800⟩
theorem cut13811 : split 'X' box13811 = some (box13809, box13810) := by decide +kernel
theorem good13811 : RootGood Board11Data.table 11 box13811 := RootGood.of_split cut13811 good13809 good13810

noncomputable def box13812 : Box := ⟨13533184,13541376,18391040,18399232,180224,204800⟩
theorem cut13812 : split 'T' box13812 = some (box13808, box13811) := by decide +kernel
theorem good13812 : RootGood Board11Data.table 11 box13812 := RootGood.of_split cut13812 good13808 good13811

noncomputable def box13813 : Box := ⟨13533184,13541376,18382848,18399232,180224,204800⟩
theorem cut13813 : split 'Y' box13813 = some (box13805, box13812) := by decide +kernel
theorem good13813 : RootGood Board11Data.table 11 box13813 := RootGood.of_split cut13813 good13805 good13812

noncomputable def box13814 : Box := ⟨13541376,13549568,18382848,18391040,180224,204800⟩
noncomputable def cert13814 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYTLLL"⟩
theorem ok13814 : PieceCert.flat 11 hs vs cert13814 box13814 = true := by decide +kernel
theorem good13814 : RootGood Board11Data.table 11 box13814 := PieceCert.flat_good hsPart vsPart cert13814 box13814 ok13814

noncomputable def box13815 : Box := ⟨13541376,13549568,18391040,18399232,180224,192512⟩
noncomputable def cert13815 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13815 : PieceCert.flat 11 hs vs cert13815 box13815 = true := by decide +kernel
theorem good13815 : RootGood Board11Data.table 11 box13815 := PieceCert.flat_good hsPart vsPart cert13815 box13815 ok13815

noncomputable def box13816 : Box := ⟨13541376,13545472,18391040,18399232,192512,204800⟩
noncomputable def cert13816 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok13816 : PieceCert.flat 11 hs vs cert13816 box13816 = true := by decide +kernel
theorem good13816 : RootGood Board11Data.table 11 box13816 := PieceCert.flat_good hsPart vsPart cert13816 box13816 ok13816

noncomputable def box13817 : Box := ⟨13545472,13549568,18391040,18399232,192512,204800⟩
noncomputable def cert13817 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok13817 : PieceCert.flat 11 hs vs cert13817 box13817 = true := by decide +kernel
theorem good13817 : RootGood Board11Data.table 11 box13817 := PieceCert.flat_good hsPart vsPart cert13817 box13817 ok13817

noncomputable def box13818 : Box := ⟨13541376,13549568,18391040,18399232,192512,204800⟩
theorem cut13818 : split 'X' box13818 = some (box13816, box13817) := by decide +kernel
theorem good13818 : RootGood Board11Data.table 11 box13818 := RootGood.of_split cut13818 good13816 good13817

noncomputable def box13819 : Box := ⟨13541376,13549568,18391040,18399232,180224,204800⟩
theorem cut13819 : split 'T' box13819 = some (box13815, box13818) := by decide +kernel
theorem good13819 : RootGood Board11Data.table 11 box13819 := RootGood.of_split cut13819 good13815 good13818

noncomputable def box13820 : Box := ⟨13541376,13549568,18382848,18399232,180224,204800⟩
theorem cut13820 : split 'Y' box13820 = some (box13814, box13819) := by decide +kernel
theorem good13820 : RootGood Board11Data.table 11 box13820 := RootGood.of_split cut13820 good13814 good13819

noncomputable def box13821 : Box := ⟨13533184,13549568,18382848,18399232,180224,204800⟩
theorem cut13821 : split 'X' box13821 = some (box13813, box13820) := by decide +kernel
theorem good13821 : RootGood Board11Data.table 11 box13821 := RootGood.of_split cut13821 good13813 good13820

noncomputable def box13822 : Box := ⟨13533184,13549568,18382848,18399232,204800,229376⟩
noncomputable def cert13822 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13822 : PieceCert.flat 11 hs vs cert13822 box13822 = true := by decide +kernel
theorem good13822 : RootGood Board11Data.table 11 box13822 := PieceCert.flat_good hsPart vsPart cert13822 box13822 ok13822

noncomputable def box13823 : Box := ⟨13533184,13549568,18382848,18399232,180224,229376⟩
theorem cut13823 : split 'T' box13823 = some (box13821, box13822) := by decide +kernel
theorem good13823 : RootGood Board11Data.table 11 box13823 := RootGood.of_split cut13823 good13821 good13822

noncomputable def box13824 : Box := ⟨13533184,13541376,18399232,18407424,180224,192512⟩
noncomputable def cert13824 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13824 : PieceCert.flat 11 hs vs cert13824 box13824 = true := by decide +kernel
theorem good13824 : RootGood Board11Data.table 11 box13824 := PieceCert.flat_good hsPart vsPart cert13824 box13824 ok13824

noncomputable def box13825 : Box := ⟨13533184,13541376,18399232,18407424,192512,204800⟩
noncomputable def cert13825 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13825 : PieceCert.flat 11 hs vs cert13825 box13825 = true := by decide +kernel
theorem good13825 : RootGood Board11Data.table 11 box13825 := PieceCert.flat_good hsPart vsPart cert13825 box13825 ok13825

noncomputable def box13826 : Box := ⟨13533184,13541376,18399232,18407424,180224,204800⟩
theorem cut13826 : split 'T' box13826 = some (box13824, box13825) := by decide +kernel
theorem good13826 : RootGood Board11Data.table 11 box13826 := RootGood.of_split cut13826 good13824 good13825

noncomputable def box13827 : Box := ⟨13533184,13541376,18407424,18415616,180224,204800⟩
noncomputable def cert13827 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13827 : PieceCert.flat 11 hs vs cert13827 box13827 = true := by decide +kernel
theorem good13827 : RootGood Board11Data.table 11 box13827 := PieceCert.flat_good hsPart vsPart cert13827 box13827 ok13827

noncomputable def box13828 : Box := ⟨13533184,13541376,18399232,18415616,180224,204800⟩
theorem cut13828 : split 'Y' box13828 = some (box13826, box13827) := by decide +kernel
theorem good13828 : RootGood Board11Data.table 11 box13828 := RootGood.of_split cut13828 good13826 good13827

noncomputable def box13829 : Box := ⟨13541376,13549568,18399232,18407424,180224,192512⟩
noncomputable def cert13829 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13829 : PieceCert.flat 11 hs vs cert13829 box13829 = true := by decide +kernel
theorem good13829 : RootGood Board11Data.table 11 box13829 := PieceCert.flat_good hsPart vsPart cert13829 box13829 ok13829

noncomputable def box13830 : Box := ⟨13541376,13549568,18399232,18407424,192512,204800⟩
noncomputable def cert13830 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13830 : PieceCert.flat 11 hs vs cert13830 box13830 = true := by decide +kernel
theorem good13830 : RootGood Board11Data.table 11 box13830 := PieceCert.flat_good hsPart vsPart cert13830 box13830 ok13830

noncomputable def box13831 : Box := ⟨13541376,13549568,18399232,18407424,180224,204800⟩
theorem cut13831 : split 'T' box13831 = some (box13829, box13830) := by decide +kernel
theorem good13831 : RootGood Board11Data.table 11 box13831 := RootGood.of_split cut13831 good13829 good13830

noncomputable def box13832 : Box := ⟨13541376,13549568,18407424,18415616,180224,204800⟩
noncomputable def cert13832 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13832 : PieceCert.flat 11 hs vs cert13832 box13832 = true := by decide +kernel
theorem good13832 : RootGood Board11Data.table 11 box13832 := PieceCert.flat_good hsPart vsPart cert13832 box13832 ok13832

noncomputable def box13833 : Box := ⟨13541376,13549568,18399232,18415616,180224,204800⟩
theorem cut13833 : split 'Y' box13833 = some (box13831, box13832) := by decide +kernel
theorem good13833 : RootGood Board11Data.table 11 box13833 := RootGood.of_split cut13833 good13831 good13832

noncomputable def box13834 : Box := ⟨13533184,13549568,18399232,18415616,180224,204800⟩
theorem cut13834 : split 'X' box13834 = some (box13828, box13833) := by decide +kernel
theorem good13834 : RootGood Board11Data.table 11 box13834 := RootGood.of_split cut13834 good13828 good13833

noncomputable def box13835 : Box := ⟨13533184,13541376,18399232,18407424,204800,217088⟩
noncomputable def cert13835 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13835 : PieceCert.flat 11 hs vs cert13835 box13835 = true := by decide +kernel
theorem good13835 : RootGood Board11Data.table 11 box13835 := PieceCert.flat_good hsPart vsPart cert13835 box13835 ok13835

noncomputable def box13836 : Box := ⟨13533184,13541376,18399232,18407424,217088,229376⟩
noncomputable def cert13836 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok13836 : PieceCert.flat 11 hs vs cert13836 box13836 = true := by decide +kernel
theorem good13836 : RootGood Board11Data.table 11 box13836 := PieceCert.flat_good hsPart vsPart cert13836 box13836 ok13836

noncomputable def box13837 : Box := ⟨13533184,13541376,18399232,18407424,204800,229376⟩
theorem cut13837 : split 'T' box13837 = some (box13835, box13836) := by decide +kernel
theorem good13837 : RootGood Board11Data.table 11 box13837 := RootGood.of_split cut13837 good13835 good13836

noncomputable def box13838 : Box := ⟨13533184,13541376,18407424,18415616,204800,217088⟩
noncomputable def cert13838 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13838 : PieceCert.flat 11 hs vs cert13838 box13838 = true := by decide +kernel
theorem good13838 : RootGood Board11Data.table 11 box13838 := PieceCert.flat_good hsPart vsPart cert13838 box13838 ok13838

noncomputable def box13839 : Box := ⟨13533184,13541376,18407424,18415616,217088,229376⟩
noncomputable def cert13839 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13839 : PieceCert.flat 11 hs vs cert13839 box13839 = true := by decide +kernel
theorem good13839 : RootGood Board11Data.table 11 box13839 := PieceCert.flat_good hsPart vsPart cert13839 box13839 ok13839

noncomputable def box13840 : Box := ⟨13533184,13541376,18407424,18415616,204800,229376⟩
theorem cut13840 : split 'T' box13840 = some (box13838, box13839) := by decide +kernel
theorem good13840 : RootGood Board11Data.table 11 box13840 := RootGood.of_split cut13840 good13838 good13839

noncomputable def box13841 : Box := ⟨13533184,13541376,18399232,18415616,204800,229376⟩
theorem cut13841 : split 'Y' box13841 = some (box13837, box13840) := by decide +kernel
theorem good13841 : RootGood Board11Data.table 11 box13841 := RootGood.of_split cut13841 good13837 good13840

noncomputable def box13842 : Box := ⟨13541376,13549568,18399232,18407424,204800,217088⟩
noncomputable def cert13842 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13842 : PieceCert.flat 11 hs vs cert13842 box13842 = true := by decide +kernel
theorem good13842 : RootGood Board11Data.table 11 box13842 := PieceCert.flat_good hsPart vsPart cert13842 box13842 ok13842

noncomputable def box13843 : Box := ⟨13541376,13549568,18399232,18407424,217088,229376⟩
noncomputable def cert13843 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13843 : PieceCert.flat 11 hs vs cert13843 box13843 = true := by decide +kernel
theorem good13843 : RootGood Board11Data.table 11 box13843 := PieceCert.flat_good hsPart vsPart cert13843 box13843 ok13843

noncomputable def box13844 : Box := ⟨13541376,13549568,18399232,18407424,204800,229376⟩
theorem cut13844 : split 'T' box13844 = some (box13842, box13843) := by decide +kernel
theorem good13844 : RootGood Board11Data.table 11 box13844 := RootGood.of_split cut13844 good13842 good13843

noncomputable def box13845 : Box := ⟨13541376,13549568,18407424,18415616,204800,217088⟩
noncomputable def cert13845 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13845 : PieceCert.flat 11 hs vs cert13845 box13845 = true := by decide +kernel
theorem good13845 : RootGood Board11Data.table 11 box13845 := PieceCert.flat_good hsPart vsPart cert13845 box13845 ok13845

noncomputable def box13846 : Box := ⟨13541376,13549568,18407424,18415616,217088,229376⟩
noncomputable def cert13846 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13846 : PieceCert.flat 11 hs vs cert13846 box13846 = true := by decide +kernel
theorem good13846 : RootGood Board11Data.table 11 box13846 := PieceCert.flat_good hsPart vsPart cert13846 box13846 ok13846

noncomputable def box13847 : Box := ⟨13541376,13549568,18407424,18415616,204800,229376⟩
theorem cut13847 : split 'T' box13847 = some (box13845, box13846) := by decide +kernel
theorem good13847 : RootGood Board11Data.table 11 box13847 := RootGood.of_split cut13847 good13845 good13846

noncomputable def box13848 : Box := ⟨13541376,13549568,18399232,18415616,204800,229376⟩
theorem cut13848 : split 'Y' box13848 = some (box13844, box13847) := by decide +kernel
theorem good13848 : RootGood Board11Data.table 11 box13848 := RootGood.of_split cut13848 good13844 good13847

noncomputable def box13849 : Box := ⟨13533184,13549568,18399232,18415616,204800,229376⟩
theorem cut13849 : split 'X' box13849 = some (box13841, box13848) := by decide +kernel
theorem good13849 : RootGood Board11Data.table 11 box13849 := RootGood.of_split cut13849 good13841 good13848

noncomputable def box13850 : Box := ⟨13533184,13549568,18399232,18415616,180224,229376⟩
theorem cut13850 : split 'T' box13850 = some (box13834, box13849) := by decide +kernel
theorem good13850 : RootGood Board11Data.table 11 box13850 := RootGood.of_split cut13850 good13834 good13849

noncomputable def box13851 : Box := ⟨13533184,13549568,18382848,18415616,180224,229376⟩
theorem cut13851 : split 'Y' box13851 = some (box13823, box13850) := by decide +kernel
theorem good13851 : RootGood Board11Data.table 11 box13851 := RootGood.of_split cut13851 good13823 good13850

noncomputable def box13852 : Box := ⟨13549568,13557760,18382848,18391040,180224,204800⟩
noncomputable def cert13852 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok13852 : PieceCert.flat 11 hs vs cert13852 box13852 = true := by decide +kernel
theorem good13852 : RootGood Board11Data.table 11 box13852 := PieceCert.flat_good hsPart vsPart cert13852 box13852 ok13852

noncomputable def box13853 : Box := ⟨13549568,13557760,18391040,18399232,180224,192512⟩
noncomputable def cert13853 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLTLLLTLL"⟩
theorem ok13853 : PieceCert.flat 11 hs vs cert13853 box13853 = true := by decide +kernel
theorem good13853 : RootGood Board11Data.table 11 box13853 := PieceCert.flat_good hsPart vsPart cert13853 box13853 ok13853

noncomputable def box13854 : Box := ⟨13549568,13557760,18391040,18399232,192512,204800⟩
noncomputable def cert13854 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13854 : PieceCert.flat 11 hs vs cert13854 box13854 = true := by decide +kernel
theorem good13854 : RootGood Board11Data.table 11 box13854 := PieceCert.flat_good hsPart vsPart cert13854 box13854 ok13854

noncomputable def box13855 : Box := ⟨13549568,13557760,18391040,18399232,180224,204800⟩
theorem cut13855 : split 'T' box13855 = some (box13853, box13854) := by decide +kernel
theorem good13855 : RootGood Board11Data.table 11 box13855 := RootGood.of_split cut13855 good13853 good13854

noncomputable def box13856 : Box := ⟨13549568,13557760,18382848,18399232,180224,204800⟩
theorem cut13856 : split 'Y' box13856 = some (box13852, box13855) := by decide +kernel
theorem good13856 : RootGood Board11Data.table 11 box13856 := RootGood.of_split cut13856 good13852 good13855

noncomputable def box13857 : Box := ⟨13557760,13565952,18382848,18391040,180224,204800⟩
noncomputable def cert13857 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYLL"⟩
theorem ok13857 : PieceCert.flat 11 hs vs cert13857 box13857 = true := by decide +kernel
theorem good13857 : RootGood Board11Data.table 11 box13857 := PieceCert.flat_good hsPart vsPart cert13857 box13857 ok13857

noncomputable def box13858 : Box := ⟨13557760,13561856,18391040,18399232,180224,192512⟩
noncomputable def cert13858 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok13858 : PieceCert.flat 11 hs vs cert13858 box13858 = true := by decide +kernel
theorem good13858 : RootGood Board11Data.table 11 box13858 := PieceCert.flat_good hsPart vsPart cert13858 box13858 ok13858

noncomputable def box13859 : Box := ⟨13561856,13565952,18391040,18399232,180224,192512⟩
noncomputable def cert13859 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok13859 : PieceCert.flat 11 hs vs cert13859 box13859 = true := by decide +kernel
theorem good13859 : RootGood Board11Data.table 11 box13859 := PieceCert.flat_good hsPart vsPart cert13859 box13859 ok13859

noncomputable def box13860 : Box := ⟨13557760,13565952,18391040,18399232,180224,192512⟩
theorem cut13860 : split 'X' box13860 = some (box13858, box13859) := by decide +kernel
theorem good13860 : RootGood Board11Data.table 11 box13860 := RootGood.of_split cut13860 good13858 good13859

noncomputable def box13861 : Box := ⟨13557760,13565952,18391040,18399232,192512,204800⟩
noncomputable def cert13861 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13861 : PieceCert.flat 11 hs vs cert13861 box13861 = true := by decide +kernel
theorem good13861 : RootGood Board11Data.table 11 box13861 := PieceCert.flat_good hsPart vsPart cert13861 box13861 ok13861

noncomputable def box13862 : Box := ⟨13557760,13565952,18391040,18399232,180224,204800⟩
theorem cut13862 : split 'T' box13862 = some (box13860, box13861) := by decide +kernel
theorem good13862 : RootGood Board11Data.table 11 box13862 := RootGood.of_split cut13862 good13860 good13861

noncomputable def box13863 : Box := ⟨13557760,13565952,18382848,18399232,180224,204800⟩
theorem cut13863 : split 'Y' box13863 = some (box13857, box13862) := by decide +kernel
theorem good13863 : RootGood Board11Data.table 11 box13863 := RootGood.of_split cut13863 good13857 good13862

noncomputable def box13864 : Box := ⟨13549568,13565952,18382848,18399232,180224,204800⟩
theorem cut13864 : split 'X' box13864 = some (box13856, box13863) := by decide +kernel
theorem good13864 : RootGood Board11Data.table 11 box13864 := RootGood.of_split cut13864 good13856 good13863

noncomputable def box13865 : Box := ⟨13549568,13565952,18382848,18399232,204800,229376⟩
noncomputable def cert13865 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok13865 : PieceCert.flat 11 hs vs cert13865 box13865 = true := by decide +kernel
theorem good13865 : RootGood Board11Data.table 11 box13865 := PieceCert.flat_good hsPart vsPart cert13865 box13865 ok13865

noncomputable def box13866 : Box := ⟨13549568,13565952,18382848,18399232,180224,229376⟩
theorem cut13866 : split 'T' box13866 = some (box13864, box13865) := by decide +kernel
theorem good13866 : RootGood Board11Data.table 11 box13866 := RootGood.of_split cut13866 good13864 good13865

noncomputable def box13867 : Box := ⟨13549568,13557760,18399232,18407424,180224,192512⟩
noncomputable def cert13867 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13867 : PieceCert.flat 11 hs vs cert13867 box13867 = true := by decide +kernel
theorem good13867 : RootGood Board11Data.table 11 box13867 := PieceCert.flat_good hsPart vsPart cert13867 box13867 ok13867

noncomputable def box13868 : Box := ⟨13549568,13557760,18399232,18407424,192512,204800⟩
noncomputable def cert13868 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 4, 3, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13868 : PieceCert.flat 11 hs vs cert13868 box13868 = true := by decide +kernel
theorem good13868 : RootGood Board11Data.table 11 box13868 := PieceCert.flat_good hsPart vsPart cert13868 box13868 ok13868

noncomputable def box13869 : Box := ⟨13549568,13557760,18399232,18407424,180224,204800⟩
theorem cut13869 : split 'T' box13869 = some (box13867, box13868) := by decide +kernel
theorem good13869 : RootGood Board11Data.table 11 box13869 := RootGood.of_split cut13869 good13867 good13868

noncomputable def box13870 : Box := ⟨13549568,13557760,18407424,18415616,180224,204800⟩
noncomputable def cert13870 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13870 : PieceCert.flat 11 hs vs cert13870 box13870 = true := by decide +kernel
theorem good13870 : RootGood Board11Data.table 11 box13870 := PieceCert.flat_good hsPart vsPart cert13870 box13870 ok13870

noncomputable def box13871 : Box := ⟨13549568,13557760,18399232,18415616,180224,204800⟩
theorem cut13871 : split 'Y' box13871 = some (box13869, box13870) := by decide +kernel
theorem good13871 : RootGood Board11Data.table 11 box13871 := RootGood.of_split cut13871 good13869 good13870

noncomputable def box13872 : Box := ⟨13557760,13565952,18399232,18407424,180224,192512⟩
noncomputable def cert13872 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13872 : PieceCert.flat 11 hs vs cert13872 box13872 = true := by decide +kernel
theorem good13872 : RootGood Board11Data.table 11 box13872 := PieceCert.flat_good hsPart vsPart cert13872 box13872 ok13872

noncomputable def box13873 : Box := ⟨13557760,13565952,18399232,18407424,192512,204800⟩
noncomputable def cert13873 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13873 : PieceCert.flat 11 hs vs cert13873 box13873 = true := by decide +kernel
theorem good13873 : RootGood Board11Data.table 11 box13873 := PieceCert.flat_good hsPart vsPart cert13873 box13873 ok13873

noncomputable def box13874 : Box := ⟨13557760,13565952,18399232,18407424,180224,204800⟩
theorem cut13874 : split 'T' box13874 = some (box13872, box13873) := by decide +kernel
theorem good13874 : RootGood Board11Data.table 11 box13874 := RootGood.of_split cut13874 good13872 good13873

noncomputable def box13875 : Box := ⟨13557760,13565952,18407424,18415616,180224,204800⟩
noncomputable def cert13875 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13875 : PieceCert.flat 11 hs vs cert13875 box13875 = true := by decide +kernel
theorem good13875 : RootGood Board11Data.table 11 box13875 := PieceCert.flat_good hsPart vsPart cert13875 box13875 ok13875

noncomputable def box13876 : Box := ⟨13557760,13565952,18399232,18415616,180224,204800⟩
theorem cut13876 : split 'Y' box13876 = some (box13874, box13875) := by decide +kernel
theorem good13876 : RootGood Board11Data.table 11 box13876 := RootGood.of_split cut13876 good13874 good13875

noncomputable def box13877 : Box := ⟨13549568,13565952,18399232,18415616,180224,204800⟩
theorem cut13877 : split 'X' box13877 = some (box13871, box13876) := by decide +kernel
theorem good13877 : RootGood Board11Data.table 11 box13877 := RootGood.of_split cut13877 good13871 good13876

noncomputable def box13878 : Box := ⟨13549568,13553664,18399232,18407424,204800,217088⟩
noncomputable def cert13878 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok13878 : PieceCert.flat 11 hs vs cert13878 box13878 = true := by decide +kernel
theorem good13878 : RootGood Board11Data.table 11 box13878 := PieceCert.flat_good hsPart vsPart cert13878 box13878 ok13878

noncomputable def box13879 : Box := ⟨13553664,13557760,18399232,18407424,204800,217088⟩
noncomputable def cert13879 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok13879 : PieceCert.flat 11 hs vs cert13879 box13879 = true := by decide +kernel
theorem good13879 : RootGood Board11Data.table 11 box13879 := PieceCert.flat_good hsPart vsPart cert13879 box13879 ok13879

noncomputable def box13880 : Box := ⟨13549568,13557760,18399232,18407424,204800,217088⟩
theorem cut13880 : split 'X' box13880 = some (box13878, box13879) := by decide +kernel
theorem good13880 : RootGood Board11Data.table 11 box13880 := RootGood.of_split cut13880 good13878 good13879

noncomputable def box13881 : Box := ⟨13549568,13557760,18399232,18407424,217088,229376⟩
noncomputable def cert13881 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok13881 : PieceCert.flat 11 hs vs cert13881 box13881 = true := by decide +kernel
theorem good13881 : RootGood Board11Data.table 11 box13881 := PieceCert.flat_good hsPart vsPart cert13881 box13881 ok13881

noncomputable def box13882 : Box := ⟨13549568,13557760,18399232,18407424,204800,229376⟩
theorem cut13882 : split 'T' box13882 = some (box13880, box13881) := by decide +kernel
theorem good13882 : RootGood Board11Data.table 11 box13882 := RootGood.of_split cut13882 good13880 good13881

noncomputable def box13883 : Box := ⟨13549568,13557760,18407424,18415616,204800,217088⟩
noncomputable def cert13883 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13883 : PieceCert.flat 11 hs vs cert13883 box13883 = true := by decide +kernel
theorem good13883 : RootGood Board11Data.table 11 box13883 := PieceCert.flat_good hsPart vsPart cert13883 box13883 ok13883

noncomputable def box13884 : Box := ⟨13549568,13557760,18407424,18415616,217088,229376⟩
noncomputable def cert13884 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13884 : PieceCert.flat 11 hs vs cert13884 box13884 = true := by decide +kernel
theorem good13884 : RootGood Board11Data.table 11 box13884 := PieceCert.flat_good hsPart vsPart cert13884 box13884 ok13884

noncomputable def box13885 : Box := ⟨13549568,13557760,18407424,18415616,204800,229376⟩
theorem cut13885 : split 'T' box13885 = some (box13883, box13884) := by decide +kernel
theorem good13885 : RootGood Board11Data.table 11 box13885 := RootGood.of_split cut13885 good13883 good13884

noncomputable def box13886 : Box := ⟨13549568,13557760,18399232,18415616,204800,229376⟩
theorem cut13886 : split 'Y' box13886 = some (box13882, box13885) := by decide +kernel
theorem good13886 : RootGood Board11Data.table 11 box13886 := RootGood.of_split cut13886 good13882 good13885

noncomputable def box13887 : Box := ⟨13557760,13561856,18399232,18407424,204800,217088⟩
noncomputable def cert13887 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13887 : PieceCert.flat 11 hs vs cert13887 box13887 = true := by decide +kernel
theorem good13887 : RootGood Board11Data.table 11 box13887 := PieceCert.flat_good hsPart vsPart cert13887 box13887 ok13887

noncomputable def box13888 : Box := ⟨13561856,13565952,18399232,18407424,204800,217088⟩
noncomputable def cert13888 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok13888 : PieceCert.flat 11 hs vs cert13888 box13888 = true := by decide +kernel
theorem good13888 : RootGood Board11Data.table 11 box13888 := PieceCert.flat_good hsPart vsPart cert13888 box13888 ok13888

noncomputable def box13889 : Box := ⟨13557760,13565952,18399232,18407424,204800,217088⟩
theorem cut13889 : split 'X' box13889 = some (box13887, box13888) := by decide +kernel
theorem good13889 : RootGood Board11Data.table 11 box13889 := RootGood.of_split cut13889 good13887 good13888

noncomputable def box13890 : Box := ⟨13557760,13565952,18399232,18407424,217088,229376⟩
noncomputable def cert13890 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13890 : PieceCert.flat 11 hs vs cert13890 box13890 = true := by decide +kernel
theorem good13890 : RootGood Board11Data.table 11 box13890 := PieceCert.flat_good hsPart vsPart cert13890 box13890 ok13890

noncomputable def box13891 : Box := ⟨13557760,13565952,18399232,18407424,204800,229376⟩
theorem cut13891 : split 'T' box13891 = some (box13889, box13890) := by decide +kernel
theorem good13891 : RootGood Board11Data.table 11 box13891 := RootGood.of_split cut13891 good13889 good13890

noncomputable def box13892 : Box := ⟨13557760,13565952,18407424,18415616,204800,217088⟩
noncomputable def cert13892 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 4, 0, 2, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13892 : PieceCert.flat 11 hs vs cert13892 box13892 = true := by decide +kernel
theorem good13892 : RootGood Board11Data.table 11 box13892 := PieceCert.flat_good hsPart vsPart cert13892 box13892 ok13892

noncomputable def box13893 : Box := ⟨13557760,13565952,18407424,18415616,217088,229376⟩
noncomputable def cert13893 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13893 : PieceCert.flat 11 hs vs cert13893 box13893 = true := by decide +kernel
theorem good13893 : RootGood Board11Data.table 11 box13893 := PieceCert.flat_good hsPart vsPart cert13893 box13893 ok13893

noncomputable def box13894 : Box := ⟨13557760,13565952,18407424,18415616,204800,229376⟩
theorem cut13894 : split 'T' box13894 = some (box13892, box13893) := by decide +kernel
theorem good13894 : RootGood Board11Data.table 11 box13894 := RootGood.of_split cut13894 good13892 good13893

noncomputable def box13895 : Box := ⟨13557760,13565952,18399232,18415616,204800,229376⟩
theorem cut13895 : split 'Y' box13895 = some (box13891, box13894) := by decide +kernel
theorem good13895 : RootGood Board11Data.table 11 box13895 := RootGood.of_split cut13895 good13891 good13894

noncomputable def box13896 : Box := ⟨13549568,13565952,18399232,18415616,204800,229376⟩
theorem cut13896 : split 'X' box13896 = some (box13886, box13895) := by decide +kernel
theorem good13896 : RootGood Board11Data.table 11 box13896 := RootGood.of_split cut13896 good13886 good13895

noncomputable def box13897 : Box := ⟨13549568,13565952,18399232,18415616,180224,229376⟩
theorem cut13897 : split 'T' box13897 = some (box13877, box13896) := by decide +kernel
theorem good13897 : RootGood Board11Data.table 11 box13897 := RootGood.of_split cut13897 good13877 good13896

noncomputable def box13898 : Box := ⟨13549568,13565952,18382848,18415616,180224,229376⟩
theorem cut13898 : split 'Y' box13898 = some (box13866, box13897) := by decide +kernel
theorem good13898 : RootGood Board11Data.table 11 box13898 := RootGood.of_split cut13898 good13866 good13897

noncomputable def box13899 : Box := ⟨13533184,13565952,18382848,18415616,180224,229376⟩
theorem cut13899 : split 'X' box13899 = some (box13851, box13898) := by decide +kernel
theorem good13899 : RootGood Board11Data.table 11 box13899 := RootGood.of_split cut13899 good13851 good13898

noncomputable def box13900 : Box := ⟨13533184,13565952,18382848,18415616,131072,229376⟩
theorem cut13900 : split 'T' box13900 = some (box13804, box13899) := by decide +kernel
theorem good13900 : RootGood Board11Data.table 11 box13900 := RootGood.of_split cut13900 good13804 good13899

noncomputable def box13901 : Box := ⟨13533184,13565952,18350080,18415616,131072,229376⟩
theorem cut13901 : split 'Y' box13901 = some (box13565, box13900) := by decide +kernel
theorem good13901 : RootGood Board11Data.table 11 box13901 := RootGood.of_split cut13901 good13565 good13900

end SqPack.T2.Roots11.R_25_35_1

namespace SqPack.T2.Roots11.R_25_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box16196 : Box := ⟨13172736,13205504,2752512,2785280,131072,180224⟩
noncomputable def cert16196 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16196 : PieceCert.flat 11 hs vs cert16196 box16196 = true := by decide +kernel
theorem good16196 : RootGood Board11Data.table 11 box16196 := PieceCert.flat_good hsPart vsPart cert16196 box16196 ok16196

noncomputable def box16197 : Box := ⟨13172736,13189120,2752512,2768896,180224,204800⟩
noncomputable def cert16197 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16197 : PieceCert.flat 11 hs vs cert16197 box16197 = true := by decide +kernel
theorem good16197 : RootGood Board11Data.table 11 box16197 := PieceCert.flat_good hsPart vsPart cert16197 box16197 ok16197

noncomputable def box16198 : Box := ⟨13172736,13180928,2752512,2760704,204800,217088⟩
noncomputable def cert16198 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16198 : PieceCert.flat 11 hs vs cert16198 box16198 = true := by decide +kernel
theorem good16198 : RootGood Board11Data.table 11 box16198 := PieceCert.flat_good hsPart vsPart cert16198 box16198 ok16198

noncomputable def box16199 : Box := ⟨13172736,13176832,2752512,2756608,217088,223232⟩
noncomputable def cert16199 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16199 : PieceCert.flat 11 hs vs cert16199 box16199 = true := by decide +kernel
theorem good16199 : RootGood Board11Data.table 11 box16199 := PieceCert.flat_good hsPart vsPart cert16199 box16199 ok16199

noncomputable def box16200 : Box := ⟨13172736,13174784,2752512,2756608,223232,229376⟩
noncomputable def cert16200 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16200 : PieceCert.flat 11 hs vs cert16200 box16200 = true := by decide +kernel
theorem good16200 : RootGood Board11Data.table 11 box16200 := PieceCert.flat_good hsPart vsPart cert16200 box16200 ok16200

noncomputable def box16201 : Box := ⟨13174784,13176832,2752512,2756608,223232,229376⟩
noncomputable def cert16201 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16201 : PieceCert.flat 11 hs vs cert16201 box16201 = true := by decide +kernel
theorem good16201 : RootGood Board11Data.table 11 box16201 := PieceCert.flat_good hsPart vsPart cert16201 box16201 ok16201

noncomputable def box16202 : Box := ⟨13172736,13176832,2752512,2756608,223232,229376⟩
theorem cut16202 : split 'X' box16202 = some (box16200, box16201) := by decide +kernel
theorem good16202 : RootGood Board11Data.table 11 box16202 := RootGood.of_split cut16202 good16200 good16201

noncomputable def box16203 : Box := ⟨13172736,13176832,2752512,2756608,217088,229376⟩
theorem cut16203 : split 'T' box16203 = some (box16199, box16202) := by decide +kernel
theorem good16203 : RootGood Board11Data.table 11 box16203 := RootGood.of_split cut16203 good16199 good16202

noncomputable def box16204 : Box := ⟨13172736,13176832,2756608,2760704,217088,229376⟩
noncomputable def cert16204 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok16204 : PieceCert.flat 11 hs vs cert16204 box16204 = true := by decide +kernel
theorem good16204 : RootGood Board11Data.table 11 box16204 := PieceCert.flat_good hsPart vsPart cert16204 box16204 ok16204

noncomputable def box16205 : Box := ⟨13172736,13176832,2752512,2760704,217088,229376⟩
theorem cut16205 : split 'Y' box16205 = some (box16203, box16204) := by decide +kernel
theorem good16205 : RootGood Board11Data.table 11 box16205 := RootGood.of_split cut16205 good16203 good16204

noncomputable def box16206 : Box := ⟨13176832,13180928,2752512,2760704,217088,229376⟩
noncomputable def cert16206 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16206 : PieceCert.flat 11 hs vs cert16206 box16206 = true := by decide +kernel
theorem good16206 : RootGood Board11Data.table 11 box16206 := PieceCert.flat_good hsPart vsPart cert16206 box16206 ok16206

noncomputable def box16207 : Box := ⟨13172736,13180928,2752512,2760704,217088,229376⟩
theorem cut16207 : split 'X' box16207 = some (box16205, box16206) := by decide +kernel
theorem good16207 : RootGood Board11Data.table 11 box16207 := RootGood.of_split cut16207 good16205 good16206

noncomputable def box16208 : Box := ⟨13172736,13180928,2752512,2760704,204800,229376⟩
theorem cut16208 : split 'T' box16208 = some (box16198, box16207) := by decide +kernel
theorem good16208 : RootGood Board11Data.table 11 box16208 := RootGood.of_split cut16208 good16198 good16207

noncomputable def box16209 : Box := ⟨13172736,13180928,2760704,2768896,204800,217088⟩
noncomputable def cert16209 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16209 : PieceCert.flat 11 hs vs cert16209 box16209 = true := by decide +kernel
theorem good16209 : RootGood Board11Data.table 11 box16209 := PieceCert.flat_good hsPart vsPart cert16209 box16209 ok16209

noncomputable def box16210 : Box := ⟨13172736,13176832,2760704,2768896,217088,229376⟩
noncomputable def cert16210 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16210 : PieceCert.flat 11 hs vs cert16210 box16210 = true := by decide +kernel
theorem good16210 : RootGood Board11Data.table 11 box16210 := PieceCert.flat_good hsPart vsPart cert16210 box16210 ok16210

noncomputable def box16211 : Box := ⟨13176832,13180928,2760704,2768896,217088,229376⟩
noncomputable def cert16211 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16211 : PieceCert.flat 11 hs vs cert16211 box16211 = true := by decide +kernel
theorem good16211 : RootGood Board11Data.table 11 box16211 := PieceCert.flat_good hsPart vsPart cert16211 box16211 ok16211

noncomputable def box16212 : Box := ⟨13172736,13180928,2760704,2768896,217088,229376⟩
theorem cut16212 : split 'X' box16212 = some (box16210, box16211) := by decide +kernel
theorem good16212 : RootGood Board11Data.table 11 box16212 := RootGood.of_split cut16212 good16210 good16211

noncomputable def box16213 : Box := ⟨13172736,13180928,2760704,2768896,204800,229376⟩
theorem cut16213 : split 'T' box16213 = some (box16209, box16212) := by decide +kernel
theorem good16213 : RootGood Board11Data.table 11 box16213 := RootGood.of_split cut16213 good16209 good16212

noncomputable def box16214 : Box := ⟨13172736,13180928,2752512,2768896,204800,229376⟩
theorem cut16214 : split 'Y' box16214 = some (box16208, box16213) := by decide +kernel
theorem good16214 : RootGood Board11Data.table 11 box16214 := RootGood.of_split cut16214 good16208 good16213

noncomputable def box16215 : Box := ⟨13180928,13189120,2752512,2768896,204800,229376⟩
noncomputable def cert16215 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16215 : PieceCert.flat 11 hs vs cert16215 box16215 = true := by decide +kernel
theorem good16215 : RootGood Board11Data.table 11 box16215 := PieceCert.flat_good hsPart vsPart cert16215 box16215 ok16215

noncomputable def box16216 : Box := ⟨13172736,13189120,2752512,2768896,204800,229376⟩
theorem cut16216 : split 'X' box16216 = some (box16214, box16215) := by decide +kernel
theorem good16216 : RootGood Board11Data.table 11 box16216 := RootGood.of_split cut16216 good16214 good16215

noncomputable def box16217 : Box := ⟨13172736,13189120,2752512,2768896,180224,229376⟩
theorem cut16217 : split 'T' box16217 = some (box16197, box16216) := by decide +kernel
theorem good16217 : RootGood Board11Data.table 11 box16217 := RootGood.of_split cut16217 good16197 good16216

noncomputable def box16218 : Box := ⟨13172736,13189120,2768896,2785280,180224,204800⟩
noncomputable def cert16218 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16218 : PieceCert.flat 11 hs vs cert16218 box16218 = true := by decide +kernel
theorem good16218 : RootGood Board11Data.table 11 box16218 := PieceCert.flat_good hsPart vsPart cert16218 box16218 ok16218

noncomputable def box16219 : Box := ⟨13172736,13180928,2768896,2777088,204800,217088⟩
noncomputable def cert16219 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16219 : PieceCert.flat 11 hs vs cert16219 box16219 = true := by decide +kernel
theorem good16219 : RootGood Board11Data.table 11 box16219 := PieceCert.flat_good hsPart vsPart cert16219 box16219 ok16219

noncomputable def box16220 : Box := ⟨13172736,13176832,2768896,2777088,217088,229376⟩
noncomputable def cert16220 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16220 : PieceCert.flat 11 hs vs cert16220 box16220 = true := by decide +kernel
theorem good16220 : RootGood Board11Data.table 11 box16220 := PieceCert.flat_good hsPart vsPart cert16220 box16220 ok16220

noncomputable def box16221 : Box := ⟨13176832,13180928,2768896,2777088,217088,229376⟩
noncomputable def cert16221 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16221 : PieceCert.flat 11 hs vs cert16221 box16221 = true := by decide +kernel
theorem good16221 : RootGood Board11Data.table 11 box16221 := PieceCert.flat_good hsPart vsPart cert16221 box16221 ok16221

noncomputable def box16222 : Box := ⟨13172736,13180928,2768896,2777088,217088,229376⟩
theorem cut16222 : split 'X' box16222 = some (box16220, box16221) := by decide +kernel
theorem good16222 : RootGood Board11Data.table 11 box16222 := RootGood.of_split cut16222 good16220 good16221

noncomputable def box16223 : Box := ⟨13172736,13180928,2768896,2777088,204800,229376⟩
theorem cut16223 : split 'T' box16223 = some (box16219, box16222) := by decide +kernel
theorem good16223 : RootGood Board11Data.table 11 box16223 := RootGood.of_split cut16223 good16219 good16222

noncomputable def box16224 : Box := ⟨13172736,13180928,2777088,2785280,204800,217088⟩
noncomputable def cert16224 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16224 : PieceCert.flat 11 hs vs cert16224 box16224 = true := by decide +kernel
theorem good16224 : RootGood Board11Data.table 11 box16224 := PieceCert.flat_good hsPart vsPart cert16224 box16224 ok16224

noncomputable def box16225 : Box := ⟨13172736,13176832,2777088,2781184,217088,223232⟩
noncomputable def cert16225 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16225 : PieceCert.flat 11 hs vs cert16225 box16225 = true := by decide +kernel
theorem good16225 : RootGood Board11Data.table 11 box16225 := PieceCert.flat_good hsPart vsPart cert16225 box16225 ok16225

noncomputable def box16226 : Box := ⟨13172736,13174784,2777088,2779136,223232,229376⟩
noncomputable def cert16226 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLTLLL"⟩
theorem ok16226 : PieceCert.flat 11 hs vs cert16226 box16226 = true := by decide +kernel
theorem good16226 : RootGood Board11Data.table 11 box16226 := PieceCert.flat_good hsPart vsPart cert16226 box16226 ok16226

noncomputable def box16227 : Box := ⟨13172736,13174784,2779136,2781184,223232,226304⟩
noncomputable def cert16227 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16227 : PieceCert.flat 11 hs vs cert16227 box16227 = true := by decide +kernel
theorem good16227 : RootGood Board11Data.table 11 box16227 := PieceCert.flat_good hsPart vsPart cert16227 box16227 ok16227

noncomputable def box16228 : Box := ⟨13172736,13173760,2779136,2781184,226304,229376⟩
noncomputable def cert16228 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16228 : PieceCert.flat 11 hs vs cert16228 box16228 = true := by decide +kernel
theorem good16228 : RootGood Board11Data.table 11 box16228 := PieceCert.flat_good hsPart vsPart cert16228 box16228 ok16228

noncomputable def box16229 : Box := ⟨13173760,13174784,2779136,2781184,226304,229376⟩
noncomputable def cert16229 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16229 : PieceCert.flat 11 hs vs cert16229 box16229 = true := by decide +kernel
theorem good16229 : RootGood Board11Data.table 11 box16229 := PieceCert.flat_good hsPart vsPart cert16229 box16229 ok16229

noncomputable def box16230 : Box := ⟨13172736,13174784,2779136,2781184,226304,229376⟩
theorem cut16230 : split 'X' box16230 = some (box16228, box16229) := by decide +kernel
theorem good16230 : RootGood Board11Data.table 11 box16230 := RootGood.of_split cut16230 good16228 good16229

noncomputable def box16231 : Box := ⟨13172736,13174784,2779136,2781184,223232,229376⟩
theorem cut16231 : split 'T' box16231 = some (box16227, box16230) := by decide +kernel
theorem good16231 : RootGood Board11Data.table 11 box16231 := RootGood.of_split cut16231 good16227 good16230

noncomputable def box16232 : Box := ⟨13172736,13174784,2777088,2781184,223232,229376⟩
theorem cut16232 : split 'Y' box16232 = some (box16226, box16231) := by decide +kernel
theorem good16232 : RootGood Board11Data.table 11 box16232 := RootGood.of_split cut16232 good16226 good16231

noncomputable def box16233 : Box := ⟨13174784,13176832,2777088,2781184,223232,229376⟩
noncomputable def cert16233 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16233 : PieceCert.flat 11 hs vs cert16233 box16233 = true := by decide +kernel
theorem good16233 : RootGood Board11Data.table 11 box16233 := PieceCert.flat_good hsPart vsPart cert16233 box16233 ok16233

noncomputable def box16234 : Box := ⟨13172736,13176832,2777088,2781184,223232,229376⟩
theorem cut16234 : split 'X' box16234 = some (box16232, box16233) := by decide +kernel
theorem good16234 : RootGood Board11Data.table 11 box16234 := RootGood.of_split cut16234 good16232 good16233

noncomputable def box16235 : Box := ⟨13172736,13176832,2777088,2781184,217088,229376⟩
theorem cut16235 : split 'T' box16235 = some (box16225, box16234) := by decide +kernel
theorem good16235 : RootGood Board11Data.table 11 box16235 := RootGood.of_split cut16235 good16225 good16234

noncomputable def box16236 : Box := ⟨13172736,13176832,2781184,2785280,217088,223232⟩
noncomputable def cert16236 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16236 : PieceCert.flat 11 hs vs cert16236 box16236 = true := by decide +kernel
theorem good16236 : RootGood Board11Data.table 11 box16236 := PieceCert.flat_good hsPart vsPart cert16236 box16236 ok16236

noncomputable def box16237 : Box := ⟨13172736,13174784,2781184,2783232,223232,226304⟩
noncomputable def cert16237 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16237 : PieceCert.flat 11 hs vs cert16237 box16237 = true := by decide +kernel
theorem good16237 : RootGood Board11Data.table 11 box16237 := PieceCert.flat_good hsPart vsPart cert16237 box16237 ok16237

noncomputable def box16238 : Box := ⟨13172736,13173760,2781184,2783232,226304,229376⟩
noncomputable def cert16238 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16238 : PieceCert.flat 11 hs vs cert16238 box16238 = true := by decide +kernel
theorem good16238 : RootGood Board11Data.table 11 box16238 := PieceCert.flat_good hsPart vsPart cert16238 box16238 ok16238

noncomputable def box16239 : Box := ⟨13173760,13174784,2781184,2783232,226304,229376⟩
noncomputable def cert16239 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16239 : PieceCert.flat 11 hs vs cert16239 box16239 = true := by decide +kernel
theorem good16239 : RootGood Board11Data.table 11 box16239 := PieceCert.flat_good hsPart vsPart cert16239 box16239 ok16239

noncomputable def box16240 : Box := ⟨13172736,13174784,2781184,2783232,226304,229376⟩
theorem cut16240 : split 'X' box16240 = some (box16238, box16239) := by decide +kernel
theorem good16240 : RootGood Board11Data.table 11 box16240 := RootGood.of_split cut16240 good16238 good16239

noncomputable def box16241 : Box := ⟨13172736,13174784,2781184,2783232,223232,229376⟩
theorem cut16241 : split 'T' box16241 = some (box16237, box16240) := by decide +kernel
theorem good16241 : RootGood Board11Data.table 11 box16241 := RootGood.of_split cut16241 good16237 good16240

noncomputable def box16242 : Box := ⟨13172736,13174784,2783232,2785280,223232,229376⟩
noncomputable def cert16242 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok16242 : PieceCert.flat 11 hs vs cert16242 box16242 = true := by decide +kernel
theorem good16242 : RootGood Board11Data.table 11 box16242 := PieceCert.flat_good hsPart vsPart cert16242 box16242 ok16242

noncomputable def box16243 : Box := ⟨13172736,13174784,2781184,2785280,223232,229376⟩
theorem cut16243 : split 'Y' box16243 = some (box16241, box16242) := by decide +kernel
theorem good16243 : RootGood Board11Data.table 11 box16243 := RootGood.of_split cut16243 good16241 good16242

noncomputable def box16244 : Box := ⟨13174784,13176832,2781184,2785280,223232,229376⟩
noncomputable def cert16244 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16244 : PieceCert.flat 11 hs vs cert16244 box16244 = true := by decide +kernel
theorem good16244 : RootGood Board11Data.table 11 box16244 := PieceCert.flat_good hsPart vsPart cert16244 box16244 ok16244

noncomputable def box16245 : Box := ⟨13172736,13176832,2781184,2785280,223232,229376⟩
theorem cut16245 : split 'X' box16245 = some (box16243, box16244) := by decide +kernel
theorem good16245 : RootGood Board11Data.table 11 box16245 := RootGood.of_split cut16245 good16243 good16244

noncomputable def box16246 : Box := ⟨13172736,13176832,2781184,2785280,217088,229376⟩
theorem cut16246 : split 'T' box16246 = some (box16236, box16245) := by decide +kernel
theorem good16246 : RootGood Board11Data.table 11 box16246 := RootGood.of_split cut16246 good16236 good16245

noncomputable def box16247 : Box := ⟨13172736,13176832,2777088,2785280,217088,229376⟩
theorem cut16247 : split 'Y' box16247 = some (box16235, box16246) := by decide +kernel
theorem good16247 : RootGood Board11Data.table 11 box16247 := RootGood.of_split cut16247 good16235 good16246

noncomputable def box16248 : Box := ⟨13176832,13180928,2777088,2785280,217088,229376⟩
noncomputable def cert16248 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16248 : PieceCert.flat 11 hs vs cert16248 box16248 = true := by decide +kernel
theorem good16248 : RootGood Board11Data.table 11 box16248 := PieceCert.flat_good hsPart vsPart cert16248 box16248 ok16248

noncomputable def box16249 : Box := ⟨13172736,13180928,2777088,2785280,217088,229376⟩
theorem cut16249 : split 'X' box16249 = some (box16247, box16248) := by decide +kernel
theorem good16249 : RootGood Board11Data.table 11 box16249 := RootGood.of_split cut16249 good16247 good16248

noncomputable def box16250 : Box := ⟨13172736,13180928,2777088,2785280,204800,229376⟩
theorem cut16250 : split 'T' box16250 = some (box16224, box16249) := by decide +kernel
theorem good16250 : RootGood Board11Data.table 11 box16250 := RootGood.of_split cut16250 good16224 good16249

noncomputable def box16251 : Box := ⟨13172736,13180928,2768896,2785280,204800,229376⟩
theorem cut16251 : split 'Y' box16251 = some (box16223, box16250) := by decide +kernel
theorem good16251 : RootGood Board11Data.table 11 box16251 := RootGood.of_split cut16251 good16223 good16250

noncomputable def box16252 : Box := ⟨13180928,13189120,2768896,2785280,204800,229376⟩
noncomputable def cert16252 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16252 : PieceCert.flat 11 hs vs cert16252 box16252 = true := by decide +kernel
theorem good16252 : RootGood Board11Data.table 11 box16252 := PieceCert.flat_good hsPart vsPart cert16252 box16252 ok16252

noncomputable def box16253 : Box := ⟨13172736,13189120,2768896,2785280,204800,229376⟩
theorem cut16253 : split 'X' box16253 = some (box16251, box16252) := by decide +kernel
theorem good16253 : RootGood Board11Data.table 11 box16253 := RootGood.of_split cut16253 good16251 good16252

noncomputable def box16254 : Box := ⟨13172736,13189120,2768896,2785280,180224,229376⟩
theorem cut16254 : split 'T' box16254 = some (box16218, box16253) := by decide +kernel
theorem good16254 : RootGood Board11Data.table 11 box16254 := RootGood.of_split cut16254 good16218 good16253

noncomputable def box16255 : Box := ⟨13172736,13189120,2752512,2785280,180224,229376⟩
theorem cut16255 : split 'Y' box16255 = some (box16217, box16254) := by decide +kernel
theorem good16255 : RootGood Board11Data.table 11 box16255 := RootGood.of_split cut16255 good16217 good16254

noncomputable def box16256 : Box := ⟨13189120,13205504,2752512,2785280,180224,229376⟩
noncomputable def cert16256 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16256 : PieceCert.flat 11 hs vs cert16256 box16256 = true := by decide +kernel
theorem good16256 : RootGood Board11Data.table 11 box16256 := PieceCert.flat_good hsPart vsPart cert16256 box16256 ok16256

noncomputable def box16257 : Box := ⟨13172736,13205504,2752512,2785280,180224,229376⟩
theorem cut16257 : split 'X' box16257 = some (box16255, box16256) := by decide +kernel
theorem good16257 : RootGood Board11Data.table 11 box16257 := RootGood.of_split cut16257 good16255 good16256

noncomputable def box16258 : Box := ⟨13172736,13205504,2752512,2785280,131072,229376⟩
theorem cut16258 : split 'T' box16258 = some (box16196, box16257) := by decide +kernel
theorem good16258 : RootGood Board11Data.table 11 box16258 := RootGood.of_split cut16258 good16196 good16257

noncomputable def box16259 : Box := ⟨13172736,13205504,2785280,2818048,131072,180224⟩
noncomputable def cert16259 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16259 : PieceCert.flat 11 hs vs cert16259 box16259 = true := by decide +kernel
theorem good16259 : RootGood Board11Data.table 11 box16259 := PieceCert.flat_good hsPart vsPart cert16259 box16259 ok16259

noncomputable def box16260 : Box := ⟨13172736,13189120,2785280,2801664,180224,204800⟩
noncomputable def cert16260 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16260 : PieceCert.flat 11 hs vs cert16260 box16260 = true := by decide +kernel
theorem good16260 : RootGood Board11Data.table 11 box16260 := PieceCert.flat_good hsPart vsPart cert16260 box16260 ok16260

noncomputable def box16261 : Box := ⟨13172736,13180928,2785280,2793472,204800,217088⟩
noncomputable def cert16261 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16261 : PieceCert.flat 11 hs vs cert16261 box16261 = true := by decide +kernel
theorem good16261 : RootGood Board11Data.table 11 box16261 := PieceCert.flat_good hsPart vsPart cert16261 box16261 ok16261

noncomputable def box16262 : Box := ⟨13172736,13176832,2785280,2789376,217088,223232⟩
noncomputable def cert16262 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16262 : PieceCert.flat 11 hs vs cert16262 box16262 = true := by decide +kernel
theorem good16262 : RootGood Board11Data.table 11 box16262 := PieceCert.flat_good hsPart vsPart cert16262 box16262 ok16262

noncomputable def box16263 : Box := ⟨13172736,13174784,2785280,2789376,223232,229376⟩
noncomputable def cert16263 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok16263 : PieceCert.flat 11 hs vs cert16263 box16263 = true := by decide +kernel
theorem good16263 : RootGood Board11Data.table 11 box16263 := PieceCert.flat_good hsPart vsPart cert16263 box16263 ok16263

noncomputable def box16264 : Box := ⟨13174784,13176832,2785280,2789376,223232,229376⟩
noncomputable def cert16264 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16264 : PieceCert.flat 11 hs vs cert16264 box16264 = true := by decide +kernel
theorem good16264 : RootGood Board11Data.table 11 box16264 := PieceCert.flat_good hsPart vsPart cert16264 box16264 ok16264

noncomputable def box16265 : Box := ⟨13172736,13176832,2785280,2789376,223232,229376⟩
theorem cut16265 : split 'X' box16265 = some (box16263, box16264) := by decide +kernel
theorem good16265 : RootGood Board11Data.table 11 box16265 := RootGood.of_split cut16265 good16263 good16264

noncomputable def box16266 : Box := ⟨13172736,13176832,2785280,2789376,217088,229376⟩
theorem cut16266 : split 'T' box16266 = some (box16262, box16265) := by decide +kernel
theorem good16266 : RootGood Board11Data.table 11 box16266 := RootGood.of_split cut16266 good16262 good16265

noncomputable def box16267 : Box := ⟨13172736,13176832,2789376,2793472,217088,229376⟩
noncomputable def cert16267 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok16267 : PieceCert.flat 11 hs vs cert16267 box16267 = true := by decide +kernel
theorem good16267 : RootGood Board11Data.table 11 box16267 := PieceCert.flat_good hsPart vsPart cert16267 box16267 ok16267

noncomputable def box16268 : Box := ⟨13172736,13176832,2785280,2793472,217088,229376⟩
theorem cut16268 : split 'Y' box16268 = some (box16266, box16267) := by decide +kernel
theorem good16268 : RootGood Board11Data.table 11 box16268 := RootGood.of_split cut16268 good16266 good16267

noncomputable def box16269 : Box := ⟨13176832,13180928,2785280,2793472,217088,229376⟩
noncomputable def cert16269 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16269 : PieceCert.flat 11 hs vs cert16269 box16269 = true := by decide +kernel
theorem good16269 : RootGood Board11Data.table 11 box16269 := PieceCert.flat_good hsPart vsPart cert16269 box16269 ok16269

noncomputable def box16270 : Box := ⟨13172736,13180928,2785280,2793472,217088,229376⟩
theorem cut16270 : split 'X' box16270 = some (box16268, box16269) := by decide +kernel
theorem good16270 : RootGood Board11Data.table 11 box16270 := RootGood.of_split cut16270 good16268 good16269

noncomputable def box16271 : Box := ⟨13172736,13180928,2785280,2793472,204800,229376⟩
theorem cut16271 : split 'T' box16271 = some (box16261, box16270) := by decide +kernel
theorem good16271 : RootGood Board11Data.table 11 box16271 := RootGood.of_split cut16271 good16261 good16270

noncomputable def box16272 : Box := ⟨13172736,13180928,2793472,2801664,204800,217088⟩
noncomputable def cert16272 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16272 : PieceCert.flat 11 hs vs cert16272 box16272 = true := by decide +kernel
theorem good16272 : RootGood Board11Data.table 11 box16272 := PieceCert.flat_good hsPart vsPart cert16272 box16272 ok16272

noncomputable def box16273 : Box := ⟨13172736,13176832,2793472,2801664,217088,229376⟩
noncomputable def cert16273 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok16273 : PieceCert.flat 11 hs vs cert16273 box16273 = true := by decide +kernel
theorem good16273 : RootGood Board11Data.table 11 box16273 := PieceCert.flat_good hsPart vsPart cert16273 box16273 ok16273

noncomputable def box16274 : Box := ⟨13176832,13180928,2793472,2801664,217088,229376⟩
noncomputable def cert16274 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16274 : PieceCert.flat 11 hs vs cert16274 box16274 = true := by decide +kernel
theorem good16274 : RootGood Board11Data.table 11 box16274 := PieceCert.flat_good hsPart vsPart cert16274 box16274 ok16274

noncomputable def box16275 : Box := ⟨13172736,13180928,2793472,2801664,217088,229376⟩
theorem cut16275 : split 'X' box16275 = some (box16273, box16274) := by decide +kernel
theorem good16275 : RootGood Board11Data.table 11 box16275 := RootGood.of_split cut16275 good16273 good16274

noncomputable def box16276 : Box := ⟨13172736,13180928,2793472,2801664,204800,229376⟩
theorem cut16276 : split 'T' box16276 = some (box16272, box16275) := by decide +kernel
theorem good16276 : RootGood Board11Data.table 11 box16276 := RootGood.of_split cut16276 good16272 good16275

noncomputable def box16277 : Box := ⟨13172736,13180928,2785280,2801664,204800,229376⟩
theorem cut16277 : split 'Y' box16277 = some (box16271, box16276) := by decide +kernel
theorem good16277 : RootGood Board11Data.table 11 box16277 := RootGood.of_split cut16277 good16271 good16276

noncomputable def box16278 : Box := ⟨13180928,13189120,2785280,2801664,204800,229376⟩
noncomputable def cert16278 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16278 : PieceCert.flat 11 hs vs cert16278 box16278 = true := by decide +kernel
theorem good16278 : RootGood Board11Data.table 11 box16278 := PieceCert.flat_good hsPart vsPart cert16278 box16278 ok16278

noncomputable def box16279 : Box := ⟨13172736,13189120,2785280,2801664,204800,229376⟩
theorem cut16279 : split 'X' box16279 = some (box16277, box16278) := by decide +kernel
theorem good16279 : RootGood Board11Data.table 11 box16279 := RootGood.of_split cut16279 good16277 good16278

noncomputable def box16280 : Box := ⟨13172736,13189120,2785280,2801664,180224,229376⟩
theorem cut16280 : split 'T' box16280 = some (box16260, box16279) := by decide +kernel
theorem good16280 : RootGood Board11Data.table 11 box16280 := RootGood.of_split cut16280 good16260 good16279

noncomputable def box16281 : Box := ⟨13172736,13189120,2801664,2818048,180224,229376⟩
noncomputable def cert16281 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXYTLXLLTLXLLLTLLLLL"⟩
theorem ok16281 : PieceCert.flat 11 hs vs cert16281 box16281 = true := by decide +kernel
theorem good16281 : RootGood Board11Data.table 11 box16281 := PieceCert.flat_good hsPart vsPart cert16281 box16281 ok16281

noncomputable def box16282 : Box := ⟨13172736,13189120,2785280,2818048,180224,229376⟩
theorem cut16282 : split 'Y' box16282 = some (box16280, box16281) := by decide +kernel
theorem good16282 : RootGood Board11Data.table 11 box16282 := RootGood.of_split cut16282 good16280 good16281

noncomputable def box16283 : Box := ⟨13189120,13205504,2785280,2818048,180224,229376⟩
noncomputable def cert16283 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16283 : PieceCert.flat 11 hs vs cert16283 box16283 = true := by decide +kernel
theorem good16283 : RootGood Board11Data.table 11 box16283 := PieceCert.flat_good hsPart vsPart cert16283 box16283 ok16283

noncomputable def box16284 : Box := ⟨13172736,13205504,2785280,2818048,180224,229376⟩
theorem cut16284 : split 'X' box16284 = some (box16282, box16283) := by decide +kernel
theorem good16284 : RootGood Board11Data.table 11 box16284 := RootGood.of_split cut16284 good16282 good16283

noncomputable def box16285 : Box := ⟨13172736,13205504,2785280,2818048,131072,229376⟩
theorem cut16285 : split 'T' box16285 = some (box16259, box16284) := by decide +kernel
theorem good16285 : RootGood Board11Data.table 11 box16285 := RootGood.of_split cut16285 good16259 good16284

noncomputable def box16286 : Box := ⟨13172736,13205504,2752512,2818048,131072,229376⟩
theorem cut16286 : split 'Y' box16286 = some (box16258, box16285) := by decide +kernel
theorem good16286 : RootGood Board11Data.table 11 box16286 := RootGood.of_split cut16286 good16258 good16285

noncomputable def box16287 : Box := ⟨13205504,13238272,2752512,2818048,131072,229376⟩
noncomputable def cert16287 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16287 : PieceCert.flat 11 hs vs cert16287 box16287 = true := by decide +kernel
theorem good16287 : RootGood Board11Data.table 11 box16287 := PieceCert.flat_good hsPart vsPart cert16287 box16287 ok16287

noncomputable def box16288 : Box := ⟨13172736,13238272,2752512,2818048,131072,229376⟩
theorem cut16288 : split 'X' box16288 = some (box16286, box16287) := by decide +kernel
theorem good16288 : RootGood Board11Data.table 11 box16288 := RootGood.of_split cut16288 good16286 good16287

noncomputable def box16289 : Box := ⟨13172736,13176832,2752512,2760704,229376,241664⟩
noncomputable def cert16289 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16289 : PieceCert.flat 11 hs vs cert16289 box16289 = true := by decide +kernel
theorem good16289 : RootGood Board11Data.table 11 box16289 := PieceCert.flat_good hsPart vsPart cert16289 box16289 ok16289

noncomputable def box16290 : Box := ⟨13176832,13180928,2752512,2760704,229376,241664⟩
noncomputable def cert16290 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16290 : PieceCert.flat 11 hs vs cert16290 box16290 = true := by decide +kernel
theorem good16290 : RootGood Board11Data.table 11 box16290 := PieceCert.flat_good hsPart vsPart cert16290 box16290 ok16290

noncomputable def box16291 : Box := ⟨13172736,13180928,2752512,2760704,229376,241664⟩
theorem cut16291 : split 'X' box16291 = some (box16289, box16290) := by decide +kernel
theorem good16291 : RootGood Board11Data.table 11 box16291 := RootGood.of_split cut16291 good16289 good16290

noncomputable def box16292 : Box := ⟨13172736,13176832,2752512,2760704,241664,253952⟩
noncomputable def cert16292 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16292 : PieceCert.flat 11 hs vs cert16292 box16292 = true := by decide +kernel
theorem good16292 : RootGood Board11Data.table 11 box16292 := PieceCert.flat_good hsPart vsPart cert16292 box16292 ok16292

noncomputable def box16293 : Box := ⟨13176832,13180928,2752512,2756608,241664,253952⟩
noncomputable def cert16293 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16293 : PieceCert.flat 11 hs vs cert16293 box16293 = true := by decide +kernel
theorem good16293 : RootGood Board11Data.table 11 box16293 := PieceCert.flat_good hsPart vsPart cert16293 box16293 ok16293

noncomputable def box16294 : Box := ⟨13176832,13180928,2756608,2760704,241664,253952⟩
noncomputable def cert16294 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok16294 : PieceCert.flat 11 hs vs cert16294 box16294 = true := by decide +kernel
theorem good16294 : RootGood Board11Data.table 11 box16294 := PieceCert.flat_good hsPart vsPart cert16294 box16294 ok16294

noncomputable def box16295 : Box := ⟨13176832,13180928,2752512,2760704,241664,253952⟩
theorem cut16295 : split 'Y' box16295 = some (box16293, box16294) := by decide +kernel
theorem good16295 : RootGood Board11Data.table 11 box16295 := RootGood.of_split cut16295 good16293 good16294

noncomputable def box16296 : Box := ⟨13172736,13180928,2752512,2760704,241664,253952⟩
theorem cut16296 : split 'X' box16296 = some (box16292, box16295) := by decide +kernel
theorem good16296 : RootGood Board11Data.table 11 box16296 := RootGood.of_split cut16296 good16292 good16295

noncomputable def box16297 : Box := ⟨13172736,13180928,2752512,2760704,229376,253952⟩
theorem cut16297 : split 'T' box16297 = some (box16291, box16296) := by decide +kernel
theorem good16297 : RootGood Board11Data.table 11 box16297 := RootGood.of_split cut16297 good16291 good16296

noncomputable def box16298 : Box := ⟨13172736,13176832,2760704,2768896,229376,241664⟩
noncomputable def cert16298 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16298 : PieceCert.flat 11 hs vs cert16298 box16298 = true := by decide +kernel
theorem good16298 : RootGood Board11Data.table 11 box16298 := PieceCert.flat_good hsPart vsPart cert16298 box16298 ok16298

noncomputable def box16299 : Box := ⟨13176832,13180928,2760704,2764800,229376,241664⟩
noncomputable def cert16299 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLLL"⟩
theorem ok16299 : PieceCert.flat 11 hs vs cert16299 box16299 = true := by decide +kernel
theorem good16299 : RootGood Board11Data.table 11 box16299 := PieceCert.flat_good hsPart vsPart cert16299 box16299 ok16299

noncomputable def box16300 : Box := ⟨13176832,13180928,2764800,2768896,229376,235520⟩
noncomputable def cert16300 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16300 : PieceCert.flat 11 hs vs cert16300 box16300 = true := by decide +kernel
theorem good16300 : RootGood Board11Data.table 11 box16300 := PieceCert.flat_good hsPart vsPart cert16300 box16300 ok16300

noncomputable def box16301 : Box := ⟨13176832,13178880,2764800,2766848,235520,241664⟩
noncomputable def cert16301 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok16301 : PieceCert.flat 11 hs vs cert16301 box16301 = true := by decide +kernel
theorem good16301 : RootGood Board11Data.table 11 box16301 := PieceCert.flat_good hsPart vsPart cert16301 box16301 ok16301

noncomputable def box16302 : Box := ⟨13176832,13178880,2766848,2768896,235520,238592⟩
noncomputable def cert16302 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16302 : PieceCert.flat 11 hs vs cert16302 box16302 = true := by decide +kernel
theorem good16302 : RootGood Board11Data.table 11 box16302 := PieceCert.flat_good hsPart vsPart cert16302 box16302 ok16302

noncomputable def box16303 : Box := ⟨13176832,13177856,2766848,2768896,238592,241664⟩
noncomputable def cert16303 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16303 : PieceCert.flat 11 hs vs cert16303 box16303 = true := by decide +kernel
theorem good16303 : RootGood Board11Data.table 11 box16303 := PieceCert.flat_good hsPart vsPart cert16303 box16303 ok16303

noncomputable def box16304 : Box := ⟨13177856,13178880,2766848,2768896,238592,241664⟩
noncomputable def cert16304 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16304 : PieceCert.flat 11 hs vs cert16304 box16304 = true := by decide +kernel
theorem good16304 : RootGood Board11Data.table 11 box16304 := PieceCert.flat_good hsPart vsPart cert16304 box16304 ok16304

noncomputable def box16305 : Box := ⟨13176832,13178880,2766848,2768896,238592,241664⟩
theorem cut16305 : split 'X' box16305 = some (box16303, box16304) := by decide +kernel
theorem good16305 : RootGood Board11Data.table 11 box16305 := RootGood.of_split cut16305 good16303 good16304

noncomputable def box16306 : Box := ⟨13176832,13178880,2766848,2768896,235520,241664⟩
theorem cut16306 : split 'T' box16306 = some (box16302, box16305) := by decide +kernel
theorem good16306 : RootGood Board11Data.table 11 box16306 := RootGood.of_split cut16306 good16302 good16305

noncomputable def box16307 : Box := ⟨13176832,13178880,2764800,2768896,235520,241664⟩
theorem cut16307 : split 'Y' box16307 = some (box16301, box16306) := by decide +kernel
theorem good16307 : RootGood Board11Data.table 11 box16307 := RootGood.of_split cut16307 good16301 good16306

noncomputable def box16308 : Box := ⟨13178880,13180928,2764800,2768896,235520,241664⟩
noncomputable def cert16308 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16308 : PieceCert.flat 11 hs vs cert16308 box16308 = true := by decide +kernel
theorem good16308 : RootGood Board11Data.table 11 box16308 := PieceCert.flat_good hsPart vsPart cert16308 box16308 ok16308

noncomputable def box16309 : Box := ⟨13176832,13180928,2764800,2768896,235520,241664⟩
theorem cut16309 : split 'X' box16309 = some (box16307, box16308) := by decide +kernel
theorem good16309 : RootGood Board11Data.table 11 box16309 := RootGood.of_split cut16309 good16307 good16308

noncomputable def box16310 : Box := ⟨13176832,13180928,2764800,2768896,229376,241664⟩
theorem cut16310 : split 'T' box16310 = some (box16300, box16309) := by decide +kernel
theorem good16310 : RootGood Board11Data.table 11 box16310 := RootGood.of_split cut16310 good16300 good16309

noncomputable def box16311 : Box := ⟨13176832,13180928,2760704,2768896,229376,241664⟩
theorem cut16311 : split 'Y' box16311 = some (box16299, box16310) := by decide +kernel
theorem good16311 : RootGood Board11Data.table 11 box16311 := RootGood.of_split cut16311 good16299 good16310

noncomputable def box16312 : Box := ⟨13172736,13180928,2760704,2768896,229376,241664⟩
theorem cut16312 : split 'X' box16312 = some (box16298, box16311) := by decide +kernel
theorem good16312 : RootGood Board11Data.table 11 box16312 := RootGood.of_split cut16312 good16298 good16311

noncomputable def box16313 : Box := ⟨13172736,13176832,2760704,2768896,241664,253952⟩
noncomputable def cert16313 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16313 : PieceCert.flat 11 hs vs cert16313 box16313 = true := by decide +kernel
theorem good16313 : RootGood Board11Data.table 11 box16313 := PieceCert.flat_good hsPart vsPart cert16313 box16313 ok16313

noncomputable def box16314 : Box := ⟨13176832,13178880,2760704,2764800,241664,247808⟩
noncomputable def cert16314 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16314 : PieceCert.flat 11 hs vs cert16314 box16314 = true := by decide +kernel
theorem good16314 : RootGood Board11Data.table 11 box16314 := PieceCert.flat_good hsPart vsPart cert16314 box16314 ok16314

noncomputable def box16315 : Box := ⟨13178880,13180928,2760704,2762752,241664,244736⟩
noncomputable def cert16315 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16315 : PieceCert.flat 11 hs vs cert16315 box16315 = true := by decide +kernel
theorem good16315 : RootGood Board11Data.table 11 box16315 := PieceCert.flat_good hsPart vsPart cert16315 box16315 ok16315

noncomputable def box16316 : Box := ⟨13178880,13179904,2760704,2762752,244736,247808⟩
noncomputable def cert16316 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16316 : PieceCert.flat 11 hs vs cert16316 box16316 = true := by decide +kernel
theorem good16316 : RootGood Board11Data.table 11 box16316 := PieceCert.flat_good hsPart vsPart cert16316 box16316 ok16316

noncomputable def box16317 : Box := ⟨13179904,13180928,2760704,2762752,244736,247808⟩
noncomputable def cert16317 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16317 : PieceCert.flat 11 hs vs cert16317 box16317 = true := by decide +kernel
theorem good16317 : RootGood Board11Data.table 11 box16317 := PieceCert.flat_good hsPart vsPart cert16317 box16317 ok16317

noncomputable def box16318 : Box := ⟨13178880,13180928,2760704,2762752,244736,247808⟩
theorem cut16318 : split 'X' box16318 = some (box16316, box16317) := by decide +kernel
theorem good16318 : RootGood Board11Data.table 11 box16318 := RootGood.of_split cut16318 good16316 good16317

noncomputable def box16319 : Box := ⟨13178880,13180928,2760704,2762752,241664,247808⟩
theorem cut16319 : split 'T' box16319 = some (box16315, box16318) := by decide +kernel
theorem good16319 : RootGood Board11Data.table 11 box16319 := RootGood.of_split cut16319 good16315 good16318

noncomputable def box16320 : Box := ⟨13178880,13180928,2762752,2764800,241664,247808⟩
noncomputable def cert16320 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok16320 : PieceCert.flat 11 hs vs cert16320 box16320 = true := by decide +kernel
theorem good16320 : RootGood Board11Data.table 11 box16320 := PieceCert.flat_good hsPart vsPart cert16320 box16320 ok16320

noncomputable def box16321 : Box := ⟨13178880,13180928,2760704,2764800,241664,247808⟩
theorem cut16321 : split 'Y' box16321 = some (box16319, box16320) := by decide +kernel
theorem good16321 : RootGood Board11Data.table 11 box16321 := RootGood.of_split cut16321 good16319 good16320

noncomputable def box16322 : Box := ⟨13176832,13180928,2760704,2764800,241664,247808⟩
theorem cut16322 : split 'X' box16322 = some (box16314, box16321) := by decide +kernel
theorem good16322 : RootGood Board11Data.table 11 box16322 := RootGood.of_split cut16322 good16314 good16321

noncomputable def box16323 : Box := ⟨13176832,13180928,2760704,2764800,247808,253952⟩
noncomputable def cert16323 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16323 : PieceCert.flat 11 hs vs cert16323 box16323 = true := by decide +kernel
theorem good16323 : RootGood Board11Data.table 11 box16323 := PieceCert.flat_good hsPart vsPart cert16323 box16323 ok16323

noncomputable def box16324 : Box := ⟨13176832,13180928,2760704,2764800,241664,253952⟩
theorem cut16324 : split 'T' box16324 = some (box16322, box16323) := by decide +kernel
theorem good16324 : RootGood Board11Data.table 11 box16324 := RootGood.of_split cut16324 good16322 good16323

noncomputable def box16325 : Box := ⟨13176832,13178880,2764800,2768896,241664,247808⟩
noncomputable def cert16325 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16325 : PieceCert.flat 11 hs vs cert16325 box16325 = true := by decide +kernel
theorem good16325 : RootGood Board11Data.table 11 box16325 := PieceCert.flat_good hsPart vsPart cert16325 box16325 ok16325

noncomputable def box16326 : Box := ⟨13178880,13180928,2764800,2768896,241664,247808⟩
noncomputable def cert16326 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok16326 : PieceCert.flat 11 hs vs cert16326 box16326 = true := by decide +kernel
theorem good16326 : RootGood Board11Data.table 11 box16326 := PieceCert.flat_good hsPart vsPart cert16326 box16326 ok16326

noncomputable def box16327 : Box := ⟨13176832,13180928,2764800,2768896,241664,247808⟩
theorem cut16327 : split 'X' box16327 = some (box16325, box16326) := by decide +kernel
theorem good16327 : RootGood Board11Data.table 11 box16327 := RootGood.of_split cut16327 good16325 good16326

noncomputable def box16328 : Box := ⟨13176832,13180928,2764800,2768896,247808,253952⟩
noncomputable def cert16328 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16328 : PieceCert.flat 11 hs vs cert16328 box16328 = true := by decide +kernel
theorem good16328 : RootGood Board11Data.table 11 box16328 := PieceCert.flat_good hsPart vsPart cert16328 box16328 ok16328

noncomputable def box16329 : Box := ⟨13176832,13180928,2764800,2768896,241664,253952⟩
theorem cut16329 : split 'T' box16329 = some (box16327, box16328) := by decide +kernel
theorem good16329 : RootGood Board11Data.table 11 box16329 := RootGood.of_split cut16329 good16327 good16328

noncomputable def box16330 : Box := ⟨13176832,13180928,2760704,2768896,241664,253952⟩
theorem cut16330 : split 'Y' box16330 = some (box16324, box16329) := by decide +kernel
theorem good16330 : RootGood Board11Data.table 11 box16330 := RootGood.of_split cut16330 good16324 good16329

noncomputable def box16331 : Box := ⟨13172736,13180928,2760704,2768896,241664,253952⟩
theorem cut16331 : split 'X' box16331 = some (box16313, box16330) := by decide +kernel
theorem good16331 : RootGood Board11Data.table 11 box16331 := RootGood.of_split cut16331 good16313 good16330

noncomputable def box16332 : Box := ⟨13172736,13180928,2760704,2768896,229376,253952⟩
theorem cut16332 : split 'T' box16332 = some (box16312, box16331) := by decide +kernel
theorem good16332 : RootGood Board11Data.table 11 box16332 := RootGood.of_split cut16332 good16312 good16331

noncomputable def box16333 : Box := ⟨13172736,13180928,2752512,2768896,229376,253952⟩
theorem cut16333 : split 'Y' box16333 = some (box16297, box16332) := by decide +kernel
theorem good16333 : RootGood Board11Data.table 11 box16333 := RootGood.of_split cut16333 good16297 good16332

noncomputable def box16334 : Box := ⟨13180928,13189120,2752512,2760704,229376,241664⟩
noncomputable def cert16334 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16334 : PieceCert.flat 11 hs vs cert16334 box16334 = true := by decide +kernel
theorem good16334 : RootGood Board11Data.table 11 box16334 := PieceCert.flat_good hsPart vsPart cert16334 box16334 ok16334

noncomputable def box16335 : Box := ⟨13180928,13185024,2752512,2756608,241664,247808⟩
noncomputable def cert16335 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16335 : PieceCert.flat 11 hs vs cert16335 box16335 = true := by decide +kernel
theorem good16335 : RootGood Board11Data.table 11 box16335 := PieceCert.flat_good hsPart vsPart cert16335 box16335 ok16335

noncomputable def box16336 : Box := ⟨13180928,13182976,2752512,2754560,247808,253952⟩
noncomputable def cert16336 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLTXLLLL"⟩
theorem ok16336 : PieceCert.flat 11 hs vs cert16336 box16336 = true := by decide +kernel
theorem good16336 : RootGood Board11Data.table 11 box16336 := PieceCert.flat_good hsPart vsPart cert16336 box16336 ok16336

noncomputable def box16337 : Box := ⟨13180928,13182976,2754560,2756608,247808,250880⟩
noncomputable def cert16337 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16337 : PieceCert.flat 11 hs vs cert16337 box16337 = true := by decide +kernel
theorem good16337 : RootGood Board11Data.table 11 box16337 := PieceCert.flat_good hsPart vsPart cert16337 box16337 ok16337

noncomputable def box16338 : Box := ⟨13180928,13181952,2754560,2756608,250880,253952⟩
noncomputable def cert16338 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16338 : PieceCert.flat 11 hs vs cert16338 box16338 = true := by decide +kernel
theorem good16338 : RootGood Board11Data.table 11 box16338 := PieceCert.flat_good hsPart vsPart cert16338 box16338 ok16338

noncomputable def box16339 : Box := ⟨13181952,13182976,2754560,2756608,250880,253952⟩
noncomputable def cert16339 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16339 : PieceCert.flat 11 hs vs cert16339 box16339 = true := by decide +kernel
theorem good16339 : RootGood Board11Data.table 11 box16339 := PieceCert.flat_good hsPart vsPart cert16339 box16339 ok16339

noncomputable def box16340 : Box := ⟨13180928,13182976,2754560,2756608,250880,253952⟩
theorem cut16340 : split 'X' box16340 = some (box16338, box16339) := by decide +kernel
theorem good16340 : RootGood Board11Data.table 11 box16340 := RootGood.of_split cut16340 good16338 good16339

noncomputable def box16341 : Box := ⟨13180928,13182976,2754560,2756608,247808,253952⟩
theorem cut16341 : split 'T' box16341 = some (box16337, box16340) := by decide +kernel
theorem good16341 : RootGood Board11Data.table 11 box16341 := RootGood.of_split cut16341 good16337 good16340

noncomputable def box16342 : Box := ⟨13180928,13182976,2752512,2756608,247808,253952⟩
theorem cut16342 : split 'Y' box16342 = some (box16336, box16341) := by decide +kernel
theorem good16342 : RootGood Board11Data.table 11 box16342 := RootGood.of_split cut16342 good16336 good16341

noncomputable def box16343 : Box := ⟨13182976,13185024,2752512,2756608,247808,253952⟩
noncomputable def cert16343 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16343 : PieceCert.flat 11 hs vs cert16343 box16343 = true := by decide +kernel
theorem good16343 : RootGood Board11Data.table 11 box16343 := PieceCert.flat_good hsPart vsPart cert16343 box16343 ok16343

noncomputable def box16344 : Box := ⟨13180928,13185024,2752512,2756608,247808,253952⟩
theorem cut16344 : split 'X' box16344 = some (box16342, box16343) := by decide +kernel
theorem good16344 : RootGood Board11Data.table 11 box16344 := RootGood.of_split cut16344 good16342 good16343

noncomputable def box16345 : Box := ⟨13180928,13185024,2752512,2756608,241664,253952⟩
theorem cut16345 : split 'T' box16345 = some (box16335, box16344) := by decide +kernel
theorem good16345 : RootGood Board11Data.table 11 box16345 := RootGood.of_split cut16345 good16335 good16344

noncomputable def box16346 : Box := ⟨13180928,13185024,2756608,2760704,241664,247808⟩
noncomputable def cert16346 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16346 : PieceCert.flat 11 hs vs cert16346 box16346 = true := by decide +kernel
theorem good16346 : RootGood Board11Data.table 11 box16346 := PieceCert.flat_good hsPart vsPart cert16346 box16346 ok16346

noncomputable def box16347 : Box := ⟨13180928,13182976,2756608,2758656,247808,253952⟩
noncomputable def cert16347 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok16347 : PieceCert.flat 11 hs vs cert16347 box16347 = true := by decide +kernel
theorem good16347 : RootGood Board11Data.table 11 box16347 := PieceCert.flat_good hsPart vsPart cert16347 box16347 ok16347

noncomputable def box16348 : Box := ⟨13180928,13182976,2758656,2760704,247808,253952⟩
noncomputable def cert16348 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok16348 : PieceCert.flat 11 hs vs cert16348 box16348 = true := by decide +kernel
theorem good16348 : RootGood Board11Data.table 11 box16348 := PieceCert.flat_good hsPart vsPart cert16348 box16348 ok16348

noncomputable def box16349 : Box := ⟨13180928,13182976,2756608,2760704,247808,253952⟩
theorem cut16349 : split 'Y' box16349 = some (box16347, box16348) := by decide +kernel
theorem good16349 : RootGood Board11Data.table 11 box16349 := RootGood.of_split cut16349 good16347 good16348

noncomputable def box16350 : Box := ⟨13182976,13185024,2756608,2760704,247808,253952⟩
noncomputable def cert16350 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16350 : PieceCert.flat 11 hs vs cert16350 box16350 = true := by decide +kernel
theorem good16350 : RootGood Board11Data.table 11 box16350 := PieceCert.flat_good hsPart vsPart cert16350 box16350 ok16350

noncomputable def box16351 : Box := ⟨13180928,13185024,2756608,2760704,247808,253952⟩
theorem cut16351 : split 'X' box16351 = some (box16349, box16350) := by decide +kernel
theorem good16351 : RootGood Board11Data.table 11 box16351 := RootGood.of_split cut16351 good16349 good16350

noncomputable def box16352 : Box := ⟨13180928,13185024,2756608,2760704,241664,253952⟩
theorem cut16352 : split 'T' box16352 = some (box16346, box16351) := by decide +kernel
theorem good16352 : RootGood Board11Data.table 11 box16352 := RootGood.of_split cut16352 good16346 good16351

noncomputable def box16353 : Box := ⟨13180928,13185024,2752512,2760704,241664,253952⟩
theorem cut16353 : split 'Y' box16353 = some (box16345, box16352) := by decide +kernel
theorem good16353 : RootGood Board11Data.table 11 box16353 := RootGood.of_split cut16353 good16345 good16352

noncomputable def box16354 : Box := ⟨13185024,13189120,2752512,2760704,241664,253952⟩
noncomputable def cert16354 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16354 : PieceCert.flat 11 hs vs cert16354 box16354 = true := by decide +kernel
theorem good16354 : RootGood Board11Data.table 11 box16354 := PieceCert.flat_good hsPart vsPart cert16354 box16354 ok16354

noncomputable def box16355 : Box := ⟨13180928,13189120,2752512,2760704,241664,253952⟩
theorem cut16355 : split 'X' box16355 = some (box16353, box16354) := by decide +kernel
theorem good16355 : RootGood Board11Data.table 11 box16355 := RootGood.of_split cut16355 good16353 good16354

noncomputable def box16356 : Box := ⟨13180928,13189120,2752512,2760704,229376,253952⟩
theorem cut16356 : split 'T' box16356 = some (box16334, box16355) := by decide +kernel
theorem good16356 : RootGood Board11Data.table 11 box16356 := RootGood.of_split cut16356 good16334 good16355

noncomputable def box16357 : Box := ⟨13180928,13189120,2760704,2768896,229376,241664⟩
noncomputable def cert16357 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16357 : PieceCert.flat 11 hs vs cert16357 box16357 = true := by decide +kernel
theorem good16357 : RootGood Board11Data.table 11 box16357 := PieceCert.flat_good hsPart vsPart cert16357 box16357 ok16357

noncomputable def box16358 : Box := ⟨13180928,13185024,2760704,2764800,241664,247808⟩
noncomputable def cert16358 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16358 : PieceCert.flat 11 hs vs cert16358 box16358 = true := by decide +kernel
theorem good16358 : RootGood Board11Data.table 11 box16358 := PieceCert.flat_good hsPart vsPart cert16358 box16358 ok16358

noncomputable def box16359 : Box := ⟨13180928,13182976,2760704,2764800,247808,253952⟩
noncomputable def cert16359 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok16359 : PieceCert.flat 11 hs vs cert16359 box16359 = true := by decide +kernel
theorem good16359 : RootGood Board11Data.table 11 box16359 := PieceCert.flat_good hsPart vsPart cert16359 box16359 ok16359

noncomputable def box16360 : Box := ⟨13182976,13185024,2760704,2764800,247808,253952⟩
noncomputable def cert16360 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16360 : PieceCert.flat 11 hs vs cert16360 box16360 = true := by decide +kernel
theorem good16360 : RootGood Board11Data.table 11 box16360 := PieceCert.flat_good hsPart vsPart cert16360 box16360 ok16360

noncomputable def box16361 : Box := ⟨13180928,13185024,2760704,2764800,247808,253952⟩
theorem cut16361 : split 'X' box16361 = some (box16359, box16360) := by decide +kernel
theorem good16361 : RootGood Board11Data.table 11 box16361 := RootGood.of_split cut16361 good16359 good16360

noncomputable def box16362 : Box := ⟨13180928,13185024,2760704,2764800,241664,253952⟩
theorem cut16362 : split 'T' box16362 = some (box16358, box16361) := by decide +kernel
theorem good16362 : RootGood Board11Data.table 11 box16362 := RootGood.of_split cut16362 good16358 good16361

noncomputable def box16363 : Box := ⟨13180928,13185024,2764800,2768896,241664,253952⟩
noncomputable def cert16363 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16363 : PieceCert.flat 11 hs vs cert16363 box16363 = true := by decide +kernel
theorem good16363 : RootGood Board11Data.table 11 box16363 := PieceCert.flat_good hsPart vsPart cert16363 box16363 ok16363

noncomputable def box16364 : Box := ⟨13180928,13185024,2760704,2768896,241664,253952⟩
theorem cut16364 : split 'Y' box16364 = some (box16362, box16363) := by decide +kernel
theorem good16364 : RootGood Board11Data.table 11 box16364 := RootGood.of_split cut16364 good16362 good16363

noncomputable def box16365 : Box := ⟨13185024,13189120,2760704,2768896,241664,253952⟩
noncomputable def cert16365 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16365 : PieceCert.flat 11 hs vs cert16365 box16365 = true := by decide +kernel
theorem good16365 : RootGood Board11Data.table 11 box16365 := PieceCert.flat_good hsPart vsPart cert16365 box16365 ok16365

noncomputable def box16366 : Box := ⟨13180928,13189120,2760704,2768896,241664,253952⟩
theorem cut16366 : split 'X' box16366 = some (box16364, box16365) := by decide +kernel
theorem good16366 : RootGood Board11Data.table 11 box16366 := RootGood.of_split cut16366 good16364 good16365

noncomputable def box16367 : Box := ⟨13180928,13189120,2760704,2768896,229376,253952⟩
theorem cut16367 : split 'T' box16367 = some (box16357, box16366) := by decide +kernel
theorem good16367 : RootGood Board11Data.table 11 box16367 := RootGood.of_split cut16367 good16357 good16366

noncomputable def box16368 : Box := ⟨13180928,13189120,2752512,2768896,229376,253952⟩
theorem cut16368 : split 'Y' box16368 = some (box16356, box16367) := by decide +kernel
theorem good16368 : RootGood Board11Data.table 11 box16368 := RootGood.of_split cut16368 good16356 good16367

noncomputable def box16369 : Box := ⟨13172736,13189120,2752512,2768896,229376,253952⟩
theorem cut16369 : split 'X' box16369 = some (box16333, box16368) := by decide +kernel
theorem good16369 : RootGood Board11Data.table 11 box16369 := RootGood.of_split cut16369 good16333 good16368

noncomputable def box16370 : Box := ⟨13172736,13180928,2752512,2760704,253952,278528⟩
noncomputable def cert16370 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16370 : PieceCert.flat 11 hs vs cert16370 box16370 = true := by decide +kernel
theorem good16370 : RootGood Board11Data.table 11 box16370 := PieceCert.flat_good hsPart vsPart cert16370 box16370 ok16370

noncomputable def box16371 : Box := ⟨13172736,13180928,2760704,2768896,253952,278528⟩
noncomputable def cert16371 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16371 : PieceCert.flat 11 hs vs cert16371 box16371 = true := by decide +kernel
theorem good16371 : RootGood Board11Data.table 11 box16371 := PieceCert.flat_good hsPart vsPart cert16371 box16371 ok16371

noncomputable def box16372 : Box := ⟨13172736,13180928,2752512,2768896,253952,278528⟩
theorem cut16372 : split 'Y' box16372 = some (box16370, box16371) := by decide +kernel
theorem good16372 : RootGood Board11Data.table 11 box16372 := RootGood.of_split cut16372 good16370 good16371

noncomputable def box16373 : Box := ⟨13180928,13182976,2752512,2756608,253952,260096⟩
noncomputable def cert16373 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16373 : PieceCert.flat 11 hs vs cert16373 box16373 = true := by decide +kernel
theorem good16373 : RootGood Board11Data.table 11 box16373 := PieceCert.flat_good hsPart vsPart cert16373 box16373 ok16373

noncomputable def box16374 : Box := ⟨13182976,13185024,2752512,2756608,253952,260096⟩
noncomputable def cert16374 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok16374 : PieceCert.flat 11 hs vs cert16374 box16374 = true := by decide +kernel
theorem good16374 : RootGood Board11Data.table 11 box16374 := PieceCert.flat_good hsPart vsPart cert16374 box16374 ok16374

noncomputable def box16375 : Box := ⟨13180928,13185024,2752512,2756608,253952,260096⟩
theorem cut16375 : split 'X' box16375 = some (box16373, box16374) := by decide +kernel
theorem good16375 : RootGood Board11Data.table 11 box16375 := RootGood.of_split cut16375 good16373 good16374

noncomputable def box16376 : Box := ⟨13180928,13185024,2752512,2756608,260096,266240⟩
noncomputable def cert16376 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16376 : PieceCert.flat 11 hs vs cert16376 box16376 = true := by decide +kernel
theorem good16376 : RootGood Board11Data.table 11 box16376 := PieceCert.flat_good hsPart vsPart cert16376 box16376 ok16376

noncomputable def box16377 : Box := ⟨13180928,13185024,2752512,2756608,253952,266240⟩
theorem cut16377 : split 'T' box16377 = some (box16375, box16376) := by decide +kernel
theorem good16377 : RootGood Board11Data.table 11 box16377 := RootGood.of_split cut16377 good16375 good16376

noncomputable def box16378 : Box := ⟨13180928,13185024,2756608,2760704,253952,266240⟩
noncomputable def cert16378 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok16378 : PieceCert.flat 11 hs vs cert16378 box16378 = true := by decide +kernel
theorem good16378 : RootGood Board11Data.table 11 box16378 := PieceCert.flat_good hsPart vsPart cert16378 box16378 ok16378

noncomputable def box16379 : Box := ⟨13180928,13185024,2752512,2760704,253952,266240⟩
theorem cut16379 : split 'Y' box16379 = some (box16377, box16378) := by decide +kernel
theorem good16379 : RootGood Board11Data.table 11 box16379 := RootGood.of_split cut16379 good16377 good16378

noncomputable def box16380 : Box := ⟨13185024,13189120,2752512,2760704,253952,266240⟩
noncomputable def cert16380 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16380 : PieceCert.flat 11 hs vs cert16380 box16380 = true := by decide +kernel
theorem good16380 : RootGood Board11Data.table 11 box16380 := PieceCert.flat_good hsPart vsPart cert16380 box16380 ok16380

noncomputable def box16381 : Box := ⟨13180928,13189120,2752512,2760704,253952,266240⟩
theorem cut16381 : split 'X' box16381 = some (box16379, box16380) := by decide +kernel
theorem good16381 : RootGood Board11Data.table 11 box16381 := RootGood.of_split cut16381 good16379 good16380

noncomputable def box16382 : Box := ⟨13180928,13189120,2752512,2760704,266240,278528⟩
noncomputable def cert16382 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16382 : PieceCert.flat 11 hs vs cert16382 box16382 = true := by decide +kernel
theorem good16382 : RootGood Board11Data.table 11 box16382 := PieceCert.flat_good hsPart vsPart cert16382 box16382 ok16382

noncomputable def box16383 : Box := ⟨13180928,13189120,2752512,2760704,253952,278528⟩
theorem cut16383 : split 'T' box16383 = some (box16381, box16382) := by decide +kernel
theorem good16383 : RootGood Board11Data.table 11 box16383 := RootGood.of_split cut16383 good16381 good16382

noncomputable def box16384 : Box := ⟨13180928,13189120,2760704,2768896,253952,266240⟩
noncomputable def cert16384 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16384 : PieceCert.flat 11 hs vs cert16384 box16384 = true := by decide +kernel
theorem good16384 : RootGood Board11Data.table 11 box16384 := PieceCert.flat_good hsPart vsPart cert16384 box16384 ok16384

noncomputable def box16385 : Box := ⟨13180928,13185024,2760704,2768896,266240,278528⟩
noncomputable def cert16385 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16385 : PieceCert.flat 11 hs vs cert16385 box16385 = true := by decide +kernel
theorem good16385 : RootGood Board11Data.table 11 box16385 := PieceCert.flat_good hsPart vsPart cert16385 box16385 ok16385

noncomputable def box16386 : Box := ⟨13185024,13189120,2760704,2768896,266240,278528⟩
noncomputable def cert16386 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLTXLYLTXLYLTXLLLLL"⟩
theorem ok16386 : PieceCert.flat 11 hs vs cert16386 box16386 = true := by decide +kernel
theorem good16386 : RootGood Board11Data.table 11 box16386 := PieceCert.flat_good hsPart vsPart cert16386 box16386 ok16386

noncomputable def box16387 : Box := ⟨13180928,13189120,2760704,2768896,266240,278528⟩
theorem cut16387 : split 'X' box16387 = some (box16385, box16386) := by decide +kernel
theorem good16387 : RootGood Board11Data.table 11 box16387 := RootGood.of_split cut16387 good16385 good16386

noncomputable def box16388 : Box := ⟨13180928,13189120,2760704,2768896,253952,278528⟩
theorem cut16388 : split 'T' box16388 = some (box16384, box16387) := by decide +kernel
theorem good16388 : RootGood Board11Data.table 11 box16388 := RootGood.of_split cut16388 good16384 good16387

noncomputable def box16389 : Box := ⟨13180928,13189120,2752512,2768896,253952,278528⟩
theorem cut16389 : split 'Y' box16389 = some (box16383, box16388) := by decide +kernel
theorem good16389 : RootGood Board11Data.table 11 box16389 := RootGood.of_split cut16389 good16383 good16388

noncomputable def box16390 : Box := ⟨13172736,13189120,2752512,2768896,253952,278528⟩
theorem cut16390 : split 'X' box16390 = some (box16372, box16389) := by decide +kernel
theorem good16390 : RootGood Board11Data.table 11 box16390 := RootGood.of_split cut16390 good16372 good16389

noncomputable def box16391 : Box := ⟨13172736,13189120,2752512,2768896,229376,278528⟩
theorem cut16391 : split 'T' box16391 = some (box16369, box16390) := by decide +kernel
theorem good16391 : RootGood Board11Data.table 11 box16391 := RootGood.of_split cut16391 good16369 good16390

noncomputable def box16392 : Box := ⟨13172736,13176832,2768896,2772992,229376,241664⟩
noncomputable def cert16392 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLXLYLTXLYTXLLLTXLLLLL"⟩
theorem ok16392 : PieceCert.flat 11 hs vs cert16392 box16392 = true := by decide +kernel
theorem good16392 : RootGood Board11Data.table 11 box16392 := PieceCert.flat_good hsPart vsPart cert16392 box16392 ok16392

noncomputable def box16393 : Box := ⟨13172736,13174784,2772992,2777088,229376,235520⟩
noncomputable def cert16393 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16393 : PieceCert.flat 11 hs vs cert16393 box16393 = true := by decide +kernel
theorem good16393 : RootGood Board11Data.table 11 box16393 := PieceCert.flat_good hsPart vsPart cert16393 box16393 ok16393

noncomputable def box16394 : Box := ⟨13174784,13176832,2772992,2775040,229376,232448⟩
noncomputable def cert16394 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16394 : PieceCert.flat 11 hs vs cert16394 box16394 = true := by decide +kernel
theorem good16394 : RootGood Board11Data.table 11 box16394 := PieceCert.flat_good hsPart vsPart cert16394 box16394 ok16394

noncomputable def box16395 : Box := ⟨13174784,13175808,2772992,2775040,232448,235520⟩
noncomputable def cert16395 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16395 : PieceCert.flat 11 hs vs cert16395 box16395 = true := by decide +kernel
theorem good16395 : RootGood Board11Data.table 11 box16395 := PieceCert.flat_good hsPart vsPart cert16395 box16395 ok16395

noncomputable def box16396 : Box := ⟨13175808,13176832,2772992,2775040,232448,235520⟩
noncomputable def cert16396 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16396 : PieceCert.flat 11 hs vs cert16396 box16396 = true := by decide +kernel
theorem good16396 : RootGood Board11Data.table 11 box16396 := PieceCert.flat_good hsPart vsPart cert16396 box16396 ok16396

noncomputable def box16397 : Box := ⟨13174784,13176832,2772992,2775040,232448,235520⟩
theorem cut16397 : split 'X' box16397 = some (box16395, box16396) := by decide +kernel
theorem good16397 : RootGood Board11Data.table 11 box16397 := RootGood.of_split cut16397 good16395 good16396

noncomputable def box16398 : Box := ⟨13174784,13176832,2772992,2775040,229376,235520⟩
theorem cut16398 : split 'T' box16398 = some (box16394, box16397) := by decide +kernel
theorem good16398 : RootGood Board11Data.table 11 box16398 := RootGood.of_split cut16398 good16394 good16397

noncomputable def box16399 : Box := ⟨13174784,13176832,2775040,2777088,229376,235520⟩
noncomputable def cert16399 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok16399 : PieceCert.flat 11 hs vs cert16399 box16399 = true := by decide +kernel
theorem good16399 : RootGood Board11Data.table 11 box16399 := PieceCert.flat_good hsPart vsPart cert16399 box16399 ok16399

noncomputable def box16400 : Box := ⟨13174784,13176832,2772992,2777088,229376,235520⟩
theorem cut16400 : split 'Y' box16400 = some (box16398, box16399) := by decide +kernel
theorem good16400 : RootGood Board11Data.table 11 box16400 := RootGood.of_split cut16400 good16398 good16399

noncomputable def box16401 : Box := ⟨13172736,13176832,2772992,2777088,229376,235520⟩
theorem cut16401 : split 'X' box16401 = some (box16393, box16400) := by decide +kernel
theorem good16401 : RootGood Board11Data.table 11 box16401 := RootGood.of_split cut16401 good16393 good16400

noncomputable def box16402 : Box := ⟨13172736,13176832,2772992,2777088,235520,241664⟩
noncomputable def cert16402 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16402 : PieceCert.flat 11 hs vs cert16402 box16402 = true := by decide +kernel
theorem good16402 : RootGood Board11Data.table 11 box16402 := PieceCert.flat_good hsPart vsPart cert16402 box16402 ok16402

noncomputable def box16403 : Box := ⟨13172736,13176832,2772992,2777088,229376,241664⟩
theorem cut16403 : split 'T' box16403 = some (box16401, box16402) := by decide +kernel
theorem good16403 : RootGood Board11Data.table 11 box16403 := RootGood.of_split cut16403 good16401 good16402

noncomputable def box16404 : Box := ⟨13172736,13176832,2768896,2777088,229376,241664⟩
theorem cut16404 : split 'Y' box16404 = some (box16392, box16403) := by decide +kernel
theorem good16404 : RootGood Board11Data.table 11 box16404 := RootGood.of_split cut16404 good16392 good16403

noncomputable def box16405 : Box := ⟨13176832,13180928,2768896,2772992,229376,235520⟩
noncomputable def cert16405 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16405 : PieceCert.flat 11 hs vs cert16405 box16405 = true := by decide +kernel
theorem good16405 : RootGood Board11Data.table 11 box16405 := PieceCert.flat_good hsPart vsPart cert16405 box16405 ok16405

noncomputable def box16406 : Box := ⟨13176832,13178880,2768896,2770944,235520,241664⟩
noncomputable def cert16406 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok16406 : PieceCert.flat 11 hs vs cert16406 box16406 = true := by decide +kernel
theorem good16406 : RootGood Board11Data.table 11 box16406 := PieceCert.flat_good hsPart vsPart cert16406 box16406 ok16406

noncomputable def box16407 : Box := ⟨13176832,13178880,2770944,2772992,235520,241664⟩
noncomputable def cert16407 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok16407 : PieceCert.flat 11 hs vs cert16407 box16407 = true := by decide +kernel
theorem good16407 : RootGood Board11Data.table 11 box16407 := PieceCert.flat_good hsPart vsPart cert16407 box16407 ok16407

noncomputable def box16408 : Box := ⟨13176832,13178880,2768896,2772992,235520,241664⟩
theorem cut16408 : split 'Y' box16408 = some (box16406, box16407) := by decide +kernel
theorem good16408 : RootGood Board11Data.table 11 box16408 := RootGood.of_split cut16408 good16406 good16407

noncomputable def box16409 : Box := ⟨13178880,13180928,2768896,2772992,235520,241664⟩
noncomputable def cert16409 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16409 : PieceCert.flat 11 hs vs cert16409 box16409 = true := by decide +kernel
theorem good16409 : RootGood Board11Data.table 11 box16409 := PieceCert.flat_good hsPart vsPart cert16409 box16409 ok16409

noncomputable def box16410 : Box := ⟨13176832,13180928,2768896,2772992,235520,241664⟩
theorem cut16410 : split 'X' box16410 = some (box16408, box16409) := by decide +kernel
theorem good16410 : RootGood Board11Data.table 11 box16410 := RootGood.of_split cut16410 good16408 good16409

noncomputable def box16411 : Box := ⟨13176832,13180928,2768896,2772992,229376,241664⟩
theorem cut16411 : split 'T' box16411 = some (box16405, box16410) := by decide +kernel
theorem good16411 : RootGood Board11Data.table 11 box16411 := RootGood.of_split cut16411 good16405 good16410

noncomputable def box16412 : Box := ⟨13176832,13180928,2772992,2777088,229376,235520⟩
noncomputable def cert16412 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16412 : PieceCert.flat 11 hs vs cert16412 box16412 = true := by decide +kernel
theorem good16412 : RootGood Board11Data.table 11 box16412 := PieceCert.flat_good hsPart vsPart cert16412 box16412 ok16412

noncomputable def box16413 : Box := ⟨13176832,13178880,2772992,2777088,235520,241664⟩
noncomputable def cert16413 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok16413 : PieceCert.flat 11 hs vs cert16413 box16413 = true := by decide +kernel
theorem good16413 : RootGood Board11Data.table 11 box16413 := PieceCert.flat_good hsPart vsPart cert16413 box16413 ok16413

noncomputable def box16414 : Box := ⟨13178880,13180928,2772992,2777088,235520,241664⟩
noncomputable def cert16414 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16414 : PieceCert.flat 11 hs vs cert16414 box16414 = true := by decide +kernel
theorem good16414 : RootGood Board11Data.table 11 box16414 := PieceCert.flat_good hsPart vsPart cert16414 box16414 ok16414

noncomputable def box16415 : Box := ⟨13176832,13180928,2772992,2777088,235520,241664⟩
theorem cut16415 : split 'X' box16415 = some (box16413, box16414) := by decide +kernel
theorem good16415 : RootGood Board11Data.table 11 box16415 := RootGood.of_split cut16415 good16413 good16414

noncomputable def box16416 : Box := ⟨13176832,13180928,2772992,2777088,229376,241664⟩
theorem cut16416 : split 'T' box16416 = some (box16412, box16415) := by decide +kernel
theorem good16416 : RootGood Board11Data.table 11 box16416 := RootGood.of_split cut16416 good16412 good16415

noncomputable def box16417 : Box := ⟨13176832,13180928,2768896,2777088,229376,241664⟩
theorem cut16417 : split 'Y' box16417 = some (box16411, box16416) := by decide +kernel
theorem good16417 : RootGood Board11Data.table 11 box16417 := RootGood.of_split cut16417 good16411 good16416

noncomputable def box16418 : Box := ⟨13172736,13180928,2768896,2777088,229376,241664⟩
theorem cut16418 : split 'X' box16418 = some (box16404, box16417) := by decide +kernel
theorem good16418 : RootGood Board11Data.table 11 box16418 := RootGood.of_split cut16418 good16404 good16417

noncomputable def box16419 : Box := ⟨13172736,13176832,2768896,2777088,241664,253952⟩
noncomputable def cert16419 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16419 : PieceCert.flat 11 hs vs cert16419 box16419 = true := by decide +kernel
theorem good16419 : RootGood Board11Data.table 11 box16419 := PieceCert.flat_good hsPart vsPart cert16419 box16419 ok16419

noncomputable def box16420 : Box := ⟨13176832,13180928,2768896,2772992,241664,253952⟩
noncomputable def cert16420 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok16420 : PieceCert.flat 11 hs vs cert16420 box16420 = true := by decide +kernel
theorem good16420 : RootGood Board11Data.table 11 box16420 := PieceCert.flat_good hsPart vsPart cert16420 box16420 ok16420

noncomputable def box16421 : Box := ⟨13176832,13180928,2772992,2777088,241664,253952⟩
noncomputable def cert16421 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLL"⟩
theorem ok16421 : PieceCert.flat 11 hs vs cert16421 box16421 = true := by decide +kernel
theorem good16421 : RootGood Board11Data.table 11 box16421 := PieceCert.flat_good hsPart vsPart cert16421 box16421 ok16421

noncomputable def box16422 : Box := ⟨13176832,13180928,2768896,2777088,241664,253952⟩
theorem cut16422 : split 'Y' box16422 = some (box16420, box16421) := by decide +kernel
theorem good16422 : RootGood Board11Data.table 11 box16422 := RootGood.of_split cut16422 good16420 good16421

noncomputable def box16423 : Box := ⟨13172736,13180928,2768896,2777088,241664,253952⟩
theorem cut16423 : split 'X' box16423 = some (box16419, box16422) := by decide +kernel
theorem good16423 : RootGood Board11Data.table 11 box16423 := RootGood.of_split cut16423 good16419 good16422

noncomputable def box16424 : Box := ⟨13172736,13180928,2768896,2777088,229376,253952⟩
theorem cut16424 : split 'T' box16424 = some (box16418, box16423) := by decide +kernel
theorem good16424 : RootGood Board11Data.table 11 box16424 := RootGood.of_split cut16424 good16418 good16423

noncomputable def box16425 : Box := ⟨13172736,13174784,2777088,2781184,229376,235520⟩
noncomputable def cert16425 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16425 : PieceCert.flat 11 hs vs cert16425 box16425 = true := by decide +kernel
theorem good16425 : RootGood Board11Data.table 11 box16425 := PieceCert.flat_good hsPart vsPart cert16425 box16425 ok16425

noncomputable def box16426 : Box := ⟨13174784,13176832,2777088,2781184,229376,235520⟩
noncomputable def cert16426 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok16426 : PieceCert.flat 11 hs vs cert16426 box16426 = true := by decide +kernel
theorem good16426 : RootGood Board11Data.table 11 box16426 := PieceCert.flat_good hsPart vsPart cert16426 box16426 ok16426

noncomputable def box16427 : Box := ⟨13172736,13176832,2777088,2781184,229376,235520⟩
theorem cut16427 : split 'X' box16427 = some (box16425, box16426) := by decide +kernel
theorem good16427 : RootGood Board11Data.table 11 box16427 := RootGood.of_split cut16427 good16425 good16426

noncomputable def box16428 : Box := ⟨13172736,13176832,2777088,2781184,235520,241664⟩
noncomputable def cert16428 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16428 : PieceCert.flat 11 hs vs cert16428 box16428 = true := by decide +kernel
theorem good16428 : RootGood Board11Data.table 11 box16428 := PieceCert.flat_good hsPart vsPart cert16428 box16428 ok16428

noncomputable def box16429 : Box := ⟨13172736,13176832,2777088,2781184,229376,241664⟩
theorem cut16429 : split 'T' box16429 = some (box16427, box16428) := by decide +kernel
theorem good16429 : RootGood Board11Data.table 11 box16429 := RootGood.of_split cut16429 good16427 good16428

noncomputable def box16430 : Box := ⟨13172736,13174784,2781184,2785280,229376,235520⟩
noncomputable def cert16430 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16430 : PieceCert.flat 11 hs vs cert16430 box16430 = true := by decide +kernel
theorem good16430 : RootGood Board11Data.table 11 box16430 := PieceCert.flat_good hsPart vsPart cert16430 box16430 ok16430

noncomputable def box16431 : Box := ⟨13174784,13176832,2781184,2785280,229376,235520⟩
noncomputable def cert16431 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok16431 : PieceCert.flat 11 hs vs cert16431 box16431 = true := by decide +kernel
theorem good16431 : RootGood Board11Data.table 11 box16431 := PieceCert.flat_good hsPart vsPart cert16431 box16431 ok16431

noncomputable def box16432 : Box := ⟨13172736,13176832,2781184,2785280,229376,235520⟩
theorem cut16432 : split 'X' box16432 = some (box16430, box16431) := by decide +kernel
theorem good16432 : RootGood Board11Data.table 11 box16432 := RootGood.of_split cut16432 good16430 good16431

noncomputable def box16433 : Box := ⟨13172736,13176832,2781184,2785280,235520,241664⟩
noncomputable def cert16433 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16433 : PieceCert.flat 11 hs vs cert16433 box16433 = true := by decide +kernel
theorem good16433 : RootGood Board11Data.table 11 box16433 := PieceCert.flat_good hsPart vsPart cert16433 box16433 ok16433

noncomputable def box16434 : Box := ⟨13172736,13176832,2781184,2785280,229376,241664⟩
theorem cut16434 : split 'T' box16434 = some (box16432, box16433) := by decide +kernel
theorem good16434 : RootGood Board11Data.table 11 box16434 := RootGood.of_split cut16434 good16432 good16433

noncomputable def box16435 : Box := ⟨13172736,13176832,2777088,2785280,229376,241664⟩
theorem cut16435 : split 'Y' box16435 = some (box16429, box16434) := by decide +kernel
theorem good16435 : RootGood Board11Data.table 11 box16435 := RootGood.of_split cut16435 good16429 good16434

noncomputable def box16436 : Box := ⟨13176832,13180928,2777088,2781184,229376,241664⟩
noncomputable def cert16436 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLLTLXLLL"⟩
theorem ok16436 : PieceCert.flat 11 hs vs cert16436 box16436 = true := by decide +kernel
theorem good16436 : RootGood Board11Data.table 11 box16436 := PieceCert.flat_good hsPart vsPart cert16436 box16436 ok16436

noncomputable def box16437 : Box := ⟨13176832,13180928,2781184,2785280,229376,241664⟩
noncomputable def cert16437 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok16437 : PieceCert.flat 11 hs vs cert16437 box16437 = true := by decide +kernel
theorem good16437 : RootGood Board11Data.table 11 box16437 := PieceCert.flat_good hsPart vsPart cert16437 box16437 ok16437

noncomputable def box16438 : Box := ⟨13176832,13180928,2777088,2785280,229376,241664⟩
theorem cut16438 : split 'Y' box16438 = some (box16436, box16437) := by decide +kernel
theorem good16438 : RootGood Board11Data.table 11 box16438 := RootGood.of_split cut16438 good16436 good16437

noncomputable def box16439 : Box := ⟨13172736,13180928,2777088,2785280,229376,241664⟩
theorem cut16439 : split 'X' box16439 = some (box16435, box16438) := by decide +kernel
theorem good16439 : RootGood Board11Data.table 11 box16439 := RootGood.of_split cut16439 good16435 good16438

noncomputable def box16440 : Box := ⟨13172736,13180928,2777088,2785280,241664,253952⟩
noncomputable def cert16440 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16440 : PieceCert.flat 11 hs vs cert16440 box16440 = true := by decide +kernel
theorem good16440 : RootGood Board11Data.table 11 box16440 := PieceCert.flat_good hsPart vsPart cert16440 box16440 ok16440

noncomputable def box16441 : Box := ⟨13172736,13180928,2777088,2785280,229376,253952⟩
theorem cut16441 : split 'T' box16441 = some (box16439, box16440) := by decide +kernel
theorem good16441 : RootGood Board11Data.table 11 box16441 := RootGood.of_split cut16441 good16439 good16440

noncomputable def box16442 : Box := ⟨13172736,13180928,2768896,2785280,229376,253952⟩
theorem cut16442 : split 'Y' box16442 = some (box16424, box16441) := by decide +kernel
theorem good16442 : RootGood Board11Data.table 11 box16442 := RootGood.of_split cut16442 good16424 good16441

noncomputable def box16443 : Box := ⟨13180928,13189120,2768896,2785280,229376,253952⟩
noncomputable def cert16443 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16443 : PieceCert.flat 11 hs vs cert16443 box16443 = true := by decide +kernel
theorem good16443 : RootGood Board11Data.table 11 box16443 := PieceCert.flat_good hsPart vsPart cert16443 box16443 ok16443

noncomputable def box16444 : Box := ⟨13172736,13189120,2768896,2785280,229376,253952⟩
theorem cut16444 : split 'X' box16444 = some (box16442, box16443) := by decide +kernel
theorem good16444 : RootGood Board11Data.table 11 box16444 := RootGood.of_split cut16444 good16442 good16443

noncomputable def box16445 : Box := ⟨13172736,13180928,2768896,2777088,253952,278528⟩
noncomputable def cert16445 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16445 : PieceCert.flat 11 hs vs cert16445 box16445 = true := by decide +kernel
theorem good16445 : RootGood Board11Data.table 11 box16445 := PieceCert.flat_good hsPart vsPart cert16445 box16445 ok16445

noncomputable def box16446 : Box := ⟨13172736,13180928,2777088,2785280,253952,278528⟩
noncomputable def cert16446 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16446 : PieceCert.flat 11 hs vs cert16446 box16446 = true := by decide +kernel
theorem good16446 : RootGood Board11Data.table 11 box16446 := PieceCert.flat_good hsPart vsPart cert16446 box16446 ok16446

noncomputable def box16447 : Box := ⟨13172736,13180928,2768896,2785280,253952,278528⟩
theorem cut16447 : split 'Y' box16447 = some (box16445, box16446) := by decide +kernel
theorem good16447 : RootGood Board11Data.table 11 box16447 := RootGood.of_split cut16447 good16445 good16446

noncomputable def box16448 : Box := ⟨13180928,13189120,2768896,2777088,253952,266240⟩
noncomputable def cert16448 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16448 : PieceCert.flat 11 hs vs cert16448 box16448 = true := by decide +kernel
theorem good16448 : RootGood Board11Data.table 11 box16448 := PieceCert.flat_good hsPart vsPart cert16448 box16448 ok16448

noncomputable def box16449 : Box := ⟨13180928,13185024,2768896,2777088,266240,278528⟩
noncomputable def cert16449 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16449 : PieceCert.flat 11 hs vs cert16449 box16449 = true := by decide +kernel
theorem good16449 : RootGood Board11Data.table 11 box16449 := PieceCert.flat_good hsPart vsPart cert16449 box16449 ok16449

noncomputable def box16450 : Box := ⟨13185024,13189120,2768896,2772992,266240,272384⟩
noncomputable def cert16450 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok16450 : PieceCert.flat 11 hs vs cert16450 box16450 = true := by decide +kernel
theorem good16450 : RootGood Board11Data.table 11 box16450 := PieceCert.flat_good hsPart vsPart cert16450 box16450 ok16450

noncomputable def box16451 : Box := ⟨13185024,13187072,2768896,2772992,272384,278528⟩
noncomputable def cert16451 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16451 : PieceCert.flat 11 hs vs cert16451 box16451 = true := by decide +kernel
theorem good16451 : RootGood Board11Data.table 11 box16451 := PieceCert.flat_good hsPart vsPart cert16451 box16451 ok16451

noncomputable def box16452 : Box := ⟨13187072,13188096,2768896,2770944,272384,275456⟩
noncomputable def cert16452 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16452 : PieceCert.flat 11 hs vs cert16452 box16452 = true := by decide +kernel
theorem good16452 : RootGood Board11Data.table 11 box16452 := PieceCert.flat_good hsPart vsPart cert16452 box16452 ok16452

noncomputable def box16453 : Box := ⟨13188096,13189120,2768896,2770944,272384,275456⟩
noncomputable def cert16453 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16453 : PieceCert.flat 11 hs vs cert16453 box16453 = true := by decide +kernel
theorem good16453 : RootGood Board11Data.table 11 box16453 := PieceCert.flat_good hsPart vsPart cert16453 box16453 ok16453

noncomputable def box16454 : Box := ⟨13187072,13189120,2768896,2770944,272384,275456⟩
theorem cut16454 : split 'X' box16454 = some (box16452, box16453) := by decide +kernel
theorem good16454 : RootGood Board11Data.table 11 box16454 := RootGood.of_split cut16454 good16452 good16453

noncomputable def box16455 : Box := ⟨13187072,13189120,2768896,2770944,275456,278528⟩
noncomputable def cert16455 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16455 : PieceCert.flat 11 hs vs cert16455 box16455 = true := by decide +kernel
theorem good16455 : RootGood Board11Data.table 11 box16455 := PieceCert.flat_good hsPart vsPart cert16455 box16455 ok16455

noncomputable def box16456 : Box := ⟨13187072,13189120,2768896,2770944,272384,278528⟩
theorem cut16456 : split 'T' box16456 = some (box16454, box16455) := by decide +kernel
theorem good16456 : RootGood Board11Data.table 11 box16456 := RootGood.of_split cut16456 good16454 good16455

noncomputable def box16457 : Box := ⟨13187072,13189120,2770944,2772992,272384,278528⟩
noncomputable def cert16457 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16457 : PieceCert.flat 11 hs vs cert16457 box16457 = true := by decide +kernel
theorem good16457 : RootGood Board11Data.table 11 box16457 := PieceCert.flat_good hsPart vsPart cert16457 box16457 ok16457

noncomputable def box16458 : Box := ⟨13187072,13189120,2768896,2772992,272384,278528⟩
theorem cut16458 : split 'Y' box16458 = some (box16456, box16457) := by decide +kernel
theorem good16458 : RootGood Board11Data.table 11 box16458 := RootGood.of_split cut16458 good16456 good16457

noncomputable def box16459 : Box := ⟨13185024,13189120,2768896,2772992,272384,278528⟩
theorem cut16459 : split 'X' box16459 = some (box16451, box16458) := by decide +kernel
theorem good16459 : RootGood Board11Data.table 11 box16459 := RootGood.of_split cut16459 good16451 good16458

noncomputable def box16460 : Box := ⟨13185024,13189120,2768896,2772992,266240,278528⟩
theorem cut16460 : split 'T' box16460 = some (box16450, box16459) := by decide +kernel
theorem good16460 : RootGood Board11Data.table 11 box16460 := RootGood.of_split cut16460 good16450 good16459

noncomputable def box16461 : Box := ⟨13185024,13187072,2772992,2775040,266240,272384⟩
noncomputable def cert16461 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok16461 : PieceCert.flat 11 hs vs cert16461 box16461 = true := by decide +kernel
theorem good16461 : RootGood Board11Data.table 11 box16461 := PieceCert.flat_good hsPart vsPart cert16461 box16461 ok16461

noncomputable def box16462 : Box := ⟨13185024,13187072,2775040,2777088,266240,272384⟩
noncomputable def cert16462 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok16462 : PieceCert.flat 11 hs vs cert16462 box16462 = true := by decide +kernel
theorem good16462 : RootGood Board11Data.table 11 box16462 := PieceCert.flat_good hsPart vsPart cert16462 box16462 ok16462

noncomputable def box16463 : Box := ⟨13185024,13187072,2772992,2777088,266240,272384⟩
theorem cut16463 : split 'Y' box16463 = some (box16461, box16462) := by decide +kernel
theorem good16463 : RootGood Board11Data.table 11 box16463 := RootGood.of_split cut16463 good16461 good16462

noncomputable def box16464 : Box := ⟨13187072,13189120,2772992,2777088,266240,272384⟩
noncomputable def cert16464 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16464 : PieceCert.flat 11 hs vs cert16464 box16464 = true := by decide +kernel
theorem good16464 : RootGood Board11Data.table 11 box16464 := PieceCert.flat_good hsPart vsPart cert16464 box16464 ok16464

noncomputable def box16465 : Box := ⟨13185024,13189120,2772992,2777088,266240,272384⟩
theorem cut16465 : split 'X' box16465 = some (box16463, box16464) := by decide +kernel
theorem good16465 : RootGood Board11Data.table 11 box16465 := RootGood.of_split cut16465 good16463 good16464

noncomputable def box16466 : Box := ⟨13185024,13187072,2772992,2777088,272384,278528⟩
noncomputable def cert16466 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16466 : PieceCert.flat 11 hs vs cert16466 box16466 = true := by decide +kernel
theorem good16466 : RootGood Board11Data.table 11 box16466 := PieceCert.flat_good hsPart vsPart cert16466 box16466 ok16466

noncomputable def box16467 : Box := ⟨13187072,13189120,2772992,2777088,272384,278528⟩
noncomputable def cert16467 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16467 : PieceCert.flat 11 hs vs cert16467 box16467 = true := by decide +kernel
theorem good16467 : RootGood Board11Data.table 11 box16467 := PieceCert.flat_good hsPart vsPart cert16467 box16467 ok16467

noncomputable def box16468 : Box := ⟨13185024,13189120,2772992,2777088,272384,278528⟩
theorem cut16468 : split 'X' box16468 = some (box16466, box16467) := by decide +kernel
theorem good16468 : RootGood Board11Data.table 11 box16468 := RootGood.of_split cut16468 good16466 good16467

noncomputable def box16469 : Box := ⟨13185024,13189120,2772992,2777088,266240,278528⟩
theorem cut16469 : split 'T' box16469 = some (box16465, box16468) := by decide +kernel
theorem good16469 : RootGood Board11Data.table 11 box16469 := RootGood.of_split cut16469 good16465 good16468

noncomputable def box16470 : Box := ⟨13185024,13189120,2768896,2777088,266240,278528⟩
theorem cut16470 : split 'Y' box16470 = some (box16460, box16469) := by decide +kernel
theorem good16470 : RootGood Board11Data.table 11 box16470 := RootGood.of_split cut16470 good16460 good16469

noncomputable def box16471 : Box := ⟨13180928,13189120,2768896,2777088,266240,278528⟩
theorem cut16471 : split 'X' box16471 = some (box16449, box16470) := by decide +kernel
theorem good16471 : RootGood Board11Data.table 11 box16471 := RootGood.of_split cut16471 good16449 good16470

noncomputable def box16472 : Box := ⟨13180928,13189120,2768896,2777088,253952,278528⟩
theorem cut16472 : split 'T' box16472 = some (box16448, box16471) := by decide +kernel
theorem good16472 : RootGood Board11Data.table 11 box16472 := RootGood.of_split cut16472 good16448 good16471

noncomputable def box16473 : Box := ⟨13180928,13185024,2777088,2781184,253952,260096⟩
noncomputable def cert16473 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok16473 : PieceCert.flat 11 hs vs cert16473 box16473 = true := by decide +kernel
theorem good16473 : RootGood Board11Data.table 11 box16473 := PieceCert.flat_good hsPart vsPart cert16473 box16473 ok16473

noncomputable def box16474 : Box := ⟨13180928,13182976,2777088,2781184,260096,266240⟩
noncomputable def cert16474 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16474 : PieceCert.flat 11 hs vs cert16474 box16474 = true := by decide +kernel
theorem good16474 : RootGood Board11Data.table 11 box16474 := PieceCert.flat_good hsPart vsPart cert16474 box16474 ok16474

noncomputable def box16475 : Box := ⟨13182976,13185024,2777088,2779136,260096,266240⟩
noncomputable def cert16475 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16475 : PieceCert.flat 11 hs vs cert16475 box16475 = true := by decide +kernel
theorem good16475 : RootGood Board11Data.table 11 box16475 := PieceCert.flat_good hsPart vsPart cert16475 box16475 ok16475

noncomputable def box16476 : Box := ⟨13182976,13185024,2779136,2781184,260096,266240⟩
noncomputable def cert16476 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok16476 : PieceCert.flat 11 hs vs cert16476 box16476 = true := by decide +kernel
theorem good16476 : RootGood Board11Data.table 11 box16476 := PieceCert.flat_good hsPart vsPart cert16476 box16476 ok16476

noncomputable def box16477 : Box := ⟨13182976,13185024,2777088,2781184,260096,266240⟩
theorem cut16477 : split 'Y' box16477 = some (box16475, box16476) := by decide +kernel
theorem good16477 : RootGood Board11Data.table 11 box16477 := RootGood.of_split cut16477 good16475 good16476

noncomputable def box16478 : Box := ⟨13180928,13185024,2777088,2781184,260096,266240⟩
theorem cut16478 : split 'X' box16478 = some (box16474, box16477) := by decide +kernel
theorem good16478 : RootGood Board11Data.table 11 box16478 := RootGood.of_split cut16478 good16474 good16477

noncomputable def box16479 : Box := ⟨13180928,13185024,2777088,2781184,253952,266240⟩
theorem cut16479 : split 'T' box16479 = some (box16473, box16478) := by decide +kernel
theorem good16479 : RootGood Board11Data.table 11 box16479 := RootGood.of_split cut16479 good16473 good16478

noncomputable def box16480 : Box := ⟨13180928,13185024,2781184,2785280,253952,260096⟩
noncomputable def cert16480 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok16480 : PieceCert.flat 11 hs vs cert16480 box16480 = true := by decide +kernel
theorem good16480 : RootGood Board11Data.table 11 box16480 := PieceCert.flat_good hsPart vsPart cert16480 box16480 ok16480

noncomputable def box16481 : Box := ⟨13180928,13182976,2781184,2785280,260096,266240⟩
noncomputable def cert16481 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16481 : PieceCert.flat 11 hs vs cert16481 box16481 = true := by decide +kernel
theorem good16481 : RootGood Board11Data.table 11 box16481 := PieceCert.flat_good hsPart vsPart cert16481 box16481 ok16481

noncomputable def box16482 : Box := ⟨13182976,13185024,2781184,2783232,260096,266240⟩
noncomputable def cert16482 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16482 : PieceCert.flat 11 hs vs cert16482 box16482 = true := by decide +kernel
theorem good16482 : RootGood Board11Data.table 11 box16482 := PieceCert.flat_good hsPart vsPart cert16482 box16482 ok16482

noncomputable def box16483 : Box := ⟨13182976,13185024,2783232,2785280,260096,266240⟩
noncomputable def cert16483 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16483 : PieceCert.flat 11 hs vs cert16483 box16483 = true := by decide +kernel
theorem good16483 : RootGood Board11Data.table 11 box16483 := PieceCert.flat_good hsPart vsPart cert16483 box16483 ok16483

noncomputable def box16484 : Box := ⟨13182976,13185024,2781184,2785280,260096,266240⟩
theorem cut16484 : split 'Y' box16484 = some (box16482, box16483) := by decide +kernel
theorem good16484 : RootGood Board11Data.table 11 box16484 := RootGood.of_split cut16484 good16482 good16483

noncomputable def box16485 : Box := ⟨13180928,13185024,2781184,2785280,260096,266240⟩
theorem cut16485 : split 'X' box16485 = some (box16481, box16484) := by decide +kernel
theorem good16485 : RootGood Board11Data.table 11 box16485 := RootGood.of_split cut16485 good16481 good16484

noncomputable def box16486 : Box := ⟨13180928,13185024,2781184,2785280,253952,266240⟩
theorem cut16486 : split 'T' box16486 = some (box16480, box16485) := by decide +kernel
theorem good16486 : RootGood Board11Data.table 11 box16486 := RootGood.of_split cut16486 good16480 good16485

noncomputable def box16487 : Box := ⟨13180928,13185024,2777088,2785280,253952,266240⟩
theorem cut16487 : split 'Y' box16487 = some (box16479, box16486) := by decide +kernel
theorem good16487 : RootGood Board11Data.table 11 box16487 := RootGood.of_split cut16487 good16479 good16486

noncomputable def box16488 : Box := ⟨13185024,13189120,2777088,2785280,253952,266240⟩
noncomputable def cert16488 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16488 : PieceCert.flat 11 hs vs cert16488 box16488 = true := by decide +kernel
theorem good16488 : RootGood Board11Data.table 11 box16488 := PieceCert.flat_good hsPart vsPart cert16488 box16488 ok16488

noncomputable def box16489 : Box := ⟨13180928,13189120,2777088,2785280,253952,266240⟩
theorem cut16489 : split 'X' box16489 = some (box16487, box16488) := by decide +kernel
theorem good16489 : RootGood Board11Data.table 11 box16489 := RootGood.of_split cut16489 good16487 good16488

noncomputable def box16490 : Box := ⟨13180928,13185024,2777088,2785280,266240,278528⟩
noncomputable def cert16490 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16490 : PieceCert.flat 11 hs vs cert16490 box16490 = true := by decide +kernel
theorem good16490 : RootGood Board11Data.table 11 box16490 := PieceCert.flat_good hsPart vsPart cert16490 box16490 ok16490

noncomputable def box16491 : Box := ⟨13185024,13187072,2777088,2781184,266240,272384⟩
noncomputable def cert16491 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16491 : PieceCert.flat 11 hs vs cert16491 box16491 = true := by decide +kernel
theorem good16491 : RootGood Board11Data.table 11 box16491 := PieceCert.flat_good hsPart vsPart cert16491 box16491 ok16491

noncomputable def box16492 : Box := ⟨13187072,13189120,2777088,2781184,266240,272384⟩
noncomputable def cert16492 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16492 : PieceCert.flat 11 hs vs cert16492 box16492 = true := by decide +kernel
theorem good16492 : RootGood Board11Data.table 11 box16492 := PieceCert.flat_good hsPart vsPart cert16492 box16492 ok16492

noncomputable def box16493 : Box := ⟨13185024,13189120,2777088,2781184,266240,272384⟩
theorem cut16493 : split 'X' box16493 = some (box16491, box16492) := by decide +kernel
theorem good16493 : RootGood Board11Data.table 11 box16493 := RootGood.of_split cut16493 good16491 good16492

noncomputable def box16494 : Box := ⟨13185024,13189120,2777088,2781184,272384,278528⟩
noncomputable def cert16494 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok16494 : PieceCert.flat 11 hs vs cert16494 box16494 = true := by decide +kernel
theorem good16494 : RootGood Board11Data.table 11 box16494 := PieceCert.flat_good hsPart vsPart cert16494 box16494 ok16494

noncomputable def box16495 : Box := ⟨13185024,13189120,2777088,2781184,266240,278528⟩
theorem cut16495 : split 'T' box16495 = some (box16493, box16494) := by decide +kernel
theorem good16495 : RootGood Board11Data.table 11 box16495 := RootGood.of_split cut16495 good16493 good16494

noncomputable def box16496 : Box := ⟨13185024,13189120,2781184,2785280,266240,272384⟩
noncomputable def cert16496 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok16496 : PieceCert.flat 11 hs vs cert16496 box16496 = true := by decide +kernel
theorem good16496 : RootGood Board11Data.table 11 box16496 := PieceCert.flat_good hsPart vsPart cert16496 box16496 ok16496

noncomputable def box16497 : Box := ⟨13185024,13189120,2781184,2785280,272384,278528⟩
noncomputable def cert16497 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok16497 : PieceCert.flat 11 hs vs cert16497 box16497 = true := by decide +kernel
theorem good16497 : RootGood Board11Data.table 11 box16497 := PieceCert.flat_good hsPart vsPart cert16497 box16497 ok16497

noncomputable def box16498 : Box := ⟨13185024,13189120,2781184,2785280,266240,278528⟩
theorem cut16498 : split 'T' box16498 = some (box16496, box16497) := by decide +kernel
theorem good16498 : RootGood Board11Data.table 11 box16498 := RootGood.of_split cut16498 good16496 good16497

noncomputable def box16499 : Box := ⟨13185024,13189120,2777088,2785280,266240,278528⟩
theorem cut16499 : split 'Y' box16499 = some (box16495, box16498) := by decide +kernel
theorem good16499 : RootGood Board11Data.table 11 box16499 := RootGood.of_split cut16499 good16495 good16498

noncomputable def box16500 : Box := ⟨13180928,13189120,2777088,2785280,266240,278528⟩
theorem cut16500 : split 'X' box16500 = some (box16490, box16499) := by decide +kernel
theorem good16500 : RootGood Board11Data.table 11 box16500 := RootGood.of_split cut16500 good16490 good16499

noncomputable def box16501 : Box := ⟨13180928,13189120,2777088,2785280,253952,278528⟩
theorem cut16501 : split 'T' box16501 = some (box16489, box16500) := by decide +kernel
theorem good16501 : RootGood Board11Data.table 11 box16501 := RootGood.of_split cut16501 good16489 good16500

noncomputable def box16502 : Box := ⟨13180928,13189120,2768896,2785280,253952,278528⟩
theorem cut16502 : split 'Y' box16502 = some (box16472, box16501) := by decide +kernel
theorem good16502 : RootGood Board11Data.table 11 box16502 := RootGood.of_split cut16502 good16472 good16501

noncomputable def box16503 : Box := ⟨13172736,13189120,2768896,2785280,253952,278528⟩
theorem cut16503 : split 'X' box16503 = some (box16447, box16502) := by decide +kernel
theorem good16503 : RootGood Board11Data.table 11 box16503 := RootGood.of_split cut16503 good16447 good16502

noncomputable def box16504 : Box := ⟨13172736,13189120,2768896,2785280,229376,278528⟩
theorem cut16504 : split 'T' box16504 = some (box16444, box16503) := by decide +kernel
theorem good16504 : RootGood Board11Data.table 11 box16504 := RootGood.of_split cut16504 good16444 good16503

noncomputable def box16505 : Box := ⟨13172736,13189120,2752512,2785280,229376,278528⟩
theorem cut16505 : split 'Y' box16505 = some (box16391, box16504) := by decide +kernel
theorem good16505 : RootGood Board11Data.table 11 box16505 := RootGood.of_split cut16505 good16391 good16504

noncomputable def box16506 : Box := ⟨13189120,13205504,2752512,2785280,229376,278528⟩
noncomputable def cert16506 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16506 : PieceCert.flat 11 hs vs cert16506 box16506 = true := by decide +kernel
theorem good16506 : RootGood Board11Data.table 11 box16506 := PieceCert.flat_good hsPart vsPart cert16506 box16506 ok16506

noncomputable def box16507 : Box := ⟨13172736,13205504,2752512,2785280,229376,278528⟩
theorem cut16507 : split 'X' box16507 = some (box16505, box16506) := by decide +kernel
theorem good16507 : RootGood Board11Data.table 11 box16507 := RootGood.of_split cut16507 good16505 good16506

noncomputable def box16508 : Box := ⟨13172736,13180928,2752512,2760704,278528,303104⟩
noncomputable def cert16508 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLTLLLXLL"⟩
theorem ok16508 : PieceCert.flat 11 hs vs cert16508 box16508 = true := by decide +kernel
theorem good16508 : RootGood Board11Data.table 11 box16508 := PieceCert.flat_good hsPart vsPart cert16508 box16508 ok16508

noncomputable def box16509 : Box := ⟨13172736,13180928,2760704,2768896,278528,303104⟩
noncomputable def cert16509 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok16509 : PieceCert.flat 11 hs vs cert16509 box16509 = true := by decide +kernel
theorem good16509 : RootGood Board11Data.table 11 box16509 := PieceCert.flat_good hsPart vsPart cert16509 box16509 ok16509

noncomputable def box16510 : Box := ⟨13172736,13180928,2752512,2768896,278528,303104⟩
theorem cut16510 : split 'Y' box16510 = some (box16508, box16509) := by decide +kernel
theorem good16510 : RootGood Board11Data.table 11 box16510 := RootGood.of_split cut16510 good16508 good16509

noncomputable def box16511 : Box := ⟨13180928,13189120,2752512,2760704,278528,303104⟩
noncomputable def cert16511 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16511 : PieceCert.flat 11 hs vs cert16511 box16511 = true := by decide +kernel
theorem good16511 : RootGood Board11Data.table 11 box16511 := PieceCert.flat_good hsPart vsPart cert16511 box16511 ok16511

noncomputable def box16512 : Box := ⟨13180928,13189120,2760704,2768896,278528,303104⟩
noncomputable def cert16512 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16512 : PieceCert.flat 11 hs vs cert16512 box16512 = true := by decide +kernel
theorem good16512 : RootGood Board11Data.table 11 box16512 := PieceCert.flat_good hsPart vsPart cert16512 box16512 ok16512

noncomputable def box16513 : Box := ⟨13180928,13189120,2752512,2768896,278528,303104⟩
theorem cut16513 : split 'Y' box16513 = some (box16511, box16512) := by decide +kernel
theorem good16513 : RootGood Board11Data.table 11 box16513 := RootGood.of_split cut16513 good16511 good16512

noncomputable def box16514 : Box := ⟨13172736,13189120,2752512,2768896,278528,303104⟩
theorem cut16514 : split 'X' box16514 = some (box16510, box16513) := by decide +kernel
theorem good16514 : RootGood Board11Data.table 11 box16514 := RootGood.of_split cut16514 good16510 good16513

noncomputable def box16515 : Box := ⟨13172736,13180928,2752512,2768896,303104,327680⟩
noncomputable def cert16515 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok16515 : PieceCert.flat 11 hs vs cert16515 box16515 = true := by decide +kernel
theorem good16515 : RootGood Board11Data.table 11 box16515 := PieceCert.flat_good hsPart vsPart cert16515 box16515 ok16515

noncomputable def box16516 : Box := ⟨13180928,13189120,2752512,2768896,303104,327680⟩
noncomputable def cert16516 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok16516 : PieceCert.flat 11 hs vs cert16516 box16516 = true := by decide +kernel
theorem good16516 : RootGood Board11Data.table 11 box16516 := PieceCert.flat_good hsPart vsPart cert16516 box16516 ok16516

noncomputable def box16517 : Box := ⟨13172736,13189120,2752512,2768896,303104,327680⟩
theorem cut16517 : split 'X' box16517 = some (box16515, box16516) := by decide +kernel
theorem good16517 : RootGood Board11Data.table 11 box16517 := RootGood.of_split cut16517 good16515 good16516

noncomputable def box16518 : Box := ⟨13172736,13189120,2752512,2768896,278528,327680⟩
theorem cut16518 : split 'T' box16518 = some (box16514, box16517) := by decide +kernel
theorem good16518 : RootGood Board11Data.table 11 box16518 := RootGood.of_split cut16518 good16514 good16517

noncomputable def box16519 : Box := ⟨13172736,13180928,2768896,2777088,278528,303104⟩
noncomputable def cert16519 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok16519 : PieceCert.flat 11 hs vs cert16519 box16519 = true := by decide +kernel
theorem good16519 : RootGood Board11Data.table 11 box16519 := PieceCert.flat_good hsPart vsPart cert16519 box16519 ok16519

noncomputable def box16520 : Box := ⟨13172736,13180928,2777088,2785280,278528,303104⟩
noncomputable def cert16520 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLLL"⟩
theorem ok16520 : PieceCert.flat 11 hs vs cert16520 box16520 = true := by decide +kernel
theorem good16520 : RootGood Board11Data.table 11 box16520 := PieceCert.flat_good hsPart vsPart cert16520 box16520 ok16520

noncomputable def box16521 : Box := ⟨13172736,13180928,2768896,2785280,278528,303104⟩
theorem cut16521 : split 'Y' box16521 = some (box16519, box16520) := by decide +kernel
theorem good16521 : RootGood Board11Data.table 11 box16521 := RootGood.of_split cut16521 good16519 good16520

noncomputable def box16522 : Box := ⟨13180928,13189120,2768896,2777088,278528,303104⟩
noncomputable def cert16522 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16522 : PieceCert.flat 11 hs vs cert16522 box16522 = true := by decide +kernel
theorem good16522 : RootGood Board11Data.table 11 box16522 := PieceCert.flat_good hsPart vsPart cert16522 box16522 ok16522

noncomputable def box16523 : Box := ⟨13180928,13189120,2777088,2785280,278528,303104⟩
noncomputable def cert16523 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16523 : PieceCert.flat 11 hs vs cert16523 box16523 = true := by decide +kernel
theorem good16523 : RootGood Board11Data.table 11 box16523 := PieceCert.flat_good hsPart vsPart cert16523 box16523 ok16523

noncomputable def box16524 : Box := ⟨13180928,13189120,2768896,2785280,278528,303104⟩
theorem cut16524 : split 'Y' box16524 = some (box16522, box16523) := by decide +kernel
theorem good16524 : RootGood Board11Data.table 11 box16524 := RootGood.of_split cut16524 good16522 good16523

noncomputable def box16525 : Box := ⟨13172736,13189120,2768896,2785280,278528,303104⟩
theorem cut16525 : split 'X' box16525 = some (box16521, box16524) := by decide +kernel
theorem good16525 : RootGood Board11Data.table 11 box16525 := RootGood.of_split cut16525 good16521 good16524

noncomputable def box16526 : Box := ⟨13172736,13180928,2768896,2785280,303104,327680⟩
noncomputable def cert16526 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok16526 : PieceCert.flat 11 hs vs cert16526 box16526 = true := by decide +kernel
theorem good16526 : RootGood Board11Data.table 11 box16526 := PieceCert.flat_good hsPart vsPart cert16526 box16526 ok16526

noncomputable def box16527 : Box := ⟨13180928,13189120,2768896,2785280,303104,327680⟩
noncomputable def cert16527 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok16527 : PieceCert.flat 11 hs vs cert16527 box16527 = true := by decide +kernel
theorem good16527 : RootGood Board11Data.table 11 box16527 := PieceCert.flat_good hsPart vsPart cert16527 box16527 ok16527

noncomputable def box16528 : Box := ⟨13172736,13189120,2768896,2785280,303104,327680⟩
theorem cut16528 : split 'X' box16528 = some (box16526, box16527) := by decide +kernel
theorem good16528 : RootGood Board11Data.table 11 box16528 := RootGood.of_split cut16528 good16526 good16527

noncomputable def box16529 : Box := ⟨13172736,13189120,2768896,2785280,278528,327680⟩
theorem cut16529 : split 'T' box16529 = some (box16525, box16528) := by decide +kernel
theorem good16529 : RootGood Board11Data.table 11 box16529 := RootGood.of_split cut16529 good16525 good16528

noncomputable def box16530 : Box := ⟨13172736,13189120,2752512,2785280,278528,327680⟩
theorem cut16530 : split 'Y' box16530 = some (box16518, box16529) := by decide +kernel
theorem good16530 : RootGood Board11Data.table 11 box16530 := RootGood.of_split cut16530 good16518 good16529

noncomputable def box16531 : Box := ⟨13189120,13193216,2752512,2756608,278528,290816⟩
noncomputable def cert16531 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok16531 : PieceCert.flat 11 hs vs cert16531 box16531 = true := by decide +kernel
theorem good16531 : RootGood Board11Data.table 11 box16531 := PieceCert.flat_good hsPart vsPart cert16531 box16531 ok16531

noncomputable def box16532 : Box := ⟨13189120,13193216,2756608,2760704,278528,284672⟩
noncomputable def cert16532 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok16532 : PieceCert.flat 11 hs vs cert16532 box16532 = true := by decide +kernel
theorem good16532 : RootGood Board11Data.table 11 box16532 := PieceCert.flat_good hsPart vsPart cert16532 box16532 ok16532

noncomputable def box16533 : Box := ⟨13189120,13191168,2756608,2760704,284672,290816⟩
noncomputable def cert16533 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16533 : PieceCert.flat 11 hs vs cert16533 box16533 = true := by decide +kernel
theorem good16533 : RootGood Board11Data.table 11 box16533 := PieceCert.flat_good hsPart vsPart cert16533 box16533 ok16533

noncomputable def box16534 : Box := ⟨13191168,13193216,2756608,2758656,284672,290816⟩
noncomputable def cert16534 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok16534 : PieceCert.flat 11 hs vs cert16534 box16534 = true := by decide +kernel
theorem good16534 : RootGood Board11Data.table 11 box16534 := PieceCert.flat_good hsPart vsPart cert16534 box16534 ok16534

noncomputable def box16535 : Box := ⟨13191168,13192192,2758656,2760704,284672,287744⟩
noncomputable def cert16535 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16535 : PieceCert.flat 11 hs vs cert16535 box16535 = true := by decide +kernel
theorem good16535 : RootGood Board11Data.table 11 box16535 := PieceCert.flat_good hsPart vsPart cert16535 box16535 ok16535

noncomputable def box16536 : Box := ⟨13192192,13193216,2758656,2760704,284672,287744⟩
noncomputable def cert16536 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16536 : PieceCert.flat 11 hs vs cert16536 box16536 = true := by decide +kernel
theorem good16536 : RootGood Board11Data.table 11 box16536 := PieceCert.flat_good hsPart vsPart cert16536 box16536 ok16536

noncomputable def box16537 : Box := ⟨13191168,13193216,2758656,2760704,284672,287744⟩
theorem cut16537 : split 'X' box16537 = some (box16535, box16536) := by decide +kernel
theorem good16537 : RootGood Board11Data.table 11 box16537 := RootGood.of_split cut16537 good16535 good16536

noncomputable def box16538 : Box := ⟨13191168,13193216,2758656,2760704,287744,290816⟩
noncomputable def cert16538 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16538 : PieceCert.flat 11 hs vs cert16538 box16538 = true := by decide +kernel
theorem good16538 : RootGood Board11Data.table 11 box16538 := PieceCert.flat_good hsPart vsPart cert16538 box16538 ok16538

noncomputable def box16539 : Box := ⟨13191168,13193216,2758656,2760704,284672,290816⟩
theorem cut16539 : split 'T' box16539 = some (box16537, box16538) := by decide +kernel
theorem good16539 : RootGood Board11Data.table 11 box16539 := RootGood.of_split cut16539 good16537 good16538

noncomputable def box16540 : Box := ⟨13191168,13193216,2756608,2760704,284672,290816⟩
theorem cut16540 : split 'Y' box16540 = some (box16534, box16539) := by decide +kernel
theorem good16540 : RootGood Board11Data.table 11 box16540 := RootGood.of_split cut16540 good16534 good16539

noncomputable def box16541 : Box := ⟨13189120,13193216,2756608,2760704,284672,290816⟩
theorem cut16541 : split 'X' box16541 = some (box16533, box16540) := by decide +kernel
theorem good16541 : RootGood Board11Data.table 11 box16541 := RootGood.of_split cut16541 good16533 good16540

noncomputable def box16542 : Box := ⟨13189120,13193216,2756608,2760704,278528,290816⟩
theorem cut16542 : split 'T' box16542 = some (box16532, box16541) := by decide +kernel
theorem good16542 : RootGood Board11Data.table 11 box16542 := RootGood.of_split cut16542 good16532 good16541

noncomputable def box16543 : Box := ⟨13189120,13193216,2752512,2760704,278528,290816⟩
theorem cut16543 : split 'Y' box16543 = some (box16531, box16542) := by decide +kernel
theorem good16543 : RootGood Board11Data.table 11 box16543 := RootGood.of_split cut16543 good16531 good16542

noncomputable def box16544 : Box := ⟨13193216,13197312,2752512,2760704,278528,290816⟩
noncomputable def cert16544 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16544 : PieceCert.flat 11 hs vs cert16544 box16544 = true := by decide +kernel
theorem good16544 : RootGood Board11Data.table 11 box16544 := PieceCert.flat_good hsPart vsPart cert16544 box16544 ok16544

noncomputable def box16545 : Box := ⟨13189120,13197312,2752512,2760704,278528,290816⟩
theorem cut16545 : split 'X' box16545 = some (box16543, box16544) := by decide +kernel
theorem good16545 : RootGood Board11Data.table 11 box16545 := RootGood.of_split cut16545 good16543 good16544

noncomputable def box16546 : Box := ⟨13189120,13193216,2752512,2760704,290816,303104⟩
noncomputable def cert16546 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16546 : PieceCert.flat 11 hs vs cert16546 box16546 = true := by decide +kernel
theorem good16546 : RootGood Board11Data.table 11 box16546 := PieceCert.flat_good hsPart vsPart cert16546 box16546 ok16546

noncomputable def box16547 : Box := ⟨13193216,13195264,2752512,2754560,290816,296960⟩
noncomputable def cert16547 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok16547 : PieceCert.flat 11 hs vs cert16547 box16547 = true := by decide +kernel
theorem good16547 : RootGood Board11Data.table 11 box16547 := PieceCert.flat_good hsPart vsPart cert16547 box16547 ok16547

noncomputable def box16548 : Box := ⟨13193216,13195264,2754560,2756608,290816,296960⟩
noncomputable def cert16548 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok16548 : PieceCert.flat 11 hs vs cert16548 box16548 = true := by decide +kernel
theorem good16548 : RootGood Board11Data.table 11 box16548 := PieceCert.flat_good hsPart vsPart cert16548 box16548 ok16548

noncomputable def box16549 : Box := ⟨13193216,13195264,2752512,2756608,290816,296960⟩
theorem cut16549 : split 'Y' box16549 = some (box16547, box16548) := by decide +kernel
theorem good16549 : RootGood Board11Data.table 11 box16549 := RootGood.of_split cut16549 good16547 good16548

noncomputable def box16550 : Box := ⟨13195264,13197312,2752512,2756608,290816,296960⟩
noncomputable def cert16550 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16550 : PieceCert.flat 11 hs vs cert16550 box16550 = true := by decide +kernel
theorem good16550 : RootGood Board11Data.table 11 box16550 := PieceCert.flat_good hsPart vsPart cert16550 box16550 ok16550

noncomputable def box16551 : Box := ⟨13193216,13197312,2752512,2756608,290816,296960⟩
theorem cut16551 : split 'X' box16551 = some (box16549, box16550) := by decide +kernel
theorem good16551 : RootGood Board11Data.table 11 box16551 := RootGood.of_split cut16551 good16549 good16550

noncomputable def box16552 : Box := ⟨13193216,13195264,2752512,2756608,296960,303104⟩
noncomputable def cert16552 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16552 : PieceCert.flat 11 hs vs cert16552 box16552 = true := by decide +kernel
theorem good16552 : RootGood Board11Data.table 11 box16552 := PieceCert.flat_good hsPart vsPart cert16552 box16552 ok16552

noncomputable def box16553 : Box := ⟨13195264,13197312,2752512,2756608,296960,303104⟩
noncomputable def cert16553 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16553 : PieceCert.flat 11 hs vs cert16553 box16553 = true := by decide +kernel
theorem good16553 : RootGood Board11Data.table 11 box16553 := PieceCert.flat_good hsPart vsPart cert16553 box16553 ok16553

noncomputable def box16554 : Box := ⟨13193216,13197312,2752512,2756608,296960,303104⟩
theorem cut16554 : split 'X' box16554 = some (box16552, box16553) := by decide +kernel
theorem good16554 : RootGood Board11Data.table 11 box16554 := RootGood.of_split cut16554 good16552 good16553

noncomputable def box16555 : Box := ⟨13193216,13197312,2752512,2756608,290816,303104⟩
theorem cut16555 : split 'T' box16555 = some (box16551, box16554) := by decide +kernel
theorem good16555 : RootGood Board11Data.table 11 box16555 := RootGood.of_split cut16555 good16551 good16554

noncomputable def box16556 : Box := ⟨13193216,13195264,2756608,2760704,290816,296960⟩
noncomputable def cert16556 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16556 : PieceCert.flat 11 hs vs cert16556 box16556 = true := by decide +kernel
theorem good16556 : RootGood Board11Data.table 11 box16556 := PieceCert.flat_good hsPart vsPart cert16556 box16556 ok16556

noncomputable def box16557 : Box := ⟨13195264,13197312,2756608,2760704,290816,296960⟩
noncomputable def cert16557 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16557 : PieceCert.flat 11 hs vs cert16557 box16557 = true := by decide +kernel
theorem good16557 : RootGood Board11Data.table 11 box16557 := PieceCert.flat_good hsPart vsPart cert16557 box16557 ok16557

noncomputable def box16558 : Box := ⟨13193216,13197312,2756608,2760704,290816,296960⟩
theorem cut16558 : split 'X' box16558 = some (box16556, box16557) := by decide +kernel
theorem good16558 : RootGood Board11Data.table 11 box16558 := RootGood.of_split cut16558 good16556 good16557

noncomputable def box16559 : Box := ⟨13193216,13197312,2756608,2760704,296960,303104⟩
noncomputable def cert16559 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok16559 : PieceCert.flat 11 hs vs cert16559 box16559 = true := by decide +kernel
theorem good16559 : RootGood Board11Data.table 11 box16559 := PieceCert.flat_good hsPart vsPart cert16559 box16559 ok16559

noncomputable def box16560 : Box := ⟨13193216,13197312,2756608,2760704,290816,303104⟩
theorem cut16560 : split 'T' box16560 = some (box16558, box16559) := by decide +kernel
theorem good16560 : RootGood Board11Data.table 11 box16560 := RootGood.of_split cut16560 good16558 good16559

noncomputable def box16561 : Box := ⟨13193216,13197312,2752512,2760704,290816,303104⟩
theorem cut16561 : split 'Y' box16561 = some (box16555, box16560) := by decide +kernel
theorem good16561 : RootGood Board11Data.table 11 box16561 := RootGood.of_split cut16561 good16555 good16560

noncomputable def box16562 : Box := ⟨13189120,13197312,2752512,2760704,290816,303104⟩
theorem cut16562 : split 'X' box16562 = some (box16546, box16561) := by decide +kernel
theorem good16562 : RootGood Board11Data.table 11 box16562 := RootGood.of_split cut16562 good16546 good16561

noncomputable def box16563 : Box := ⟨13189120,13197312,2752512,2760704,278528,303104⟩
theorem cut16563 : split 'T' box16563 = some (box16545, box16562) := by decide +kernel
theorem good16563 : RootGood Board11Data.table 11 box16563 := RootGood.of_split cut16563 good16545 good16562

noncomputable def box16564 : Box := ⟨13189120,13191168,2760704,2762752,278528,284672⟩
noncomputable def cert16564 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16564 : PieceCert.flat 11 hs vs cert16564 box16564 = true := by decide +kernel
theorem good16564 : RootGood Board11Data.table 11 box16564 := PieceCert.flat_good hsPart vsPart cert16564 box16564 ok16564

noncomputable def box16565 : Box := ⟨13189120,13191168,2762752,2764800,278528,284672⟩
noncomputable def cert16565 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok16565 : PieceCert.flat 11 hs vs cert16565 box16565 = true := by decide +kernel
theorem good16565 : RootGood Board11Data.table 11 box16565 := PieceCert.flat_good hsPart vsPart cert16565 box16565 ok16565

noncomputable def box16566 : Box := ⟨13189120,13191168,2760704,2764800,278528,284672⟩
theorem cut16566 : split 'Y' box16566 = some (box16564, box16565) := by decide +kernel
theorem good16566 : RootGood Board11Data.table 11 box16566 := RootGood.of_split cut16566 good16564 good16565

noncomputable def box16567 : Box := ⟨13191168,13193216,2760704,2764800,278528,284672⟩
noncomputable def cert16567 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16567 : PieceCert.flat 11 hs vs cert16567 box16567 = true := by decide +kernel
theorem good16567 : RootGood Board11Data.table 11 box16567 := PieceCert.flat_good hsPart vsPart cert16567 box16567 ok16567

noncomputable def box16568 : Box := ⟨13189120,13193216,2760704,2764800,278528,284672⟩
theorem cut16568 : split 'X' box16568 = some (box16566, box16567) := by decide +kernel
theorem good16568 : RootGood Board11Data.table 11 box16568 := RootGood.of_split cut16568 good16566 good16567

noncomputable def box16569 : Box := ⟨13189120,13191168,2760704,2764800,284672,290816⟩
noncomputable def cert16569 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16569 : PieceCert.flat 11 hs vs cert16569 box16569 = true := by decide +kernel
theorem good16569 : RootGood Board11Data.table 11 box16569 := PieceCert.flat_good hsPart vsPart cert16569 box16569 ok16569

noncomputable def box16570 : Box := ⟨13191168,13193216,2760704,2764800,284672,290816⟩
noncomputable def cert16570 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16570 : PieceCert.flat 11 hs vs cert16570 box16570 = true := by decide +kernel
theorem good16570 : RootGood Board11Data.table 11 box16570 := PieceCert.flat_good hsPart vsPart cert16570 box16570 ok16570

noncomputable def box16571 : Box := ⟨13189120,13193216,2760704,2764800,284672,290816⟩
theorem cut16571 : split 'X' box16571 = some (box16569, box16570) := by decide +kernel
theorem good16571 : RootGood Board11Data.table 11 box16571 := RootGood.of_split cut16571 good16569 good16570

noncomputable def box16572 : Box := ⟨13189120,13193216,2760704,2764800,278528,290816⟩
theorem cut16572 : split 'T' box16572 = some (box16568, box16571) := by decide +kernel
theorem good16572 : RootGood Board11Data.table 11 box16572 := RootGood.of_split cut16572 good16568 good16571

noncomputable def box16573 : Box := ⟨13189120,13191168,2764800,2766848,278528,284672⟩
noncomputable def cert16573 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16573 : PieceCert.flat 11 hs vs cert16573 box16573 = true := by decide +kernel
theorem good16573 : RootGood Board11Data.table 11 box16573 := PieceCert.flat_good hsPart vsPart cert16573 box16573 ok16573

noncomputable def box16574 : Box := ⟨13189120,13191168,2766848,2768896,278528,284672⟩
noncomputable def cert16574 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16574 : PieceCert.flat 11 hs vs cert16574 box16574 = true := by decide +kernel
theorem good16574 : RootGood Board11Data.table 11 box16574 := PieceCert.flat_good hsPart vsPart cert16574 box16574 ok16574

noncomputable def box16575 : Box := ⟨13189120,13191168,2764800,2768896,278528,284672⟩
theorem cut16575 : split 'Y' box16575 = some (box16573, box16574) := by decide +kernel
theorem good16575 : RootGood Board11Data.table 11 box16575 := RootGood.of_split cut16575 good16573 good16574

noncomputable def box16576 : Box := ⟨13191168,13193216,2764800,2768896,278528,284672⟩
noncomputable def cert16576 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16576 : PieceCert.flat 11 hs vs cert16576 box16576 = true := by decide +kernel
theorem good16576 : RootGood Board11Data.table 11 box16576 := PieceCert.flat_good hsPart vsPart cert16576 box16576 ok16576

noncomputable def box16577 : Box := ⟨13189120,13193216,2764800,2768896,278528,284672⟩
theorem cut16577 : split 'X' box16577 = some (box16575, box16576) := by decide +kernel
theorem good16577 : RootGood Board11Data.table 11 box16577 := RootGood.of_split cut16577 good16575 good16576

noncomputable def box16578 : Box := ⟨13189120,13191168,2764800,2768896,284672,290816⟩
noncomputable def cert16578 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16578 : PieceCert.flat 11 hs vs cert16578 box16578 = true := by decide +kernel
theorem good16578 : RootGood Board11Data.table 11 box16578 := PieceCert.flat_good hsPart vsPart cert16578 box16578 ok16578

noncomputable def box16579 : Box := ⟨13191168,13193216,2764800,2768896,284672,290816⟩
noncomputable def cert16579 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16579 : PieceCert.flat 11 hs vs cert16579 box16579 = true := by decide +kernel
theorem good16579 : RootGood Board11Data.table 11 box16579 := PieceCert.flat_good hsPart vsPart cert16579 box16579 ok16579

noncomputable def box16580 : Box := ⟨13189120,13193216,2764800,2768896,284672,290816⟩
theorem cut16580 : split 'X' box16580 = some (box16578, box16579) := by decide +kernel
theorem good16580 : RootGood Board11Data.table 11 box16580 := RootGood.of_split cut16580 good16578 good16579

noncomputable def box16581 : Box := ⟨13189120,13193216,2764800,2768896,278528,290816⟩
theorem cut16581 : split 'T' box16581 = some (box16577, box16580) := by decide +kernel
theorem good16581 : RootGood Board11Data.table 11 box16581 := RootGood.of_split cut16581 good16577 good16580

noncomputable def box16582 : Box := ⟨13189120,13193216,2760704,2768896,278528,290816⟩
theorem cut16582 : split 'Y' box16582 = some (box16572, box16581) := by decide +kernel
theorem good16582 : RootGood Board11Data.table 11 box16582 := RootGood.of_split cut16582 good16572 good16581

noncomputable def box16583 : Box := ⟨13193216,13197312,2760704,2768896,278528,290816⟩
noncomputable def cert16583 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16583 : PieceCert.flat 11 hs vs cert16583 box16583 = true := by decide +kernel
theorem good16583 : RootGood Board11Data.table 11 box16583 := PieceCert.flat_good hsPart vsPart cert16583 box16583 ok16583

noncomputable def box16584 : Box := ⟨13189120,13197312,2760704,2768896,278528,290816⟩
theorem cut16584 : split 'X' box16584 = some (box16582, box16583) := by decide +kernel
theorem good16584 : RootGood Board11Data.table 11 box16584 := RootGood.of_split cut16584 good16582 good16583

noncomputable def box16585 : Box := ⟨13189120,13193216,2760704,2768896,290816,303104⟩
noncomputable def cert16585 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16585 : PieceCert.flat 11 hs vs cert16585 box16585 = true := by decide +kernel
theorem good16585 : RootGood Board11Data.table 11 box16585 := PieceCert.flat_good hsPart vsPart cert16585 box16585 ok16585

noncomputable def box16586 : Box := ⟨13193216,13197312,2760704,2764800,290816,296960⟩
noncomputable def cert16586 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16586 : PieceCert.flat 11 hs vs cert16586 box16586 = true := by decide +kernel
theorem good16586 : RootGood Board11Data.table 11 box16586 := PieceCert.flat_good hsPart vsPart cert16586 box16586 ok16586

noncomputable def box16587 : Box := ⟨13193216,13197312,2760704,2764800,296960,303104⟩
noncomputable def cert16587 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok16587 : PieceCert.flat 11 hs vs cert16587 box16587 = true := by decide +kernel
theorem good16587 : RootGood Board11Data.table 11 box16587 := PieceCert.flat_good hsPart vsPart cert16587 box16587 ok16587

noncomputable def box16588 : Box := ⟨13193216,13197312,2760704,2764800,290816,303104⟩
theorem cut16588 : split 'T' box16588 = some (box16586, box16587) := by decide +kernel
theorem good16588 : RootGood Board11Data.table 11 box16588 := RootGood.of_split cut16588 good16586 good16587

noncomputable def box16589 : Box := ⟨13193216,13197312,2764800,2768896,290816,303104⟩
noncomputable def cert16589 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok16589 : PieceCert.flat 11 hs vs cert16589 box16589 = true := by decide +kernel
theorem good16589 : RootGood Board11Data.table 11 box16589 := PieceCert.flat_good hsPart vsPart cert16589 box16589 ok16589

noncomputable def box16590 : Box := ⟨13193216,13197312,2760704,2768896,290816,303104⟩
theorem cut16590 : split 'Y' box16590 = some (box16588, box16589) := by decide +kernel
theorem good16590 : RootGood Board11Data.table 11 box16590 := RootGood.of_split cut16590 good16588 good16589

noncomputable def box16591 : Box := ⟨13189120,13197312,2760704,2768896,290816,303104⟩
theorem cut16591 : split 'X' box16591 = some (box16585, box16590) := by decide +kernel
theorem good16591 : RootGood Board11Data.table 11 box16591 := RootGood.of_split cut16591 good16585 good16590

noncomputable def box16592 : Box := ⟨13189120,13197312,2760704,2768896,278528,303104⟩
theorem cut16592 : split 'T' box16592 = some (box16584, box16591) := by decide +kernel
theorem good16592 : RootGood Board11Data.table 11 box16592 := RootGood.of_split cut16592 good16584 good16591

noncomputable def box16593 : Box := ⟨13189120,13197312,2752512,2768896,278528,303104⟩
theorem cut16593 : split 'Y' box16593 = some (box16563, box16592) := by decide +kernel
theorem good16593 : RootGood Board11Data.table 11 box16593 := RootGood.of_split cut16593 good16563 good16592

noncomputable def box16594 : Box := ⟨13197312,13205504,2752512,2768896,278528,303104⟩
noncomputable def cert16594 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16594 : PieceCert.flat 11 hs vs cert16594 box16594 = true := by decide +kernel
theorem good16594 : RootGood Board11Data.table 11 box16594 := PieceCert.flat_good hsPart vsPart cert16594 box16594 ok16594

noncomputable def box16595 : Box := ⟨13189120,13205504,2752512,2768896,278528,303104⟩
theorem cut16595 : split 'X' box16595 = some (box16593, box16594) := by decide +kernel
theorem good16595 : RootGood Board11Data.table 11 box16595 := RootGood.of_split cut16595 good16593 good16594

noncomputable def box16596 : Box := ⟨13189120,13197312,2752512,2768896,303104,327680⟩
noncomputable def cert16596 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16596 : PieceCert.flat 11 hs vs cert16596 box16596 = true := by decide +kernel
theorem good16596 : RootGood Board11Data.table 11 box16596 := PieceCert.flat_good hsPart vsPart cert16596 box16596 ok16596

noncomputable def box16597 : Box := ⟨13197312,13201408,2752512,2760704,303104,315392⟩
noncomputable def cert16597 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok16597 : PieceCert.flat 11 hs vs cert16597 box16597 = true := by decide +kernel
theorem good16597 : RootGood Board11Data.table 11 box16597 := PieceCert.flat_good hsPart vsPart cert16597 box16597 ok16597

noncomputable def box16598 : Box := ⟨13201408,13205504,2752512,2760704,303104,315392⟩
noncomputable def cert16598 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16598 : PieceCert.flat 11 hs vs cert16598 box16598 = true := by decide +kernel
theorem good16598 : RootGood Board11Data.table 11 box16598 := PieceCert.flat_good hsPart vsPart cert16598 box16598 ok16598

noncomputable def box16599 : Box := ⟨13197312,13205504,2752512,2760704,303104,315392⟩
theorem cut16599 : split 'X' box16599 = some (box16597, box16598) := by decide +kernel
theorem good16599 : RootGood Board11Data.table 11 box16599 := RootGood.of_split cut16599 good16597 good16598

noncomputable def box16600 : Box := ⟨13197312,13205504,2752512,2760704,315392,327680⟩
noncomputable def cert16600 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok16600 : PieceCert.flat 11 hs vs cert16600 box16600 = true := by decide +kernel
theorem good16600 : RootGood Board11Data.table 11 box16600 := PieceCert.flat_good hsPart vsPart cert16600 box16600 ok16600

noncomputable def box16601 : Box := ⟨13197312,13205504,2752512,2760704,303104,327680⟩
theorem cut16601 : split 'T' box16601 = some (box16599, box16600) := by decide +kernel
theorem good16601 : RootGood Board11Data.table 11 box16601 := RootGood.of_split cut16601 good16599 good16600

noncomputable def box16602 : Box := ⟨13197312,13205504,2760704,2768896,303104,315392⟩
noncomputable def cert16602 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok16602 : PieceCert.flat 11 hs vs cert16602 box16602 = true := by decide +kernel
theorem good16602 : RootGood Board11Data.table 11 box16602 := PieceCert.flat_good hsPart vsPart cert16602 box16602 ok16602

noncomputable def box16603 : Box := ⟨13197312,13205504,2760704,2768896,315392,327680⟩
noncomputable def cert16603 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok16603 : PieceCert.flat 11 hs vs cert16603 box16603 = true := by decide +kernel
theorem good16603 : RootGood Board11Data.table 11 box16603 := PieceCert.flat_good hsPart vsPart cert16603 box16603 ok16603

noncomputable def box16604 : Box := ⟨13197312,13205504,2760704,2768896,303104,327680⟩
theorem cut16604 : split 'T' box16604 = some (box16602, box16603) := by decide +kernel
theorem good16604 : RootGood Board11Data.table 11 box16604 := RootGood.of_split cut16604 good16602 good16603

noncomputable def box16605 : Box := ⟨13197312,13205504,2752512,2768896,303104,327680⟩
theorem cut16605 : split 'Y' box16605 = some (box16601, box16604) := by decide +kernel
theorem good16605 : RootGood Board11Data.table 11 box16605 := RootGood.of_split cut16605 good16601 good16604

noncomputable def box16606 : Box := ⟨13189120,13205504,2752512,2768896,303104,327680⟩
theorem cut16606 : split 'X' box16606 = some (box16596, box16605) := by decide +kernel
theorem good16606 : RootGood Board11Data.table 11 box16606 := RootGood.of_split cut16606 good16596 good16605

noncomputable def box16607 : Box := ⟨13189120,13205504,2752512,2768896,278528,327680⟩
theorem cut16607 : split 'T' box16607 = some (box16595, box16606) := by decide +kernel
theorem good16607 : RootGood Board11Data.table 11 box16607 := RootGood.of_split cut16607 good16595 good16606

noncomputable def box16608 : Box := ⟨13189120,13191168,2768896,2772992,278528,284672⟩
noncomputable def cert16608 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16608 : PieceCert.flat 11 hs vs cert16608 box16608 = true := by decide +kernel
theorem good16608 : RootGood Board11Data.table 11 box16608 := PieceCert.flat_good hsPart vsPart cert16608 box16608 ok16608

noncomputable def box16609 : Box := ⟨13191168,13193216,2768896,2772992,278528,284672⟩
noncomputable def cert16609 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16609 : PieceCert.flat 11 hs vs cert16609 box16609 = true := by decide +kernel
theorem good16609 : RootGood Board11Data.table 11 box16609 := PieceCert.flat_good hsPart vsPart cert16609 box16609 ok16609

noncomputable def box16610 : Box := ⟨13189120,13193216,2768896,2772992,278528,284672⟩
theorem cut16610 : split 'X' box16610 = some (box16608, box16609) := by decide +kernel
theorem good16610 : RootGood Board11Data.table 11 box16610 := RootGood.of_split cut16610 good16608 good16609

noncomputable def box16611 : Box := ⟨13189120,13193216,2768896,2772992,284672,290816⟩
noncomputable def cert16611 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok16611 : PieceCert.flat 11 hs vs cert16611 box16611 = true := by decide +kernel
theorem good16611 : RootGood Board11Data.table 11 box16611 := PieceCert.flat_good hsPart vsPart cert16611 box16611 ok16611

noncomputable def box16612 : Box := ⟨13189120,13193216,2768896,2772992,278528,290816⟩
theorem cut16612 : split 'T' box16612 = some (box16610, box16611) := by decide +kernel
theorem good16612 : RootGood Board11Data.table 11 box16612 := RootGood.of_split cut16612 good16610 good16611

noncomputable def box16613 : Box := ⟨13189120,13193216,2772992,2777088,278528,290816⟩
noncomputable def cert16613 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok16613 : PieceCert.flat 11 hs vs cert16613 box16613 = true := by decide +kernel
theorem good16613 : RootGood Board11Data.table 11 box16613 := PieceCert.flat_good hsPart vsPart cert16613 box16613 ok16613

noncomputable def box16614 : Box := ⟨13189120,13193216,2768896,2777088,278528,290816⟩
theorem cut16614 : split 'Y' box16614 = some (box16612, box16613) := by decide +kernel
theorem good16614 : RootGood Board11Data.table 11 box16614 := RootGood.of_split cut16614 good16612 good16613

noncomputable def box16615 : Box := ⟨13193216,13197312,2768896,2777088,278528,290816⟩
noncomputable def cert16615 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16615 : PieceCert.flat 11 hs vs cert16615 box16615 = true := by decide +kernel
theorem good16615 : RootGood Board11Data.table 11 box16615 := PieceCert.flat_good hsPart vsPart cert16615 box16615 ok16615

noncomputable def box16616 : Box := ⟨13189120,13197312,2768896,2777088,278528,290816⟩
theorem cut16616 : split 'X' box16616 = some (box16614, box16615) := by decide +kernel
theorem good16616 : RootGood Board11Data.table 11 box16616 := RootGood.of_split cut16616 good16614 good16615

noncomputable def box16617 : Box := ⟨13189120,13197312,2768896,2777088,290816,303104⟩
noncomputable def cert16617 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok16617 : PieceCert.flat 11 hs vs cert16617 box16617 = true := by decide +kernel
theorem good16617 : RootGood Board11Data.table 11 box16617 := PieceCert.flat_good hsPart vsPart cert16617 box16617 ok16617

noncomputable def box16618 : Box := ⟨13189120,13197312,2768896,2777088,278528,303104⟩
theorem cut16618 : split 'T' box16618 = some (box16616, box16617) := by decide +kernel
theorem good16618 : RootGood Board11Data.table 11 box16618 := RootGood.of_split cut16618 good16616 good16617

noncomputable def box16619 : Box := ⟨13189120,13193216,2777088,2781184,278528,290816⟩
noncomputable def cert16619 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok16619 : PieceCert.flat 11 hs vs cert16619 box16619 = true := by decide +kernel
theorem good16619 : RootGood Board11Data.table 11 box16619 := PieceCert.flat_good hsPart vsPart cert16619 box16619 ok16619

noncomputable def box16620 : Box := ⟨13189120,13193216,2781184,2785280,278528,290816⟩
noncomputable def cert16620 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLL"⟩
theorem ok16620 : PieceCert.flat 11 hs vs cert16620 box16620 = true := by decide +kernel
theorem good16620 : RootGood Board11Data.table 11 box16620 := PieceCert.flat_good hsPart vsPart cert16620 box16620 ok16620

noncomputable def box16621 : Box := ⟨13189120,13193216,2777088,2785280,278528,290816⟩
theorem cut16621 : split 'Y' box16621 = some (box16619, box16620) := by decide +kernel
theorem good16621 : RootGood Board11Data.table 11 box16621 := RootGood.of_split cut16621 good16619 good16620

noncomputable def box16622 : Box := ⟨13193216,13197312,2777088,2785280,278528,290816⟩
noncomputable def cert16622 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16622 : PieceCert.flat 11 hs vs cert16622 box16622 = true := by decide +kernel
theorem good16622 : RootGood Board11Data.table 11 box16622 := PieceCert.flat_good hsPart vsPart cert16622 box16622 ok16622

noncomputable def box16623 : Box := ⟨13189120,13197312,2777088,2785280,278528,290816⟩
theorem cut16623 : split 'X' box16623 = some (box16621, box16622) := by decide +kernel
theorem good16623 : RootGood Board11Data.table 11 box16623 := RootGood.of_split cut16623 good16621 good16622

noncomputable def box16624 : Box := ⟨13189120,13197312,2777088,2785280,290816,303104⟩
noncomputable def cert16624 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16624 : PieceCert.flat 11 hs vs cert16624 box16624 = true := by decide +kernel
theorem good16624 : RootGood Board11Data.table 11 box16624 := PieceCert.flat_good hsPart vsPart cert16624 box16624 ok16624

noncomputable def box16625 : Box := ⟨13189120,13197312,2777088,2785280,278528,303104⟩
theorem cut16625 : split 'T' box16625 = some (box16623, box16624) := by decide +kernel
theorem good16625 : RootGood Board11Data.table 11 box16625 := RootGood.of_split cut16625 good16623 good16624

noncomputable def box16626 : Box := ⟨13189120,13197312,2768896,2785280,278528,303104⟩
theorem cut16626 : split 'Y' box16626 = some (box16618, box16625) := by decide +kernel
theorem good16626 : RootGood Board11Data.table 11 box16626 := RootGood.of_split cut16626 good16618 good16625

noncomputable def box16627 : Box := ⟨13197312,13205504,2768896,2785280,278528,303104⟩
noncomputable def cert16627 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16627 : PieceCert.flat 11 hs vs cert16627 box16627 = true := by decide +kernel
theorem good16627 : RootGood Board11Data.table 11 box16627 := PieceCert.flat_good hsPart vsPart cert16627 box16627 ok16627

noncomputable def box16628 : Box := ⟨13189120,13205504,2768896,2785280,278528,303104⟩
theorem cut16628 : split 'X' box16628 = some (box16626, box16627) := by decide +kernel
theorem good16628 : RootGood Board11Data.table 11 box16628 := RootGood.of_split cut16628 good16626 good16627

noncomputable def box16629 : Box := ⟨13189120,13197312,2768896,2785280,303104,327680⟩
noncomputable def cert16629 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16629 : PieceCert.flat 11 hs vs cert16629 box16629 = true := by decide +kernel
theorem good16629 : RootGood Board11Data.table 11 box16629 := PieceCert.flat_good hsPart vsPart cert16629 box16629 ok16629

noncomputable def box16630 : Box := ⟨13197312,13205504,2768896,2777088,303104,327680⟩
noncomputable def cert16630 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok16630 : PieceCert.flat 11 hs vs cert16630 box16630 = true := by decide +kernel
theorem good16630 : RootGood Board11Data.table 11 box16630 := PieceCert.flat_good hsPart vsPart cert16630 box16630 ok16630

noncomputable def box16631 : Box := ⟨13197312,13205504,2777088,2785280,303104,327680⟩
noncomputable def cert16631 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok16631 : PieceCert.flat 11 hs vs cert16631 box16631 = true := by decide +kernel
theorem good16631 : RootGood Board11Data.table 11 box16631 := PieceCert.flat_good hsPart vsPart cert16631 box16631 ok16631

noncomputable def box16632 : Box := ⟨13197312,13205504,2768896,2785280,303104,327680⟩
theorem cut16632 : split 'Y' box16632 = some (box16630, box16631) := by decide +kernel
theorem good16632 : RootGood Board11Data.table 11 box16632 := RootGood.of_split cut16632 good16630 good16631

noncomputable def box16633 : Box := ⟨13189120,13205504,2768896,2785280,303104,327680⟩
theorem cut16633 : split 'X' box16633 = some (box16629, box16632) := by decide +kernel
theorem good16633 : RootGood Board11Data.table 11 box16633 := RootGood.of_split cut16633 good16629 good16632

noncomputable def box16634 : Box := ⟨13189120,13205504,2768896,2785280,278528,327680⟩
theorem cut16634 : split 'T' box16634 = some (box16628, box16633) := by decide +kernel
theorem good16634 : RootGood Board11Data.table 11 box16634 := RootGood.of_split cut16634 good16628 good16633

noncomputable def box16635 : Box := ⟨13189120,13205504,2752512,2785280,278528,327680⟩
theorem cut16635 : split 'Y' box16635 = some (box16607, box16634) := by decide +kernel
theorem good16635 : RootGood Board11Data.table 11 box16635 := RootGood.of_split cut16635 good16607 good16634

noncomputable def box16636 : Box := ⟨13172736,13205504,2752512,2785280,278528,327680⟩
theorem cut16636 : split 'X' box16636 = some (box16530, box16635) := by decide +kernel
theorem good16636 : RootGood Board11Data.table 11 box16636 := RootGood.of_split cut16636 good16530 good16635

noncomputable def box16637 : Box := ⟨13172736,13205504,2752512,2785280,229376,327680⟩
theorem cut16637 : split 'T' box16637 = some (box16507, box16636) := by decide +kernel
theorem good16637 : RootGood Board11Data.table 11 box16637 := RootGood.of_split cut16637 good16507 good16636

noncomputable def box16638 : Box := ⟨13172736,13176832,2785280,2793472,229376,241664⟩
noncomputable def cert16638 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok16638 : PieceCert.flat 11 hs vs cert16638 box16638 = true := by decide +kernel
theorem good16638 : RootGood Board11Data.table 11 box16638 := PieceCert.flat_good hsPart vsPart cert16638 box16638 ok16638

noncomputable def box16639 : Box := ⟨13176832,13180928,2785280,2793472,229376,241664⟩
noncomputable def cert16639 : PieceCert := ⟨[27, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16639 : PieceCert.flat 11 hs vs cert16639 box16639 = true := by decide +kernel
theorem good16639 : RootGood Board11Data.table 11 box16639 := PieceCert.flat_good hsPart vsPart cert16639 box16639 ok16639

noncomputable def box16640 : Box := ⟨13172736,13180928,2785280,2793472,229376,241664⟩
theorem cut16640 : split 'X' box16640 = some (box16638, box16639) := by decide +kernel
theorem good16640 : RootGood Board11Data.table 11 box16640 := RootGood.of_split cut16640 good16638 good16639

noncomputable def box16641 : Box := ⟨13172736,13176832,2785280,2793472,241664,253952⟩
noncomputable def cert16641 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16641 : PieceCert.flat 11 hs vs cert16641 box16641 = true := by decide +kernel
theorem good16641 : RootGood Board11Data.table 11 box16641 := PieceCert.flat_good hsPart vsPart cert16641 box16641 ok16641

noncomputable def box16642 : Box := ⟨13176832,13180928,2785280,2789376,241664,253952⟩
noncomputable def cert16642 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok16642 : PieceCert.flat 11 hs vs cert16642 box16642 = true := by decide +kernel
theorem good16642 : RootGood Board11Data.table 11 box16642 := PieceCert.flat_good hsPart vsPart cert16642 box16642 ok16642

noncomputable def box16643 : Box := ⟨13176832,13180928,2789376,2793472,241664,247808⟩
noncomputable def cert16643 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok16643 : PieceCert.flat 11 hs vs cert16643 box16643 = true := by decide +kernel
theorem good16643 : RootGood Board11Data.table 11 box16643 := PieceCert.flat_good hsPart vsPart cert16643 box16643 ok16643

noncomputable def box16644 : Box := ⟨13176832,13178880,2789376,2793472,247808,253952⟩
noncomputable def cert16644 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16644 : PieceCert.flat 11 hs vs cert16644 box16644 = true := by decide +kernel
theorem good16644 : RootGood Board11Data.table 11 box16644 := PieceCert.flat_good hsPart vsPart cert16644 box16644 ok16644

noncomputable def box16645 : Box := ⟨13178880,13180928,2789376,2791424,247808,253952⟩
noncomputable def cert16645 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16645 : PieceCert.flat 11 hs vs cert16645 box16645 = true := by decide +kernel
theorem good16645 : RootGood Board11Data.table 11 box16645 := PieceCert.flat_good hsPart vsPart cert16645 box16645 ok16645

noncomputable def box16646 : Box := ⟨13178880,13180928,2791424,2793472,247808,253952⟩
noncomputable def cert16646 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok16646 : PieceCert.flat 11 hs vs cert16646 box16646 = true := by decide +kernel
theorem good16646 : RootGood Board11Data.table 11 box16646 := PieceCert.flat_good hsPart vsPart cert16646 box16646 ok16646

noncomputable def box16647 : Box := ⟨13178880,13180928,2789376,2793472,247808,253952⟩
theorem cut16647 : split 'Y' box16647 = some (box16645, box16646) := by decide +kernel
theorem good16647 : RootGood Board11Data.table 11 box16647 := RootGood.of_split cut16647 good16645 good16646

noncomputable def box16648 : Box := ⟨13176832,13180928,2789376,2793472,247808,253952⟩
theorem cut16648 : split 'X' box16648 = some (box16644, box16647) := by decide +kernel
theorem good16648 : RootGood Board11Data.table 11 box16648 := RootGood.of_split cut16648 good16644 good16647

noncomputable def box16649 : Box := ⟨13176832,13180928,2789376,2793472,241664,253952⟩
theorem cut16649 : split 'T' box16649 = some (box16643, box16648) := by decide +kernel
theorem good16649 : RootGood Board11Data.table 11 box16649 := RootGood.of_split cut16649 good16643 good16648

noncomputable def box16650 : Box := ⟨13176832,13180928,2785280,2793472,241664,253952⟩
theorem cut16650 : split 'Y' box16650 = some (box16642, box16649) := by decide +kernel
theorem good16650 : RootGood Board11Data.table 11 box16650 := RootGood.of_split cut16650 good16642 good16649

noncomputable def box16651 : Box := ⟨13172736,13180928,2785280,2793472,241664,253952⟩
theorem cut16651 : split 'X' box16651 = some (box16641, box16650) := by decide +kernel
theorem good16651 : RootGood Board11Data.table 11 box16651 := RootGood.of_split cut16651 good16641 good16650

noncomputable def box16652 : Box := ⟨13172736,13180928,2785280,2793472,229376,253952⟩
theorem cut16652 : split 'T' box16652 = some (box16640, box16651) := by decide +kernel
theorem good16652 : RootGood Board11Data.table 11 box16652 := RootGood.of_split cut16652 good16640 good16651

noncomputable def box16653 : Box := ⟨13172736,13180928,2793472,2801664,229376,241664⟩
noncomputable def cert16653 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLLLTXLLLL"⟩
theorem ok16653 : PieceCert.flat 11 hs vs cert16653 box16653 = true := by decide +kernel
theorem good16653 : RootGood Board11Data.table 11 box16653 := PieceCert.flat_good hsPart vsPart cert16653 box16653 ok16653

noncomputable def box16654 : Box := ⟨13172736,13176832,2793472,2801664,241664,253952⟩
noncomputable def cert16654 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16654 : PieceCert.flat 11 hs vs cert16654 box16654 = true := by decide +kernel
theorem good16654 : RootGood Board11Data.table 11 box16654 := PieceCert.flat_good hsPart vsPart cert16654 box16654 ok16654

noncomputable def box16655 : Box := ⟨13176832,13180928,2793472,2797568,241664,247808⟩
noncomputable def cert16655 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok16655 : PieceCert.flat 11 hs vs cert16655 box16655 = true := by decide +kernel
theorem good16655 : RootGood Board11Data.table 11 box16655 := PieceCert.flat_good hsPart vsPart cert16655 box16655 ok16655

noncomputable def box16656 : Box := ⟨13176832,13178880,2793472,2797568,247808,253952⟩
noncomputable def cert16656 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16656 : PieceCert.flat 11 hs vs cert16656 box16656 = true := by decide +kernel
theorem good16656 : RootGood Board11Data.table 11 box16656 := PieceCert.flat_good hsPart vsPart cert16656 box16656 ok16656

noncomputable def box16657 : Box := ⟨13178880,13180928,2793472,2795520,247808,253952⟩
noncomputable def cert16657 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok16657 : PieceCert.flat 11 hs vs cert16657 box16657 = true := by decide +kernel
theorem good16657 : RootGood Board11Data.table 11 box16657 := PieceCert.flat_good hsPart vsPart cert16657 box16657 ok16657

noncomputable def box16658 : Box := ⟨13178880,13180928,2795520,2797568,247808,253952⟩
noncomputable def cert16658 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16658 : PieceCert.flat 11 hs vs cert16658 box16658 = true := by decide +kernel
theorem good16658 : RootGood Board11Data.table 11 box16658 := PieceCert.flat_good hsPart vsPart cert16658 box16658 ok16658

noncomputable def box16659 : Box := ⟨13178880,13180928,2793472,2797568,247808,253952⟩
theorem cut16659 : split 'Y' box16659 = some (box16657, box16658) := by decide +kernel
theorem good16659 : RootGood Board11Data.table 11 box16659 := RootGood.of_split cut16659 good16657 good16658

noncomputable def box16660 : Box := ⟨13176832,13180928,2793472,2797568,247808,253952⟩
theorem cut16660 : split 'X' box16660 = some (box16656, box16659) := by decide +kernel
theorem good16660 : RootGood Board11Data.table 11 box16660 := RootGood.of_split cut16660 good16656 good16659

noncomputable def box16661 : Box := ⟨13176832,13180928,2793472,2797568,241664,253952⟩
theorem cut16661 : split 'T' box16661 = some (box16655, box16660) := by decide +kernel
theorem good16661 : RootGood Board11Data.table 11 box16661 := RootGood.of_split cut16661 good16655 good16660

noncomputable def box16662 : Box := ⟨13176832,13178880,2797568,2799616,241664,247808⟩
noncomputable def cert16662 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTLLTXLLLLL"⟩
theorem ok16662 : PieceCert.flat 11 hs vs cert16662 box16662 = true := by decide +kernel
theorem good16662 : RootGood Board11Data.table 11 box16662 := PieceCert.flat_good hsPart vsPart cert16662 box16662 ok16662

noncomputable def box16663 : Box := ⟨13176832,13177856,2799616,2801664,241664,244736⟩
noncomputable def cert16663 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16663 : PieceCert.flat 11 hs vs cert16663 box16663 = true := by decide +kernel
theorem good16663 : RootGood Board11Data.table 11 box16663 := PieceCert.flat_good hsPart vsPart cert16663 box16663 ok16663

noncomputable def box16664 : Box := ⟨13177856,13178880,2799616,2801664,241664,244736⟩
noncomputable def cert16664 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16664 : PieceCert.flat 11 hs vs cert16664 box16664 = true := by decide +kernel
theorem good16664 : RootGood Board11Data.table 11 box16664 := PieceCert.flat_good hsPart vsPart cert16664 box16664 ok16664

noncomputable def box16665 : Box := ⟨13176832,13178880,2799616,2801664,241664,244736⟩
theorem cut16665 : split 'X' box16665 = some (box16663, box16664) := by decide +kernel
theorem good16665 : RootGood Board11Data.table 11 box16665 := RootGood.of_split cut16665 good16663 good16664

noncomputable def box16666 : Box := ⟨13176832,13178880,2799616,2801664,244736,247808⟩
noncomputable def cert16666 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16666 : PieceCert.flat 11 hs vs cert16666 box16666 = true := by decide +kernel
theorem good16666 : RootGood Board11Data.table 11 box16666 := PieceCert.flat_good hsPart vsPart cert16666 box16666 ok16666

noncomputable def box16667 : Box := ⟨13176832,13178880,2799616,2801664,241664,247808⟩
theorem cut16667 : split 'T' box16667 = some (box16665, box16666) := by decide +kernel
theorem good16667 : RootGood Board11Data.table 11 box16667 := RootGood.of_split cut16667 good16665 good16666

noncomputable def box16668 : Box := ⟨13176832,13178880,2797568,2801664,241664,247808⟩
theorem cut16668 : split 'Y' box16668 = some (box16662, box16667) := by decide +kernel
theorem good16668 : RootGood Board11Data.table 11 box16668 := RootGood.of_split cut16668 good16662 good16667

noncomputable def box16669 : Box := ⟨13178880,13180928,2797568,2801664,241664,247808⟩
noncomputable def cert16669 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16669 : PieceCert.flat 11 hs vs cert16669 box16669 = true := by decide +kernel
theorem good16669 : RootGood Board11Data.table 11 box16669 := PieceCert.flat_good hsPart vsPart cert16669 box16669 ok16669

noncomputable def box16670 : Box := ⟨13176832,13180928,2797568,2801664,241664,247808⟩
theorem cut16670 : split 'X' box16670 = some (box16668, box16669) := by decide +kernel
theorem good16670 : RootGood Board11Data.table 11 box16670 := RootGood.of_split cut16670 good16668 good16669

noncomputable def box16671 : Box := ⟨13176832,13178880,2797568,2801664,247808,253952⟩
noncomputable def cert16671 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16671 : PieceCert.flat 11 hs vs cert16671 box16671 = true := by decide +kernel
theorem good16671 : RootGood Board11Data.table 11 box16671 := PieceCert.flat_good hsPart vsPart cert16671 box16671 ok16671

noncomputable def box16672 : Box := ⟨13178880,13180928,2797568,2801664,247808,253952⟩
noncomputable def cert16672 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16672 : PieceCert.flat 11 hs vs cert16672 box16672 = true := by decide +kernel
theorem good16672 : RootGood Board11Data.table 11 box16672 := PieceCert.flat_good hsPart vsPart cert16672 box16672 ok16672

noncomputable def box16673 : Box := ⟨13176832,13180928,2797568,2801664,247808,253952⟩
theorem cut16673 : split 'X' box16673 = some (box16671, box16672) := by decide +kernel
theorem good16673 : RootGood Board11Data.table 11 box16673 := RootGood.of_split cut16673 good16671 good16672

noncomputable def box16674 : Box := ⟨13176832,13180928,2797568,2801664,241664,253952⟩
theorem cut16674 : split 'T' box16674 = some (box16670, box16673) := by decide +kernel
theorem good16674 : RootGood Board11Data.table 11 box16674 := RootGood.of_split cut16674 good16670 good16673

noncomputable def box16675 : Box := ⟨13176832,13180928,2793472,2801664,241664,253952⟩
theorem cut16675 : split 'Y' box16675 = some (box16661, box16674) := by decide +kernel
theorem good16675 : RootGood Board11Data.table 11 box16675 := RootGood.of_split cut16675 good16661 good16674

noncomputable def box16676 : Box := ⟨13172736,13180928,2793472,2801664,241664,253952⟩
theorem cut16676 : split 'X' box16676 = some (box16654, box16675) := by decide +kernel
theorem good16676 : RootGood Board11Data.table 11 box16676 := RootGood.of_split cut16676 good16654 good16675

noncomputable def box16677 : Box := ⟨13172736,13180928,2793472,2801664,229376,253952⟩
theorem cut16677 : split 'T' box16677 = some (box16653, box16676) := by decide +kernel
theorem good16677 : RootGood Board11Data.table 11 box16677 := RootGood.of_split cut16677 good16653 good16676

noncomputable def box16678 : Box := ⟨13172736,13180928,2785280,2801664,229376,253952⟩
theorem cut16678 : split 'Y' box16678 = some (box16652, box16677) := by decide +kernel
theorem good16678 : RootGood Board11Data.table 11 box16678 := RootGood.of_split cut16678 good16652 good16677

noncomputable def box16679 : Box := ⟨13180928,13189120,2785280,2801664,229376,253952⟩
noncomputable def cert16679 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16679 : PieceCert.flat 11 hs vs cert16679 box16679 = true := by decide +kernel
theorem good16679 : RootGood Board11Data.table 11 box16679 := PieceCert.flat_good hsPart vsPart cert16679 box16679 ok16679

noncomputable def box16680 : Box := ⟨13172736,13189120,2785280,2801664,229376,253952⟩
theorem cut16680 : split 'X' box16680 = some (box16678, box16679) := by decide +kernel
theorem good16680 : RootGood Board11Data.table 11 box16680 := RootGood.of_split cut16680 good16678 good16679

noncomputable def box16681 : Box := ⟨13172736,13180928,2785280,2793472,253952,278528⟩
noncomputable def cert16681 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16681 : PieceCert.flat 11 hs vs cert16681 box16681 = true := by decide +kernel
theorem good16681 : RootGood Board11Data.table 11 box16681 := PieceCert.flat_good hsPart vsPart cert16681 box16681 ok16681

noncomputable def box16682 : Box := ⟨13172736,13180928,2793472,2801664,253952,278528⟩
noncomputable def cert16682 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16682 : PieceCert.flat 11 hs vs cert16682 box16682 = true := by decide +kernel
theorem good16682 : RootGood Board11Data.table 11 box16682 := PieceCert.flat_good hsPart vsPart cert16682 box16682 ok16682

noncomputable def box16683 : Box := ⟨13172736,13180928,2785280,2801664,253952,278528⟩
theorem cut16683 : split 'Y' box16683 = some (box16681, box16682) := by decide +kernel
theorem good16683 : RootGood Board11Data.table 11 box16683 := RootGood.of_split cut16683 good16681 good16682

noncomputable def box16684 : Box := ⟨13180928,13182976,2785280,2787328,253952,260096⟩
noncomputable def cert16684 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok16684 : PieceCert.flat 11 hs vs cert16684 box16684 = true := by decide +kernel
theorem good16684 : RootGood Board11Data.table 11 box16684 := PieceCert.flat_good hsPart vsPart cert16684 box16684 ok16684

noncomputable def box16685 : Box := ⟨13180928,13182976,2787328,2789376,253952,260096⟩
noncomputable def cert16685 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16685 : PieceCert.flat 11 hs vs cert16685 box16685 = true := by decide +kernel
theorem good16685 : RootGood Board11Data.table 11 box16685 := PieceCert.flat_good hsPart vsPart cert16685 box16685 ok16685

noncomputable def box16686 : Box := ⟨13180928,13182976,2785280,2789376,253952,260096⟩
theorem cut16686 : split 'Y' box16686 = some (box16684, box16685) := by decide +kernel
theorem good16686 : RootGood Board11Data.table 11 box16686 := RootGood.of_split cut16686 good16684 good16685

noncomputable def box16687 : Box := ⟨13182976,13185024,2785280,2789376,253952,260096⟩
noncomputable def cert16687 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16687 : PieceCert.flat 11 hs vs cert16687 box16687 = true := by decide +kernel
theorem good16687 : RootGood Board11Data.table 11 box16687 := PieceCert.flat_good hsPart vsPart cert16687 box16687 ok16687

noncomputable def box16688 : Box := ⟨13180928,13185024,2785280,2789376,253952,260096⟩
theorem cut16688 : split 'X' box16688 = some (box16686, box16687) := by decide +kernel
theorem good16688 : RootGood Board11Data.table 11 box16688 := RootGood.of_split cut16688 good16686 good16687

noncomputable def box16689 : Box := ⟨13180928,13182976,2785280,2789376,260096,266240⟩
noncomputable def cert16689 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16689 : PieceCert.flat 11 hs vs cert16689 box16689 = true := by decide +kernel
theorem good16689 : RootGood Board11Data.table 11 box16689 := PieceCert.flat_good hsPart vsPart cert16689 box16689 ok16689

noncomputable def box16690 : Box := ⟨13182976,13185024,2785280,2789376,260096,266240⟩
noncomputable def cert16690 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16690 : PieceCert.flat 11 hs vs cert16690 box16690 = true := by decide +kernel
theorem good16690 : RootGood Board11Data.table 11 box16690 := PieceCert.flat_good hsPart vsPart cert16690 box16690 ok16690

noncomputable def box16691 : Box := ⟨13180928,13185024,2785280,2789376,260096,266240⟩
theorem cut16691 : split 'X' box16691 = some (box16689, box16690) := by decide +kernel
theorem good16691 : RootGood Board11Data.table 11 box16691 := RootGood.of_split cut16691 good16689 good16690

noncomputable def box16692 : Box := ⟨13180928,13185024,2785280,2789376,253952,266240⟩
theorem cut16692 : split 'T' box16692 = some (box16688, box16691) := by decide +kernel
theorem good16692 : RootGood Board11Data.table 11 box16692 := RootGood.of_split cut16692 good16688 good16691

noncomputable def box16693 : Box := ⟨13180928,13182976,2789376,2793472,253952,260096⟩
noncomputable def cert16693 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16693 : PieceCert.flat 11 hs vs cert16693 box16693 = true := by decide +kernel
theorem good16693 : RootGood Board11Data.table 11 box16693 := PieceCert.flat_good hsPart vsPart cert16693 box16693 ok16693

noncomputable def box16694 : Box := ⟨13182976,13185024,2789376,2793472,253952,260096⟩
noncomputable def cert16694 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16694 : PieceCert.flat 11 hs vs cert16694 box16694 = true := by decide +kernel
theorem good16694 : RootGood Board11Data.table 11 box16694 := PieceCert.flat_good hsPart vsPart cert16694 box16694 ok16694

noncomputable def box16695 : Box := ⟨13180928,13185024,2789376,2793472,253952,260096⟩
theorem cut16695 : split 'X' box16695 = some (box16693, box16694) := by decide +kernel
theorem good16695 : RootGood Board11Data.table 11 box16695 := RootGood.of_split cut16695 good16693 good16694

noncomputable def box16696 : Box := ⟨13180928,13185024,2789376,2793472,260096,266240⟩
noncomputable def cert16696 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLLLTXLLL"⟩
theorem ok16696 : PieceCert.flat 11 hs vs cert16696 box16696 = true := by decide +kernel
theorem good16696 : RootGood Board11Data.table 11 box16696 := PieceCert.flat_good hsPart vsPart cert16696 box16696 ok16696

noncomputable def box16697 : Box := ⟨13180928,13185024,2789376,2793472,253952,266240⟩
theorem cut16697 : split 'T' box16697 = some (box16695, box16696) := by decide +kernel
theorem good16697 : RootGood Board11Data.table 11 box16697 := RootGood.of_split cut16697 good16695 good16696

noncomputable def box16698 : Box := ⟨13180928,13185024,2785280,2793472,253952,266240⟩
theorem cut16698 : split 'Y' box16698 = some (box16692, box16697) := by decide +kernel
theorem good16698 : RootGood Board11Data.table 11 box16698 := RootGood.of_split cut16698 good16692 good16697

noncomputable def box16699 : Box := ⟨13185024,13189120,2785280,2793472,253952,266240⟩
noncomputable def cert16699 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16699 : PieceCert.flat 11 hs vs cert16699 box16699 = true := by decide +kernel
theorem good16699 : RootGood Board11Data.table 11 box16699 := PieceCert.flat_good hsPart vsPart cert16699 box16699 ok16699

noncomputable def box16700 : Box := ⟨13180928,13189120,2785280,2793472,253952,266240⟩
theorem cut16700 : split 'X' box16700 = some (box16698, box16699) := by decide +kernel
theorem good16700 : RootGood Board11Data.table 11 box16700 := RootGood.of_split cut16700 good16698 good16699

noncomputable def box16701 : Box := ⟨13180928,13185024,2785280,2793472,266240,278528⟩
noncomputable def cert16701 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16701 : PieceCert.flat 11 hs vs cert16701 box16701 = true := by decide +kernel
theorem good16701 : RootGood Board11Data.table 11 box16701 := PieceCert.flat_good hsPart vsPart cert16701 box16701 ok16701

noncomputable def box16702 : Box := ⟨13185024,13189120,2785280,2789376,266240,278528⟩
noncomputable def cert16702 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok16702 : PieceCert.flat 11 hs vs cert16702 box16702 = true := by decide +kernel
theorem good16702 : RootGood Board11Data.table 11 box16702 := PieceCert.flat_good hsPart vsPart cert16702 box16702 ok16702

noncomputable def box16703 : Box := ⟨13185024,13189120,2789376,2793472,266240,278528⟩
noncomputable def cert16703 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok16703 : PieceCert.flat 11 hs vs cert16703 box16703 = true := by decide +kernel
theorem good16703 : RootGood Board11Data.table 11 box16703 := PieceCert.flat_good hsPart vsPart cert16703 box16703 ok16703

noncomputable def box16704 : Box := ⟨13185024,13189120,2785280,2793472,266240,278528⟩
theorem cut16704 : split 'Y' box16704 = some (box16702, box16703) := by decide +kernel
theorem good16704 : RootGood Board11Data.table 11 box16704 := RootGood.of_split cut16704 good16702 good16703

noncomputable def box16705 : Box := ⟨13180928,13189120,2785280,2793472,266240,278528⟩
theorem cut16705 : split 'X' box16705 = some (box16701, box16704) := by decide +kernel
theorem good16705 : RootGood Board11Data.table 11 box16705 := RootGood.of_split cut16705 good16701 good16704

noncomputable def box16706 : Box := ⟨13180928,13189120,2785280,2793472,253952,278528⟩
theorem cut16706 : split 'T' box16706 = some (box16700, box16705) := by decide +kernel
theorem good16706 : RootGood Board11Data.table 11 box16706 := RootGood.of_split cut16706 good16700 good16705

noncomputable def box16707 : Box := ⟨13180928,13185024,2793472,2797568,253952,260096⟩
noncomputable def cert16707 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok16707 : PieceCert.flat 11 hs vs cert16707 box16707 = true := by decide +kernel
theorem good16707 : RootGood Board11Data.table 11 box16707 := PieceCert.flat_good hsPart vsPart cert16707 box16707 ok16707

noncomputable def box16708 : Box := ⟨13180928,13185024,2793472,2797568,260096,266240⟩
noncomputable def cert16708 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok16708 : PieceCert.flat 11 hs vs cert16708 box16708 = true := by decide +kernel
theorem good16708 : RootGood Board11Data.table 11 box16708 := PieceCert.flat_good hsPart vsPart cert16708 box16708 ok16708

noncomputable def box16709 : Box := ⟨13180928,13185024,2793472,2797568,253952,266240⟩
theorem cut16709 : split 'T' box16709 = some (box16707, box16708) := by decide +kernel
theorem good16709 : RootGood Board11Data.table 11 box16709 := RootGood.of_split cut16709 good16707 good16708

noncomputable def box16710 : Box := ⟨13180928,13185024,2797568,2801664,253952,266240⟩
noncomputable def cert16710 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok16710 : PieceCert.flat 11 hs vs cert16710 box16710 = true := by decide +kernel
theorem good16710 : RootGood Board11Data.table 11 box16710 := PieceCert.flat_good hsPart vsPart cert16710 box16710 ok16710

noncomputable def box16711 : Box := ⟨13180928,13185024,2793472,2801664,253952,266240⟩
theorem cut16711 : split 'Y' box16711 = some (box16709, box16710) := by decide +kernel
theorem good16711 : RootGood Board11Data.table 11 box16711 := RootGood.of_split cut16711 good16709 good16710

noncomputable def box16712 : Box := ⟨13185024,13189120,2793472,2801664,253952,266240⟩
noncomputable def cert16712 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16712 : PieceCert.flat 11 hs vs cert16712 box16712 = true := by decide +kernel
theorem good16712 : RootGood Board11Data.table 11 box16712 := PieceCert.flat_good hsPart vsPart cert16712 box16712 ok16712

noncomputable def box16713 : Box := ⟨13180928,13189120,2793472,2801664,253952,266240⟩
theorem cut16713 : split 'X' box16713 = some (box16711, box16712) := by decide +kernel
theorem good16713 : RootGood Board11Data.table 11 box16713 := RootGood.of_split cut16713 good16711 good16712

noncomputable def box16714 : Box := ⟨13180928,13185024,2793472,2801664,266240,278528⟩
noncomputable def cert16714 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16714 : PieceCert.flat 11 hs vs cert16714 box16714 = true := by decide +kernel
theorem good16714 : RootGood Board11Data.table 11 box16714 := PieceCert.flat_good hsPart vsPart cert16714 box16714 ok16714

noncomputable def box16715 : Box := ⟨13185024,13189120,2793472,2797568,266240,278528⟩
noncomputable def cert16715 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok16715 : PieceCert.flat 11 hs vs cert16715 box16715 = true := by decide +kernel
theorem good16715 : RootGood Board11Data.table 11 box16715 := PieceCert.flat_good hsPart vsPart cert16715 box16715 ok16715

noncomputable def box16716 : Box := ⟨13185024,13189120,2797568,2801664,266240,278528⟩
noncomputable def cert16716 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok16716 : PieceCert.flat 11 hs vs cert16716 box16716 = true := by decide +kernel
theorem good16716 : RootGood Board11Data.table 11 box16716 := PieceCert.flat_good hsPart vsPart cert16716 box16716 ok16716

noncomputable def box16717 : Box := ⟨13185024,13189120,2793472,2801664,266240,278528⟩
theorem cut16717 : split 'Y' box16717 = some (box16715, box16716) := by decide +kernel
theorem good16717 : RootGood Board11Data.table 11 box16717 := RootGood.of_split cut16717 good16715 good16716

noncomputable def box16718 : Box := ⟨13180928,13189120,2793472,2801664,266240,278528⟩
theorem cut16718 : split 'X' box16718 = some (box16714, box16717) := by decide +kernel
theorem good16718 : RootGood Board11Data.table 11 box16718 := RootGood.of_split cut16718 good16714 good16717

noncomputable def box16719 : Box := ⟨13180928,13189120,2793472,2801664,253952,278528⟩
theorem cut16719 : split 'T' box16719 = some (box16713, box16718) := by decide +kernel
theorem good16719 : RootGood Board11Data.table 11 box16719 := RootGood.of_split cut16719 good16713 good16718

noncomputable def box16720 : Box := ⟨13180928,13189120,2785280,2801664,253952,278528⟩
theorem cut16720 : split 'Y' box16720 = some (box16706, box16719) := by decide +kernel
theorem good16720 : RootGood Board11Data.table 11 box16720 := RootGood.of_split cut16720 good16706 good16719

noncomputable def box16721 : Box := ⟨13172736,13189120,2785280,2801664,253952,278528⟩
theorem cut16721 : split 'X' box16721 = some (box16683, box16720) := by decide +kernel
theorem good16721 : RootGood Board11Data.table 11 box16721 := RootGood.of_split cut16721 good16683 good16720

noncomputable def box16722 : Box := ⟨13172736,13189120,2785280,2801664,229376,278528⟩
theorem cut16722 : split 'T' box16722 = some (box16680, box16721) := by decide +kernel
theorem good16722 : RootGood Board11Data.table 11 box16722 := RootGood.of_split cut16722 good16680 good16721

noncomputable def box16723 : Box := ⟨13172736,13176832,2801664,2805760,229376,241664⟩
noncomputable def cert16723 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok16723 : PieceCert.flat 11 hs vs cert16723 box16723 = true := by decide +kernel
theorem good16723 : RootGood Board11Data.table 11 box16723 := PieceCert.flat_good hsPart vsPart cert16723 box16723 ok16723

noncomputable def box16724 : Box := ⟨13172736,13176832,2805760,2809856,229376,235520⟩
noncomputable def cert16724 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok16724 : PieceCert.flat 11 hs vs cert16724 box16724 = true := by decide +kernel
theorem good16724 : RootGood Board11Data.table 11 box16724 := PieceCert.flat_good hsPart vsPart cert16724 box16724 ok16724

noncomputable def box16725 : Box := ⟨13172736,13174784,2805760,2809856,235520,241664⟩
noncomputable def cert16725 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16725 : PieceCert.flat 11 hs vs cert16725 box16725 = true := by decide +kernel
theorem good16725 : RootGood Board11Data.table 11 box16725 := PieceCert.flat_good hsPart vsPart cert16725 box16725 ok16725

noncomputable def box16726 : Box := ⟨13174784,13176832,2805760,2807808,235520,238592⟩
noncomputable def cert16726 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16726 : PieceCert.flat 11 hs vs cert16726 box16726 = true := by decide +kernel
theorem good16726 : RootGood Board11Data.table 11 box16726 := PieceCert.flat_good hsPart vsPart cert16726 box16726 ok16726

noncomputable def box16727 : Box := ⟨13174784,13176832,2805760,2807808,238592,241664⟩
noncomputable def cert16727 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16727 : PieceCert.flat 11 hs vs cert16727 box16727 = true := by decide +kernel
theorem good16727 : RootGood Board11Data.table 11 box16727 := PieceCert.flat_good hsPart vsPart cert16727 box16727 ok16727

noncomputable def box16728 : Box := ⟨13174784,13176832,2805760,2807808,235520,241664⟩
theorem cut16728 : split 'T' box16728 = some (box16726, box16727) := by decide +kernel
theorem good16728 : RootGood Board11Data.table 11 box16728 := RootGood.of_split cut16728 good16726 good16727

noncomputable def box16729 : Box := ⟨13174784,13176832,2807808,2809856,235520,241664⟩
noncomputable def cert16729 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16729 : PieceCert.flat 11 hs vs cert16729 box16729 = true := by decide +kernel
theorem good16729 : RootGood Board11Data.table 11 box16729 := PieceCert.flat_good hsPart vsPart cert16729 box16729 ok16729

noncomputable def box16730 : Box := ⟨13174784,13176832,2805760,2809856,235520,241664⟩
theorem cut16730 : split 'Y' box16730 = some (box16728, box16729) := by decide +kernel
theorem good16730 : RootGood Board11Data.table 11 box16730 := RootGood.of_split cut16730 good16728 good16729

noncomputable def box16731 : Box := ⟨13172736,13176832,2805760,2809856,235520,241664⟩
theorem cut16731 : split 'X' box16731 = some (box16725, box16730) := by decide +kernel
theorem good16731 : RootGood Board11Data.table 11 box16731 := RootGood.of_split cut16731 good16725 good16730

noncomputable def box16732 : Box := ⟨13172736,13176832,2805760,2809856,229376,241664⟩
theorem cut16732 : split 'T' box16732 = some (box16724, box16731) := by decide +kernel
theorem good16732 : RootGood Board11Data.table 11 box16732 := RootGood.of_split cut16732 good16724 good16731

noncomputable def box16733 : Box := ⟨13172736,13176832,2801664,2809856,229376,241664⟩
theorem cut16733 : split 'Y' box16733 = some (box16723, box16732) := by decide +kernel
theorem good16733 : RootGood Board11Data.table 11 box16733 := RootGood.of_split cut16733 good16723 good16732

noncomputable def box16734 : Box := ⟨13176832,13180928,2801664,2809856,229376,241664⟩
noncomputable def cert16734 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16734 : PieceCert.flat 11 hs vs cert16734 box16734 = true := by decide +kernel
theorem good16734 : RootGood Board11Data.table 11 box16734 := PieceCert.flat_good hsPart vsPart cert16734 box16734 ok16734

noncomputable def box16735 : Box := ⟨13172736,13180928,2801664,2809856,229376,241664⟩
theorem cut16735 : split 'X' box16735 = some (box16733, box16734) := by decide +kernel
theorem good16735 : RootGood Board11Data.table 11 box16735 := RootGood.of_split cut16735 good16733 good16734

noncomputable def box16736 : Box := ⟨13172736,13176832,2801664,2809856,241664,253952⟩
noncomputable def cert16736 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16736 : PieceCert.flat 11 hs vs cert16736 box16736 = true := by decide +kernel
theorem good16736 : RootGood Board11Data.table 11 box16736 := PieceCert.flat_good hsPart vsPart cert16736 box16736 ok16736

noncomputable def box16737 : Box := ⟨13176832,13178880,2801664,2805760,241664,247808⟩
noncomputable def cert16737 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16737 : PieceCert.flat 11 hs vs cert16737 box16737 = true := by decide +kernel
theorem good16737 : RootGood Board11Data.table 11 box16737 := PieceCert.flat_good hsPart vsPart cert16737 box16737 ok16737

noncomputable def box16738 : Box := ⟨13178880,13180928,2801664,2805760,241664,247808⟩
noncomputable def cert16738 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16738 : PieceCert.flat 11 hs vs cert16738 box16738 = true := by decide +kernel
theorem good16738 : RootGood Board11Data.table 11 box16738 := PieceCert.flat_good hsPart vsPart cert16738 box16738 ok16738

noncomputable def box16739 : Box := ⟨13176832,13180928,2801664,2805760,241664,247808⟩
theorem cut16739 : split 'X' box16739 = some (box16737, box16738) := by decide +kernel
theorem good16739 : RootGood Board11Data.table 11 box16739 := RootGood.of_split cut16739 good16737 good16738

noncomputable def box16740 : Box := ⟨13176832,13180928,2801664,2805760,247808,253952⟩
noncomputable def cert16740 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok16740 : PieceCert.flat 11 hs vs cert16740 box16740 = true := by decide +kernel
theorem good16740 : RootGood Board11Data.table 11 box16740 := PieceCert.flat_good hsPart vsPart cert16740 box16740 ok16740

noncomputable def box16741 : Box := ⟨13176832,13180928,2801664,2805760,241664,253952⟩
theorem cut16741 : split 'T' box16741 = some (box16739, box16740) := by decide +kernel
theorem good16741 : RootGood Board11Data.table 11 box16741 := RootGood.of_split cut16741 good16739 good16740

noncomputable def box16742 : Box := ⟨13176832,13178880,2805760,2809856,241664,247808⟩
noncomputable def cert16742 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16742 : PieceCert.flat 11 hs vs cert16742 box16742 = true := by decide +kernel
theorem good16742 : RootGood Board11Data.table 11 box16742 := PieceCert.flat_good hsPart vsPart cert16742 box16742 ok16742

noncomputable def box16743 : Box := ⟨13178880,13180928,2805760,2809856,241664,247808⟩
noncomputable def cert16743 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16743 : PieceCert.flat 11 hs vs cert16743 box16743 = true := by decide +kernel
theorem good16743 : RootGood Board11Data.table 11 box16743 := PieceCert.flat_good hsPart vsPart cert16743 box16743 ok16743

noncomputable def box16744 : Box := ⟨13176832,13180928,2805760,2809856,241664,247808⟩
theorem cut16744 : split 'X' box16744 = some (box16742, box16743) := by decide +kernel
theorem good16744 : RootGood Board11Data.table 11 box16744 := RootGood.of_split cut16744 good16742 good16743

noncomputable def box16745 : Box := ⟨13176832,13180928,2805760,2809856,247808,253952⟩
noncomputable def cert16745 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok16745 : PieceCert.flat 11 hs vs cert16745 box16745 = true := by decide +kernel
theorem good16745 : RootGood Board11Data.table 11 box16745 := PieceCert.flat_good hsPart vsPart cert16745 box16745 ok16745

noncomputable def box16746 : Box := ⟨13176832,13180928,2805760,2809856,241664,253952⟩
theorem cut16746 : split 'T' box16746 = some (box16744, box16745) := by decide +kernel
theorem good16746 : RootGood Board11Data.table 11 box16746 := RootGood.of_split cut16746 good16744 good16745

noncomputable def box16747 : Box := ⟨13176832,13180928,2801664,2809856,241664,253952⟩
theorem cut16747 : split 'Y' box16747 = some (box16741, box16746) := by decide +kernel
theorem good16747 : RootGood Board11Data.table 11 box16747 := RootGood.of_split cut16747 good16741 good16746

noncomputable def box16748 : Box := ⟨13172736,13180928,2801664,2809856,241664,253952⟩
theorem cut16748 : split 'X' box16748 = some (box16736, box16747) := by decide +kernel
theorem good16748 : RootGood Board11Data.table 11 box16748 := RootGood.of_split cut16748 good16736 good16747

noncomputable def box16749 : Box := ⟨13172736,13180928,2801664,2809856,229376,253952⟩
theorem cut16749 : split 'T' box16749 = some (box16735, box16748) := by decide +kernel
theorem good16749 : RootGood Board11Data.table 11 box16749 := RootGood.of_split cut16749 good16735 good16748

noncomputable def box16750 : Box := ⟨13172736,13176832,2809856,2813952,229376,235520⟩
noncomputable def cert16750 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok16750 : PieceCert.flat 11 hs vs cert16750 box16750 = true := by decide +kernel
theorem good16750 : RootGood Board11Data.table 11 box16750 := PieceCert.flat_good hsPart vsPart cert16750 box16750 ok16750

noncomputable def box16751 : Box := ⟨13172736,13174784,2809856,2813952,235520,241664⟩
noncomputable def cert16751 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16751 : PieceCert.flat 11 hs vs cert16751 box16751 = true := by decide +kernel
theorem good16751 : RootGood Board11Data.table 11 box16751 := PieceCert.flat_good hsPart vsPart cert16751 box16751 ok16751

noncomputable def box16752 : Box := ⟨13174784,13176832,2809856,2813952,235520,241664⟩
noncomputable def cert16752 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16752 : PieceCert.flat 11 hs vs cert16752 box16752 = true := by decide +kernel
theorem good16752 : RootGood Board11Data.table 11 box16752 := PieceCert.flat_good hsPart vsPart cert16752 box16752 ok16752

noncomputable def box16753 : Box := ⟨13172736,13176832,2809856,2813952,235520,241664⟩
theorem cut16753 : split 'X' box16753 = some (box16751, box16752) := by decide +kernel
theorem good16753 : RootGood Board11Data.table 11 box16753 := RootGood.of_split cut16753 good16751 good16752

noncomputable def box16754 : Box := ⟨13172736,13176832,2809856,2813952,229376,241664⟩
theorem cut16754 : split 'T' box16754 = some (box16750, box16753) := by decide +kernel
theorem good16754 : RootGood Board11Data.table 11 box16754 := RootGood.of_split cut16754 good16750 good16753

noncomputable def box16755 : Box := ⟨13172736,13173760,2813952,2816000,229376,232448⟩
noncomputable def cert16755 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16755 : PieceCert.flat 11 hs vs cert16755 box16755 = true := by decide +kernel
theorem good16755 : RootGood Board11Data.table 11 box16755 := PieceCert.flat_good hsPart vsPart cert16755 box16755 ok16755

noncomputable def box16756 : Box := ⟨13173760,13174784,2813952,2816000,229376,232448⟩
noncomputable def cert16756 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16756 : PieceCert.flat 11 hs vs cert16756 box16756 = true := by decide +kernel
theorem good16756 : RootGood Board11Data.table 11 box16756 := PieceCert.flat_good hsPart vsPart cert16756 box16756 ok16756

noncomputable def box16757 : Box := ⟨13172736,13174784,2813952,2816000,229376,232448⟩
theorem cut16757 : split 'X' box16757 = some (box16755, box16756) := by decide +kernel
theorem good16757 : RootGood Board11Data.table 11 box16757 := RootGood.of_split cut16757 good16755 good16756

noncomputable def box16758 : Box := ⟨13172736,13174784,2813952,2816000,232448,235520⟩
noncomputable def cert16758 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16758 : PieceCert.flat 11 hs vs cert16758 box16758 = true := by decide +kernel
theorem good16758 : RootGood Board11Data.table 11 box16758 := PieceCert.flat_good hsPart vsPart cert16758 box16758 ok16758

noncomputable def box16759 : Box := ⟨13172736,13174784,2813952,2816000,229376,235520⟩
theorem cut16759 : split 'T' box16759 = some (box16757, box16758) := by decide +kernel
theorem good16759 : RootGood Board11Data.table 11 box16759 := RootGood.of_split cut16759 good16757 good16758

noncomputable def box16760 : Box := ⟨13172736,13174784,2816000,2818048,229376,235520⟩
noncomputable def cert16760 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16760 : PieceCert.flat 11 hs vs cert16760 box16760 = true := by decide +kernel
theorem good16760 : RootGood Board11Data.table 11 box16760 := PieceCert.flat_good hsPart vsPart cert16760 box16760 ok16760

noncomputable def box16761 : Box := ⟨13172736,13174784,2813952,2818048,229376,235520⟩
theorem cut16761 : split 'Y' box16761 = some (box16759, box16760) := by decide +kernel
theorem good16761 : RootGood Board11Data.table 11 box16761 := RootGood.of_split cut16761 good16759 good16760

noncomputable def box16762 : Box := ⟨13174784,13176832,2813952,2818048,229376,235520⟩
noncomputable def cert16762 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16762 : PieceCert.flat 11 hs vs cert16762 box16762 = true := by decide +kernel
theorem good16762 : RootGood Board11Data.table 11 box16762 := PieceCert.flat_good hsPart vsPart cert16762 box16762 ok16762

noncomputable def box16763 : Box := ⟨13172736,13176832,2813952,2818048,229376,235520⟩
theorem cut16763 : split 'X' box16763 = some (box16761, box16762) := by decide +kernel
theorem good16763 : RootGood Board11Data.table 11 box16763 := RootGood.of_split cut16763 good16761 good16762

noncomputable def box16764 : Box := ⟨13172736,13174784,2813952,2818048,235520,241664⟩
noncomputable def cert16764 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16764 : PieceCert.flat 11 hs vs cert16764 box16764 = true := by decide +kernel
theorem good16764 : RootGood Board11Data.table 11 box16764 := PieceCert.flat_good hsPart vsPart cert16764 box16764 ok16764

noncomputable def box16765 : Box := ⟨13174784,13176832,2813952,2818048,235520,241664⟩
noncomputable def cert16765 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16765 : PieceCert.flat 11 hs vs cert16765 box16765 = true := by decide +kernel
theorem good16765 : RootGood Board11Data.table 11 box16765 := PieceCert.flat_good hsPart vsPart cert16765 box16765 ok16765

noncomputable def box16766 : Box := ⟨13172736,13176832,2813952,2818048,235520,241664⟩
theorem cut16766 : split 'X' box16766 = some (box16764, box16765) := by decide +kernel
theorem good16766 : RootGood Board11Data.table 11 box16766 := RootGood.of_split cut16766 good16764 good16765

noncomputable def box16767 : Box := ⟨13172736,13176832,2813952,2818048,229376,241664⟩
theorem cut16767 : split 'T' box16767 = some (box16763, box16766) := by decide +kernel
theorem good16767 : RootGood Board11Data.table 11 box16767 := RootGood.of_split cut16767 good16763 good16766

noncomputable def box16768 : Box := ⟨13172736,13176832,2809856,2818048,229376,241664⟩
theorem cut16768 : split 'Y' box16768 = some (box16754, box16767) := by decide +kernel
theorem good16768 : RootGood Board11Data.table 11 box16768 := RootGood.of_split cut16768 good16754 good16767

noncomputable def box16769 : Box := ⟨13176832,13180928,2809856,2818048,229376,241664⟩
noncomputable def cert16769 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16769 : PieceCert.flat 11 hs vs cert16769 box16769 = true := by decide +kernel
theorem good16769 : RootGood Board11Data.table 11 box16769 := PieceCert.flat_good hsPart vsPart cert16769 box16769 ok16769

noncomputable def box16770 : Box := ⟨13172736,13180928,2809856,2818048,229376,241664⟩
theorem cut16770 : split 'X' box16770 = some (box16768, box16769) := by decide +kernel
theorem good16770 : RootGood Board11Data.table 11 box16770 := RootGood.of_split cut16770 good16768 good16769

noncomputable def box16771 : Box := ⟨13172736,13176832,2809856,2818048,241664,253952⟩
noncomputable def cert16771 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16771 : PieceCert.flat 11 hs vs cert16771 box16771 = true := by decide +kernel
theorem good16771 : RootGood Board11Data.table 11 box16771 := PieceCert.flat_good hsPart vsPart cert16771 box16771 ok16771

noncomputable def box16772 : Box := ⟨13176832,13180928,2809856,2813952,241664,253952⟩
noncomputable def cert16772 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok16772 : PieceCert.flat 11 hs vs cert16772 box16772 = true := by decide +kernel
theorem good16772 : RootGood Board11Data.table 11 box16772 := PieceCert.flat_good hsPart vsPart cert16772 box16772 ok16772

noncomputable def box16773 : Box := ⟨13176832,13180928,2813952,2818048,241664,253952⟩
noncomputable def cert16773 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok16773 : PieceCert.flat 11 hs vs cert16773 box16773 = true := by decide +kernel
theorem good16773 : RootGood Board11Data.table 11 box16773 := PieceCert.flat_good hsPart vsPart cert16773 box16773 ok16773

noncomputable def box16774 : Box := ⟨13176832,13180928,2809856,2818048,241664,253952⟩
theorem cut16774 : split 'Y' box16774 = some (box16772, box16773) := by decide +kernel
theorem good16774 : RootGood Board11Data.table 11 box16774 := RootGood.of_split cut16774 good16772 good16773

noncomputable def box16775 : Box := ⟨13172736,13180928,2809856,2818048,241664,253952⟩
theorem cut16775 : split 'X' box16775 = some (box16771, box16774) := by decide +kernel
theorem good16775 : RootGood Board11Data.table 11 box16775 := RootGood.of_split cut16775 good16771 good16774

noncomputable def box16776 : Box := ⟨13172736,13180928,2809856,2818048,229376,253952⟩
theorem cut16776 : split 'T' box16776 = some (box16770, box16775) := by decide +kernel
theorem good16776 : RootGood Board11Data.table 11 box16776 := RootGood.of_split cut16776 good16770 good16775

noncomputable def box16777 : Box := ⟨13172736,13180928,2801664,2818048,229376,253952⟩
theorem cut16777 : split 'Y' box16777 = some (box16749, box16776) := by decide +kernel
theorem good16777 : RootGood Board11Data.table 11 box16777 := RootGood.of_split cut16777 good16749 good16776

noncomputable def box16778 : Box := ⟨13180928,13189120,2801664,2818048,229376,253952⟩
noncomputable def cert16778 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16778 : PieceCert.flat 11 hs vs cert16778 box16778 = true := by decide +kernel
theorem good16778 : RootGood Board11Data.table 11 box16778 := PieceCert.flat_good hsPart vsPart cert16778 box16778 ok16778

noncomputable def box16779 : Box := ⟨13172736,13189120,2801664,2818048,229376,253952⟩
theorem cut16779 : split 'X' box16779 = some (box16777, box16778) := by decide +kernel
theorem good16779 : RootGood Board11Data.table 11 box16779 := RootGood.of_split cut16779 good16777 good16778

noncomputable def box16780 : Box := ⟨13172736,13180928,2801664,2809856,253952,278528⟩
noncomputable def cert16780 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16780 : PieceCert.flat 11 hs vs cert16780 box16780 = true := by decide +kernel
theorem good16780 : RootGood Board11Data.table 11 box16780 := PieceCert.flat_good hsPart vsPart cert16780 box16780 ok16780

noncomputable def box16781 : Box := ⟨13172736,13180928,2809856,2818048,253952,278528⟩
noncomputable def cert16781 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16781 : PieceCert.flat 11 hs vs cert16781 box16781 = true := by decide +kernel
theorem good16781 : RootGood Board11Data.table 11 box16781 := PieceCert.flat_good hsPart vsPart cert16781 box16781 ok16781

noncomputable def box16782 : Box := ⟨13172736,13180928,2801664,2818048,253952,278528⟩
theorem cut16782 : split 'Y' box16782 = some (box16780, box16781) := by decide +kernel
theorem good16782 : RootGood Board11Data.table 11 box16782 := RootGood.of_split cut16782 good16780 good16781

noncomputable def box16783 : Box := ⟨13180928,13185024,2801664,2805760,253952,266240⟩
noncomputable def cert16783 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok16783 : PieceCert.flat 11 hs vs cert16783 box16783 = true := by decide +kernel
theorem good16783 : RootGood Board11Data.table 11 box16783 := PieceCert.flat_good hsPart vsPart cert16783 box16783 ok16783

noncomputable def box16784 : Box := ⟨13180928,13185024,2805760,2809856,253952,266240⟩
noncomputable def cert16784 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok16784 : PieceCert.flat 11 hs vs cert16784 box16784 = true := by decide +kernel
theorem good16784 : RootGood Board11Data.table 11 box16784 := PieceCert.flat_good hsPart vsPart cert16784 box16784 ok16784

noncomputable def box16785 : Box := ⟨13180928,13185024,2801664,2809856,253952,266240⟩
theorem cut16785 : split 'Y' box16785 = some (box16783, box16784) := by decide +kernel
theorem good16785 : RootGood Board11Data.table 11 box16785 := RootGood.of_split cut16785 good16783 good16784

noncomputable def box16786 : Box := ⟨13185024,13189120,2801664,2809856,253952,266240⟩
noncomputable def cert16786 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16786 : PieceCert.flat 11 hs vs cert16786 box16786 = true := by decide +kernel
theorem good16786 : RootGood Board11Data.table 11 box16786 := PieceCert.flat_good hsPart vsPart cert16786 box16786 ok16786

noncomputable def box16787 : Box := ⟨13180928,13189120,2801664,2809856,253952,266240⟩
theorem cut16787 : split 'X' box16787 = some (box16785, box16786) := by decide +kernel
theorem good16787 : RootGood Board11Data.table 11 box16787 := RootGood.of_split cut16787 good16785 good16786

noncomputable def box16788 : Box := ⟨13180928,13189120,2801664,2809856,266240,278528⟩
noncomputable def cert16788 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16788 : PieceCert.flat 11 hs vs cert16788 box16788 = true := by decide +kernel
theorem good16788 : RootGood Board11Data.table 11 box16788 := PieceCert.flat_good hsPart vsPart cert16788 box16788 ok16788

noncomputable def box16789 : Box := ⟨13180928,13189120,2801664,2809856,253952,278528⟩
theorem cut16789 : split 'T' box16789 = some (box16787, box16788) := by decide +kernel
theorem good16789 : RootGood Board11Data.table 11 box16789 := RootGood.of_split cut16789 good16787 good16788

noncomputable def box16790 : Box := ⟨13180928,13185024,2809856,2813952,253952,266240⟩
noncomputable def cert16790 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok16790 : PieceCert.flat 11 hs vs cert16790 box16790 = true := by decide +kernel
theorem good16790 : RootGood Board11Data.table 11 box16790 := PieceCert.flat_good hsPart vsPart cert16790 box16790 ok16790

noncomputable def box16791 : Box := ⟨13180928,13182976,2813952,2816000,253952,260096⟩
noncomputable def cert16791 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16791 : PieceCert.flat 11 hs vs cert16791 box16791 = true := by decide +kernel
theorem good16791 : RootGood Board11Data.table 11 box16791 := PieceCert.flat_good hsPart vsPart cert16791 box16791 ok16791

noncomputable def box16792 : Box := ⟨13180928,13182976,2816000,2818048,253952,260096⟩
noncomputable def cert16792 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16792 : PieceCert.flat 11 hs vs cert16792 box16792 = true := by decide +kernel
theorem good16792 : RootGood Board11Data.table 11 box16792 := PieceCert.flat_good hsPart vsPart cert16792 box16792 ok16792

noncomputable def box16793 : Box := ⟨13180928,13182976,2813952,2818048,253952,260096⟩
theorem cut16793 : split 'Y' box16793 = some (box16791, box16792) := by decide +kernel
theorem good16793 : RootGood Board11Data.table 11 box16793 := RootGood.of_split cut16793 good16791 good16792

noncomputable def box16794 : Box := ⟨13182976,13185024,2813952,2818048,253952,260096⟩
noncomputable def cert16794 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16794 : PieceCert.flat 11 hs vs cert16794 box16794 = true := by decide +kernel
theorem good16794 : RootGood Board11Data.table 11 box16794 := PieceCert.flat_good hsPart vsPart cert16794 box16794 ok16794

noncomputable def box16795 : Box := ⟨13180928,13185024,2813952,2818048,253952,260096⟩
theorem cut16795 : split 'X' box16795 = some (box16793, box16794) := by decide +kernel
theorem good16795 : RootGood Board11Data.table 11 box16795 := RootGood.of_split cut16795 good16793 good16794

noncomputable def box16796 : Box := ⟨13180928,13185024,2813952,2818048,260096,266240⟩
noncomputable def cert16796 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok16796 : PieceCert.flat 11 hs vs cert16796 box16796 = true := by decide +kernel
theorem good16796 : RootGood Board11Data.table 11 box16796 := PieceCert.flat_good hsPart vsPart cert16796 box16796 ok16796

noncomputable def box16797 : Box := ⟨13180928,13185024,2813952,2818048,253952,266240⟩
theorem cut16797 : split 'T' box16797 = some (box16795, box16796) := by decide +kernel
theorem good16797 : RootGood Board11Data.table 11 box16797 := RootGood.of_split cut16797 good16795 good16796

noncomputable def box16798 : Box := ⟨13180928,13185024,2809856,2818048,253952,266240⟩
theorem cut16798 : split 'Y' box16798 = some (box16790, box16797) := by decide +kernel
theorem good16798 : RootGood Board11Data.table 11 box16798 := RootGood.of_split cut16798 good16790 good16797

noncomputable def box16799 : Box := ⟨13185024,13189120,2809856,2818048,253952,266240⟩
noncomputable def cert16799 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16799 : PieceCert.flat 11 hs vs cert16799 box16799 = true := by decide +kernel
theorem good16799 : RootGood Board11Data.table 11 box16799 := PieceCert.flat_good hsPart vsPart cert16799 box16799 ok16799

noncomputable def box16800 : Box := ⟨13180928,13189120,2809856,2818048,253952,266240⟩
theorem cut16800 : split 'X' box16800 = some (box16798, box16799) := by decide +kernel
theorem good16800 : RootGood Board11Data.table 11 box16800 := RootGood.of_split cut16800 good16798 good16799

noncomputable def box16801 : Box := ⟨13180928,13189120,2809856,2818048,266240,278528⟩
noncomputable def cert16801 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16801 : PieceCert.flat 11 hs vs cert16801 box16801 = true := by decide +kernel
theorem good16801 : RootGood Board11Data.table 11 box16801 := PieceCert.flat_good hsPart vsPart cert16801 box16801 ok16801

noncomputable def box16802 : Box := ⟨13180928,13189120,2809856,2818048,253952,278528⟩
theorem cut16802 : split 'T' box16802 = some (box16800, box16801) := by decide +kernel
theorem good16802 : RootGood Board11Data.table 11 box16802 := RootGood.of_split cut16802 good16800 good16801

noncomputable def box16803 : Box := ⟨13180928,13189120,2801664,2818048,253952,278528⟩
theorem cut16803 : split 'Y' box16803 = some (box16789, box16802) := by decide +kernel
theorem good16803 : RootGood Board11Data.table 11 box16803 := RootGood.of_split cut16803 good16789 good16802

noncomputable def box16804 : Box := ⟨13172736,13189120,2801664,2818048,253952,278528⟩
theorem cut16804 : split 'X' box16804 = some (box16782, box16803) := by decide +kernel
theorem good16804 : RootGood Board11Data.table 11 box16804 := RootGood.of_split cut16804 good16782 good16803

noncomputable def box16805 : Box := ⟨13172736,13189120,2801664,2818048,229376,278528⟩
theorem cut16805 : split 'T' box16805 = some (box16779, box16804) := by decide +kernel
theorem good16805 : RootGood Board11Data.table 11 box16805 := RootGood.of_split cut16805 good16779 good16804

noncomputable def box16806 : Box := ⟨13172736,13189120,2785280,2818048,229376,278528⟩
theorem cut16806 : split 'Y' box16806 = some (box16722, box16805) := by decide +kernel
theorem good16806 : RootGood Board11Data.table 11 box16806 := RootGood.of_split cut16806 good16722 good16805

noncomputable def box16807 : Box := ⟨13189120,13205504,2785280,2818048,229376,278528⟩
noncomputable def cert16807 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16807 : PieceCert.flat 11 hs vs cert16807 box16807 = true := by decide +kernel
theorem good16807 : RootGood Board11Data.table 11 box16807 := PieceCert.flat_good hsPart vsPart cert16807 box16807 ok16807

noncomputable def box16808 : Box := ⟨13172736,13205504,2785280,2818048,229376,278528⟩
theorem cut16808 : split 'X' box16808 = some (box16806, box16807) := by decide +kernel
theorem good16808 : RootGood Board11Data.table 11 box16808 := RootGood.of_split cut16808 good16806 good16807

noncomputable def box16809 : Box := ⟨13172736,13180928,2785280,2801664,278528,303104⟩
noncomputable def cert16809 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok16809 : PieceCert.flat 11 hs vs cert16809 box16809 = true := by decide +kernel
theorem good16809 : RootGood Board11Data.table 11 box16809 := PieceCert.flat_good hsPart vsPart cert16809 box16809 ok16809

noncomputable def box16810 : Box := ⟨13180928,13189120,2785280,2793472,278528,303104⟩
noncomputable def cert16810 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16810 : PieceCert.flat 11 hs vs cert16810 box16810 = true := by decide +kernel
theorem good16810 : RootGood Board11Data.table 11 box16810 := PieceCert.flat_good hsPart vsPart cert16810 box16810 ok16810

noncomputable def box16811 : Box := ⟨13180928,13189120,2793472,2801664,278528,303104⟩
noncomputable def cert16811 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16811 : PieceCert.flat 11 hs vs cert16811 box16811 = true := by decide +kernel
theorem good16811 : RootGood Board11Data.table 11 box16811 := PieceCert.flat_good hsPart vsPart cert16811 box16811 ok16811

noncomputable def box16812 : Box := ⟨13180928,13189120,2785280,2801664,278528,303104⟩
theorem cut16812 : split 'Y' box16812 = some (box16810, box16811) := by decide +kernel
theorem good16812 : RootGood Board11Data.table 11 box16812 := RootGood.of_split cut16812 good16810 good16811

noncomputable def box16813 : Box := ⟨13172736,13189120,2785280,2801664,278528,303104⟩
theorem cut16813 : split 'X' box16813 = some (box16809, box16812) := by decide +kernel
theorem good16813 : RootGood Board11Data.table 11 box16813 := RootGood.of_split cut16813 good16809 good16812

noncomputable def box16814 : Box := ⟨13172736,13189120,2785280,2801664,303104,327680⟩
noncomputable def cert16814 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok16814 : PieceCert.flat 11 hs vs cert16814 box16814 = true := by decide +kernel
theorem good16814 : RootGood Board11Data.table 11 box16814 := PieceCert.flat_good hsPart vsPart cert16814 box16814 ok16814

noncomputable def box16815 : Box := ⟨13172736,13189120,2785280,2801664,278528,327680⟩
theorem cut16815 : split 'T' box16815 = some (box16813, box16814) := by decide +kernel
theorem good16815 : RootGood Board11Data.table 11 box16815 := RootGood.of_split cut16815 good16813 good16814

noncomputable def box16816 : Box := ⟨13172736,13180928,2801664,2809856,278528,303104⟩
noncomputable def cert16816 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok16816 : PieceCert.flat 11 hs vs cert16816 box16816 = true := by decide +kernel
theorem good16816 : RootGood Board11Data.table 11 box16816 := PieceCert.flat_good hsPart vsPart cert16816 box16816 ok16816

noncomputable def box16817 : Box := ⟨13172736,13180928,2809856,2818048,278528,303104⟩
noncomputable def cert16817 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTXLLXLLL"⟩
theorem ok16817 : PieceCert.flat 11 hs vs cert16817 box16817 = true := by decide +kernel
theorem good16817 : RootGood Board11Data.table 11 box16817 := PieceCert.flat_good hsPart vsPart cert16817 box16817 ok16817

noncomputable def box16818 : Box := ⟨13172736,13180928,2801664,2818048,278528,303104⟩
theorem cut16818 : split 'Y' box16818 = some (box16816, box16817) := by decide +kernel
theorem good16818 : RootGood Board11Data.table 11 box16818 := RootGood.of_split cut16818 good16816 good16817

noncomputable def box16819 : Box := ⟨13180928,13189120,2801664,2809856,278528,303104⟩
noncomputable def cert16819 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16819 : PieceCert.flat 11 hs vs cert16819 box16819 = true := by decide +kernel
theorem good16819 : RootGood Board11Data.table 11 box16819 := PieceCert.flat_good hsPart vsPart cert16819 box16819 ok16819

noncomputable def box16820 : Box := ⟨13180928,13189120,2809856,2818048,278528,303104⟩
noncomputable def cert16820 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16820 : PieceCert.flat 11 hs vs cert16820 box16820 = true := by decide +kernel
theorem good16820 : RootGood Board11Data.table 11 box16820 := PieceCert.flat_good hsPart vsPart cert16820 box16820 ok16820

noncomputable def box16821 : Box := ⟨13180928,13189120,2801664,2818048,278528,303104⟩
theorem cut16821 : split 'Y' box16821 = some (box16819, box16820) := by decide +kernel
theorem good16821 : RootGood Board11Data.table 11 box16821 := RootGood.of_split cut16821 good16819 good16820

noncomputable def box16822 : Box := ⟨13172736,13189120,2801664,2818048,278528,303104⟩
theorem cut16822 : split 'X' box16822 = some (box16818, box16821) := by decide +kernel
theorem good16822 : RootGood Board11Data.table 11 box16822 := RootGood.of_split cut16822 good16818 good16821

noncomputable def box16823 : Box := ⟨13172736,13180928,2801664,2818048,303104,327680⟩
noncomputable def cert16823 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLXLYLTXLLL"⟩
theorem ok16823 : PieceCert.flat 11 hs vs cert16823 box16823 = true := by decide +kernel
theorem good16823 : RootGood Board11Data.table 11 box16823 := PieceCert.flat_good hsPart vsPart cert16823 box16823 ok16823

noncomputable def box16824 : Box := ⟨13180928,13189120,2801664,2818048,303104,327680⟩
noncomputable def cert16824 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16824 : PieceCert.flat 11 hs vs cert16824 box16824 = true := by decide +kernel
theorem good16824 : RootGood Board11Data.table 11 box16824 := PieceCert.flat_good hsPart vsPart cert16824 box16824 ok16824

noncomputable def box16825 : Box := ⟨13172736,13189120,2801664,2818048,303104,327680⟩
theorem cut16825 : split 'X' box16825 = some (box16823, box16824) := by decide +kernel
theorem good16825 : RootGood Board11Data.table 11 box16825 := RootGood.of_split cut16825 good16823 good16824

noncomputable def box16826 : Box := ⟨13172736,13189120,2801664,2818048,278528,327680⟩
theorem cut16826 : split 'T' box16826 = some (box16822, box16825) := by decide +kernel
theorem good16826 : RootGood Board11Data.table 11 box16826 := RootGood.of_split cut16826 good16822 good16825

noncomputable def box16827 : Box := ⟨13172736,13189120,2785280,2818048,278528,327680⟩
theorem cut16827 : split 'Y' box16827 = some (box16815, box16826) := by decide +kernel
theorem good16827 : RootGood Board11Data.table 11 box16827 := RootGood.of_split cut16827 good16815 good16826

noncomputable def box16828 : Box := ⟨13189120,13197312,2785280,2793472,278528,290816⟩
noncomputable def cert16828 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16828 : PieceCert.flat 11 hs vs cert16828 box16828 = true := by decide +kernel
theorem good16828 : RootGood Board11Data.table 11 box16828 := PieceCert.flat_good hsPart vsPart cert16828 box16828 ok16828

noncomputable def box16829 : Box := ⟨13189120,13197312,2785280,2793472,290816,303104⟩
noncomputable def cert16829 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16829 : PieceCert.flat 11 hs vs cert16829 box16829 = true := by decide +kernel
theorem good16829 : RootGood Board11Data.table 11 box16829 := PieceCert.flat_good hsPart vsPart cert16829 box16829 ok16829

noncomputable def box16830 : Box := ⟨13189120,13197312,2785280,2793472,278528,303104⟩
theorem cut16830 : split 'T' box16830 = some (box16828, box16829) := by decide +kernel
theorem good16830 : RootGood Board11Data.table 11 box16830 := RootGood.of_split cut16830 good16828 good16829

noncomputable def box16831 : Box := ⟨13189120,13197312,2793472,2801664,278528,290816⟩
noncomputable def cert16831 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16831 : PieceCert.flat 11 hs vs cert16831 box16831 = true := by decide +kernel
theorem good16831 : RootGood Board11Data.table 11 box16831 := PieceCert.flat_good hsPart vsPart cert16831 box16831 ok16831

noncomputable def box16832 : Box := ⟨13189120,13197312,2793472,2801664,290816,303104⟩
noncomputable def cert16832 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16832 : PieceCert.flat 11 hs vs cert16832 box16832 = true := by decide +kernel
theorem good16832 : RootGood Board11Data.table 11 box16832 := PieceCert.flat_good hsPart vsPart cert16832 box16832 ok16832

noncomputable def box16833 : Box := ⟨13189120,13197312,2793472,2801664,278528,303104⟩
theorem cut16833 : split 'T' box16833 = some (box16831, box16832) := by decide +kernel
theorem good16833 : RootGood Board11Data.table 11 box16833 := RootGood.of_split cut16833 good16831 good16832

noncomputable def box16834 : Box := ⟨13189120,13197312,2785280,2801664,278528,303104⟩
theorem cut16834 : split 'Y' box16834 = some (box16830, box16833) := by decide +kernel
theorem good16834 : RootGood Board11Data.table 11 box16834 := RootGood.of_split cut16834 good16830 good16833

noncomputable def box16835 : Box := ⟨13197312,13205504,2785280,2801664,278528,303104⟩
noncomputable def cert16835 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16835 : PieceCert.flat 11 hs vs cert16835 box16835 = true := by decide +kernel
theorem good16835 : RootGood Board11Data.table 11 box16835 := PieceCert.flat_good hsPart vsPart cert16835 box16835 ok16835

noncomputable def box16836 : Box := ⟨13189120,13205504,2785280,2801664,278528,303104⟩
theorem cut16836 : split 'X' box16836 = some (box16834, box16835) := by decide +kernel
theorem good16836 : RootGood Board11Data.table 11 box16836 := RootGood.of_split cut16836 good16834 good16835

noncomputable def box16837 : Box := ⟨13189120,13197312,2785280,2801664,303104,327680⟩
noncomputable def cert16837 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok16837 : PieceCert.flat 11 hs vs cert16837 box16837 = true := by decide +kernel
theorem good16837 : RootGood Board11Data.table 11 box16837 := PieceCert.flat_good hsPart vsPart cert16837 box16837 ok16837

noncomputable def box16838 : Box := ⟨13197312,13205504,2785280,2793472,303104,315392⟩
noncomputable def cert16838 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16838 : PieceCert.flat 11 hs vs cert16838 box16838 = true := by decide +kernel
theorem good16838 : RootGood Board11Data.table 11 box16838 := PieceCert.flat_good hsPart vsPart cert16838 box16838 ok16838

noncomputable def box16839 : Box := ⟨13197312,13205504,2785280,2793472,315392,327680⟩
noncomputable def cert16839 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLTXLYLTLLLLLL"⟩
theorem ok16839 : PieceCert.flat 11 hs vs cert16839 box16839 = true := by decide +kernel
theorem good16839 : RootGood Board11Data.table 11 box16839 := PieceCert.flat_good hsPart vsPart cert16839 box16839 ok16839

noncomputable def box16840 : Box := ⟨13197312,13205504,2785280,2793472,303104,327680⟩
theorem cut16840 : split 'T' box16840 = some (box16838, box16839) := by decide +kernel
theorem good16840 : RootGood Board11Data.table 11 box16840 := RootGood.of_split cut16840 good16838 good16839

noncomputable def box16841 : Box := ⟨13197312,13205504,2793472,2801664,303104,315392⟩
noncomputable def cert16841 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok16841 : PieceCert.flat 11 hs vs cert16841 box16841 = true := by decide +kernel
theorem good16841 : RootGood Board11Data.table 11 box16841 := PieceCert.flat_good hsPart vsPart cert16841 box16841 ok16841

noncomputable def box16842 : Box := ⟨13197312,13199360,2793472,2797568,315392,321536⟩
noncomputable def cert16842 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16842 : PieceCert.flat 11 hs vs cert16842 box16842 = true := by decide +kernel
theorem good16842 : RootGood Board11Data.table 11 box16842 := PieceCert.flat_good hsPart vsPart cert16842 box16842 ok16842

noncomputable def box16843 : Box := ⟨13199360,13201408,2793472,2795520,315392,321536⟩
noncomputable def cert16843 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok16843 : PieceCert.flat 11 hs vs cert16843 box16843 = true := by decide +kernel
theorem good16843 : RootGood Board11Data.table 11 box16843 := PieceCert.flat_good hsPart vsPart cert16843 box16843 ok16843

noncomputable def box16844 : Box := ⟨13199360,13201408,2795520,2797568,315392,321536⟩
noncomputable def cert16844 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16844 : PieceCert.flat 11 hs vs cert16844 box16844 = true := by decide +kernel
theorem good16844 : RootGood Board11Data.table 11 box16844 := PieceCert.flat_good hsPart vsPart cert16844 box16844 ok16844

noncomputable def box16845 : Box := ⟨13199360,13201408,2793472,2797568,315392,321536⟩
theorem cut16845 : split 'Y' box16845 = some (box16843, box16844) := by decide +kernel
theorem good16845 : RootGood Board11Data.table 11 box16845 := RootGood.of_split cut16845 good16843 good16844

noncomputable def box16846 : Box := ⟨13197312,13201408,2793472,2797568,315392,321536⟩
theorem cut16846 : split 'X' box16846 = some (box16842, box16845) := by decide +kernel
theorem good16846 : RootGood Board11Data.table 11 box16846 := RootGood.of_split cut16846 good16842 good16845

noncomputable def box16847 : Box := ⟨13197312,13201408,2793472,2797568,321536,327680⟩
noncomputable def cert16847 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16847 : PieceCert.flat 11 hs vs cert16847 box16847 = true := by decide +kernel
theorem good16847 : RootGood Board11Data.table 11 box16847 := PieceCert.flat_good hsPart vsPart cert16847 box16847 ok16847

noncomputable def box16848 : Box := ⟨13197312,13201408,2793472,2797568,315392,327680⟩
theorem cut16848 : split 'T' box16848 = some (box16846, box16847) := by decide +kernel
theorem good16848 : RootGood Board11Data.table 11 box16848 := RootGood.of_split cut16848 good16846 good16847

noncomputable def box16849 : Box := ⟨13197312,13201408,2797568,2801664,315392,327680⟩
noncomputable def cert16849 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok16849 : PieceCert.flat 11 hs vs cert16849 box16849 = true := by decide +kernel
theorem good16849 : RootGood Board11Data.table 11 box16849 := PieceCert.flat_good hsPart vsPart cert16849 box16849 ok16849

noncomputable def box16850 : Box := ⟨13197312,13201408,2793472,2801664,315392,327680⟩
theorem cut16850 : split 'Y' box16850 = some (box16848, box16849) := by decide +kernel
theorem good16850 : RootGood Board11Data.table 11 box16850 := RootGood.of_split cut16850 good16848 good16849

noncomputable def box16851 : Box := ⟨13201408,13205504,2793472,2801664,315392,327680⟩
noncomputable def cert16851 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16851 : PieceCert.flat 11 hs vs cert16851 box16851 = true := by decide +kernel
theorem good16851 : RootGood Board11Data.table 11 box16851 := PieceCert.flat_good hsPart vsPart cert16851 box16851 ok16851

noncomputable def box16852 : Box := ⟨13197312,13205504,2793472,2801664,315392,327680⟩
theorem cut16852 : split 'X' box16852 = some (box16850, box16851) := by decide +kernel
theorem good16852 : RootGood Board11Data.table 11 box16852 := RootGood.of_split cut16852 good16850 good16851

noncomputable def box16853 : Box := ⟨13197312,13205504,2793472,2801664,303104,327680⟩
theorem cut16853 : split 'T' box16853 = some (box16841, box16852) := by decide +kernel
theorem good16853 : RootGood Board11Data.table 11 box16853 := RootGood.of_split cut16853 good16841 good16852

noncomputable def box16854 : Box := ⟨13197312,13205504,2785280,2801664,303104,327680⟩
theorem cut16854 : split 'Y' box16854 = some (box16840, box16853) := by decide +kernel
theorem good16854 : RootGood Board11Data.table 11 box16854 := RootGood.of_split cut16854 good16840 good16853

noncomputable def box16855 : Box := ⟨13189120,13205504,2785280,2801664,303104,327680⟩
theorem cut16855 : split 'X' box16855 = some (box16837, box16854) := by decide +kernel
theorem good16855 : RootGood Board11Data.table 11 box16855 := RootGood.of_split cut16855 good16837 good16854

noncomputable def box16856 : Box := ⟨13189120,13205504,2785280,2801664,278528,327680⟩
theorem cut16856 : split 'T' box16856 = some (box16836, box16855) := by decide +kernel
theorem good16856 : RootGood Board11Data.table 11 box16856 := RootGood.of_split cut16856 good16836 good16855

noncomputable def box16857 : Box := ⟨13189120,13197312,2801664,2809856,278528,290816⟩
noncomputable def cert16857 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16857 : PieceCert.flat 11 hs vs cert16857 box16857 = true := by decide +kernel
theorem good16857 : RootGood Board11Data.table 11 box16857 := PieceCert.flat_good hsPart vsPart cert16857 box16857 ok16857

noncomputable def box16858 : Box := ⟨13189120,13193216,2801664,2809856,290816,303104⟩
noncomputable def cert16858 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16858 : PieceCert.flat 11 hs vs cert16858 box16858 = true := by decide +kernel
theorem good16858 : RootGood Board11Data.table 11 box16858 := PieceCert.flat_good hsPart vsPart cert16858 box16858 ok16858

noncomputable def box16859 : Box := ⟨13193216,13197312,2801664,2805760,290816,303104⟩
noncomputable def cert16859 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok16859 : PieceCert.flat 11 hs vs cert16859 box16859 = true := by decide +kernel
theorem good16859 : RootGood Board11Data.table 11 box16859 := PieceCert.flat_good hsPart vsPart cert16859 box16859 ok16859

noncomputable def box16860 : Box := ⟨13193216,13197312,2805760,2809856,290816,296960⟩
noncomputable def cert16860 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16860 : PieceCert.flat 11 hs vs cert16860 box16860 = true := by decide +kernel
theorem good16860 : RootGood Board11Data.table 11 box16860 := PieceCert.flat_good hsPart vsPart cert16860 box16860 ok16860

noncomputable def box16861 : Box := ⟨13193216,13195264,2805760,2807808,296960,303104⟩
noncomputable def cert16861 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16861 : PieceCert.flat 11 hs vs cert16861 box16861 = true := by decide +kernel
theorem good16861 : RootGood Board11Data.table 11 box16861 := PieceCert.flat_good hsPart vsPart cert16861 box16861 ok16861

noncomputable def box16862 : Box := ⟨13193216,13195264,2807808,2809856,296960,303104⟩
noncomputable def cert16862 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok16862 : PieceCert.flat 11 hs vs cert16862 box16862 = true := by decide +kernel
theorem good16862 : RootGood Board11Data.table 11 box16862 := PieceCert.flat_good hsPart vsPart cert16862 box16862 ok16862

noncomputable def box16863 : Box := ⟨13193216,13195264,2805760,2809856,296960,303104⟩
theorem cut16863 : split 'Y' box16863 = some (box16861, box16862) := by decide +kernel
theorem good16863 : RootGood Board11Data.table 11 box16863 := RootGood.of_split cut16863 good16861 good16862

noncomputable def box16864 : Box := ⟨13195264,13197312,2805760,2809856,296960,303104⟩
noncomputable def cert16864 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16864 : PieceCert.flat 11 hs vs cert16864 box16864 = true := by decide +kernel
theorem good16864 : RootGood Board11Data.table 11 box16864 := PieceCert.flat_good hsPart vsPart cert16864 box16864 ok16864

noncomputable def box16865 : Box := ⟨13193216,13197312,2805760,2809856,296960,303104⟩
theorem cut16865 : split 'X' box16865 = some (box16863, box16864) := by decide +kernel
theorem good16865 : RootGood Board11Data.table 11 box16865 := RootGood.of_split cut16865 good16863 good16864

noncomputable def box16866 : Box := ⟨13193216,13197312,2805760,2809856,290816,303104⟩
theorem cut16866 : split 'T' box16866 = some (box16860, box16865) := by decide +kernel
theorem good16866 : RootGood Board11Data.table 11 box16866 := RootGood.of_split cut16866 good16860 good16865

noncomputable def box16867 : Box := ⟨13193216,13197312,2801664,2809856,290816,303104⟩
theorem cut16867 : split 'Y' box16867 = some (box16859, box16866) := by decide +kernel
theorem good16867 : RootGood Board11Data.table 11 box16867 := RootGood.of_split cut16867 good16859 good16866

noncomputable def box16868 : Box := ⟨13189120,13197312,2801664,2809856,290816,303104⟩
theorem cut16868 : split 'X' box16868 = some (box16858, box16867) := by decide +kernel
theorem good16868 : RootGood Board11Data.table 11 box16868 := RootGood.of_split cut16868 good16858 good16867

noncomputable def box16869 : Box := ⟨13189120,13197312,2801664,2809856,278528,303104⟩
theorem cut16869 : split 'T' box16869 = some (box16857, box16868) := by decide +kernel
theorem good16869 : RootGood Board11Data.table 11 box16869 := RootGood.of_split cut16869 good16857 good16868

noncomputable def box16870 : Box := ⟨13189120,13197312,2809856,2818048,278528,290816⟩
noncomputable def cert16870 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16870 : PieceCert.flat 11 hs vs cert16870 box16870 = true := by decide +kernel
theorem good16870 : RootGood Board11Data.table 11 box16870 := PieceCert.flat_good hsPart vsPart cert16870 box16870 ok16870

noncomputable def box16871 : Box := ⟨13189120,13193216,2809856,2813952,290816,303104⟩
noncomputable def cert16871 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok16871 : PieceCert.flat 11 hs vs cert16871 box16871 = true := by decide +kernel
theorem good16871 : RootGood Board11Data.table 11 box16871 := PieceCert.flat_good hsPart vsPart cert16871 box16871 ok16871

noncomputable def box16872 : Box := ⟨13189120,13191168,2813952,2818048,290816,296960⟩
noncomputable def cert16872 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16872 : PieceCert.flat 11 hs vs cert16872 box16872 = true := by decide +kernel
theorem good16872 : RootGood Board11Data.table 11 box16872 := PieceCert.flat_good hsPart vsPart cert16872 box16872 ok16872

noncomputable def box16873 : Box := ⟨13191168,13193216,2813952,2816000,290816,296960⟩
noncomputable def cert16873 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16873 : PieceCert.flat 11 hs vs cert16873 box16873 = true := by decide +kernel
theorem good16873 : RootGood Board11Data.table 11 box16873 := PieceCert.flat_good hsPart vsPart cert16873 box16873 ok16873

noncomputable def box16874 : Box := ⟨13191168,13193216,2816000,2818048,290816,296960⟩
noncomputable def cert16874 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16874 : PieceCert.flat 11 hs vs cert16874 box16874 = true := by decide +kernel
theorem good16874 : RootGood Board11Data.table 11 box16874 := PieceCert.flat_good hsPart vsPart cert16874 box16874 ok16874

noncomputable def box16875 : Box := ⟨13191168,13193216,2813952,2818048,290816,296960⟩
theorem cut16875 : split 'Y' box16875 = some (box16873, box16874) := by decide +kernel
theorem good16875 : RootGood Board11Data.table 11 box16875 := RootGood.of_split cut16875 good16873 good16874

noncomputable def box16876 : Box := ⟨13189120,13193216,2813952,2818048,290816,296960⟩
theorem cut16876 : split 'X' box16876 = some (box16872, box16875) := by decide +kernel
theorem good16876 : RootGood Board11Data.table 11 box16876 := RootGood.of_split cut16876 good16872 good16875

noncomputable def box16877 : Box := ⟨13189120,13193216,2813952,2818048,296960,303104⟩
noncomputable def cert16877 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16877 : PieceCert.flat 11 hs vs cert16877 box16877 = true := by decide +kernel
theorem good16877 : RootGood Board11Data.table 11 box16877 := PieceCert.flat_good hsPart vsPart cert16877 box16877 ok16877

noncomputable def box16878 : Box := ⟨13189120,13193216,2813952,2818048,290816,303104⟩
theorem cut16878 : split 'T' box16878 = some (box16876, box16877) := by decide +kernel
theorem good16878 : RootGood Board11Data.table 11 box16878 := RootGood.of_split cut16878 good16876 good16877

noncomputable def box16879 : Box := ⟨13189120,13193216,2809856,2818048,290816,303104⟩
theorem cut16879 : split 'Y' box16879 = some (box16871, box16878) := by decide +kernel
theorem good16879 : RootGood Board11Data.table 11 box16879 := RootGood.of_split cut16879 good16871 good16878

noncomputable def box16880 : Box := ⟨13193216,13197312,2809856,2813952,290816,296960⟩
noncomputable def cert16880 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16880 : PieceCert.flat 11 hs vs cert16880 box16880 = true := by decide +kernel
theorem good16880 : RootGood Board11Data.table 11 box16880 := PieceCert.flat_good hsPart vsPart cert16880 box16880 ok16880

noncomputable def box16881 : Box := ⟨13193216,13195264,2809856,2813952,296960,303104⟩
noncomputable def cert16881 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16881 : PieceCert.flat 11 hs vs cert16881 box16881 = true := by decide +kernel
theorem good16881 : RootGood Board11Data.table 11 box16881 := PieceCert.flat_good hsPart vsPart cert16881 box16881 ok16881

noncomputable def box16882 : Box := ⟨13195264,13197312,2809856,2813952,296960,303104⟩
noncomputable def cert16882 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16882 : PieceCert.flat 11 hs vs cert16882 box16882 = true := by decide +kernel
theorem good16882 : RootGood Board11Data.table 11 box16882 := PieceCert.flat_good hsPart vsPart cert16882 box16882 ok16882

noncomputable def box16883 : Box := ⟨13193216,13197312,2809856,2813952,296960,303104⟩
theorem cut16883 : split 'X' box16883 = some (box16881, box16882) := by decide +kernel
theorem good16883 : RootGood Board11Data.table 11 box16883 := RootGood.of_split cut16883 good16881 good16882

noncomputable def box16884 : Box := ⟨13193216,13197312,2809856,2813952,290816,303104⟩
theorem cut16884 : split 'T' box16884 = some (box16880, box16883) := by decide +kernel
theorem good16884 : RootGood Board11Data.table 11 box16884 := RootGood.of_split cut16884 good16880 good16883

noncomputable def box16885 : Box := ⟨13193216,13197312,2813952,2818048,290816,303104⟩
noncomputable def cert16885 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16885 : PieceCert.flat 11 hs vs cert16885 box16885 = true := by decide +kernel
theorem good16885 : RootGood Board11Data.table 11 box16885 := PieceCert.flat_good hsPart vsPart cert16885 box16885 ok16885

noncomputable def box16886 : Box := ⟨13193216,13197312,2809856,2818048,290816,303104⟩
theorem cut16886 : split 'Y' box16886 = some (box16884, box16885) := by decide +kernel
theorem good16886 : RootGood Board11Data.table 11 box16886 := RootGood.of_split cut16886 good16884 good16885

noncomputable def box16887 : Box := ⟨13189120,13197312,2809856,2818048,290816,303104⟩
theorem cut16887 : split 'X' box16887 = some (box16879, box16886) := by decide +kernel
theorem good16887 : RootGood Board11Data.table 11 box16887 := RootGood.of_split cut16887 good16879 good16886

noncomputable def box16888 : Box := ⟨13189120,13197312,2809856,2818048,278528,303104⟩
theorem cut16888 : split 'T' box16888 = some (box16870, box16887) := by decide +kernel
theorem good16888 : RootGood Board11Data.table 11 box16888 := RootGood.of_split cut16888 good16870 good16887

noncomputable def box16889 : Box := ⟨13189120,13197312,2801664,2818048,278528,303104⟩
theorem cut16889 : split 'Y' box16889 = some (box16869, box16888) := by decide +kernel
theorem good16889 : RootGood Board11Data.table 11 box16889 := RootGood.of_split cut16889 good16869 good16888

noncomputable def box16890 : Box := ⟨13197312,13205504,2801664,2818048,278528,303104⟩
noncomputable def cert16890 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16890 : PieceCert.flat 11 hs vs cert16890 box16890 = true := by decide +kernel
theorem good16890 : RootGood Board11Data.table 11 box16890 := PieceCert.flat_good hsPart vsPart cert16890 box16890 ok16890

noncomputable def box16891 : Box := ⟨13189120,13205504,2801664,2818048,278528,303104⟩
theorem cut16891 : split 'X' box16891 = some (box16889, box16890) := by decide +kernel
theorem good16891 : RootGood Board11Data.table 11 box16891 := RootGood.of_split cut16891 good16889 good16890

noncomputable def box16892 : Box := ⟨13189120,13193216,2801664,2809856,303104,315392⟩
noncomputable def cert16892 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16892 : PieceCert.flat 11 hs vs cert16892 box16892 = true := by decide +kernel
theorem good16892 : RootGood Board11Data.table 11 box16892 := PieceCert.flat_good hsPart vsPart cert16892 box16892 ok16892

noncomputable def box16893 : Box := ⟨13193216,13195264,2801664,2805760,303104,309248⟩
noncomputable def cert16893 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16893 : PieceCert.flat 11 hs vs cert16893 box16893 = true := by decide +kernel
theorem good16893 : RootGood Board11Data.table 11 box16893 := PieceCert.flat_good hsPart vsPart cert16893 box16893 ok16893

noncomputable def box16894 : Box := ⟨13195264,13197312,2801664,2803712,303104,309248⟩
noncomputable def cert16894 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok16894 : PieceCert.flat 11 hs vs cert16894 box16894 = true := by decide +kernel
theorem good16894 : RootGood Board11Data.table 11 box16894 := PieceCert.flat_good hsPart vsPart cert16894 box16894 ok16894

noncomputable def box16895 : Box := ⟨13195264,13197312,2803712,2805760,303104,309248⟩
noncomputable def cert16895 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16895 : PieceCert.flat 11 hs vs cert16895 box16895 = true := by decide +kernel
theorem good16895 : RootGood Board11Data.table 11 box16895 := PieceCert.flat_good hsPart vsPart cert16895 box16895 ok16895

noncomputable def box16896 : Box := ⟨13195264,13197312,2801664,2805760,303104,309248⟩
theorem cut16896 : split 'Y' box16896 = some (box16894, box16895) := by decide +kernel
theorem good16896 : RootGood Board11Data.table 11 box16896 := RootGood.of_split cut16896 good16894 good16895

noncomputable def box16897 : Box := ⟨13193216,13197312,2801664,2805760,303104,309248⟩
theorem cut16897 : split 'X' box16897 = some (box16893, box16896) := by decide +kernel
theorem good16897 : RootGood Board11Data.table 11 box16897 := RootGood.of_split cut16897 good16893 good16896

noncomputable def box16898 : Box := ⟨13193216,13197312,2801664,2805760,309248,315392⟩
noncomputable def cert16898 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16898 : PieceCert.flat 11 hs vs cert16898 box16898 = true := by decide +kernel
theorem good16898 : RootGood Board11Data.table 11 box16898 := PieceCert.flat_good hsPart vsPart cert16898 box16898 ok16898

noncomputable def box16899 : Box := ⟨13193216,13197312,2801664,2805760,303104,315392⟩
theorem cut16899 : split 'T' box16899 = some (box16897, box16898) := by decide +kernel
theorem good16899 : RootGood Board11Data.table 11 box16899 := RootGood.of_split cut16899 good16897 good16898

noncomputable def box16900 : Box := ⟨13193216,13195264,2805760,2809856,303104,309248⟩
noncomputable def cert16900 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16900 : PieceCert.flat 11 hs vs cert16900 box16900 = true := by decide +kernel
theorem good16900 : RootGood Board11Data.table 11 box16900 := PieceCert.flat_good hsPart vsPart cert16900 box16900 ok16900

noncomputable def box16901 : Box := ⟨13195264,13197312,2805760,2809856,303104,309248⟩
noncomputable def cert16901 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16901 : PieceCert.flat 11 hs vs cert16901 box16901 = true := by decide +kernel
theorem good16901 : RootGood Board11Data.table 11 box16901 := PieceCert.flat_good hsPart vsPart cert16901 box16901 ok16901

noncomputable def box16902 : Box := ⟨13193216,13197312,2805760,2809856,303104,309248⟩
theorem cut16902 : split 'X' box16902 = some (box16900, box16901) := by decide +kernel
theorem good16902 : RootGood Board11Data.table 11 box16902 := RootGood.of_split cut16902 good16900 good16901

noncomputable def box16903 : Box := ⟨13193216,13197312,2805760,2809856,309248,315392⟩
noncomputable def cert16903 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16903 : PieceCert.flat 11 hs vs cert16903 box16903 = true := by decide +kernel
theorem good16903 : RootGood Board11Data.table 11 box16903 := PieceCert.flat_good hsPart vsPart cert16903 box16903 ok16903

noncomputable def box16904 : Box := ⟨13193216,13197312,2805760,2809856,303104,315392⟩
theorem cut16904 : split 'T' box16904 = some (box16902, box16903) := by decide +kernel
theorem good16904 : RootGood Board11Data.table 11 box16904 := RootGood.of_split cut16904 good16902 good16903

noncomputable def box16905 : Box := ⟨13193216,13197312,2801664,2809856,303104,315392⟩
theorem cut16905 : split 'Y' box16905 = some (box16899, box16904) := by decide +kernel
theorem good16905 : RootGood Board11Data.table 11 box16905 := RootGood.of_split cut16905 good16899 good16904

noncomputable def box16906 : Box := ⟨13189120,13197312,2801664,2809856,303104,315392⟩
theorem cut16906 : split 'X' box16906 = some (box16892, box16905) := by decide +kernel
theorem good16906 : RootGood Board11Data.table 11 box16906 := RootGood.of_split cut16906 good16892 good16905

noncomputable def box16907 : Box := ⟨13189120,13197312,2801664,2809856,315392,327680⟩
noncomputable def cert16907 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16907 : PieceCert.flat 11 hs vs cert16907 box16907 = true := by decide +kernel
theorem good16907 : RootGood Board11Data.table 11 box16907 := PieceCert.flat_good hsPart vsPart cert16907 box16907 ok16907

noncomputable def box16908 : Box := ⟨13189120,13197312,2801664,2809856,303104,327680⟩
theorem cut16908 : split 'T' box16908 = some (box16906, box16907) := by decide +kernel
theorem good16908 : RootGood Board11Data.table 11 box16908 := RootGood.of_split cut16908 good16906 good16907

noncomputable def box16909 : Box := ⟨13189120,13193216,2809856,2818048,303104,315392⟩
noncomputable def cert16909 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16909 : PieceCert.flat 11 hs vs cert16909 box16909 = true := by decide +kernel
theorem good16909 : RootGood Board11Data.table 11 box16909 := PieceCert.flat_good hsPart vsPart cert16909 box16909 ok16909

noncomputable def box16910 : Box := ⟨13193216,13197312,2809856,2813952,303104,315392⟩
noncomputable def cert16910 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok16910 : PieceCert.flat 11 hs vs cert16910 box16910 = true := by decide +kernel
theorem good16910 : RootGood Board11Data.table 11 box16910 := PieceCert.flat_good hsPart vsPart cert16910 box16910 ok16910

noncomputable def box16911 : Box := ⟨13193216,13197312,2813952,2818048,303104,315392⟩
noncomputable def cert16911 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16911 : PieceCert.flat 11 hs vs cert16911 box16911 = true := by decide +kernel
theorem good16911 : RootGood Board11Data.table 11 box16911 := PieceCert.flat_good hsPart vsPart cert16911 box16911 ok16911

noncomputable def box16912 : Box := ⟨13193216,13197312,2809856,2818048,303104,315392⟩
theorem cut16912 : split 'Y' box16912 = some (box16910, box16911) := by decide +kernel
theorem good16912 : RootGood Board11Data.table 11 box16912 := RootGood.of_split cut16912 good16910 good16911

noncomputable def box16913 : Box := ⟨13189120,13197312,2809856,2818048,303104,315392⟩
theorem cut16913 : split 'X' box16913 = some (box16909, box16912) := by decide +kernel
theorem good16913 : RootGood Board11Data.table 11 box16913 := RootGood.of_split cut16913 good16909 good16912

noncomputable def box16914 : Box := ⟨13189120,13197312,2809856,2818048,315392,327680⟩
noncomputable def cert16914 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16914 : PieceCert.flat 11 hs vs cert16914 box16914 = true := by decide +kernel
theorem good16914 : RootGood Board11Data.table 11 box16914 := PieceCert.flat_good hsPart vsPart cert16914 box16914 ok16914

noncomputable def box16915 : Box := ⟨13189120,13197312,2809856,2818048,303104,327680⟩
theorem cut16915 : split 'T' box16915 = some (box16913, box16914) := by decide +kernel
theorem good16915 : RootGood Board11Data.table 11 box16915 := RootGood.of_split cut16915 good16913 good16914

noncomputable def box16916 : Box := ⟨13189120,13197312,2801664,2818048,303104,327680⟩
theorem cut16916 : split 'Y' box16916 = some (box16908, box16915) := by decide +kernel
theorem good16916 : RootGood Board11Data.table 11 box16916 := RootGood.of_split cut16916 good16908 good16915

noncomputable def box16917 : Box := ⟨13197312,13205504,2801664,2809856,303104,315392⟩
noncomputable def cert16917 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16917 : PieceCert.flat 11 hs vs cert16917 box16917 = true := by decide +kernel
theorem good16917 : RootGood Board11Data.table 11 box16917 := PieceCert.flat_good hsPart vsPart cert16917 box16917 ok16917

noncomputable def box16918 : Box := ⟨13197312,13201408,2801664,2809856,315392,327680⟩
noncomputable def cert16918 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16918 : PieceCert.flat 11 hs vs cert16918 box16918 = true := by decide +kernel
theorem good16918 : RootGood Board11Data.table 11 box16918 := PieceCert.flat_good hsPart vsPart cert16918 box16918 ok16918

noncomputable def box16919 : Box := ⟨13201408,13205504,2801664,2809856,315392,327680⟩
noncomputable def cert16919 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16919 : PieceCert.flat 11 hs vs cert16919 box16919 = true := by decide +kernel
theorem good16919 : RootGood Board11Data.table 11 box16919 := PieceCert.flat_good hsPart vsPart cert16919 box16919 ok16919

noncomputable def box16920 : Box := ⟨13197312,13205504,2801664,2809856,315392,327680⟩
theorem cut16920 : split 'X' box16920 = some (box16918, box16919) := by decide +kernel
theorem good16920 : RootGood Board11Data.table 11 box16920 := RootGood.of_split cut16920 good16918 good16919

noncomputable def box16921 : Box := ⟨13197312,13205504,2801664,2809856,303104,327680⟩
theorem cut16921 : split 'T' box16921 = some (box16917, box16920) := by decide +kernel
theorem good16921 : RootGood Board11Data.table 11 box16921 := RootGood.of_split cut16921 good16917 good16920

noncomputable def box16922 : Box := ⟨13197312,13205504,2809856,2818048,303104,327680⟩
noncomputable def cert16922 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16922 : PieceCert.flat 11 hs vs cert16922 box16922 = true := by decide +kernel
theorem good16922 : RootGood Board11Data.table 11 box16922 := PieceCert.flat_good hsPart vsPart cert16922 box16922 ok16922

noncomputable def box16923 : Box := ⟨13197312,13205504,2801664,2818048,303104,327680⟩
theorem cut16923 : split 'Y' box16923 = some (box16921, box16922) := by decide +kernel
theorem good16923 : RootGood Board11Data.table 11 box16923 := RootGood.of_split cut16923 good16921 good16922

noncomputable def box16924 : Box := ⟨13189120,13205504,2801664,2818048,303104,327680⟩
theorem cut16924 : split 'X' box16924 = some (box16916, box16923) := by decide +kernel
theorem good16924 : RootGood Board11Data.table 11 box16924 := RootGood.of_split cut16924 good16916 good16923

noncomputable def box16925 : Box := ⟨13189120,13205504,2801664,2818048,278528,327680⟩
theorem cut16925 : split 'T' box16925 = some (box16891, box16924) := by decide +kernel
theorem good16925 : RootGood Board11Data.table 11 box16925 := RootGood.of_split cut16925 good16891 good16924

noncomputable def box16926 : Box := ⟨13189120,13205504,2785280,2818048,278528,327680⟩
theorem cut16926 : split 'Y' box16926 = some (box16856, box16925) := by decide +kernel
theorem good16926 : RootGood Board11Data.table 11 box16926 := RootGood.of_split cut16926 good16856 good16925

noncomputable def box16927 : Box := ⟨13172736,13205504,2785280,2818048,278528,327680⟩
theorem cut16927 : split 'X' box16927 = some (box16827, box16926) := by decide +kernel
theorem good16927 : RootGood Board11Data.table 11 box16927 := RootGood.of_split cut16927 good16827 good16926

noncomputable def box16928 : Box := ⟨13172736,13205504,2785280,2818048,229376,327680⟩
theorem cut16928 : split 'T' box16928 = some (box16808, box16927) := by decide +kernel
theorem good16928 : RootGood Board11Data.table 11 box16928 := RootGood.of_split cut16928 good16808 good16927

noncomputable def box16929 : Box := ⟨13172736,13205504,2752512,2818048,229376,327680⟩
theorem cut16929 : split 'Y' box16929 = some (box16637, box16928) := by decide +kernel
theorem good16929 : RootGood Board11Data.table 11 box16929 := RootGood.of_split cut16929 good16637 good16928

noncomputable def box16930 : Box := ⟨13205504,13238272,2752512,2818048,229376,327680⟩
noncomputable def cert16930 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16930 : PieceCert.flat 11 hs vs cert16930 box16930 = true := by decide +kernel
theorem good16930 : RootGood Board11Data.table 11 box16930 := PieceCert.flat_good hsPart vsPart cert16930 box16930 ok16930

noncomputable def box16931 : Box := ⟨13172736,13238272,2752512,2818048,229376,327680⟩
theorem cut16931 : split 'X' box16931 = some (box16929, box16930) := by decide +kernel
theorem good16931 : RootGood Board11Data.table 11 box16931 := RootGood.of_split cut16931 good16929 good16930

noncomputable def box16932 : Box := ⟨13172736,13238272,2752512,2818048,131072,327680⟩
theorem cut16932 : split 'T' box16932 = some (box16288, box16931) := by decide +kernel
theorem good16932 : RootGood Board11Data.table 11 box16932 := RootGood.of_split cut16932 good16288 good16931

noncomputable def box16933 : Box := ⟨13172736,13238272,2818048,2883584,131072,229376⟩
noncomputable def cert16933 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16933 : PieceCert.flat 11 hs vs cert16933 box16933 = true := by decide +kernel
theorem good16933 : RootGood Board11Data.table 11 box16933 := PieceCert.flat_good hsPart vsPart cert16933 box16933 ok16933

noncomputable def box16934 : Box := ⟨13172736,13174784,2818048,2822144,229376,235520⟩
noncomputable def cert16934 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16934 : PieceCert.flat 11 hs vs cert16934 box16934 = true := by decide +kernel
theorem good16934 : RootGood Board11Data.table 11 box16934 := PieceCert.flat_good hsPart vsPart cert16934 box16934 ok16934

noncomputable def box16935 : Box := ⟨13174784,13176832,2818048,2822144,229376,235520⟩
noncomputable def cert16935 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16935 : PieceCert.flat 11 hs vs cert16935 box16935 = true := by decide +kernel
theorem good16935 : RootGood Board11Data.table 11 box16935 := PieceCert.flat_good hsPart vsPart cert16935 box16935 ok16935

noncomputable def box16936 : Box := ⟨13172736,13176832,2818048,2822144,229376,235520⟩
theorem cut16936 : split 'X' box16936 = some (box16934, box16935) := by decide +kernel
theorem good16936 : RootGood Board11Data.table 11 box16936 := RootGood.of_split cut16936 good16934 good16935

noncomputable def box16937 : Box := ⟨13172736,13176832,2818048,2822144,235520,241664⟩
noncomputable def cert16937 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok16937 : PieceCert.flat 11 hs vs cert16937 box16937 = true := by decide +kernel
theorem good16937 : RootGood Board11Data.table 11 box16937 := PieceCert.flat_good hsPart vsPart cert16937 box16937 ok16937

noncomputable def box16938 : Box := ⟨13172736,13176832,2818048,2822144,229376,241664⟩
theorem cut16938 : split 'T' box16938 = some (box16936, box16937) := by decide +kernel
theorem good16938 : RootGood Board11Data.table 11 box16938 := RootGood.of_split cut16938 good16936 good16937

noncomputable def box16939 : Box := ⟨13172736,13174784,2822144,2826240,229376,235520⟩
noncomputable def cert16939 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16939 : PieceCert.flat 11 hs vs cert16939 box16939 = true := by decide +kernel
theorem good16939 : RootGood Board11Data.table 11 box16939 := PieceCert.flat_good hsPart vsPart cert16939 box16939 ok16939

noncomputable def box16940 : Box := ⟨13174784,13176832,2822144,2826240,229376,235520⟩
noncomputable def cert16940 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16940 : PieceCert.flat 11 hs vs cert16940 box16940 = true := by decide +kernel
theorem good16940 : RootGood Board11Data.table 11 box16940 := PieceCert.flat_good hsPart vsPart cert16940 box16940 ok16940

noncomputable def box16941 : Box := ⟨13172736,13176832,2822144,2826240,229376,235520⟩
theorem cut16941 : split 'X' box16941 = some (box16939, box16940) := by decide +kernel
theorem good16941 : RootGood Board11Data.table 11 box16941 := RootGood.of_split cut16941 good16939 good16940

noncomputable def box16942 : Box := ⟨13172736,13176832,2822144,2826240,235520,241664⟩
noncomputable def cert16942 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok16942 : PieceCert.flat 11 hs vs cert16942 box16942 = true := by decide +kernel
theorem good16942 : RootGood Board11Data.table 11 box16942 := PieceCert.flat_good hsPart vsPart cert16942 box16942 ok16942

noncomputable def box16943 : Box := ⟨13172736,13176832,2822144,2826240,229376,241664⟩
theorem cut16943 : split 'T' box16943 = some (box16941, box16942) := by decide +kernel
theorem good16943 : RootGood Board11Data.table 11 box16943 := RootGood.of_split cut16943 good16941 good16942

noncomputable def box16944 : Box := ⟨13172736,13176832,2818048,2826240,229376,241664⟩
theorem cut16944 : split 'Y' box16944 = some (box16938, box16943) := by decide +kernel
theorem good16944 : RootGood Board11Data.table 11 box16944 := RootGood.of_split cut16944 good16938 good16943

noncomputable def box16945 : Box := ⟨13176832,13180928,2818048,2826240,229376,241664⟩
noncomputable def cert16945 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16945 : PieceCert.flat 11 hs vs cert16945 box16945 = true := by decide +kernel
theorem good16945 : RootGood Board11Data.table 11 box16945 := PieceCert.flat_good hsPart vsPart cert16945 box16945 ok16945

noncomputable def box16946 : Box := ⟨13172736,13180928,2818048,2826240,229376,241664⟩
theorem cut16946 : split 'X' box16946 = some (box16944, box16945) := by decide +kernel
theorem good16946 : RootGood Board11Data.table 11 box16946 := RootGood.of_split cut16946 good16944 good16945

noncomputable def box16947 : Box := ⟨13172736,13176832,2818048,2826240,241664,253952⟩
noncomputable def cert16947 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16947 : PieceCert.flat 11 hs vs cert16947 box16947 = true := by decide +kernel
theorem good16947 : RootGood Board11Data.table 11 box16947 := PieceCert.flat_good hsPart vsPart cert16947 box16947 ok16947

noncomputable def box16948 : Box := ⟨13176832,13180928,2818048,2822144,241664,253952⟩
noncomputable def cert16948 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok16948 : PieceCert.flat 11 hs vs cert16948 box16948 = true := by decide +kernel
theorem good16948 : RootGood Board11Data.table 11 box16948 := PieceCert.flat_good hsPart vsPart cert16948 box16948 ok16948

noncomputable def box16949 : Box := ⟨13176832,13180928,2822144,2826240,241664,247808⟩
noncomputable def cert16949 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16949 : PieceCert.flat 11 hs vs cert16949 box16949 = true := by decide +kernel
theorem good16949 : RootGood Board11Data.table 11 box16949 := PieceCert.flat_good hsPart vsPart cert16949 box16949 ok16949

noncomputable def box16950 : Box := ⟨13176832,13178880,2822144,2826240,247808,253952⟩
noncomputable def cert16950 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16950 : PieceCert.flat 11 hs vs cert16950 box16950 = true := by decide +kernel
theorem good16950 : RootGood Board11Data.table 11 box16950 := PieceCert.flat_good hsPart vsPart cert16950 box16950 ok16950

noncomputable def box16951 : Box := ⟨13178880,13180928,2822144,2824192,247808,253952⟩
noncomputable def cert16951 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLTXLLLL"⟩
theorem ok16951 : PieceCert.flat 11 hs vs cert16951 box16951 = true := by decide +kernel
theorem good16951 : RootGood Board11Data.table 11 box16951 := PieceCert.flat_good hsPart vsPart cert16951 box16951 ok16951

noncomputable def box16952 : Box := ⟨13178880,13180928,2824192,2826240,247808,253952⟩
noncomputable def cert16952 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok16952 : PieceCert.flat 11 hs vs cert16952 box16952 = true := by decide +kernel
theorem good16952 : RootGood Board11Data.table 11 box16952 := PieceCert.flat_good hsPart vsPart cert16952 box16952 ok16952

noncomputable def box16953 : Box := ⟨13178880,13180928,2822144,2826240,247808,253952⟩
theorem cut16953 : split 'Y' box16953 = some (box16951, box16952) := by decide +kernel
theorem good16953 : RootGood Board11Data.table 11 box16953 := RootGood.of_split cut16953 good16951 good16952

noncomputable def box16954 : Box := ⟨13176832,13180928,2822144,2826240,247808,253952⟩
theorem cut16954 : split 'X' box16954 = some (box16950, box16953) := by decide +kernel
theorem good16954 : RootGood Board11Data.table 11 box16954 := RootGood.of_split cut16954 good16950 good16953

noncomputable def box16955 : Box := ⟨13176832,13180928,2822144,2826240,241664,253952⟩
theorem cut16955 : split 'T' box16955 = some (box16949, box16954) := by decide +kernel
theorem good16955 : RootGood Board11Data.table 11 box16955 := RootGood.of_split cut16955 good16949 good16954

noncomputable def box16956 : Box := ⟨13176832,13180928,2818048,2826240,241664,253952⟩
theorem cut16956 : split 'Y' box16956 = some (box16948, box16955) := by decide +kernel
theorem good16956 : RootGood Board11Data.table 11 box16956 := RootGood.of_split cut16956 good16948 good16955

noncomputable def box16957 : Box := ⟨13172736,13180928,2818048,2826240,241664,253952⟩
theorem cut16957 : split 'X' box16957 = some (box16947, box16956) := by decide +kernel
theorem good16957 : RootGood Board11Data.table 11 box16957 := RootGood.of_split cut16957 good16947 good16956

noncomputable def box16958 : Box := ⟨13172736,13180928,2818048,2826240,229376,253952⟩
theorem cut16958 : split 'T' box16958 = some (box16946, box16957) := by decide +kernel
theorem good16958 : RootGood Board11Data.table 11 box16958 := RootGood.of_split cut16958 good16946 good16957

noncomputable def box16959 : Box := ⟨13172736,13176832,2826240,2830336,229376,241664⟩
noncomputable def cert16959 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok16959 : PieceCert.flat 11 hs vs cert16959 box16959 = true := by decide +kernel
theorem good16959 : RootGood Board11Data.table 11 box16959 := PieceCert.flat_good hsPart vsPart cert16959 box16959 ok16959

noncomputable def box16960 : Box := ⟨13172736,13176832,2830336,2834432,229376,241664⟩
noncomputable def cert16960 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok16960 : PieceCert.flat 11 hs vs cert16960 box16960 = true := by decide +kernel
theorem good16960 : RootGood Board11Data.table 11 box16960 := PieceCert.flat_good hsPart vsPart cert16960 box16960 ok16960

noncomputable def box16961 : Box := ⟨13172736,13176832,2826240,2834432,229376,241664⟩
theorem cut16961 : split 'Y' box16961 = some (box16959, box16960) := by decide +kernel
theorem good16961 : RootGood Board11Data.table 11 box16961 := RootGood.of_split cut16961 good16959 good16960

noncomputable def box16962 : Box := ⟨13176832,13180928,2826240,2834432,229376,241664⟩
noncomputable def cert16962 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16962 : PieceCert.flat 11 hs vs cert16962 box16962 = true := by decide +kernel
theorem good16962 : RootGood Board11Data.table 11 box16962 := PieceCert.flat_good hsPart vsPart cert16962 box16962 ok16962

noncomputable def box16963 : Box := ⟨13172736,13180928,2826240,2834432,229376,241664⟩
theorem cut16963 : split 'X' box16963 = some (box16961, box16962) := by decide +kernel
theorem good16963 : RootGood Board11Data.table 11 box16963 := RootGood.of_split cut16963 good16961 good16962

noncomputable def box16964 : Box := ⟨13172736,13176832,2826240,2834432,241664,253952⟩
noncomputable def cert16964 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16964 : PieceCert.flat 11 hs vs cert16964 box16964 = true := by decide +kernel
theorem good16964 : RootGood Board11Data.table 11 box16964 := PieceCert.flat_good hsPart vsPart cert16964 box16964 ok16964

noncomputable def box16965 : Box := ⟨13176832,13180928,2826240,2830336,241664,247808⟩
noncomputable def cert16965 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok16965 : PieceCert.flat 11 hs vs cert16965 box16965 = true := by decide +kernel
theorem good16965 : RootGood Board11Data.table 11 box16965 := PieceCert.flat_good hsPart vsPart cert16965 box16965 ok16965

noncomputable def box16966 : Box := ⟨13176832,13178880,2826240,2830336,247808,253952⟩
noncomputable def cert16966 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16966 : PieceCert.flat 11 hs vs cert16966 box16966 = true := by decide +kernel
theorem good16966 : RootGood Board11Data.table 11 box16966 := PieceCert.flat_good hsPart vsPart cert16966 box16966 ok16966

noncomputable def box16967 : Box := ⟨13178880,13180928,2826240,2830336,247808,253952⟩
noncomputable def cert16967 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok16967 : PieceCert.flat 11 hs vs cert16967 box16967 = true := by decide +kernel
theorem good16967 : RootGood Board11Data.table 11 box16967 := PieceCert.flat_good hsPart vsPart cert16967 box16967 ok16967

noncomputable def box16968 : Box := ⟨13176832,13180928,2826240,2830336,247808,253952⟩
theorem cut16968 : split 'X' box16968 = some (box16966, box16967) := by decide +kernel
theorem good16968 : RootGood Board11Data.table 11 box16968 := RootGood.of_split cut16968 good16966 good16967

noncomputable def box16969 : Box := ⟨13176832,13180928,2826240,2830336,241664,253952⟩
theorem cut16969 : split 'T' box16969 = some (box16965, box16968) := by decide +kernel
theorem good16969 : RootGood Board11Data.table 11 box16969 := RootGood.of_split cut16969 good16965 good16968

noncomputable def box16970 : Box := ⟨13176832,13178880,2830336,2832384,241664,247808⟩
noncomputable def cert16970 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok16970 : PieceCert.flat 11 hs vs cert16970 box16970 = true := by decide +kernel
theorem good16970 : RootGood Board11Data.table 11 box16970 := PieceCert.flat_good hsPart vsPart cert16970 box16970 ok16970

noncomputable def box16971 : Box := ⟨13176832,13178880,2832384,2834432,241664,247808⟩
noncomputable def cert16971 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok16971 : PieceCert.flat 11 hs vs cert16971 box16971 = true := by decide +kernel
theorem good16971 : RootGood Board11Data.table 11 box16971 := PieceCert.flat_good hsPart vsPart cert16971 box16971 ok16971

noncomputable def box16972 : Box := ⟨13176832,13178880,2830336,2834432,241664,247808⟩
theorem cut16972 : split 'Y' box16972 = some (box16970, box16971) := by decide +kernel
theorem good16972 : RootGood Board11Data.table 11 box16972 := RootGood.of_split cut16972 good16970 good16971

noncomputable def box16973 : Box := ⟨13178880,13180928,2830336,2834432,241664,247808⟩
noncomputable def cert16973 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16973 : PieceCert.flat 11 hs vs cert16973 box16973 = true := by decide +kernel
theorem good16973 : RootGood Board11Data.table 11 box16973 := PieceCert.flat_good hsPart vsPart cert16973 box16973 ok16973

noncomputable def box16974 : Box := ⟨13176832,13180928,2830336,2834432,241664,247808⟩
theorem cut16974 : split 'X' box16974 = some (box16972, box16973) := by decide +kernel
theorem good16974 : RootGood Board11Data.table 11 box16974 := RootGood.of_split cut16974 good16972 good16973

noncomputable def box16975 : Box := ⟨13176832,13180928,2830336,2834432,247808,253952⟩
noncomputable def cert16975 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLL"⟩
theorem ok16975 : PieceCert.flat 11 hs vs cert16975 box16975 = true := by decide +kernel
theorem good16975 : RootGood Board11Data.table 11 box16975 := PieceCert.flat_good hsPart vsPart cert16975 box16975 ok16975

noncomputable def box16976 : Box := ⟨13176832,13180928,2830336,2834432,241664,253952⟩
theorem cut16976 : split 'T' box16976 = some (box16974, box16975) := by decide +kernel
theorem good16976 : RootGood Board11Data.table 11 box16976 := RootGood.of_split cut16976 good16974 good16975

noncomputable def box16977 : Box := ⟨13176832,13180928,2826240,2834432,241664,253952⟩
theorem cut16977 : split 'Y' box16977 = some (box16969, box16976) := by decide +kernel
theorem good16977 : RootGood Board11Data.table 11 box16977 := RootGood.of_split cut16977 good16969 good16976

noncomputable def box16978 : Box := ⟨13172736,13180928,2826240,2834432,241664,253952⟩
theorem cut16978 : split 'X' box16978 = some (box16964, box16977) := by decide +kernel
theorem good16978 : RootGood Board11Data.table 11 box16978 := RootGood.of_split cut16978 good16964 good16977

noncomputable def box16979 : Box := ⟨13172736,13180928,2826240,2834432,229376,253952⟩
theorem cut16979 : split 'T' box16979 = some (box16963, box16978) := by decide +kernel
theorem good16979 : RootGood Board11Data.table 11 box16979 := RootGood.of_split cut16979 good16963 good16978

noncomputable def box16980 : Box := ⟨13172736,13180928,2818048,2834432,229376,253952⟩
theorem cut16980 : split 'Y' box16980 = some (box16958, box16979) := by decide +kernel
theorem good16980 : RootGood Board11Data.table 11 box16980 := RootGood.of_split cut16980 good16958 good16979

noncomputable def box16981 : Box := ⟨13180928,13189120,2818048,2834432,229376,253952⟩
noncomputable def cert16981 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16981 : PieceCert.flat 11 hs vs cert16981 box16981 = true := by decide +kernel
theorem good16981 : RootGood Board11Data.table 11 box16981 := PieceCert.flat_good hsPart vsPart cert16981 box16981 ok16981

noncomputable def box16982 : Box := ⟨13172736,13189120,2818048,2834432,229376,253952⟩
theorem cut16982 : split 'X' box16982 = some (box16980, box16981) := by decide +kernel
theorem good16982 : RootGood Board11Data.table 11 box16982 := RootGood.of_split cut16982 good16980 good16981

noncomputable def box16983 : Box := ⟨13172736,13180928,2818048,2826240,253952,278528⟩
noncomputable def cert16983 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16983 : PieceCert.flat 11 hs vs cert16983 box16983 = true := by decide +kernel
theorem good16983 : RootGood Board11Data.table 11 box16983 := PieceCert.flat_good hsPart vsPart cert16983 box16983 ok16983

noncomputable def box16984 : Box := ⟨13172736,13180928,2826240,2834432,253952,278528⟩
noncomputable def cert16984 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16984 : PieceCert.flat 11 hs vs cert16984 box16984 = true := by decide +kernel
theorem good16984 : RootGood Board11Data.table 11 box16984 := PieceCert.flat_good hsPart vsPart cert16984 box16984 ok16984

noncomputable def box16985 : Box := ⟨13172736,13180928,2818048,2834432,253952,278528⟩
theorem cut16985 : split 'Y' box16985 = some (box16983, box16984) := by decide +kernel
theorem good16985 : RootGood Board11Data.table 11 box16985 := RootGood.of_split cut16985 good16983 good16984

noncomputable def box16986 : Box := ⟨13180928,13185024,2818048,2822144,253952,260096⟩
noncomputable def cert16986 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok16986 : PieceCert.flat 11 hs vs cert16986 box16986 = true := by decide +kernel
theorem good16986 : RootGood Board11Data.table 11 box16986 := PieceCert.flat_good hsPart vsPart cert16986 box16986 ok16986

noncomputable def box16987 : Box := ⟨13180928,13185024,2818048,2822144,260096,266240⟩
noncomputable def cert16987 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok16987 : PieceCert.flat 11 hs vs cert16987 box16987 = true := by decide +kernel
theorem good16987 : RootGood Board11Data.table 11 box16987 := PieceCert.flat_good hsPart vsPart cert16987 box16987 ok16987

noncomputable def box16988 : Box := ⟨13180928,13185024,2818048,2822144,253952,266240⟩
theorem cut16988 : split 'T' box16988 = some (box16986, box16987) := by decide +kernel
theorem good16988 : RootGood Board11Data.table 11 box16988 := RootGood.of_split cut16988 good16986 good16987

noncomputable def box16989 : Box := ⟨13180928,13185024,2822144,2826240,253952,266240⟩
noncomputable def cert16989 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok16989 : PieceCert.flat 11 hs vs cert16989 box16989 = true := by decide +kernel
theorem good16989 : RootGood Board11Data.table 11 box16989 := PieceCert.flat_good hsPart vsPart cert16989 box16989 ok16989

noncomputable def box16990 : Box := ⟨13180928,13185024,2818048,2826240,253952,266240⟩
theorem cut16990 : split 'Y' box16990 = some (box16988, box16989) := by decide +kernel
theorem good16990 : RootGood Board11Data.table 11 box16990 := RootGood.of_split cut16990 good16988 good16989

noncomputable def box16991 : Box := ⟨13185024,13189120,2818048,2826240,253952,266240⟩
noncomputable def cert16991 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16991 : PieceCert.flat 11 hs vs cert16991 box16991 = true := by decide +kernel
theorem good16991 : RootGood Board11Data.table 11 box16991 := PieceCert.flat_good hsPart vsPart cert16991 box16991 ok16991

noncomputable def box16992 : Box := ⟨13180928,13189120,2818048,2826240,253952,266240⟩
theorem cut16992 : split 'X' box16992 = some (box16990, box16991) := by decide +kernel
theorem good16992 : RootGood Board11Data.table 11 box16992 := RootGood.of_split cut16992 good16990 good16991

noncomputable def box16993 : Box := ⟨13180928,13189120,2818048,2826240,266240,278528⟩
noncomputable def cert16993 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16993 : PieceCert.flat 11 hs vs cert16993 box16993 = true := by decide +kernel
theorem good16993 : RootGood Board11Data.table 11 box16993 := PieceCert.flat_good hsPart vsPart cert16993 box16993 ok16993

noncomputable def box16994 : Box := ⟨13180928,13189120,2818048,2826240,253952,278528⟩
theorem cut16994 : split 'T' box16994 = some (box16992, box16993) := by decide +kernel
theorem good16994 : RootGood Board11Data.table 11 box16994 := RootGood.of_split cut16994 good16992 good16993

noncomputable def box16995 : Box := ⟨13180928,13189120,2826240,2834432,253952,266240⟩
noncomputable def cert16995 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16995 : PieceCert.flat 11 hs vs cert16995 box16995 = true := by decide +kernel
theorem good16995 : RootGood Board11Data.table 11 box16995 := PieceCert.flat_good hsPart vsPart cert16995 box16995 ok16995

noncomputable def box16996 : Box := ⟨13180928,13185024,2826240,2834432,266240,278528⟩
noncomputable def cert16996 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16996 : PieceCert.flat 11 hs vs cert16996 box16996 = true := by decide +kernel
theorem good16996 : RootGood Board11Data.table 11 box16996 := PieceCert.flat_good hsPart vsPart cert16996 box16996 ok16996

noncomputable def box16997 : Box := ⟨13185024,13189120,2826240,2830336,266240,278528⟩
noncomputable def cert16997 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok16997 : PieceCert.flat 11 hs vs cert16997 box16997 = true := by decide +kernel
theorem good16997 : RootGood Board11Data.table 11 box16997 := PieceCert.flat_good hsPart vsPart cert16997 box16997 ok16997

noncomputable def box16998 : Box := ⟨13185024,13189120,2830336,2834432,266240,272384⟩
noncomputable def cert16998 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16998 : PieceCert.flat 11 hs vs cert16998 box16998 = true := by decide +kernel
theorem good16998 : RootGood Board11Data.table 11 box16998 := PieceCert.flat_good hsPart vsPart cert16998 box16998 ok16998

noncomputable def box16999 : Box := ⟨13185024,13187072,2830336,2834432,272384,278528⟩
noncomputable def cert16999 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLYLTXLLLLTXLYTXLLLLLL"⟩
theorem ok16999 : PieceCert.flat 11 hs vs cert16999 box16999 = true := by decide +kernel
theorem good16999 : RootGood Board11Data.table 11 box16999 := PieceCert.flat_good hsPart vsPart cert16999 box16999 ok16999

noncomputable def box17000 : Box := ⟨13187072,13189120,2830336,2834432,272384,278528⟩
noncomputable def cert17000 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17000 : PieceCert.flat 11 hs vs cert17000 box17000 = true := by decide +kernel
theorem good17000 : RootGood Board11Data.table 11 box17000 := PieceCert.flat_good hsPart vsPart cert17000 box17000 ok17000

noncomputable def box17001 : Box := ⟨13185024,13189120,2830336,2834432,272384,278528⟩
theorem cut17001 : split 'X' box17001 = some (box16999, box17000) := by decide +kernel
theorem good17001 : RootGood Board11Data.table 11 box17001 := RootGood.of_split cut17001 good16999 good17000

noncomputable def box17002 : Box := ⟨13185024,13189120,2830336,2834432,266240,278528⟩
theorem cut17002 : split 'T' box17002 = some (box16998, box17001) := by decide +kernel
theorem good17002 : RootGood Board11Data.table 11 box17002 := RootGood.of_split cut17002 good16998 good17001

noncomputable def box17003 : Box := ⟨13185024,13189120,2826240,2834432,266240,278528⟩
theorem cut17003 : split 'Y' box17003 = some (box16997, box17002) := by decide +kernel
theorem good17003 : RootGood Board11Data.table 11 box17003 := RootGood.of_split cut17003 good16997 good17002

noncomputable def box17004 : Box := ⟨13180928,13189120,2826240,2834432,266240,278528⟩
theorem cut17004 : split 'X' box17004 = some (box16996, box17003) := by decide +kernel
theorem good17004 : RootGood Board11Data.table 11 box17004 := RootGood.of_split cut17004 good16996 good17003

noncomputable def box17005 : Box := ⟨13180928,13189120,2826240,2834432,253952,278528⟩
theorem cut17005 : split 'T' box17005 = some (box16995, box17004) := by decide +kernel
theorem good17005 : RootGood Board11Data.table 11 box17005 := RootGood.of_split cut17005 good16995 good17004

noncomputable def box17006 : Box := ⟨13180928,13189120,2818048,2834432,253952,278528⟩
theorem cut17006 : split 'Y' box17006 = some (box16994, box17005) := by decide +kernel
theorem good17006 : RootGood Board11Data.table 11 box17006 := RootGood.of_split cut17006 good16994 good17005

noncomputable def box17007 : Box := ⟨13172736,13189120,2818048,2834432,253952,278528⟩
theorem cut17007 : split 'X' box17007 = some (box16985, box17006) := by decide +kernel
theorem good17007 : RootGood Board11Data.table 11 box17007 := RootGood.of_split cut17007 good16985 good17006

noncomputable def box17008 : Box := ⟨13172736,13189120,2818048,2834432,229376,278528⟩
theorem cut17008 : split 'T' box17008 = some (box16982, box17007) := by decide +kernel
theorem good17008 : RootGood Board11Data.table 11 box17008 := RootGood.of_split cut17008 good16982 good17007

noncomputable def box17009 : Box := ⟨13172736,13176832,2834432,2838528,229376,241664⟩
noncomputable def cert17009 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok17009 : PieceCert.flat 11 hs vs cert17009 box17009 = true := by decide +kernel
theorem good17009 : RootGood Board11Data.table 11 box17009 := PieceCert.flat_good hsPart vsPart cert17009 box17009 ok17009

noncomputable def box17010 : Box := ⟨13172736,13176832,2838528,2842624,229376,235520⟩
noncomputable def cert17010 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17010 : PieceCert.flat 11 hs vs cert17010 box17010 = true := by decide +kernel
theorem good17010 : RootGood Board11Data.table 11 box17010 := PieceCert.flat_good hsPart vsPart cert17010 box17010 ok17010

noncomputable def box17011 : Box := ⟨13172736,13174784,2838528,2842624,235520,241664⟩
noncomputable def cert17011 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17011 : PieceCert.flat 11 hs vs cert17011 box17011 = true := by decide +kernel
theorem good17011 : RootGood Board11Data.table 11 box17011 := PieceCert.flat_good hsPart vsPart cert17011 box17011 ok17011

noncomputable def box17012 : Box := ⟨13174784,13176832,2838528,2840576,235520,241664⟩
noncomputable def cert17012 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17012 : PieceCert.flat 11 hs vs cert17012 box17012 = true := by decide +kernel
theorem good17012 : RootGood Board11Data.table 11 box17012 := PieceCert.flat_good hsPart vsPart cert17012 box17012 ok17012

noncomputable def box17013 : Box := ⟨13174784,13176832,2840576,2842624,235520,241664⟩
noncomputable def cert17013 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok17013 : PieceCert.flat 11 hs vs cert17013 box17013 = true := by decide +kernel
theorem good17013 : RootGood Board11Data.table 11 box17013 := PieceCert.flat_good hsPart vsPart cert17013 box17013 ok17013

noncomputable def box17014 : Box := ⟨13174784,13176832,2838528,2842624,235520,241664⟩
theorem cut17014 : split 'Y' box17014 = some (box17012, box17013) := by decide +kernel
theorem good17014 : RootGood Board11Data.table 11 box17014 := RootGood.of_split cut17014 good17012 good17013

noncomputable def box17015 : Box := ⟨13172736,13176832,2838528,2842624,235520,241664⟩
theorem cut17015 : split 'X' box17015 = some (box17011, box17014) := by decide +kernel
theorem good17015 : RootGood Board11Data.table 11 box17015 := RootGood.of_split cut17015 good17011 good17014

noncomputable def box17016 : Box := ⟨13172736,13176832,2838528,2842624,229376,241664⟩
theorem cut17016 : split 'T' box17016 = some (box17010, box17015) := by decide +kernel
theorem good17016 : RootGood Board11Data.table 11 box17016 := RootGood.of_split cut17016 good17010 good17015

noncomputable def box17017 : Box := ⟨13172736,13176832,2834432,2842624,229376,241664⟩
theorem cut17017 : split 'Y' box17017 = some (box17009, box17016) := by decide +kernel
theorem good17017 : RootGood Board11Data.table 11 box17017 := RootGood.of_split cut17017 good17009 good17016

noncomputable def box17018 : Box := ⟨13176832,13180928,2834432,2842624,229376,241664⟩
noncomputable def cert17018 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17018 : PieceCert.flat 11 hs vs cert17018 box17018 = true := by decide +kernel
theorem good17018 : RootGood Board11Data.table 11 box17018 := PieceCert.flat_good hsPart vsPart cert17018 box17018 ok17018

noncomputable def box17019 : Box := ⟨13172736,13180928,2834432,2842624,229376,241664⟩
theorem cut17019 : split 'X' box17019 = some (box17017, box17018) := by decide +kernel
theorem good17019 : RootGood Board11Data.table 11 box17019 := RootGood.of_split cut17019 good17017 good17018

noncomputable def box17020 : Box := ⟨13172736,13176832,2834432,2842624,241664,253952⟩
noncomputable def cert17020 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17020 : PieceCert.flat 11 hs vs cert17020 box17020 = true := by decide +kernel
theorem good17020 : RootGood Board11Data.table 11 box17020 := PieceCert.flat_good hsPart vsPart cert17020 box17020 ok17020

noncomputable def box17021 : Box := ⟨13176832,13178880,2834432,2838528,241664,247808⟩
noncomputable def cert17021 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok17021 : PieceCert.flat 11 hs vs cert17021 box17021 = true := by decide +kernel
theorem good17021 : RootGood Board11Data.table 11 box17021 := PieceCert.flat_good hsPart vsPart cert17021 box17021 ok17021

noncomputable def box17022 : Box := ⟨13178880,13180928,2834432,2838528,241664,247808⟩
noncomputable def cert17022 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17022 : PieceCert.flat 11 hs vs cert17022 box17022 = true := by decide +kernel
theorem good17022 : RootGood Board11Data.table 11 box17022 := PieceCert.flat_good hsPart vsPart cert17022 box17022 ok17022

noncomputable def box17023 : Box := ⟨13176832,13180928,2834432,2838528,241664,247808⟩
theorem cut17023 : split 'X' box17023 = some (box17021, box17022) := by decide +kernel
theorem good17023 : RootGood Board11Data.table 11 box17023 := RootGood.of_split cut17023 good17021 good17022

noncomputable def box17024 : Box := ⟨13176832,13180928,2834432,2838528,247808,253952⟩
noncomputable def cert17024 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok17024 : PieceCert.flat 11 hs vs cert17024 box17024 = true := by decide +kernel
theorem good17024 : RootGood Board11Data.table 11 box17024 := PieceCert.flat_good hsPart vsPart cert17024 box17024 ok17024

noncomputable def box17025 : Box := ⟨13176832,13180928,2834432,2838528,241664,253952⟩
theorem cut17025 : split 'T' box17025 = some (box17023, box17024) := by decide +kernel
theorem good17025 : RootGood Board11Data.table 11 box17025 := RootGood.of_split cut17025 good17023 good17024

noncomputable def box17026 : Box := ⟨13176832,13178880,2838528,2842624,241664,247808⟩
noncomputable def cert17026 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok17026 : PieceCert.flat 11 hs vs cert17026 box17026 = true := by decide +kernel
theorem good17026 : RootGood Board11Data.table 11 box17026 := PieceCert.flat_good hsPart vsPart cert17026 box17026 ok17026

noncomputable def box17027 : Box := ⟨13178880,13180928,2838528,2842624,241664,247808⟩
noncomputable def cert17027 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17027 : PieceCert.flat 11 hs vs cert17027 box17027 = true := by decide +kernel
theorem good17027 : RootGood Board11Data.table 11 box17027 := PieceCert.flat_good hsPart vsPart cert17027 box17027 ok17027

noncomputable def box17028 : Box := ⟨13176832,13180928,2838528,2842624,241664,247808⟩
theorem cut17028 : split 'X' box17028 = some (box17026, box17027) := by decide +kernel
theorem good17028 : RootGood Board11Data.table 11 box17028 := RootGood.of_split cut17028 good17026 good17027

noncomputable def box17029 : Box := ⟨13176832,13180928,2838528,2842624,247808,253952⟩
noncomputable def cert17029 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok17029 : PieceCert.flat 11 hs vs cert17029 box17029 = true := by decide +kernel
theorem good17029 : RootGood Board11Data.table 11 box17029 := PieceCert.flat_good hsPart vsPart cert17029 box17029 ok17029

noncomputable def box17030 : Box := ⟨13176832,13180928,2838528,2842624,241664,253952⟩
theorem cut17030 : split 'T' box17030 = some (box17028, box17029) := by decide +kernel
theorem good17030 : RootGood Board11Data.table 11 box17030 := RootGood.of_split cut17030 good17028 good17029

noncomputable def box17031 : Box := ⟨13176832,13180928,2834432,2842624,241664,253952⟩
theorem cut17031 : split 'Y' box17031 = some (box17025, box17030) := by decide +kernel
theorem good17031 : RootGood Board11Data.table 11 box17031 := RootGood.of_split cut17031 good17025 good17030

noncomputable def box17032 : Box := ⟨13172736,13180928,2834432,2842624,241664,253952⟩
theorem cut17032 : split 'X' box17032 = some (box17020, box17031) := by decide +kernel
theorem good17032 : RootGood Board11Data.table 11 box17032 := RootGood.of_split cut17032 good17020 good17031

noncomputable def box17033 : Box := ⟨13172736,13180928,2834432,2842624,229376,253952⟩
theorem cut17033 : split 'T' box17033 = some (box17019, box17032) := by decide +kernel
theorem good17033 : RootGood Board11Data.table 11 box17033 := RootGood.of_split cut17033 good17019 good17032

noncomputable def box17034 : Box := ⟨13172736,13176832,2842624,2846720,229376,235520⟩
noncomputable def cert17034 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok17034 : PieceCert.flat 11 hs vs cert17034 box17034 = true := by decide +kernel
theorem good17034 : RootGood Board11Data.table 11 box17034 := PieceCert.flat_good hsPart vsPart cert17034 box17034 ok17034

noncomputable def box17035 : Box := ⟨13172736,13174784,2842624,2846720,235520,241664⟩
noncomputable def cert17035 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17035 : PieceCert.flat 11 hs vs cert17035 box17035 = true := by decide +kernel
theorem good17035 : RootGood Board11Data.table 11 box17035 := PieceCert.flat_good hsPart vsPart cert17035 box17035 ok17035

noncomputable def box17036 : Box := ⟨13174784,13176832,2842624,2846720,235520,241664⟩
noncomputable def cert17036 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok17036 : PieceCert.flat 11 hs vs cert17036 box17036 = true := by decide +kernel
theorem good17036 : RootGood Board11Data.table 11 box17036 := PieceCert.flat_good hsPart vsPart cert17036 box17036 ok17036

noncomputable def box17037 : Box := ⟨13172736,13176832,2842624,2846720,235520,241664⟩
theorem cut17037 : split 'X' box17037 = some (box17035, box17036) := by decide +kernel
theorem good17037 : RootGood Board11Data.table 11 box17037 := RootGood.of_split cut17037 good17035 good17036

noncomputable def box17038 : Box := ⟨13172736,13176832,2842624,2846720,229376,241664⟩
theorem cut17038 : split 'T' box17038 = some (box17034, box17037) := by decide +kernel
theorem good17038 : RootGood Board11Data.table 11 box17038 := RootGood.of_split cut17038 good17034 good17037

noncomputable def box17039 : Box := ⟨13172736,13174784,2846720,2848768,229376,235520⟩
noncomputable def cert17039 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17039 : PieceCert.flat 11 hs vs cert17039 box17039 = true := by decide +kernel
theorem good17039 : RootGood Board11Data.table 11 box17039 := PieceCert.flat_good hsPart vsPart cert17039 box17039 ok17039

noncomputable def box17040 : Box := ⟨13172736,13174784,2848768,2850816,229376,235520⟩
noncomputable def cert17040 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok17040 : PieceCert.flat 11 hs vs cert17040 box17040 = true := by decide +kernel
theorem good17040 : RootGood Board11Data.table 11 box17040 := PieceCert.flat_good hsPart vsPart cert17040 box17040 ok17040

noncomputable def box17041 : Box := ⟨13172736,13174784,2846720,2850816,229376,235520⟩
theorem cut17041 : split 'Y' box17041 = some (box17039, box17040) := by decide +kernel
theorem good17041 : RootGood Board11Data.table 11 box17041 := RootGood.of_split cut17041 good17039 good17040

noncomputable def box17042 : Box := ⟨13174784,13176832,2846720,2850816,229376,235520⟩
noncomputable def cert17042 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17042 : PieceCert.flat 11 hs vs cert17042 box17042 = true := by decide +kernel
theorem good17042 : RootGood Board11Data.table 11 box17042 := PieceCert.flat_good hsPart vsPart cert17042 box17042 ok17042

noncomputable def box17043 : Box := ⟨13172736,13176832,2846720,2850816,229376,235520⟩
theorem cut17043 : split 'X' box17043 = some (box17041, box17042) := by decide +kernel
theorem good17043 : RootGood Board11Data.table 11 box17043 := RootGood.of_split cut17043 good17041 good17042

noncomputable def box17044 : Box := ⟨13172736,13174784,2846720,2850816,235520,241664⟩
noncomputable def cert17044 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17044 : PieceCert.flat 11 hs vs cert17044 box17044 = true := by decide +kernel
theorem good17044 : RootGood Board11Data.table 11 box17044 := PieceCert.flat_good hsPart vsPart cert17044 box17044 ok17044

noncomputable def box17045 : Box := ⟨13174784,13176832,2846720,2850816,235520,241664⟩
noncomputable def cert17045 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok17045 : PieceCert.flat 11 hs vs cert17045 box17045 = true := by decide +kernel
theorem good17045 : RootGood Board11Data.table 11 box17045 := PieceCert.flat_good hsPart vsPart cert17045 box17045 ok17045

noncomputable def box17046 : Box := ⟨13172736,13176832,2846720,2850816,235520,241664⟩
theorem cut17046 : split 'X' box17046 = some (box17044, box17045) := by decide +kernel
theorem good17046 : RootGood Board11Data.table 11 box17046 := RootGood.of_split cut17046 good17044 good17045

noncomputable def box17047 : Box := ⟨13172736,13176832,2846720,2850816,229376,241664⟩
theorem cut17047 : split 'T' box17047 = some (box17043, box17046) := by decide +kernel
theorem good17047 : RootGood Board11Data.table 11 box17047 := RootGood.of_split cut17047 good17043 good17046

noncomputable def box17048 : Box := ⟨13172736,13176832,2842624,2850816,229376,241664⟩
theorem cut17048 : split 'Y' box17048 = some (box17038, box17047) := by decide +kernel
theorem good17048 : RootGood Board11Data.table 11 box17048 := RootGood.of_split cut17048 good17038 good17047

noncomputable def box17049 : Box := ⟨13176832,13180928,2842624,2850816,229376,241664⟩
noncomputable def cert17049 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17049 : PieceCert.flat 11 hs vs cert17049 box17049 = true := by decide +kernel
theorem good17049 : RootGood Board11Data.table 11 box17049 := PieceCert.flat_good hsPart vsPart cert17049 box17049 ok17049

noncomputable def box17050 : Box := ⟨13172736,13180928,2842624,2850816,229376,241664⟩
theorem cut17050 : split 'X' box17050 = some (box17048, box17049) := by decide +kernel
theorem good17050 : RootGood Board11Data.table 11 box17050 := RootGood.of_split cut17050 good17048 good17049

noncomputable def box17051 : Box := ⟨13172736,13180928,2842624,2850816,241664,253952⟩
noncomputable def cert17051 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17051 : PieceCert.flat 11 hs vs cert17051 box17051 = true := by decide +kernel
theorem good17051 : RootGood Board11Data.table 11 box17051 := PieceCert.flat_good hsPart vsPart cert17051 box17051 ok17051

noncomputable def box17052 : Box := ⟨13172736,13180928,2842624,2850816,229376,253952⟩
theorem cut17052 : split 'T' box17052 = some (box17050, box17051) := by decide +kernel
theorem good17052 : RootGood Board11Data.table 11 box17052 := RootGood.of_split cut17052 good17050 good17051

noncomputable def box17053 : Box := ⟨13172736,13180928,2834432,2850816,229376,253952⟩
theorem cut17053 : split 'Y' box17053 = some (box17033, box17052) := by decide +kernel
theorem good17053 : RootGood Board11Data.table 11 box17053 := RootGood.of_split cut17053 good17033 good17052

noncomputable def box17054 : Box := ⟨13180928,13189120,2834432,2850816,229376,253952⟩
noncomputable def cert17054 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17054 : PieceCert.flat 11 hs vs cert17054 box17054 = true := by decide +kernel
theorem good17054 : RootGood Board11Data.table 11 box17054 := PieceCert.flat_good hsPart vsPart cert17054 box17054 ok17054

noncomputable def box17055 : Box := ⟨13172736,13189120,2834432,2850816,229376,253952⟩
theorem cut17055 : split 'X' box17055 = some (box17053, box17054) := by decide +kernel
theorem good17055 : RootGood Board11Data.table 11 box17055 := RootGood.of_split cut17055 good17053 good17054

noncomputable def box17056 : Box := ⟨13172736,13180928,2834432,2842624,253952,278528⟩
noncomputable def cert17056 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17056 : PieceCert.flat 11 hs vs cert17056 box17056 = true := by decide +kernel
theorem good17056 : RootGood Board11Data.table 11 box17056 := PieceCert.flat_good hsPart vsPart cert17056 box17056 ok17056

noncomputable def box17057 : Box := ⟨13172736,13180928,2842624,2850816,253952,278528⟩
noncomputable def cert17057 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17057 : PieceCert.flat 11 hs vs cert17057 box17057 = true := by decide +kernel
theorem good17057 : RootGood Board11Data.table 11 box17057 := PieceCert.flat_good hsPart vsPart cert17057 box17057 ok17057

noncomputable def box17058 : Box := ⟨13172736,13180928,2834432,2850816,253952,278528⟩
theorem cut17058 : split 'Y' box17058 = some (box17056, box17057) := by decide +kernel
theorem good17058 : RootGood Board11Data.table 11 box17058 := RootGood.of_split cut17058 good17056 good17057

noncomputable def box17059 : Box := ⟨13180928,13189120,2834432,2842624,253952,266240⟩
noncomputable def cert17059 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok17059 : PieceCert.flat 11 hs vs cert17059 box17059 = true := by decide +kernel
theorem good17059 : RootGood Board11Data.table 11 box17059 := PieceCert.flat_good hsPart vsPart cert17059 box17059 ok17059

noncomputable def box17060 : Box := ⟨13180928,13185024,2834432,2838528,266240,278528⟩
noncomputable def cert17060 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok17060 : PieceCert.flat 11 hs vs cert17060 box17060 = true := by decide +kernel
theorem good17060 : RootGood Board11Data.table 11 box17060 := PieceCert.flat_good hsPart vsPart cert17060 box17060 ok17060

noncomputable def box17061 : Box := ⟨13180928,13182976,2838528,2842624,266240,272384⟩
noncomputable def cert17061 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17061 : PieceCert.flat 11 hs vs cert17061 box17061 = true := by decide +kernel
theorem good17061 : RootGood Board11Data.table 11 box17061 := PieceCert.flat_good hsPart vsPart cert17061 box17061 ok17061

noncomputable def box17062 : Box := ⟨13182976,13185024,2838528,2840576,266240,272384⟩
noncomputable def cert17062 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLTXLLLLL"⟩
theorem ok17062 : PieceCert.flat 11 hs vs cert17062 box17062 = true := by decide +kernel
theorem good17062 : RootGood Board11Data.table 11 box17062 := PieceCert.flat_good hsPart vsPart cert17062 box17062 ok17062

noncomputable def box17063 : Box := ⟨13182976,13185024,2840576,2842624,266240,272384⟩
noncomputable def cert17063 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok17063 : PieceCert.flat 11 hs vs cert17063 box17063 = true := by decide +kernel
theorem good17063 : RootGood Board11Data.table 11 box17063 := PieceCert.flat_good hsPart vsPart cert17063 box17063 ok17063

noncomputable def box17064 : Box := ⟨13182976,13185024,2838528,2842624,266240,272384⟩
theorem cut17064 : split 'Y' box17064 = some (box17062, box17063) := by decide +kernel
theorem good17064 : RootGood Board11Data.table 11 box17064 := RootGood.of_split cut17064 good17062 good17063

noncomputable def box17065 : Box := ⟨13180928,13185024,2838528,2842624,266240,272384⟩
theorem cut17065 : split 'X' box17065 = some (box17061, box17064) := by decide +kernel
theorem good17065 : RootGood Board11Data.table 11 box17065 := RootGood.of_split cut17065 good17061 good17064

noncomputable def box17066 : Box := ⟨13180928,13185024,2838528,2842624,272384,278528⟩
noncomputable def cert17066 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17066 : PieceCert.flat 11 hs vs cert17066 box17066 = true := by decide +kernel
theorem good17066 : RootGood Board11Data.table 11 box17066 := PieceCert.flat_good hsPart vsPart cert17066 box17066 ok17066

noncomputable def box17067 : Box := ⟨13180928,13185024,2838528,2842624,266240,278528⟩
theorem cut17067 : split 'T' box17067 = some (box17065, box17066) := by decide +kernel
theorem good17067 : RootGood Board11Data.table 11 box17067 := RootGood.of_split cut17067 good17065 good17066

noncomputable def box17068 : Box := ⟨13180928,13185024,2834432,2842624,266240,278528⟩
theorem cut17068 : split 'Y' box17068 = some (box17060, box17067) := by decide +kernel
theorem good17068 : RootGood Board11Data.table 11 box17068 := RootGood.of_split cut17068 good17060 good17067

noncomputable def box17069 : Box := ⟨13185024,13189120,2834432,2838528,266240,272384⟩
noncomputable def cert17069 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17069 : PieceCert.flat 11 hs vs cert17069 box17069 = true := by decide +kernel
theorem good17069 : RootGood Board11Data.table 11 box17069 := PieceCert.flat_good hsPart vsPart cert17069 box17069 ok17069

noncomputable def box17070 : Box := ⟨13185024,13187072,2834432,2838528,272384,278528⟩
noncomputable def cert17070 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17070 : PieceCert.flat 11 hs vs cert17070 box17070 = true := by decide +kernel
theorem good17070 : RootGood Board11Data.table 11 box17070 := PieceCert.flat_good hsPart vsPart cert17070 box17070 ok17070

noncomputable def box17071 : Box := ⟨13187072,13189120,2834432,2838528,272384,278528⟩
noncomputable def cert17071 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17071 : PieceCert.flat 11 hs vs cert17071 box17071 = true := by decide +kernel
theorem good17071 : RootGood Board11Data.table 11 box17071 := PieceCert.flat_good hsPart vsPart cert17071 box17071 ok17071

noncomputable def box17072 : Box := ⟨13185024,13189120,2834432,2838528,272384,278528⟩
theorem cut17072 : split 'X' box17072 = some (box17070, box17071) := by decide +kernel
theorem good17072 : RootGood Board11Data.table 11 box17072 := RootGood.of_split cut17072 good17070 good17071

noncomputable def box17073 : Box := ⟨13185024,13189120,2834432,2838528,266240,278528⟩
theorem cut17073 : split 'T' box17073 = some (box17069, box17072) := by decide +kernel
theorem good17073 : RootGood Board11Data.table 11 box17073 := RootGood.of_split cut17073 good17069 good17072

noncomputable def box17074 : Box := ⟨13185024,13189120,2838528,2842624,266240,278528⟩
noncomputable def cert17074 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok17074 : PieceCert.flat 11 hs vs cert17074 box17074 = true := by decide +kernel
theorem good17074 : RootGood Board11Data.table 11 box17074 := PieceCert.flat_good hsPart vsPart cert17074 box17074 ok17074

noncomputable def box17075 : Box := ⟨13185024,13189120,2834432,2842624,266240,278528⟩
theorem cut17075 : split 'Y' box17075 = some (box17073, box17074) := by decide +kernel
theorem good17075 : RootGood Board11Data.table 11 box17075 := RootGood.of_split cut17075 good17073 good17074

noncomputable def box17076 : Box := ⟨13180928,13189120,2834432,2842624,266240,278528⟩
theorem cut17076 : split 'X' box17076 = some (box17068, box17075) := by decide +kernel
theorem good17076 : RootGood Board11Data.table 11 box17076 := RootGood.of_split cut17076 good17068 good17075

noncomputable def box17077 : Box := ⟨13180928,13189120,2834432,2842624,253952,278528⟩
theorem cut17077 : split 'T' box17077 = some (box17059, box17076) := by decide +kernel
theorem good17077 : RootGood Board11Data.table 11 box17077 := RootGood.of_split cut17077 good17059 good17076

noncomputable def box17078 : Box := ⟨13180928,13185024,2842624,2846720,253952,266240⟩
noncomputable def cert17078 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok17078 : PieceCert.flat 11 hs vs cert17078 box17078 = true := by decide +kernel
theorem good17078 : RootGood Board11Data.table 11 box17078 := PieceCert.flat_good hsPart vsPart cert17078 box17078 ok17078

noncomputable def box17079 : Box := ⟨13180928,13185024,2846720,2850816,253952,260096⟩
noncomputable def cert17079 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17079 : PieceCert.flat 11 hs vs cert17079 box17079 = true := by decide +kernel
theorem good17079 : RootGood Board11Data.table 11 box17079 := PieceCert.flat_good hsPart vsPart cert17079 box17079 ok17079

noncomputable def box17080 : Box := ⟨13180928,13182976,2846720,2848768,260096,266240⟩
noncomputable def cert17080 : PieceCert := ⟨[46, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 8, 0, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok17080 : PieceCert.flat 11 hs vs cert17080 box17080 = true := by decide +kernel
theorem good17080 : RootGood Board11Data.table 11 box17080 := PieceCert.flat_good hsPart vsPart cert17080 box17080 ok17080

noncomputable def box17081 : Box := ⟨13180928,13182976,2848768,2850816,260096,266240⟩
noncomputable def cert17081 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17081 : PieceCert.flat 11 hs vs cert17081 box17081 = true := by decide +kernel
theorem good17081 : RootGood Board11Data.table 11 box17081 := PieceCert.flat_good hsPart vsPart cert17081 box17081 ok17081

noncomputable def box17082 : Box := ⟨13180928,13182976,2846720,2850816,260096,266240⟩
theorem cut17082 : split 'Y' box17082 = some (box17080, box17081) := by decide +kernel
theorem good17082 : RootGood Board11Data.table 11 box17082 := RootGood.of_split cut17082 good17080 good17081

noncomputable def box17083 : Box := ⟨13182976,13185024,2846720,2850816,260096,266240⟩
noncomputable def cert17083 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17083 : PieceCert.flat 11 hs vs cert17083 box17083 = true := by decide +kernel
theorem good17083 : RootGood Board11Data.table 11 box17083 := PieceCert.flat_good hsPart vsPart cert17083 box17083 ok17083

noncomputable def box17084 : Box := ⟨13180928,13185024,2846720,2850816,260096,266240⟩
theorem cut17084 : split 'X' box17084 = some (box17082, box17083) := by decide +kernel
theorem good17084 : RootGood Board11Data.table 11 box17084 := RootGood.of_split cut17084 good17082 good17083

noncomputable def box17085 : Box := ⟨13180928,13185024,2846720,2850816,253952,266240⟩
theorem cut17085 : split 'T' box17085 = some (box17079, box17084) := by decide +kernel
theorem good17085 : RootGood Board11Data.table 11 box17085 := RootGood.of_split cut17085 good17079 good17084

noncomputable def box17086 : Box := ⟨13180928,13185024,2842624,2850816,253952,266240⟩
theorem cut17086 : split 'Y' box17086 = some (box17078, box17085) := by decide +kernel
theorem good17086 : RootGood Board11Data.table 11 box17086 := RootGood.of_split cut17086 good17078 good17085

noncomputable def box17087 : Box := ⟨13185024,13189120,2842624,2850816,253952,266240⟩
noncomputable def cert17087 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17087 : PieceCert.flat 11 hs vs cert17087 box17087 = true := by decide +kernel
theorem good17087 : RootGood Board11Data.table 11 box17087 := PieceCert.flat_good hsPart vsPart cert17087 box17087 ok17087

noncomputable def box17088 : Box := ⟨13180928,13189120,2842624,2850816,253952,266240⟩
theorem cut17088 : split 'X' box17088 = some (box17086, box17087) := by decide +kernel
theorem good17088 : RootGood Board11Data.table 11 box17088 := RootGood.of_split cut17088 good17086 good17087

noncomputable def box17089 : Box := ⟨13180928,13182976,2842624,2846720,266240,272384⟩
noncomputable def cert17089 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17089 : PieceCert.flat 11 hs vs cert17089 box17089 = true := by decide +kernel
theorem good17089 : RootGood Board11Data.table 11 box17089 := PieceCert.flat_good hsPart vsPart cert17089 box17089 ok17089

noncomputable def box17090 : Box := ⟨13182976,13185024,2842624,2846720,266240,272384⟩
noncomputable def cert17090 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17090 : PieceCert.flat 11 hs vs cert17090 box17090 = true := by decide +kernel
theorem good17090 : RootGood Board11Data.table 11 box17090 := PieceCert.flat_good hsPart vsPart cert17090 box17090 ok17090

noncomputable def box17091 : Box := ⟨13180928,13185024,2842624,2846720,266240,272384⟩
theorem cut17091 : split 'X' box17091 = some (box17089, box17090) := by decide +kernel
theorem good17091 : RootGood Board11Data.table 11 box17091 := RootGood.of_split cut17091 good17089 good17090

noncomputable def box17092 : Box := ⟨13180928,13185024,2842624,2846720,272384,278528⟩
noncomputable def cert17092 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17092 : PieceCert.flat 11 hs vs cert17092 box17092 = true := by decide +kernel
theorem good17092 : RootGood Board11Data.table 11 box17092 := PieceCert.flat_good hsPart vsPart cert17092 box17092 ok17092

noncomputable def box17093 : Box := ⟨13180928,13185024,2842624,2846720,266240,278528⟩
theorem cut17093 : split 'T' box17093 = some (box17091, box17092) := by decide +kernel
theorem good17093 : RootGood Board11Data.table 11 box17093 := RootGood.of_split cut17093 good17091 good17092

noncomputable def box17094 : Box := ⟨13180928,13185024,2846720,2850816,266240,278528⟩
noncomputable def cert17094 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17094 : PieceCert.flat 11 hs vs cert17094 box17094 = true := by decide +kernel
theorem good17094 : RootGood Board11Data.table 11 box17094 := PieceCert.flat_good hsPart vsPart cert17094 box17094 ok17094

noncomputable def box17095 : Box := ⟨13180928,13185024,2842624,2850816,266240,278528⟩
theorem cut17095 : split 'Y' box17095 = some (box17093, box17094) := by decide +kernel
theorem good17095 : RootGood Board11Data.table 11 box17095 := RootGood.of_split cut17095 good17093 good17094

noncomputable def box17096 : Box := ⟨13185024,13189120,2842624,2850816,266240,278528⟩
noncomputable def cert17096 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17096 : PieceCert.flat 11 hs vs cert17096 box17096 = true := by decide +kernel
theorem good17096 : RootGood Board11Data.table 11 box17096 := PieceCert.flat_good hsPart vsPart cert17096 box17096 ok17096

noncomputable def box17097 : Box := ⟨13180928,13189120,2842624,2850816,266240,278528⟩
theorem cut17097 : split 'X' box17097 = some (box17095, box17096) := by decide +kernel
theorem good17097 : RootGood Board11Data.table 11 box17097 := RootGood.of_split cut17097 good17095 good17096

noncomputable def box17098 : Box := ⟨13180928,13189120,2842624,2850816,253952,278528⟩
theorem cut17098 : split 'T' box17098 = some (box17088, box17097) := by decide +kernel
theorem good17098 : RootGood Board11Data.table 11 box17098 := RootGood.of_split cut17098 good17088 good17097

noncomputable def box17099 : Box := ⟨13180928,13189120,2834432,2850816,253952,278528⟩
theorem cut17099 : split 'Y' box17099 = some (box17077, box17098) := by decide +kernel
theorem good17099 : RootGood Board11Data.table 11 box17099 := RootGood.of_split cut17099 good17077 good17098

noncomputable def box17100 : Box := ⟨13172736,13189120,2834432,2850816,253952,278528⟩
theorem cut17100 : split 'X' box17100 = some (box17058, box17099) := by decide +kernel
theorem good17100 : RootGood Board11Data.table 11 box17100 := RootGood.of_split cut17100 good17058 good17099

noncomputable def box17101 : Box := ⟨13172736,13189120,2834432,2850816,229376,278528⟩
theorem cut17101 : split 'T' box17101 = some (box17055, box17100) := by decide +kernel
theorem good17101 : RootGood Board11Data.table 11 box17101 := RootGood.of_split cut17101 good17055 good17100

noncomputable def box17102 : Box := ⟨13172736,13189120,2818048,2850816,229376,278528⟩
theorem cut17102 : split 'Y' box17102 = some (box17008, box17101) := by decide +kernel
theorem good17102 : RootGood Board11Data.table 11 box17102 := RootGood.of_split cut17102 good17008 good17101

noncomputable def box17103 : Box := ⟨13189120,13205504,2818048,2850816,229376,278528⟩
noncomputable def cert17103 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17103 : PieceCert.flat 11 hs vs cert17103 box17103 = true := by decide +kernel
theorem good17103 : RootGood Board11Data.table 11 box17103 := PieceCert.flat_good hsPart vsPart cert17103 box17103 ok17103

noncomputable def box17104 : Box := ⟨13172736,13205504,2818048,2850816,229376,278528⟩
theorem cut17104 : split 'X' box17104 = some (box17102, box17103) := by decide +kernel
theorem good17104 : RootGood Board11Data.table 11 box17104 := RootGood.of_split cut17104 good17102 good17103

noncomputable def box17105 : Box := ⟨13172736,13180928,2818048,2834432,278528,303104⟩
noncomputable def cert17105 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLTLLL"⟩
theorem ok17105 : PieceCert.flat 11 hs vs cert17105 box17105 = true := by decide +kernel
theorem good17105 : RootGood Board11Data.table 11 box17105 := PieceCert.flat_good hsPart vsPart cert17105 box17105 ok17105

noncomputable def box17106 : Box := ⟨13180928,13189120,2818048,2826240,278528,303104⟩
noncomputable def cert17106 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLYLTXLYLTLLLLL"⟩
theorem ok17106 : PieceCert.flat 11 hs vs cert17106 box17106 = true := by decide +kernel
theorem good17106 : RootGood Board11Data.table 11 box17106 := PieceCert.flat_good hsPart vsPart cert17106 box17106 ok17106

noncomputable def box17107 : Box := ⟨13180928,13185024,2826240,2834432,278528,290816⟩
noncomputable def cert17107 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17107 : PieceCert.flat 11 hs vs cert17107 box17107 = true := by decide +kernel
theorem good17107 : RootGood Board11Data.table 11 box17107 := PieceCert.flat_good hsPart vsPart cert17107 box17107 ok17107

noncomputable def box17108 : Box := ⟨13185024,13187072,2826240,2830336,278528,284672⟩
noncomputable def cert17108 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17108 : PieceCert.flat 11 hs vs cert17108 box17108 = true := by decide +kernel
theorem good17108 : RootGood Board11Data.table 11 box17108 := PieceCert.flat_good hsPart vsPart cert17108 box17108 ok17108

noncomputable def box17109 : Box := ⟨13187072,13189120,2826240,2828288,278528,284672⟩
noncomputable def cert17109 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17109 : PieceCert.flat 11 hs vs cert17109 box17109 = true := by decide +kernel
theorem good17109 : RootGood Board11Data.table 11 box17109 := PieceCert.flat_good hsPart vsPart cert17109 box17109 ok17109

noncomputable def box17110 : Box := ⟨13187072,13189120,2828288,2830336,278528,284672⟩
noncomputable def cert17110 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17110 : PieceCert.flat 11 hs vs cert17110 box17110 = true := by decide +kernel
theorem good17110 : RootGood Board11Data.table 11 box17110 := PieceCert.flat_good hsPart vsPart cert17110 box17110 ok17110

noncomputable def box17111 : Box := ⟨13187072,13189120,2826240,2830336,278528,284672⟩
theorem cut17111 : split 'Y' box17111 = some (box17109, box17110) := by decide +kernel
theorem good17111 : RootGood Board11Data.table 11 box17111 := RootGood.of_split cut17111 good17109 good17110

noncomputable def box17112 : Box := ⟨13185024,13189120,2826240,2830336,278528,284672⟩
theorem cut17112 : split 'X' box17112 = some (box17108, box17111) := by decide +kernel
theorem good17112 : RootGood Board11Data.table 11 box17112 := RootGood.of_split cut17112 good17108 good17111

noncomputable def box17113 : Box := ⟨13185024,13189120,2826240,2830336,284672,290816⟩
noncomputable def cert17113 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17113 : PieceCert.flat 11 hs vs cert17113 box17113 = true := by decide +kernel
theorem good17113 : RootGood Board11Data.table 11 box17113 := PieceCert.flat_good hsPart vsPart cert17113 box17113 ok17113

noncomputable def box17114 : Box := ⟨13185024,13189120,2826240,2830336,278528,290816⟩
theorem cut17114 : split 'T' box17114 = some (box17112, box17113) := by decide +kernel
theorem good17114 : RootGood Board11Data.table 11 box17114 := RootGood.of_split cut17114 good17112 good17113

noncomputable def box17115 : Box := ⟨13185024,13187072,2830336,2834432,278528,284672⟩
noncomputable def cert17115 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17115 : PieceCert.flat 11 hs vs cert17115 box17115 = true := by decide +kernel
theorem good17115 : RootGood Board11Data.table 11 box17115 := PieceCert.flat_good hsPart vsPart cert17115 box17115 ok17115

noncomputable def box17116 : Box := ⟨13187072,13189120,2830336,2834432,278528,284672⟩
noncomputable def cert17116 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17116 : PieceCert.flat 11 hs vs cert17116 box17116 = true := by decide +kernel
theorem good17116 : RootGood Board11Data.table 11 box17116 := PieceCert.flat_good hsPart vsPart cert17116 box17116 ok17116

noncomputable def box17117 : Box := ⟨13185024,13189120,2830336,2834432,278528,284672⟩
theorem cut17117 : split 'X' box17117 = some (box17115, box17116) := by decide +kernel
theorem good17117 : RootGood Board11Data.table 11 box17117 := RootGood.of_split cut17117 good17115 good17116

noncomputable def box17118 : Box := ⟨13185024,13189120,2830336,2834432,284672,290816⟩
noncomputable def cert17118 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17118 : PieceCert.flat 11 hs vs cert17118 box17118 = true := by decide +kernel
theorem good17118 : RootGood Board11Data.table 11 box17118 := PieceCert.flat_good hsPart vsPart cert17118 box17118 ok17118

noncomputable def box17119 : Box := ⟨13185024,13189120,2830336,2834432,278528,290816⟩
theorem cut17119 : split 'T' box17119 = some (box17117, box17118) := by decide +kernel
theorem good17119 : RootGood Board11Data.table 11 box17119 := RootGood.of_split cut17119 good17117 good17118

noncomputable def box17120 : Box := ⟨13185024,13189120,2826240,2834432,278528,290816⟩
theorem cut17120 : split 'Y' box17120 = some (box17114, box17119) := by decide +kernel
theorem good17120 : RootGood Board11Data.table 11 box17120 := RootGood.of_split cut17120 good17114 good17119

noncomputable def box17121 : Box := ⟨13180928,13189120,2826240,2834432,278528,290816⟩
theorem cut17121 : split 'X' box17121 = some (box17107, box17120) := by decide +kernel
theorem good17121 : RootGood Board11Data.table 11 box17121 := RootGood.of_split cut17121 good17107 good17120

noncomputable def box17122 : Box := ⟨13180928,13189120,2826240,2834432,290816,303104⟩
noncomputable def cert17122 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17122 : PieceCert.flat 11 hs vs cert17122 box17122 = true := by decide +kernel
theorem good17122 : RootGood Board11Data.table 11 box17122 := PieceCert.flat_good hsPart vsPart cert17122 box17122 ok17122

noncomputable def box17123 : Box := ⟨13180928,13189120,2826240,2834432,278528,303104⟩
theorem cut17123 : split 'T' box17123 = some (box17121, box17122) := by decide +kernel
theorem good17123 : RootGood Board11Data.table 11 box17123 := RootGood.of_split cut17123 good17121 good17122

noncomputable def box17124 : Box := ⟨13180928,13189120,2818048,2834432,278528,303104⟩
theorem cut17124 : split 'Y' box17124 = some (box17106, box17123) := by decide +kernel
theorem good17124 : RootGood Board11Data.table 11 box17124 := RootGood.of_split cut17124 good17106 good17123

noncomputable def box17125 : Box := ⟨13172736,13189120,2818048,2834432,278528,303104⟩
theorem cut17125 : split 'X' box17125 = some (box17105, box17124) := by decide +kernel
theorem good17125 : RootGood Board11Data.table 11 box17125 := RootGood.of_split cut17125 good17105 good17124

noncomputable def box17126 : Box := ⟨13172736,13180928,2818048,2834432,303104,327680⟩
noncomputable def cert17126 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok17126 : PieceCert.flat 11 hs vs cert17126 box17126 = true := by decide +kernel
theorem good17126 : RootGood Board11Data.table 11 box17126 := PieceCert.flat_good hsPart vsPart cert17126 box17126 ok17126

noncomputable def box17127 : Box := ⟨13180928,13189120,2818048,2834432,303104,327680⟩
noncomputable def cert17127 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17127 : PieceCert.flat 11 hs vs cert17127 box17127 = true := by decide +kernel
theorem good17127 : RootGood Board11Data.table 11 box17127 := PieceCert.flat_good hsPart vsPart cert17127 box17127 ok17127

noncomputable def box17128 : Box := ⟨13172736,13189120,2818048,2834432,303104,327680⟩
theorem cut17128 : split 'X' box17128 = some (box17126, box17127) := by decide +kernel
theorem good17128 : RootGood Board11Data.table 11 box17128 := RootGood.of_split cut17128 good17126 good17127

noncomputable def box17129 : Box := ⟨13172736,13189120,2818048,2834432,278528,327680⟩
theorem cut17129 : split 'T' box17129 = some (box17125, box17128) := by decide +kernel
theorem good17129 : RootGood Board11Data.table 11 box17129 := RootGood.of_split cut17129 good17125 good17128

noncomputable def box17130 : Box := ⟨13172736,13180928,2834432,2850816,278528,303104⟩
noncomputable def cert17130 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok17130 : PieceCert.flat 11 hs vs cert17130 box17130 = true := by decide +kernel
theorem good17130 : RootGood Board11Data.table 11 box17130 := PieceCert.flat_good hsPart vsPart cert17130 box17130 ok17130

noncomputable def box17131 : Box := ⟨13180928,13185024,2834432,2842624,278528,290816⟩
noncomputable def cert17131 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17131 : PieceCert.flat 11 hs vs cert17131 box17131 = true := by decide +kernel
theorem good17131 : RootGood Board11Data.table 11 box17131 := PieceCert.flat_good hsPart vsPart cert17131 box17131 ok17131

noncomputable def box17132 : Box := ⟨13185024,13189120,2834432,2842624,278528,290816⟩
noncomputable def cert17132 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17132 : PieceCert.flat 11 hs vs cert17132 box17132 = true := by decide +kernel
theorem good17132 : RootGood Board11Data.table 11 box17132 := PieceCert.flat_good hsPart vsPart cert17132 box17132 ok17132

noncomputable def box17133 : Box := ⟨13180928,13189120,2834432,2842624,278528,290816⟩
theorem cut17133 : split 'X' box17133 = some (box17131, box17132) := by decide +kernel
theorem good17133 : RootGood Board11Data.table 11 box17133 := RootGood.of_split cut17133 good17131 good17132

noncomputable def box17134 : Box := ⟨13180928,13189120,2834432,2842624,290816,303104⟩
noncomputable def cert17134 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17134 : PieceCert.flat 11 hs vs cert17134 box17134 = true := by decide +kernel
theorem good17134 : RootGood Board11Data.table 11 box17134 := PieceCert.flat_good hsPart vsPart cert17134 box17134 ok17134

noncomputable def box17135 : Box := ⟨13180928,13189120,2834432,2842624,278528,303104⟩
theorem cut17135 : split 'T' box17135 = some (box17133, box17134) := by decide +kernel
theorem good17135 : RootGood Board11Data.table 11 box17135 := RootGood.of_split cut17135 good17133 good17134

noncomputable def box17136 : Box := ⟨13180928,13185024,2842624,2850816,278528,290816⟩
noncomputable def cert17136 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17136 : PieceCert.flat 11 hs vs cert17136 box17136 = true := by decide +kernel
theorem good17136 : RootGood Board11Data.table 11 box17136 := PieceCert.flat_good hsPart vsPart cert17136 box17136 ok17136

noncomputable def box17137 : Box := ⟨13185024,13189120,2842624,2850816,278528,290816⟩
noncomputable def cert17137 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17137 : PieceCert.flat 11 hs vs cert17137 box17137 = true := by decide +kernel
theorem good17137 : RootGood Board11Data.table 11 box17137 := PieceCert.flat_good hsPart vsPart cert17137 box17137 ok17137

noncomputable def box17138 : Box := ⟨13180928,13189120,2842624,2850816,278528,290816⟩
theorem cut17138 : split 'X' box17138 = some (box17136, box17137) := by decide +kernel
theorem good17138 : RootGood Board11Data.table 11 box17138 := RootGood.of_split cut17138 good17136 good17137

noncomputable def box17139 : Box := ⟨13180928,13189120,2842624,2850816,290816,303104⟩
noncomputable def cert17139 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17139 : PieceCert.flat 11 hs vs cert17139 box17139 = true := by decide +kernel
theorem good17139 : RootGood Board11Data.table 11 box17139 := PieceCert.flat_good hsPart vsPart cert17139 box17139 ok17139

noncomputable def box17140 : Box := ⟨13180928,13189120,2842624,2850816,278528,303104⟩
theorem cut17140 : split 'T' box17140 = some (box17138, box17139) := by decide +kernel
theorem good17140 : RootGood Board11Data.table 11 box17140 := RootGood.of_split cut17140 good17138 good17139

noncomputable def box17141 : Box := ⟨13180928,13189120,2834432,2850816,278528,303104⟩
theorem cut17141 : split 'Y' box17141 = some (box17135, box17140) := by decide +kernel
theorem good17141 : RootGood Board11Data.table 11 box17141 := RootGood.of_split cut17141 good17135 good17140

noncomputable def box17142 : Box := ⟨13172736,13189120,2834432,2850816,278528,303104⟩
theorem cut17142 : split 'X' box17142 = some (box17130, box17141) := by decide +kernel
theorem good17142 : RootGood Board11Data.table 11 box17142 := RootGood.of_split cut17142 good17130 good17141

noncomputable def box17143 : Box := ⟨13172736,13180928,2834432,2842624,303104,327680⟩
noncomputable def cert17143 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok17143 : PieceCert.flat 11 hs vs cert17143 box17143 = true := by decide +kernel
theorem good17143 : RootGood Board11Data.table 11 box17143 := PieceCert.flat_good hsPart vsPart cert17143 box17143 ok17143

noncomputable def box17144 : Box := ⟨13172736,13180928,2842624,2850816,303104,327680⟩
noncomputable def cert17144 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok17144 : PieceCert.flat 11 hs vs cert17144 box17144 = true := by decide +kernel
theorem good17144 : RootGood Board11Data.table 11 box17144 := PieceCert.flat_good hsPart vsPart cert17144 box17144 ok17144

noncomputable def box17145 : Box := ⟨13172736,13180928,2834432,2850816,303104,327680⟩
theorem cut17145 : split 'Y' box17145 = some (box17143, box17144) := by decide +kernel
theorem good17145 : RootGood Board11Data.table 11 box17145 := RootGood.of_split cut17145 good17143 good17144

noncomputable def box17146 : Box := ⟨13180928,13189120,2834432,2850816,303104,327680⟩
noncomputable def cert17146 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17146 : PieceCert.flat 11 hs vs cert17146 box17146 = true := by decide +kernel
theorem good17146 : RootGood Board11Data.table 11 box17146 := PieceCert.flat_good hsPart vsPart cert17146 box17146 ok17146

noncomputable def box17147 : Box := ⟨13172736,13189120,2834432,2850816,303104,327680⟩
theorem cut17147 : split 'X' box17147 = some (box17145, box17146) := by decide +kernel
theorem good17147 : RootGood Board11Data.table 11 box17147 := RootGood.of_split cut17147 good17145 good17146

noncomputable def box17148 : Box := ⟨13172736,13189120,2834432,2850816,278528,327680⟩
theorem cut17148 : split 'T' box17148 = some (box17142, box17147) := by decide +kernel
theorem good17148 : RootGood Board11Data.table 11 box17148 := RootGood.of_split cut17148 good17142 good17147

noncomputable def box17149 : Box := ⟨13172736,13189120,2818048,2850816,278528,327680⟩
theorem cut17149 : split 'Y' box17149 = some (box17129, box17148) := by decide +kernel
theorem good17149 : RootGood Board11Data.table 11 box17149 := RootGood.of_split cut17149 good17129 good17148

noncomputable def box17150 : Box := ⟨13189120,13193216,2818048,2822144,278528,284672⟩
noncomputable def cert17150 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17150 : PieceCert.flat 11 hs vs cert17150 box17150 = true := by decide +kernel
theorem good17150 : RootGood Board11Data.table 11 box17150 := PieceCert.flat_good hsPart vsPart cert17150 box17150 ok17150

noncomputable def box17151 : Box := ⟨13189120,13191168,2818048,2820096,284672,290816⟩
noncomputable def cert17151 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok17151 : PieceCert.flat 11 hs vs cert17151 box17151 = true := by decide +kernel
theorem good17151 : RootGood Board11Data.table 11 box17151 := PieceCert.flat_good hsPart vsPart cert17151 box17151 ok17151

noncomputable def box17152 : Box := ⟨13189120,13191168,2820096,2822144,284672,290816⟩
noncomputable def cert17152 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17152 : PieceCert.flat 11 hs vs cert17152 box17152 = true := by decide +kernel
theorem good17152 : RootGood Board11Data.table 11 box17152 := PieceCert.flat_good hsPart vsPart cert17152 box17152 ok17152

noncomputable def box17153 : Box := ⟨13189120,13191168,2818048,2822144,284672,290816⟩
theorem cut17153 : split 'Y' box17153 = some (box17151, box17152) := by decide +kernel
theorem good17153 : RootGood Board11Data.table 11 box17153 := RootGood.of_split cut17153 good17151 good17152

noncomputable def box17154 : Box := ⟨13191168,13193216,2818048,2822144,284672,290816⟩
noncomputable def cert17154 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17154 : PieceCert.flat 11 hs vs cert17154 box17154 = true := by decide +kernel
theorem good17154 : RootGood Board11Data.table 11 box17154 := PieceCert.flat_good hsPart vsPart cert17154 box17154 ok17154

noncomputable def box17155 : Box := ⟨13189120,13193216,2818048,2822144,284672,290816⟩
theorem cut17155 : split 'X' box17155 = some (box17153, box17154) := by decide +kernel
theorem good17155 : RootGood Board11Data.table 11 box17155 := RootGood.of_split cut17155 good17153 good17154

noncomputable def box17156 : Box := ⟨13189120,13193216,2818048,2822144,278528,290816⟩
theorem cut17156 : split 'T' box17156 = some (box17150, box17155) := by decide +kernel
theorem good17156 : RootGood Board11Data.table 11 box17156 := RootGood.of_split cut17156 good17150 good17155

noncomputable def box17157 : Box := ⟨13189120,13193216,2822144,2826240,278528,284672⟩
noncomputable def cert17157 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17157 : PieceCert.flat 11 hs vs cert17157 box17157 = true := by decide +kernel
theorem good17157 : RootGood Board11Data.table 11 box17157 := PieceCert.flat_good hsPart vsPart cert17157 box17157 ok17157

noncomputable def box17158 : Box := ⟨13189120,13191168,2822144,2826240,284672,290816⟩
noncomputable def cert17158 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17158 : PieceCert.flat 11 hs vs cert17158 box17158 = true := by decide +kernel
theorem good17158 : RootGood Board11Data.table 11 box17158 := PieceCert.flat_good hsPart vsPart cert17158 box17158 ok17158

noncomputable def box17159 : Box := ⟨13191168,13193216,2822144,2826240,284672,290816⟩
noncomputable def cert17159 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17159 : PieceCert.flat 11 hs vs cert17159 box17159 = true := by decide +kernel
theorem good17159 : RootGood Board11Data.table 11 box17159 := PieceCert.flat_good hsPart vsPart cert17159 box17159 ok17159

noncomputable def box17160 : Box := ⟨13189120,13193216,2822144,2826240,284672,290816⟩
theorem cut17160 : split 'X' box17160 = some (box17158, box17159) := by decide +kernel
theorem good17160 : RootGood Board11Data.table 11 box17160 := RootGood.of_split cut17160 good17158 good17159

noncomputable def box17161 : Box := ⟨13189120,13193216,2822144,2826240,278528,290816⟩
theorem cut17161 : split 'T' box17161 = some (box17157, box17160) := by decide +kernel
theorem good17161 : RootGood Board11Data.table 11 box17161 := RootGood.of_split cut17161 good17157 good17160

noncomputable def box17162 : Box := ⟨13189120,13193216,2818048,2826240,278528,290816⟩
theorem cut17162 : split 'Y' box17162 = some (box17156, box17161) := by decide +kernel
theorem good17162 : RootGood Board11Data.table 11 box17162 := RootGood.of_split cut17162 good17156 good17161

noncomputable def box17163 : Box := ⟨13193216,13197312,2818048,2826240,278528,290816⟩
noncomputable def cert17163 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17163 : PieceCert.flat 11 hs vs cert17163 box17163 = true := by decide +kernel
theorem good17163 : RootGood Board11Data.table 11 box17163 := PieceCert.flat_good hsPart vsPart cert17163 box17163 ok17163

noncomputable def box17164 : Box := ⟨13189120,13197312,2818048,2826240,278528,290816⟩
theorem cut17164 : split 'X' box17164 = some (box17162, box17163) := by decide +kernel
theorem good17164 : RootGood Board11Data.table 11 box17164 := RootGood.of_split cut17164 good17162 good17163

noncomputable def box17165 : Box := ⟨13189120,13191168,2818048,2822144,290816,296960⟩
noncomputable def cert17165 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17165 : PieceCert.flat 11 hs vs cert17165 box17165 = true := by decide +kernel
theorem good17165 : RootGood Board11Data.table 11 box17165 := PieceCert.flat_good hsPart vsPart cert17165 box17165 ok17165

noncomputable def box17166 : Box := ⟨13191168,13193216,2818048,2822144,290816,296960⟩
noncomputable def cert17166 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17166 : PieceCert.flat 11 hs vs cert17166 box17166 = true := by decide +kernel
theorem good17166 : RootGood Board11Data.table 11 box17166 := PieceCert.flat_good hsPart vsPart cert17166 box17166 ok17166

noncomputable def box17167 : Box := ⟨13189120,13193216,2818048,2822144,290816,296960⟩
theorem cut17167 : split 'X' box17167 = some (box17165, box17166) := by decide +kernel
theorem good17167 : RootGood Board11Data.table 11 box17167 := RootGood.of_split cut17167 good17165 good17166

noncomputable def box17168 : Box := ⟨13189120,13193216,2818048,2822144,296960,303104⟩
noncomputable def cert17168 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17168 : PieceCert.flat 11 hs vs cert17168 box17168 = true := by decide +kernel
theorem good17168 : RootGood Board11Data.table 11 box17168 := PieceCert.flat_good hsPart vsPart cert17168 box17168 ok17168

noncomputable def box17169 : Box := ⟨13189120,13193216,2818048,2822144,290816,303104⟩
theorem cut17169 : split 'T' box17169 = some (box17167, box17168) := by decide +kernel
theorem good17169 : RootGood Board11Data.table 11 box17169 := RootGood.of_split cut17169 good17167 good17168

noncomputable def box17170 : Box := ⟨13189120,13193216,2822144,2826240,290816,303104⟩
noncomputable def cert17170 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17170 : PieceCert.flat 11 hs vs cert17170 box17170 = true := by decide +kernel
theorem good17170 : RootGood Board11Data.table 11 box17170 := PieceCert.flat_good hsPart vsPart cert17170 box17170 ok17170

noncomputable def box17171 : Box := ⟨13189120,13193216,2818048,2826240,290816,303104⟩
theorem cut17171 : split 'Y' box17171 = some (box17169, box17170) := by decide +kernel
theorem good17171 : RootGood Board11Data.table 11 box17171 := RootGood.of_split cut17171 good17169 good17170

noncomputable def box17172 : Box := ⟨13193216,13197312,2818048,2826240,290816,303104⟩
noncomputable def cert17172 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17172 : PieceCert.flat 11 hs vs cert17172 box17172 = true := by decide +kernel
theorem good17172 : RootGood Board11Data.table 11 box17172 := PieceCert.flat_good hsPart vsPart cert17172 box17172 ok17172

noncomputable def box17173 : Box := ⟨13189120,13197312,2818048,2826240,290816,303104⟩
theorem cut17173 : split 'X' box17173 = some (box17171, box17172) := by decide +kernel
theorem good17173 : RootGood Board11Data.table 11 box17173 := RootGood.of_split cut17173 good17171 good17172

noncomputable def box17174 : Box := ⟨13189120,13197312,2818048,2826240,278528,303104⟩
theorem cut17174 : split 'T' box17174 = some (box17164, box17173) := by decide +kernel
theorem good17174 : RootGood Board11Data.table 11 box17174 := RootGood.of_split cut17174 good17164 good17173

noncomputable def box17175 : Box := ⟨13189120,13197312,2826240,2834432,278528,290816⟩
noncomputable def cert17175 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLYTXLLLTXLLLLTXLLLLLL"⟩
theorem ok17175 : PieceCert.flat 11 hs vs cert17175 box17175 = true := by decide +kernel
theorem good17175 : RootGood Board11Data.table 11 box17175 := PieceCert.flat_good hsPart vsPart cert17175 box17175 ok17175

noncomputable def box17176 : Box := ⟨13189120,13193216,2826240,2834432,290816,303104⟩
noncomputable def cert17176 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17176 : PieceCert.flat 11 hs vs cert17176 box17176 = true := by decide +kernel
theorem good17176 : RootGood Board11Data.table 11 box17176 := PieceCert.flat_good hsPart vsPart cert17176 box17176 ok17176

noncomputable def box17177 : Box := ⟨13193216,13197312,2826240,2834432,290816,303104⟩
noncomputable def cert17177 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17177 : PieceCert.flat 11 hs vs cert17177 box17177 = true := by decide +kernel
theorem good17177 : RootGood Board11Data.table 11 box17177 := PieceCert.flat_good hsPart vsPart cert17177 box17177 ok17177

noncomputable def box17178 : Box := ⟨13189120,13197312,2826240,2834432,290816,303104⟩
theorem cut17178 : split 'X' box17178 = some (box17176, box17177) := by decide +kernel
theorem good17178 : RootGood Board11Data.table 11 box17178 := RootGood.of_split cut17178 good17176 good17177

noncomputable def box17179 : Box := ⟨13189120,13197312,2826240,2834432,278528,303104⟩
theorem cut17179 : split 'T' box17179 = some (box17175, box17178) := by decide +kernel
theorem good17179 : RootGood Board11Data.table 11 box17179 := RootGood.of_split cut17179 good17175 good17178

noncomputable def box17180 : Box := ⟨13189120,13197312,2818048,2834432,278528,303104⟩
theorem cut17180 : split 'Y' box17180 = some (box17174, box17179) := by decide +kernel
theorem good17180 : RootGood Board11Data.table 11 box17180 := RootGood.of_split cut17180 good17174 good17179

noncomputable def box17181 : Box := ⟨13197312,13205504,2818048,2834432,278528,303104⟩
noncomputable def cert17181 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17181 : PieceCert.flat 11 hs vs cert17181 box17181 = true := by decide +kernel
theorem good17181 : RootGood Board11Data.table 11 box17181 := PieceCert.flat_good hsPart vsPart cert17181 box17181 ok17181

noncomputable def box17182 : Box := ⟨13189120,13205504,2818048,2834432,278528,303104⟩
theorem cut17182 : split 'X' box17182 = some (box17180, box17181) := by decide +kernel
theorem good17182 : RootGood Board11Data.table 11 box17182 := RootGood.of_split cut17182 good17180 good17181

noncomputable def box17183 : Box := ⟨13189120,13193216,2818048,2826240,303104,315392⟩
noncomputable def cert17183 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17183 : PieceCert.flat 11 hs vs cert17183 box17183 = true := by decide +kernel
theorem good17183 : RootGood Board11Data.table 11 box17183 := PieceCert.flat_good hsPart vsPart cert17183 box17183 ok17183

noncomputable def box17184 : Box := ⟨13193216,13197312,2818048,2826240,303104,315392⟩
noncomputable def cert17184 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17184 : PieceCert.flat 11 hs vs cert17184 box17184 = true := by decide +kernel
theorem good17184 : RootGood Board11Data.table 11 box17184 := PieceCert.flat_good hsPart vsPart cert17184 box17184 ok17184

noncomputable def box17185 : Box := ⟨13189120,13197312,2818048,2826240,303104,315392⟩
theorem cut17185 : split 'X' box17185 = some (box17183, box17184) := by decide +kernel
theorem good17185 : RootGood Board11Data.table 11 box17185 := RootGood.of_split cut17185 good17183 good17184

noncomputable def box17186 : Box := ⟨13189120,13197312,2818048,2826240,315392,327680⟩
noncomputable def cert17186 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17186 : PieceCert.flat 11 hs vs cert17186 box17186 = true := by decide +kernel
theorem good17186 : RootGood Board11Data.table 11 box17186 := PieceCert.flat_good hsPart vsPart cert17186 box17186 ok17186

noncomputable def box17187 : Box := ⟨13189120,13197312,2818048,2826240,303104,327680⟩
theorem cut17187 : split 'T' box17187 = some (box17185, box17186) := by decide +kernel
theorem good17187 : RootGood Board11Data.table 11 box17187 := RootGood.of_split cut17187 good17185 good17186

noncomputable def box17188 : Box := ⟨13189120,13197312,2826240,2834432,303104,327680⟩
noncomputable def cert17188 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17188 : PieceCert.flat 11 hs vs cert17188 box17188 = true := by decide +kernel
theorem good17188 : RootGood Board11Data.table 11 box17188 := PieceCert.flat_good hsPart vsPart cert17188 box17188 ok17188

noncomputable def box17189 : Box := ⟨13189120,13197312,2818048,2834432,303104,327680⟩
theorem cut17189 : split 'Y' box17189 = some (box17187, box17188) := by decide +kernel
theorem good17189 : RootGood Board11Data.table 11 box17189 := RootGood.of_split cut17189 good17187 good17188

noncomputable def box17190 : Box := ⟨13197312,13205504,2818048,2834432,303104,327680⟩
noncomputable def cert17190 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17190 : PieceCert.flat 11 hs vs cert17190 box17190 = true := by decide +kernel
theorem good17190 : RootGood Board11Data.table 11 box17190 := PieceCert.flat_good hsPart vsPart cert17190 box17190 ok17190

noncomputable def box17191 : Box := ⟨13189120,13205504,2818048,2834432,303104,327680⟩
theorem cut17191 : split 'X' box17191 = some (box17189, box17190) := by decide +kernel
theorem good17191 : RootGood Board11Data.table 11 box17191 := RootGood.of_split cut17191 good17189 good17190

noncomputable def box17192 : Box := ⟨13189120,13205504,2818048,2834432,278528,327680⟩
theorem cut17192 : split 'T' box17192 = some (box17182, box17191) := by decide +kernel
theorem good17192 : RootGood Board11Data.table 11 box17192 := RootGood.of_split cut17192 good17182 good17191

noncomputable def box17193 : Box := ⟨13189120,13197312,2834432,2842624,278528,303104⟩
noncomputable def cert17193 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok17193 : PieceCert.flat 11 hs vs cert17193 box17193 = true := by decide +kernel
theorem good17193 : RootGood Board11Data.table 11 box17193 := PieceCert.flat_good hsPart vsPart cert17193 box17193 ok17193

noncomputable def box17194 : Box := ⟨13189120,13197312,2842624,2850816,278528,303104⟩
noncomputable def cert17194 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok17194 : PieceCert.flat 11 hs vs cert17194 box17194 = true := by decide +kernel
theorem good17194 : RootGood Board11Data.table 11 box17194 := PieceCert.flat_good hsPart vsPart cert17194 box17194 ok17194

noncomputable def box17195 : Box := ⟨13189120,13197312,2834432,2850816,278528,303104⟩
theorem cut17195 : split 'Y' box17195 = some (box17193, box17194) := by decide +kernel
theorem good17195 : RootGood Board11Data.table 11 box17195 := RootGood.of_split cut17195 good17193 good17194

noncomputable def box17196 : Box := ⟨13197312,13205504,2834432,2850816,278528,303104⟩
noncomputable def cert17196 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17196 : PieceCert.flat 11 hs vs cert17196 box17196 = true := by decide +kernel
theorem good17196 : RootGood Board11Data.table 11 box17196 := PieceCert.flat_good hsPart vsPart cert17196 box17196 ok17196

noncomputable def box17197 : Box := ⟨13189120,13205504,2834432,2850816,278528,303104⟩
theorem cut17197 : split 'X' box17197 = some (box17195, box17196) := by decide +kernel
theorem good17197 : RootGood Board11Data.table 11 box17197 := RootGood.of_split cut17197 good17195 good17196

noncomputable def box17198 : Box := ⟨13189120,13197312,2834432,2850816,303104,327680⟩
noncomputable def cert17198 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17198 : PieceCert.flat 11 hs vs cert17198 box17198 = true := by decide +kernel
theorem good17198 : RootGood Board11Data.table 11 box17198 := PieceCert.flat_good hsPart vsPart cert17198 box17198 ok17198

noncomputable def box17199 : Box := ⟨13197312,13205504,2834432,2842624,303104,327680⟩
noncomputable def cert17199 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLTLLL"⟩
theorem ok17199 : PieceCert.flat 11 hs vs cert17199 box17199 = true := by decide +kernel
theorem good17199 : RootGood Board11Data.table 11 box17199 := PieceCert.flat_good hsPart vsPart cert17199 box17199 ok17199

noncomputable def box17200 : Box := ⟨13197312,13205504,2842624,2850816,303104,315392⟩
noncomputable def cert17200 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17200 : PieceCert.flat 11 hs vs cert17200 box17200 = true := by decide +kernel
theorem good17200 : RootGood Board11Data.table 11 box17200 := PieceCert.flat_good hsPart vsPart cert17200 box17200 ok17200

noncomputable def box17201 : Box := ⟨13197312,13201408,2842624,2846720,315392,321536⟩
noncomputable def cert17201 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17201 : PieceCert.flat 11 hs vs cert17201 box17201 = true := by decide +kernel
theorem good17201 : RootGood Board11Data.table 11 box17201 := PieceCert.flat_good hsPart vsPart cert17201 box17201 ok17201

noncomputable def box17202 : Box := ⟨13197312,13199360,2842624,2846720,321536,327680⟩
noncomputable def cert17202 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17202 : PieceCert.flat 11 hs vs cert17202 box17202 = true := by decide +kernel
theorem good17202 : RootGood Board11Data.table 11 box17202 := PieceCert.flat_good hsPart vsPart cert17202 box17202 ok17202

noncomputable def box17203 : Box := ⟨13199360,13201408,2842624,2846720,321536,327680⟩
noncomputable def cert17203 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17203 : PieceCert.flat 11 hs vs cert17203 box17203 = true := by decide +kernel
theorem good17203 : RootGood Board11Data.table 11 box17203 := PieceCert.flat_good hsPart vsPart cert17203 box17203 ok17203

noncomputable def box17204 : Box := ⟨13197312,13201408,2842624,2846720,321536,327680⟩
theorem cut17204 : split 'X' box17204 = some (box17202, box17203) := by decide +kernel
theorem good17204 : RootGood Board11Data.table 11 box17204 := RootGood.of_split cut17204 good17202 good17203

noncomputable def box17205 : Box := ⟨13197312,13201408,2842624,2846720,315392,327680⟩
theorem cut17205 : split 'T' box17205 = some (box17201, box17204) := by decide +kernel
theorem good17205 : RootGood Board11Data.table 11 box17205 := RootGood.of_split cut17205 good17201 good17204

noncomputable def box17206 : Box := ⟨13197312,13201408,2846720,2850816,315392,327680⟩
noncomputable def cert17206 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok17206 : PieceCert.flat 11 hs vs cert17206 box17206 = true := by decide +kernel
theorem good17206 : RootGood Board11Data.table 11 box17206 := PieceCert.flat_good hsPart vsPart cert17206 box17206 ok17206

noncomputable def box17207 : Box := ⟨13197312,13201408,2842624,2850816,315392,327680⟩
theorem cut17207 : split 'Y' box17207 = some (box17205, box17206) := by decide +kernel
theorem good17207 : RootGood Board11Data.table 11 box17207 := RootGood.of_split cut17207 good17205 good17206

noncomputable def box17208 : Box := ⟨13201408,13205504,2842624,2850816,315392,327680⟩
noncomputable def cert17208 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17208 : PieceCert.flat 11 hs vs cert17208 box17208 = true := by decide +kernel
theorem good17208 : RootGood Board11Data.table 11 box17208 := PieceCert.flat_good hsPart vsPart cert17208 box17208 ok17208

noncomputable def box17209 : Box := ⟨13197312,13205504,2842624,2850816,315392,327680⟩
theorem cut17209 : split 'X' box17209 = some (box17207, box17208) := by decide +kernel
theorem good17209 : RootGood Board11Data.table 11 box17209 := RootGood.of_split cut17209 good17207 good17208

noncomputable def box17210 : Box := ⟨13197312,13205504,2842624,2850816,303104,327680⟩
theorem cut17210 : split 'T' box17210 = some (box17200, box17209) := by decide +kernel
theorem good17210 : RootGood Board11Data.table 11 box17210 := RootGood.of_split cut17210 good17200 good17209

noncomputable def box17211 : Box := ⟨13197312,13205504,2834432,2850816,303104,327680⟩
theorem cut17211 : split 'Y' box17211 = some (box17199, box17210) := by decide +kernel
theorem good17211 : RootGood Board11Data.table 11 box17211 := RootGood.of_split cut17211 good17199 good17210

noncomputable def box17212 : Box := ⟨13189120,13205504,2834432,2850816,303104,327680⟩
theorem cut17212 : split 'X' box17212 = some (box17198, box17211) := by decide +kernel
theorem good17212 : RootGood Board11Data.table 11 box17212 := RootGood.of_split cut17212 good17198 good17211

noncomputable def box17213 : Box := ⟨13189120,13205504,2834432,2850816,278528,327680⟩
theorem cut17213 : split 'T' box17213 = some (box17197, box17212) := by decide +kernel
theorem good17213 : RootGood Board11Data.table 11 box17213 := RootGood.of_split cut17213 good17197 good17212

noncomputable def box17214 : Box := ⟨13189120,13205504,2818048,2850816,278528,327680⟩
theorem cut17214 : split 'Y' box17214 = some (box17192, box17213) := by decide +kernel
theorem good17214 : RootGood Board11Data.table 11 box17214 := RootGood.of_split cut17214 good17192 good17213

noncomputable def box17215 : Box := ⟨13172736,13205504,2818048,2850816,278528,327680⟩
theorem cut17215 : split 'X' box17215 = some (box17149, box17214) := by decide +kernel
theorem good17215 : RootGood Board11Data.table 11 box17215 := RootGood.of_split cut17215 good17149 good17214

noncomputable def box17216 : Box := ⟨13172736,13205504,2818048,2850816,229376,327680⟩
theorem cut17216 : split 'T' box17216 = some (box17104, box17215) := by decide +kernel
theorem good17216 : RootGood Board11Data.table 11 box17216 := RootGood.of_split cut17216 good17104 good17215

noncomputable def box17217 : Box := ⟨13172736,13174784,2850816,2854912,229376,235520⟩
noncomputable def cert17217 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok17217 : PieceCert.flat 11 hs vs cert17217 box17217 = true := by decide +kernel
theorem good17217 : RootGood Board11Data.table 11 box17217 := PieceCert.flat_good hsPart vsPart cert17217 box17217 ok17217

noncomputable def box17218 : Box := ⟨13174784,13176832,2850816,2854912,229376,235520⟩
noncomputable def cert17218 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17218 : PieceCert.flat 11 hs vs cert17218 box17218 = true := by decide +kernel
theorem good17218 : RootGood Board11Data.table 11 box17218 := PieceCert.flat_good hsPart vsPart cert17218 box17218 ok17218

noncomputable def box17219 : Box := ⟨13172736,13176832,2850816,2854912,229376,235520⟩
theorem cut17219 : split 'X' box17219 = some (box17217, box17218) := by decide +kernel
theorem good17219 : RootGood Board11Data.table 11 box17219 := RootGood.of_split cut17219 good17217 good17218

noncomputable def box17220 : Box := ⟨13172736,13176832,2850816,2854912,235520,241664⟩
noncomputable def cert17220 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok17220 : PieceCert.flat 11 hs vs cert17220 box17220 = true := by decide +kernel
theorem good17220 : RootGood Board11Data.table 11 box17220 := PieceCert.flat_good hsPart vsPart cert17220 box17220 ok17220

noncomputable def box17221 : Box := ⟨13172736,13176832,2850816,2854912,229376,241664⟩
theorem cut17221 : split 'T' box17221 = some (box17219, box17220) := by decide +kernel
theorem good17221 : RootGood Board11Data.table 11 box17221 := RootGood.of_split cut17221 good17219 good17220

noncomputable def box17222 : Box := ⟨13172736,13174784,2854912,2859008,229376,235520⟩
noncomputable def cert17222 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok17222 : PieceCert.flat 11 hs vs cert17222 box17222 = true := by decide +kernel
theorem good17222 : RootGood Board11Data.table 11 box17222 := PieceCert.flat_good hsPart vsPart cert17222 box17222 ok17222

noncomputable def box17223 : Box := ⟨13174784,13176832,2854912,2859008,229376,235520⟩
noncomputable def cert17223 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17223 : PieceCert.flat 11 hs vs cert17223 box17223 = true := by decide +kernel
theorem good17223 : RootGood Board11Data.table 11 box17223 := PieceCert.flat_good hsPart vsPart cert17223 box17223 ok17223

noncomputable def box17224 : Box := ⟨13172736,13176832,2854912,2859008,229376,235520⟩
theorem cut17224 : split 'X' box17224 = some (box17222, box17223) := by decide +kernel
theorem good17224 : RootGood Board11Data.table 11 box17224 := RootGood.of_split cut17224 good17222 good17223

noncomputable def box17225 : Box := ⟨13172736,13176832,2854912,2859008,235520,241664⟩
noncomputable def cert17225 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok17225 : PieceCert.flat 11 hs vs cert17225 box17225 = true := by decide +kernel
theorem good17225 : RootGood Board11Data.table 11 box17225 := PieceCert.flat_good hsPart vsPart cert17225 box17225 ok17225

noncomputable def box17226 : Box := ⟨13172736,13176832,2854912,2859008,229376,241664⟩
theorem cut17226 : split 'T' box17226 = some (box17224, box17225) := by decide +kernel
theorem good17226 : RootGood Board11Data.table 11 box17226 := RootGood.of_split cut17226 good17224 good17225

noncomputable def box17227 : Box := ⟨13172736,13176832,2850816,2859008,229376,241664⟩
theorem cut17227 : split 'Y' box17227 = some (box17221, box17226) := by decide +kernel
theorem good17227 : RootGood Board11Data.table 11 box17227 := RootGood.of_split cut17227 good17221 good17226

noncomputable def box17228 : Box := ⟨13176832,13180928,2850816,2859008,229376,241664⟩
noncomputable def cert17228 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17228 : PieceCert.flat 11 hs vs cert17228 box17228 = true := by decide +kernel
theorem good17228 : RootGood Board11Data.table 11 box17228 := PieceCert.flat_good hsPart vsPart cert17228 box17228 ok17228

noncomputable def box17229 : Box := ⟨13172736,13180928,2850816,2859008,229376,241664⟩
theorem cut17229 : split 'X' box17229 = some (box17227, box17228) := by decide +kernel
theorem good17229 : RootGood Board11Data.table 11 box17229 := RootGood.of_split cut17229 good17227 good17228

noncomputable def box17230 : Box := ⟨13172736,13180928,2850816,2859008,241664,253952⟩
noncomputable def cert17230 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17230 : PieceCert.flat 11 hs vs cert17230 box17230 = true := by decide +kernel
theorem good17230 : RootGood Board11Data.table 11 box17230 := PieceCert.flat_good hsPart vsPart cert17230 box17230 ok17230

noncomputable def box17231 : Box := ⟨13172736,13180928,2850816,2859008,229376,253952⟩
theorem cut17231 : split 'T' box17231 = some (box17229, box17230) := by decide +kernel
theorem good17231 : RootGood Board11Data.table 11 box17231 := RootGood.of_split cut17231 good17229 good17230

noncomputable def box17232 : Box := ⟨13172736,13176832,2859008,2863104,229376,241664⟩
noncomputable def cert17232 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17232 : PieceCert.flat 11 hs vs cert17232 box17232 = true := by decide +kernel
theorem good17232 : RootGood Board11Data.table 11 box17232 := PieceCert.flat_good hsPart vsPart cert17232 box17232 ok17232

noncomputable def box17233 : Box := ⟨13172736,13176832,2863104,2867200,229376,241664⟩
noncomputable def cert17233 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17233 : PieceCert.flat 11 hs vs cert17233 box17233 = true := by decide +kernel
theorem good17233 : RootGood Board11Data.table 11 box17233 := PieceCert.flat_good hsPart vsPart cert17233 box17233 ok17233

noncomputable def box17234 : Box := ⟨13172736,13176832,2859008,2867200,229376,241664⟩
theorem cut17234 : split 'Y' box17234 = some (box17232, box17233) := by decide +kernel
theorem good17234 : RootGood Board11Data.table 11 box17234 := RootGood.of_split cut17234 good17232 good17233

noncomputable def box17235 : Box := ⟨13176832,13180928,2859008,2867200,229376,241664⟩
noncomputable def cert17235 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17235 : PieceCert.flat 11 hs vs cert17235 box17235 = true := by decide +kernel
theorem good17235 : RootGood Board11Data.table 11 box17235 := PieceCert.flat_good hsPart vsPart cert17235 box17235 ok17235

noncomputable def box17236 : Box := ⟨13172736,13180928,2859008,2867200,229376,241664⟩
theorem cut17236 : split 'X' box17236 = some (box17234, box17235) := by decide +kernel
theorem good17236 : RootGood Board11Data.table 11 box17236 := RootGood.of_split cut17236 good17234 good17235

noncomputable def box17237 : Box := ⟨13172736,13176832,2859008,2867200,241664,253952⟩
noncomputable def cert17237 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17237 : PieceCert.flat 11 hs vs cert17237 box17237 = true := by decide +kernel
theorem good17237 : RootGood Board11Data.table 11 box17237 := PieceCert.flat_good hsPart vsPart cert17237 box17237 ok17237

noncomputable def box17238 : Box := ⟨13176832,13180928,2859008,2863104,241664,253952⟩
noncomputable def cert17238 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok17238 : PieceCert.flat 11 hs vs cert17238 box17238 = true := by decide +kernel
theorem good17238 : RootGood Board11Data.table 11 box17238 := PieceCert.flat_good hsPart vsPart cert17238 box17238 ok17238

noncomputable def box17239 : Box := ⟨13176832,13180928,2863104,2867200,241664,247808⟩
noncomputable def cert17239 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17239 : PieceCert.flat 11 hs vs cert17239 box17239 = true := by decide +kernel
theorem good17239 : RootGood Board11Data.table 11 box17239 := PieceCert.flat_good hsPart vsPart cert17239 box17239 ok17239

noncomputable def box17240 : Box := ⟨13176832,13178880,2863104,2865152,247808,253952⟩
noncomputable def cert17240 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17240 : PieceCert.flat 11 hs vs cert17240 box17240 = true := by decide +kernel
theorem good17240 : RootGood Board11Data.table 11 box17240 := PieceCert.flat_good hsPart vsPart cert17240 box17240 ok17240

noncomputable def box17241 : Box := ⟨13176832,13178880,2865152,2867200,247808,253952⟩
noncomputable def cert17241 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17241 : PieceCert.flat 11 hs vs cert17241 box17241 = true := by decide +kernel
theorem good17241 : RootGood Board11Data.table 11 box17241 := PieceCert.flat_good hsPart vsPart cert17241 box17241 ok17241

noncomputable def box17242 : Box := ⟨13176832,13178880,2863104,2867200,247808,253952⟩
theorem cut17242 : split 'Y' box17242 = some (box17240, box17241) := by decide +kernel
theorem good17242 : RootGood Board11Data.table 11 box17242 := RootGood.of_split cut17242 good17240 good17241

noncomputable def box17243 : Box := ⟨13178880,13180928,2863104,2867200,247808,253952⟩
noncomputable def cert17243 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17243 : PieceCert.flat 11 hs vs cert17243 box17243 = true := by decide +kernel
theorem good17243 : RootGood Board11Data.table 11 box17243 := PieceCert.flat_good hsPart vsPart cert17243 box17243 ok17243

noncomputable def box17244 : Box := ⟨13176832,13180928,2863104,2867200,247808,253952⟩
theorem cut17244 : split 'X' box17244 = some (box17242, box17243) := by decide +kernel
theorem good17244 : RootGood Board11Data.table 11 box17244 := RootGood.of_split cut17244 good17242 good17243

noncomputable def box17245 : Box := ⟨13176832,13180928,2863104,2867200,241664,253952⟩
theorem cut17245 : split 'T' box17245 = some (box17239, box17244) := by decide +kernel
theorem good17245 : RootGood Board11Data.table 11 box17245 := RootGood.of_split cut17245 good17239 good17244

noncomputable def box17246 : Box := ⟨13176832,13180928,2859008,2867200,241664,253952⟩
theorem cut17246 : split 'Y' box17246 = some (box17238, box17245) := by decide +kernel
theorem good17246 : RootGood Board11Data.table 11 box17246 := RootGood.of_split cut17246 good17238 good17245

noncomputable def box17247 : Box := ⟨13172736,13180928,2859008,2867200,241664,253952⟩
theorem cut17247 : split 'X' box17247 = some (box17237, box17246) := by decide +kernel
theorem good17247 : RootGood Board11Data.table 11 box17247 := RootGood.of_split cut17247 good17237 good17246

noncomputable def box17248 : Box := ⟨13172736,13180928,2859008,2867200,229376,253952⟩
theorem cut17248 : split 'T' box17248 = some (box17236, box17247) := by decide +kernel
theorem good17248 : RootGood Board11Data.table 11 box17248 := RootGood.of_split cut17248 good17236 good17247

noncomputable def box17249 : Box := ⟨13172736,13180928,2850816,2867200,229376,253952⟩
theorem cut17249 : split 'Y' box17249 = some (box17231, box17248) := by decide +kernel
theorem good17249 : RootGood Board11Data.table 11 box17249 := RootGood.of_split cut17249 good17231 good17248

noncomputable def box17250 : Box := ⟨13180928,13189120,2850816,2867200,229376,253952⟩
noncomputable def cert17250 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17250 : PieceCert.flat 11 hs vs cert17250 box17250 = true := by decide +kernel
theorem good17250 : RootGood Board11Data.table 11 box17250 := PieceCert.flat_good hsPart vsPart cert17250 box17250 ok17250

noncomputable def box17251 : Box := ⟨13172736,13189120,2850816,2867200,229376,253952⟩
theorem cut17251 : split 'X' box17251 = some (box17249, box17250) := by decide +kernel
theorem good17251 : RootGood Board11Data.table 11 box17251 := RootGood.of_split cut17251 good17249 good17250

noncomputable def box17252 : Box := ⟨13172736,13176832,2850816,2859008,253952,266240⟩
noncomputable def cert17252 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17252 : PieceCert.flat 11 hs vs cert17252 box17252 = true := by decide +kernel
theorem good17252 : RootGood Board11Data.table 11 box17252 := PieceCert.flat_good hsPart vsPart cert17252 box17252 ok17252

noncomputable def box17253 : Box := ⟨13176832,13180928,2850816,2854912,253952,266240⟩
noncomputable def cert17253 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok17253 : PieceCert.flat 11 hs vs cert17253 box17253 = true := by decide +kernel
theorem good17253 : RootGood Board11Data.table 11 box17253 := PieceCert.flat_good hsPart vsPart cert17253 box17253 ok17253

noncomputable def box17254 : Box := ⟨13176832,13178880,2854912,2859008,253952,260096⟩
noncomputable def cert17254 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17254 : PieceCert.flat 11 hs vs cert17254 box17254 = true := by decide +kernel
theorem good17254 : RootGood Board11Data.table 11 box17254 := PieceCert.flat_good hsPart vsPart cert17254 box17254 ok17254

noncomputable def box17255 : Box := ⟨13178880,13180928,2854912,2856960,253952,260096⟩
noncomputable def cert17255 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17255 : PieceCert.flat 11 hs vs cert17255 box17255 = true := by decide +kernel
theorem good17255 : RootGood Board11Data.table 11 box17255 := PieceCert.flat_good hsPart vsPart cert17255 box17255 ok17255

noncomputable def box17256 : Box := ⟨13178880,13180928,2856960,2859008,253952,260096⟩
noncomputable def cert17256 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17256 : PieceCert.flat 11 hs vs cert17256 box17256 = true := by decide +kernel
theorem good17256 : RootGood Board11Data.table 11 box17256 := PieceCert.flat_good hsPart vsPart cert17256 box17256 ok17256

noncomputable def box17257 : Box := ⟨13178880,13180928,2854912,2859008,253952,260096⟩
theorem cut17257 : split 'Y' box17257 = some (box17255, box17256) := by decide +kernel
theorem good17257 : RootGood Board11Data.table 11 box17257 := RootGood.of_split cut17257 good17255 good17256

noncomputable def box17258 : Box := ⟨13176832,13180928,2854912,2859008,253952,260096⟩
theorem cut17258 : split 'X' box17258 = some (box17254, box17257) := by decide +kernel
theorem good17258 : RootGood Board11Data.table 11 box17258 := RootGood.of_split cut17258 good17254 good17257

noncomputable def box17259 : Box := ⟨13176832,13180928,2854912,2859008,260096,266240⟩
noncomputable def cert17259 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17259 : PieceCert.flat 11 hs vs cert17259 box17259 = true := by decide +kernel
theorem good17259 : RootGood Board11Data.table 11 box17259 := PieceCert.flat_good hsPart vsPart cert17259 box17259 ok17259

noncomputable def box17260 : Box := ⟨13176832,13180928,2854912,2859008,253952,266240⟩
theorem cut17260 : split 'T' box17260 = some (box17258, box17259) := by decide +kernel
theorem good17260 : RootGood Board11Data.table 11 box17260 := RootGood.of_split cut17260 good17258 good17259

noncomputable def box17261 : Box := ⟨13176832,13180928,2850816,2859008,253952,266240⟩
theorem cut17261 : split 'Y' box17261 = some (box17253, box17260) := by decide +kernel
theorem good17261 : RootGood Board11Data.table 11 box17261 := RootGood.of_split cut17261 good17253 good17260

noncomputable def box17262 : Box := ⟨13172736,13180928,2850816,2859008,253952,266240⟩
theorem cut17262 : split 'X' box17262 = some (box17252, box17261) := by decide +kernel
theorem good17262 : RootGood Board11Data.table 11 box17262 := RootGood.of_split cut17262 good17252 good17261

noncomputable def box17263 : Box := ⟨13172736,13180928,2850816,2859008,266240,278528⟩
noncomputable def cert17263 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17263 : PieceCert.flat 11 hs vs cert17263 box17263 = true := by decide +kernel
theorem good17263 : RootGood Board11Data.table 11 box17263 := PieceCert.flat_good hsPart vsPart cert17263 box17263 ok17263

noncomputable def box17264 : Box := ⟨13172736,13180928,2850816,2859008,253952,278528⟩
theorem cut17264 : split 'T' box17264 = some (box17262, box17263) := by decide +kernel
theorem good17264 : RootGood Board11Data.table 11 box17264 := RootGood.of_split cut17264 good17262 good17263

noncomputable def box17265 : Box := ⟨13172736,13176832,2859008,2867200,253952,266240⟩
noncomputable def cert17265 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17265 : PieceCert.flat 11 hs vs cert17265 box17265 = true := by decide +kernel
theorem good17265 : RootGood Board11Data.table 11 box17265 := PieceCert.flat_good hsPart vsPart cert17265 box17265 ok17265

noncomputable def box17266 : Box := ⟨13176832,13178880,2859008,2863104,253952,260096⟩
noncomputable def cert17266 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17266 : PieceCert.flat 11 hs vs cert17266 box17266 = true := by decide +kernel
theorem good17266 : RootGood Board11Data.table 11 box17266 := PieceCert.flat_good hsPart vsPart cert17266 box17266 ok17266

noncomputable def box17267 : Box := ⟨13178880,13180928,2859008,2863104,253952,260096⟩
noncomputable def cert17267 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17267 : PieceCert.flat 11 hs vs cert17267 box17267 = true := by decide +kernel
theorem good17267 : RootGood Board11Data.table 11 box17267 := PieceCert.flat_good hsPart vsPart cert17267 box17267 ok17267

noncomputable def box17268 : Box := ⟨13176832,13180928,2859008,2863104,253952,260096⟩
theorem cut17268 : split 'X' box17268 = some (box17266, box17267) := by decide +kernel
theorem good17268 : RootGood Board11Data.table 11 box17268 := RootGood.of_split cut17268 good17266 good17267

noncomputable def box17269 : Box := ⟨13176832,13180928,2859008,2863104,260096,266240⟩
noncomputable def cert17269 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17269 : PieceCert.flat 11 hs vs cert17269 box17269 = true := by decide +kernel
theorem good17269 : RootGood Board11Data.table 11 box17269 := PieceCert.flat_good hsPart vsPart cert17269 box17269 ok17269

noncomputable def box17270 : Box := ⟨13176832,13180928,2859008,2863104,253952,266240⟩
theorem cut17270 : split 'T' box17270 = some (box17268, box17269) := by decide +kernel
theorem good17270 : RootGood Board11Data.table 11 box17270 := RootGood.of_split cut17270 good17268 good17269

noncomputable def box17271 : Box := ⟨13176832,13180928,2863104,2867200,253952,266240⟩
noncomputable def cert17271 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok17271 : PieceCert.flat 11 hs vs cert17271 box17271 = true := by decide +kernel
theorem good17271 : RootGood Board11Data.table 11 box17271 := PieceCert.flat_good hsPart vsPart cert17271 box17271 ok17271

noncomputable def box17272 : Box := ⟨13176832,13180928,2859008,2867200,253952,266240⟩
theorem cut17272 : split 'Y' box17272 = some (box17270, box17271) := by decide +kernel
theorem good17272 : RootGood Board11Data.table 11 box17272 := RootGood.of_split cut17272 good17270 good17271

noncomputable def box17273 : Box := ⟨13172736,13180928,2859008,2867200,253952,266240⟩
theorem cut17273 : split 'X' box17273 = some (box17265, box17272) := by decide +kernel
theorem good17273 : RootGood Board11Data.table 11 box17273 := RootGood.of_split cut17273 good17265 good17272

noncomputable def box17274 : Box := ⟨13172736,13180928,2859008,2867200,266240,278528⟩
noncomputable def cert17274 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17274 : PieceCert.flat 11 hs vs cert17274 box17274 = true := by decide +kernel
theorem good17274 : RootGood Board11Data.table 11 box17274 := PieceCert.flat_good hsPart vsPart cert17274 box17274 ok17274

noncomputable def box17275 : Box := ⟨13172736,13180928,2859008,2867200,253952,278528⟩
theorem cut17275 : split 'T' box17275 = some (box17273, box17274) := by decide +kernel
theorem good17275 : RootGood Board11Data.table 11 box17275 := RootGood.of_split cut17275 good17273 good17274

noncomputable def box17276 : Box := ⟨13172736,13180928,2850816,2867200,253952,278528⟩
theorem cut17276 : split 'Y' box17276 = some (box17264, box17275) := by decide +kernel
theorem good17276 : RootGood Board11Data.table 11 box17276 := RootGood.of_split cut17276 good17264 good17275

noncomputable def box17277 : Box := ⟨13180928,13185024,2850816,2854912,253952,260096⟩
noncomputable def cert17277 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17277 : PieceCert.flat 11 hs vs cert17277 box17277 = true := by decide +kernel
theorem good17277 : RootGood Board11Data.table 11 box17277 := PieceCert.flat_good hsPart vsPart cert17277 box17277 ok17277

noncomputable def box17278 : Box := ⟨13180928,13182976,2850816,2854912,260096,266240⟩
noncomputable def cert17278 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17278 : PieceCert.flat 11 hs vs cert17278 box17278 = true := by decide +kernel
theorem good17278 : RootGood Board11Data.table 11 box17278 := PieceCert.flat_good hsPart vsPart cert17278 box17278 ok17278

noncomputable def box17279 : Box := ⟨13182976,13185024,2850816,2854912,260096,266240⟩
noncomputable def cert17279 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17279 : PieceCert.flat 11 hs vs cert17279 box17279 = true := by decide +kernel
theorem good17279 : RootGood Board11Data.table 11 box17279 := PieceCert.flat_good hsPart vsPart cert17279 box17279 ok17279

noncomputable def box17280 : Box := ⟨13180928,13185024,2850816,2854912,260096,266240⟩
theorem cut17280 : split 'X' box17280 = some (box17278, box17279) := by decide +kernel
theorem good17280 : RootGood Board11Data.table 11 box17280 := RootGood.of_split cut17280 good17278 good17279

noncomputable def box17281 : Box := ⟨13180928,13185024,2850816,2854912,253952,266240⟩
theorem cut17281 : split 'T' box17281 = some (box17277, box17280) := by decide +kernel
theorem good17281 : RootGood Board11Data.table 11 box17281 := RootGood.of_split cut17281 good17277 good17280

noncomputable def box17282 : Box := ⟨13180928,13185024,2854912,2859008,253952,266240⟩
noncomputable def cert17282 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17282 : PieceCert.flat 11 hs vs cert17282 box17282 = true := by decide +kernel
theorem good17282 : RootGood Board11Data.table 11 box17282 := PieceCert.flat_good hsPart vsPart cert17282 box17282 ok17282

noncomputable def box17283 : Box := ⟨13180928,13185024,2850816,2859008,253952,266240⟩
theorem cut17283 : split 'Y' box17283 = some (box17281, box17282) := by decide +kernel
theorem good17283 : RootGood Board11Data.table 11 box17283 := RootGood.of_split cut17283 good17281 good17282

noncomputable def box17284 : Box := ⟨13185024,13189120,2850816,2859008,253952,266240⟩
noncomputable def cert17284 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17284 : PieceCert.flat 11 hs vs cert17284 box17284 = true := by decide +kernel
theorem good17284 : RootGood Board11Data.table 11 box17284 := PieceCert.flat_good hsPart vsPart cert17284 box17284 ok17284

noncomputable def box17285 : Box := ⟨13180928,13189120,2850816,2859008,253952,266240⟩
theorem cut17285 : split 'X' box17285 = some (box17283, box17284) := by decide +kernel
theorem good17285 : RootGood Board11Data.table 11 box17285 := RootGood.of_split cut17285 good17283 good17284

noncomputable def box17286 : Box := ⟨13180928,13185024,2850816,2859008,266240,278528⟩
noncomputable def cert17286 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17286 : PieceCert.flat 11 hs vs cert17286 box17286 = true := by decide +kernel
theorem good17286 : RootGood Board11Data.table 11 box17286 := PieceCert.flat_good hsPart vsPart cert17286 box17286 ok17286

noncomputable def box17287 : Box := ⟨13185024,13189120,2850816,2859008,266240,278528⟩
noncomputable def cert17287 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17287 : PieceCert.flat 11 hs vs cert17287 box17287 = true := by decide +kernel
theorem good17287 : RootGood Board11Data.table 11 box17287 := PieceCert.flat_good hsPart vsPart cert17287 box17287 ok17287

noncomputable def box17288 : Box := ⟨13180928,13189120,2850816,2859008,266240,278528⟩
theorem cut17288 : split 'X' box17288 = some (box17286, box17287) := by decide +kernel
theorem good17288 : RootGood Board11Data.table 11 box17288 := RootGood.of_split cut17288 good17286 good17287

noncomputable def box17289 : Box := ⟨13180928,13189120,2850816,2859008,253952,278528⟩
theorem cut17289 : split 'T' box17289 = some (box17285, box17288) := by decide +kernel
theorem good17289 : RootGood Board11Data.table 11 box17289 := RootGood.of_split cut17289 good17285 good17288

noncomputable def box17290 : Box := ⟨13180928,13185024,2859008,2867200,253952,266240⟩
noncomputable def cert17290 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17290 : PieceCert.flat 11 hs vs cert17290 box17290 = true := by decide +kernel
theorem good17290 : RootGood Board11Data.table 11 box17290 := PieceCert.flat_good hsPart vsPart cert17290 box17290 ok17290

noncomputable def box17291 : Box := ⟨13185024,13189120,2859008,2867200,253952,266240⟩
noncomputable def cert17291 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17291 : PieceCert.flat 11 hs vs cert17291 box17291 = true := by decide +kernel
theorem good17291 : RootGood Board11Data.table 11 box17291 := PieceCert.flat_good hsPart vsPart cert17291 box17291 ok17291

noncomputable def box17292 : Box := ⟨13180928,13189120,2859008,2867200,253952,266240⟩
theorem cut17292 : split 'X' box17292 = some (box17290, box17291) := by decide +kernel
theorem good17292 : RootGood Board11Data.table 11 box17292 := RootGood.of_split cut17292 good17290 good17291

noncomputable def box17293 : Box := ⟨13180928,13189120,2859008,2867200,266240,278528⟩
noncomputable def cert17293 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok17293 : PieceCert.flat 11 hs vs cert17293 box17293 = true := by decide +kernel
theorem good17293 : RootGood Board11Data.table 11 box17293 := PieceCert.flat_good hsPart vsPart cert17293 box17293 ok17293

noncomputable def box17294 : Box := ⟨13180928,13189120,2859008,2867200,253952,278528⟩
theorem cut17294 : split 'T' box17294 = some (box17292, box17293) := by decide +kernel
theorem good17294 : RootGood Board11Data.table 11 box17294 := RootGood.of_split cut17294 good17292 good17293

noncomputable def box17295 : Box := ⟨13180928,13189120,2850816,2867200,253952,278528⟩
theorem cut17295 : split 'Y' box17295 = some (box17289, box17294) := by decide +kernel
theorem good17295 : RootGood Board11Data.table 11 box17295 := RootGood.of_split cut17295 good17289 good17294

noncomputable def box17296 : Box := ⟨13172736,13189120,2850816,2867200,253952,278528⟩
theorem cut17296 : split 'X' box17296 = some (box17276, box17295) := by decide +kernel
theorem good17296 : RootGood Board11Data.table 11 box17296 := RootGood.of_split cut17296 good17276 good17295

noncomputable def box17297 : Box := ⟨13172736,13189120,2850816,2867200,229376,278528⟩
theorem cut17297 : split 'T' box17297 = some (box17251, box17296) := by decide +kernel
theorem good17297 : RootGood Board11Data.table 11 box17297 := RootGood.of_split cut17297 good17251 good17296

noncomputable def box17298 : Box := ⟨13172736,13180928,2867200,2875392,229376,241664⟩
noncomputable def cert17298 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok17298 : PieceCert.flat 11 hs vs cert17298 box17298 = true := by decide +kernel
theorem good17298 : RootGood Board11Data.table 11 box17298 := PieceCert.flat_good hsPart vsPart cert17298 box17298 ok17298

noncomputable def box17299 : Box := ⟨13172736,13176832,2867200,2871296,241664,253952⟩
noncomputable def cert17299 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
theorem ok17299 : PieceCert.flat 11 hs vs cert17299 box17299 = true := by decide +kernel
theorem good17299 : RootGood Board11Data.table 11 box17299 := PieceCert.flat_good hsPart vsPart cert17299 box17299 ok17299

noncomputable def box17300 : Box := ⟨13172736,13174784,2871296,2875392,241664,247808⟩
noncomputable def cert17300 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17300 : PieceCert.flat 11 hs vs cert17300 box17300 = true := by decide +kernel
theorem good17300 : RootGood Board11Data.table 11 box17300 := PieceCert.flat_good hsPart vsPart cert17300 box17300 ok17300

noncomputable def box17301 : Box := ⟨13174784,13176832,2871296,2873344,241664,247808⟩
noncomputable def cert17301 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok17301 : PieceCert.flat 11 hs vs cert17301 box17301 = true := by decide +kernel
theorem good17301 : RootGood Board11Data.table 11 box17301 := PieceCert.flat_good hsPart vsPart cert17301 box17301 ok17301

noncomputable def box17302 : Box := ⟨13174784,13176832,2873344,2875392,241664,247808⟩
noncomputable def cert17302 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17302 : PieceCert.flat 11 hs vs cert17302 box17302 = true := by decide +kernel
theorem good17302 : RootGood Board11Data.table 11 box17302 := PieceCert.flat_good hsPart vsPart cert17302 box17302 ok17302

noncomputable def box17303 : Box := ⟨13174784,13176832,2871296,2875392,241664,247808⟩
theorem cut17303 : split 'Y' box17303 = some (box17301, box17302) := by decide +kernel
theorem good17303 : RootGood Board11Data.table 11 box17303 := RootGood.of_split cut17303 good17301 good17302

noncomputable def box17304 : Box := ⟨13172736,13176832,2871296,2875392,241664,247808⟩
theorem cut17304 : split 'X' box17304 = some (box17300, box17303) := by decide +kernel
theorem good17304 : RootGood Board11Data.table 11 box17304 := RootGood.of_split cut17304 good17300 good17303

noncomputable def box17305 : Box := ⟨13172736,13176832,2871296,2875392,247808,253952⟩
noncomputable def cert17305 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17305 : PieceCert.flat 11 hs vs cert17305 box17305 = true := by decide +kernel
theorem good17305 : RootGood Board11Data.table 11 box17305 := PieceCert.flat_good hsPart vsPart cert17305 box17305 ok17305

noncomputable def box17306 : Box := ⟨13172736,13176832,2871296,2875392,241664,253952⟩
theorem cut17306 : split 'T' box17306 = some (box17304, box17305) := by decide +kernel
theorem good17306 : RootGood Board11Data.table 11 box17306 := RootGood.of_split cut17306 good17304 good17305

noncomputable def box17307 : Box := ⟨13172736,13176832,2867200,2875392,241664,253952⟩
theorem cut17307 : split 'Y' box17307 = some (box17299, box17306) := by decide +kernel
theorem good17307 : RootGood Board11Data.table 11 box17307 := RootGood.of_split cut17307 good17299 good17306

noncomputable def box17308 : Box := ⟨13176832,13180928,2867200,2871296,241664,247808⟩
noncomputable def cert17308 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17308 : PieceCert.flat 11 hs vs cert17308 box17308 = true := by decide +kernel
theorem good17308 : RootGood Board11Data.table 11 box17308 := PieceCert.flat_good hsPart vsPart cert17308 box17308 ok17308

noncomputable def box17309 : Box := ⟨13176832,13178880,2867200,2871296,247808,253952⟩
noncomputable def cert17309 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17309 : PieceCert.flat 11 hs vs cert17309 box17309 = true := by decide +kernel
theorem good17309 : RootGood Board11Data.table 11 box17309 := PieceCert.flat_good hsPart vsPart cert17309 box17309 ok17309

noncomputable def box17310 : Box := ⟨13178880,13180928,2867200,2871296,247808,253952⟩
noncomputable def cert17310 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17310 : PieceCert.flat 11 hs vs cert17310 box17310 = true := by decide +kernel
theorem good17310 : RootGood Board11Data.table 11 box17310 := PieceCert.flat_good hsPart vsPart cert17310 box17310 ok17310

noncomputable def box17311 : Box := ⟨13176832,13180928,2867200,2871296,247808,253952⟩
theorem cut17311 : split 'X' box17311 = some (box17309, box17310) := by decide +kernel
theorem good17311 : RootGood Board11Data.table 11 box17311 := RootGood.of_split cut17311 good17309 good17310

noncomputable def box17312 : Box := ⟨13176832,13180928,2867200,2871296,241664,253952⟩
theorem cut17312 : split 'T' box17312 = some (box17308, box17311) := by decide +kernel
theorem good17312 : RootGood Board11Data.table 11 box17312 := RootGood.of_split cut17312 good17308 good17311

noncomputable def box17313 : Box := ⟨13176832,13180928,2871296,2875392,241664,253952⟩
noncomputable def cert17313 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17313 : PieceCert.flat 11 hs vs cert17313 box17313 = true := by decide +kernel
theorem good17313 : RootGood Board11Data.table 11 box17313 := PieceCert.flat_good hsPart vsPart cert17313 box17313 ok17313

noncomputable def box17314 : Box := ⟨13176832,13180928,2867200,2875392,241664,253952⟩
theorem cut17314 : split 'Y' box17314 = some (box17312, box17313) := by decide +kernel
theorem good17314 : RootGood Board11Data.table 11 box17314 := RootGood.of_split cut17314 good17312 good17313

noncomputable def box17315 : Box := ⟨13172736,13180928,2867200,2875392,241664,253952⟩
theorem cut17315 : split 'X' box17315 = some (box17307, box17314) := by decide +kernel
theorem good17315 : RootGood Board11Data.table 11 box17315 := RootGood.of_split cut17315 good17307 good17314

noncomputable def box17316 : Box := ⟨13172736,13180928,2867200,2875392,229376,253952⟩
theorem cut17316 : split 'T' box17316 = some (box17298, box17315) := by decide +kernel
theorem good17316 : RootGood Board11Data.table 11 box17316 := RootGood.of_split cut17316 good17298 good17315

noncomputable def box17317 : Box := ⟨13172736,13176832,2875392,2879488,229376,241664⟩
noncomputable def cert17317 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok17317 : PieceCert.flat 11 hs vs cert17317 box17317 = true := by decide +kernel
theorem good17317 : RootGood Board11Data.table 11 box17317 := PieceCert.flat_good hsPart vsPart cert17317 box17317 ok17317

noncomputable def box17318 : Box := ⟨13172736,13176832,2879488,2883584,229376,235520⟩
noncomputable def cert17318 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17318 : PieceCert.flat 11 hs vs cert17318 box17318 = true := by decide +kernel
theorem good17318 : RootGood Board11Data.table 11 box17318 := PieceCert.flat_good hsPart vsPart cert17318 box17318 ok17318

noncomputable def box17319 : Box := ⟨13172736,13174784,2879488,2881536,235520,241664⟩
noncomputable def cert17319 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok17319 : PieceCert.flat 11 hs vs cert17319 box17319 = true := by decide +kernel
theorem good17319 : RootGood Board11Data.table 11 box17319 := PieceCert.flat_good hsPart vsPart cert17319 box17319 ok17319

noncomputable def box17320 : Box := ⟨13172736,13174784,2881536,2883584,235520,241664⟩
noncomputable def cert17320 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok17320 : PieceCert.flat 11 hs vs cert17320 box17320 = true := by decide +kernel
theorem good17320 : RootGood Board11Data.table 11 box17320 := PieceCert.flat_good hsPart vsPart cert17320 box17320 ok17320

noncomputable def box17321 : Box := ⟨13172736,13174784,2879488,2883584,235520,241664⟩
theorem cut17321 : split 'Y' box17321 = some (box17319, box17320) := by decide +kernel
theorem good17321 : RootGood Board11Data.table 11 box17321 := RootGood.of_split cut17321 good17319 good17320

noncomputable def box17322 : Box := ⟨13174784,13176832,2879488,2883584,235520,241664⟩
noncomputable def cert17322 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17322 : PieceCert.flat 11 hs vs cert17322 box17322 = true := by decide +kernel
theorem good17322 : RootGood Board11Data.table 11 box17322 := PieceCert.flat_good hsPart vsPart cert17322 box17322 ok17322

noncomputable def box17323 : Box := ⟨13172736,13176832,2879488,2883584,235520,241664⟩
theorem cut17323 : split 'X' box17323 = some (box17321, box17322) := by decide +kernel
theorem good17323 : RootGood Board11Data.table 11 box17323 := RootGood.of_split cut17323 good17321 good17322

noncomputable def box17324 : Box := ⟨13172736,13176832,2879488,2883584,229376,241664⟩
theorem cut17324 : split 'T' box17324 = some (box17318, box17323) := by decide +kernel
theorem good17324 : RootGood Board11Data.table 11 box17324 := RootGood.of_split cut17324 good17318 good17323

noncomputable def box17325 : Box := ⟨13172736,13176832,2875392,2883584,229376,241664⟩
theorem cut17325 : split 'Y' box17325 = some (box17317, box17324) := by decide +kernel
theorem good17325 : RootGood Board11Data.table 11 box17325 := RootGood.of_split cut17325 good17317 good17324

noncomputable def box17326 : Box := ⟨13176832,13180928,2875392,2883584,229376,241664⟩
noncomputable def cert17326 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17326 : PieceCert.flat 11 hs vs cert17326 box17326 = true := by decide +kernel
theorem good17326 : RootGood Board11Data.table 11 box17326 := PieceCert.flat_good hsPart vsPart cert17326 box17326 ok17326

noncomputable def box17327 : Box := ⟨13172736,13180928,2875392,2883584,229376,241664⟩
theorem cut17327 : split 'X' box17327 = some (box17325, box17326) := by decide +kernel
theorem good17327 : RootGood Board11Data.table 11 box17327 := RootGood.of_split cut17327 good17325 good17326

noncomputable def box17328 : Box := ⟨13172736,13174784,2875392,2879488,241664,247808⟩
noncomputable def cert17328 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17328 : PieceCert.flat 11 hs vs cert17328 box17328 = true := by decide +kernel
theorem good17328 : RootGood Board11Data.table 11 box17328 := PieceCert.flat_good hsPart vsPart cert17328 box17328 ok17328

noncomputable def box17329 : Box := ⟨13174784,13176832,2875392,2879488,241664,247808⟩
noncomputable def cert17329 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17329 : PieceCert.flat 11 hs vs cert17329 box17329 = true := by decide +kernel
theorem good17329 : RootGood Board11Data.table 11 box17329 := PieceCert.flat_good hsPart vsPart cert17329 box17329 ok17329

noncomputable def box17330 : Box := ⟨13172736,13176832,2875392,2879488,241664,247808⟩
theorem cut17330 : split 'X' box17330 = some (box17328, box17329) := by decide +kernel
theorem good17330 : RootGood Board11Data.table 11 box17330 := RootGood.of_split cut17330 good17328 good17329

noncomputable def box17331 : Box := ⟨13172736,13176832,2875392,2879488,247808,253952⟩
noncomputable def cert17331 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17331 : PieceCert.flat 11 hs vs cert17331 box17331 = true := by decide +kernel
theorem good17331 : RootGood Board11Data.table 11 box17331 := PieceCert.flat_good hsPart vsPart cert17331 box17331 ok17331

noncomputable def box17332 : Box := ⟨13172736,13176832,2875392,2879488,241664,253952⟩
theorem cut17332 : split 'T' box17332 = some (box17330, box17331) := by decide +kernel
theorem good17332 : RootGood Board11Data.table 11 box17332 := RootGood.of_split cut17332 good17330 good17331

noncomputable def box17333 : Box := ⟨13172736,13176832,2879488,2883584,241664,253952⟩
noncomputable def cert17333 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17333 : PieceCert.flat 11 hs vs cert17333 box17333 = true := by decide +kernel
theorem good17333 : RootGood Board11Data.table 11 box17333 := PieceCert.flat_good hsPart vsPart cert17333 box17333 ok17333

noncomputable def box17334 : Box := ⟨13172736,13176832,2875392,2883584,241664,253952⟩
theorem cut17334 : split 'Y' box17334 = some (box17332, box17333) := by decide +kernel
theorem good17334 : RootGood Board11Data.table 11 box17334 := RootGood.of_split cut17334 good17332 good17333

noncomputable def box17335 : Box := ⟨13176832,13180928,2875392,2883584,241664,253952⟩
noncomputable def cert17335 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17335 : PieceCert.flat 11 hs vs cert17335 box17335 = true := by decide +kernel
theorem good17335 : RootGood Board11Data.table 11 box17335 := PieceCert.flat_good hsPart vsPart cert17335 box17335 ok17335

noncomputable def box17336 : Box := ⟨13172736,13180928,2875392,2883584,241664,253952⟩
theorem cut17336 : split 'X' box17336 = some (box17334, box17335) := by decide +kernel
theorem good17336 : RootGood Board11Data.table 11 box17336 := RootGood.of_split cut17336 good17334 good17335

noncomputable def box17337 : Box := ⟨13172736,13180928,2875392,2883584,229376,253952⟩
theorem cut17337 : split 'T' box17337 = some (box17327, box17336) := by decide +kernel
theorem good17337 : RootGood Board11Data.table 11 box17337 := RootGood.of_split cut17337 good17327 good17336

noncomputable def box17338 : Box := ⟨13172736,13180928,2867200,2883584,229376,253952⟩
theorem cut17338 : split 'Y' box17338 = some (box17316, box17337) := by decide +kernel
theorem good17338 : RootGood Board11Data.table 11 box17338 := RootGood.of_split cut17338 good17316 good17337

noncomputable def box17339 : Box := ⟨13180928,13189120,2867200,2883584,229376,253952⟩
noncomputable def cert17339 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17339 : PieceCert.flat 11 hs vs cert17339 box17339 = true := by decide +kernel
theorem good17339 : RootGood Board11Data.table 11 box17339 := PieceCert.flat_good hsPart vsPart cert17339 box17339 ok17339

noncomputable def box17340 : Box := ⟨13172736,13189120,2867200,2883584,229376,253952⟩
theorem cut17340 : split 'X' box17340 = some (box17338, box17339) := by decide +kernel
theorem good17340 : RootGood Board11Data.table 11 box17340 := RootGood.of_split cut17340 good17338 good17339

noncomputable def box17341 : Box := ⟨13172736,13176832,2867200,2875392,253952,266240⟩
noncomputable def cert17341 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17341 : PieceCert.flat 11 hs vs cert17341 box17341 = true := by decide +kernel
theorem good17341 : RootGood Board11Data.table 11 box17341 := PieceCert.flat_good hsPart vsPart cert17341 box17341 ok17341

noncomputable def box17342 : Box := ⟨13176832,13180928,2867200,2875392,253952,266240⟩
noncomputable def cert17342 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17342 : PieceCert.flat 11 hs vs cert17342 box17342 = true := by decide +kernel
theorem good17342 : RootGood Board11Data.table 11 box17342 := PieceCert.flat_good hsPart vsPart cert17342 box17342 ok17342

noncomputable def box17343 : Box := ⟨13172736,13180928,2867200,2875392,253952,266240⟩
theorem cut17343 : split 'X' box17343 = some (box17341, box17342) := by decide +kernel
theorem good17343 : RootGood Board11Data.table 11 box17343 := RootGood.of_split cut17343 good17341 good17342

noncomputable def box17344 : Box := ⟨13172736,13180928,2867200,2875392,266240,278528⟩
noncomputable def cert17344 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17344 : PieceCert.flat 11 hs vs cert17344 box17344 = true := by decide +kernel
theorem good17344 : RootGood Board11Data.table 11 box17344 := PieceCert.flat_good hsPart vsPart cert17344 box17344 ok17344

noncomputable def box17345 : Box := ⟨13172736,13180928,2867200,2875392,253952,278528⟩
theorem cut17345 : split 'T' box17345 = some (box17343, box17344) := by decide +kernel
theorem good17345 : RootGood Board11Data.table 11 box17345 := RootGood.of_split cut17345 good17343 good17344

noncomputable def box17346 : Box := ⟨13172736,13176832,2875392,2883584,253952,266240⟩
noncomputable def cert17346 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17346 : PieceCert.flat 11 hs vs cert17346 box17346 = true := by decide +kernel
theorem good17346 : RootGood Board11Data.table 11 box17346 := PieceCert.flat_good hsPart vsPart cert17346 box17346 ok17346

noncomputable def box17347 : Box := ⟨13176832,13180928,2875392,2883584,253952,266240⟩
noncomputable def cert17347 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok17347 : PieceCert.flat 11 hs vs cert17347 box17347 = true := by decide +kernel
theorem good17347 : RootGood Board11Data.table 11 box17347 := PieceCert.flat_good hsPart vsPart cert17347 box17347 ok17347

noncomputable def box17348 : Box := ⟨13172736,13180928,2875392,2883584,253952,266240⟩
theorem cut17348 : split 'X' box17348 = some (box17346, box17347) := by decide +kernel
theorem good17348 : RootGood Board11Data.table 11 box17348 := RootGood.of_split cut17348 good17346 good17347

noncomputable def box17349 : Box := ⟨13172736,13180928,2875392,2883584,266240,278528⟩
noncomputable def cert17349 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17349 : PieceCert.flat 11 hs vs cert17349 box17349 = true := by decide +kernel
theorem good17349 : RootGood Board11Data.table 11 box17349 := PieceCert.flat_good hsPart vsPart cert17349 box17349 ok17349

noncomputable def box17350 : Box := ⟨13172736,13180928,2875392,2883584,253952,278528⟩
theorem cut17350 : split 'T' box17350 = some (box17348, box17349) := by decide +kernel
theorem good17350 : RootGood Board11Data.table 11 box17350 := RootGood.of_split cut17350 good17348 good17349

noncomputable def box17351 : Box := ⟨13172736,13180928,2867200,2883584,253952,278528⟩
theorem cut17351 : split 'Y' box17351 = some (box17345, box17350) := by decide +kernel
theorem good17351 : RootGood Board11Data.table 11 box17351 := RootGood.of_split cut17351 good17345 good17350

noncomputable def box17352 : Box := ⟨13180928,13189120,2867200,2875392,253952,266240⟩
noncomputable def cert17352 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTXLLLLLL"⟩
theorem ok17352 : PieceCert.flat 11 hs vs cert17352 box17352 = true := by decide +kernel
theorem good17352 : RootGood Board11Data.table 11 box17352 := PieceCert.flat_good hsPart vsPart cert17352 box17352 ok17352

noncomputable def box17353 : Box := ⟨13180928,13189120,2867200,2875392,266240,278528⟩
noncomputable def cert17353 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17353 : PieceCert.flat 11 hs vs cert17353 box17353 = true := by decide +kernel
theorem good17353 : RootGood Board11Data.table 11 box17353 := PieceCert.flat_good hsPart vsPart cert17353 box17353 ok17353

noncomputable def box17354 : Box := ⟨13180928,13189120,2867200,2875392,253952,278528⟩
theorem cut17354 : split 'T' box17354 = some (box17352, box17353) := by decide +kernel
theorem good17354 : RootGood Board11Data.table 11 box17354 := RootGood.of_split cut17354 good17352 good17353

noncomputable def box17355 : Box := ⟨13180928,13189120,2875392,2883584,253952,278528⟩
noncomputable def cert17355 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok17355 : PieceCert.flat 11 hs vs cert17355 box17355 = true := by decide +kernel
theorem good17355 : RootGood Board11Data.table 11 box17355 := PieceCert.flat_good hsPart vsPart cert17355 box17355 ok17355

noncomputable def box17356 : Box := ⟨13180928,13189120,2867200,2883584,253952,278528⟩
theorem cut17356 : split 'Y' box17356 = some (box17354, box17355) := by decide +kernel
theorem good17356 : RootGood Board11Data.table 11 box17356 := RootGood.of_split cut17356 good17354 good17355

noncomputable def box17357 : Box := ⟨13172736,13189120,2867200,2883584,253952,278528⟩
theorem cut17357 : split 'X' box17357 = some (box17351, box17356) := by decide +kernel
theorem good17357 : RootGood Board11Data.table 11 box17357 := RootGood.of_split cut17357 good17351 good17356

noncomputable def box17358 : Box := ⟨13172736,13189120,2867200,2883584,229376,278528⟩
theorem cut17358 : split 'T' box17358 = some (box17340, box17357) := by decide +kernel
theorem good17358 : RootGood Board11Data.table 11 box17358 := RootGood.of_split cut17358 good17340 good17357

noncomputable def box17359 : Box := ⟨13172736,13189120,2850816,2883584,229376,278528⟩
theorem cut17359 : split 'Y' box17359 = some (box17297, box17358) := by decide +kernel
theorem good17359 : RootGood Board11Data.table 11 box17359 := RootGood.of_split cut17359 good17297 good17358

noncomputable def box17360 : Box := ⟨13189120,13205504,2850816,2883584,229376,278528⟩
noncomputable def cert17360 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17360 : PieceCert.flat 11 hs vs cert17360 box17360 = true := by decide +kernel
theorem good17360 : RootGood Board11Data.table 11 box17360 := PieceCert.flat_good hsPart vsPart cert17360 box17360 ok17360

noncomputable def box17361 : Box := ⟨13172736,13205504,2850816,2883584,229376,278528⟩
theorem cut17361 : split 'X' box17361 = some (box17359, box17360) := by decide +kernel
theorem good17361 : RootGood Board11Data.table 11 box17361 := RootGood.of_split cut17361 good17359 good17360

noncomputable def box17362 : Box := ⟨13172736,13180928,2850816,2867200,278528,303104⟩
noncomputable def cert17362 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17362 : PieceCert.flat 11 hs vs cert17362 box17362 = true := by decide +kernel
theorem good17362 : RootGood Board11Data.table 11 box17362 := PieceCert.flat_good hsPart vsPart cert17362 box17362 ok17362

noncomputable def box17363 : Box := ⟨13180928,13189120,2850816,2859008,278528,303104⟩
noncomputable def cert17363 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok17363 : PieceCert.flat 11 hs vs cert17363 box17363 = true := by decide +kernel
theorem good17363 : RootGood Board11Data.table 11 box17363 := PieceCert.flat_good hsPart vsPart cert17363 box17363 ok17363

noncomputable def box17364 : Box := ⟨13180928,13189120,2859008,2867200,278528,303104⟩
noncomputable def cert17364 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok17364 : PieceCert.flat 11 hs vs cert17364 box17364 = true := by decide +kernel
theorem good17364 : RootGood Board11Data.table 11 box17364 := PieceCert.flat_good hsPart vsPart cert17364 box17364 ok17364

noncomputable def box17365 : Box := ⟨13180928,13189120,2850816,2867200,278528,303104⟩
theorem cut17365 : split 'Y' box17365 = some (box17363, box17364) := by decide +kernel
theorem good17365 : RootGood Board11Data.table 11 box17365 := RootGood.of_split cut17365 good17363 good17364

noncomputable def box17366 : Box := ⟨13172736,13189120,2850816,2867200,278528,303104⟩
theorem cut17366 : split 'X' box17366 = some (box17362, box17365) := by decide +kernel
theorem good17366 : RootGood Board11Data.table 11 box17366 := RootGood.of_split cut17366 good17362 good17365

noncomputable def box17367 : Box := ⟨13172736,13180928,2850816,2859008,303104,327680⟩
noncomputable def cert17367 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17367 : PieceCert.flat 11 hs vs cert17367 box17367 = true := by decide +kernel
theorem good17367 : RootGood Board11Data.table 11 box17367 := PieceCert.flat_good hsPart vsPart cert17367 box17367 ok17367

noncomputable def box17368 : Box := ⟨13172736,13180928,2859008,2867200,303104,327680⟩
noncomputable def cert17368 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok17368 : PieceCert.flat 11 hs vs cert17368 box17368 = true := by decide +kernel
theorem good17368 : RootGood Board11Data.table 11 box17368 := PieceCert.flat_good hsPart vsPart cert17368 box17368 ok17368

noncomputable def box17369 : Box := ⟨13172736,13180928,2850816,2867200,303104,327680⟩
theorem cut17369 : split 'Y' box17369 = some (box17367, box17368) := by decide +kernel
theorem good17369 : RootGood Board11Data.table 11 box17369 := RootGood.of_split cut17369 good17367 good17368

noncomputable def box17370 : Box := ⟨13180928,13189120,2850816,2867200,303104,327680⟩
noncomputable def cert17370 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17370 : PieceCert.flat 11 hs vs cert17370 box17370 = true := by decide +kernel
theorem good17370 : RootGood Board11Data.table 11 box17370 := PieceCert.flat_good hsPart vsPart cert17370 box17370 ok17370

noncomputable def box17371 : Box := ⟨13172736,13189120,2850816,2867200,303104,327680⟩
theorem cut17371 : split 'X' box17371 = some (box17369, box17370) := by decide +kernel
theorem good17371 : RootGood Board11Data.table 11 box17371 := RootGood.of_split cut17371 good17369 good17370

noncomputable def box17372 : Box := ⟨13172736,13189120,2850816,2867200,278528,327680⟩
theorem cut17372 : split 'T' box17372 = some (box17366, box17371) := by decide +kernel
theorem good17372 : RootGood Board11Data.table 11 box17372 := RootGood.of_split cut17372 good17366 good17371

noncomputable def box17373 : Box := ⟨13172736,13180928,2867200,2883584,278528,303104⟩
noncomputable def cert17373 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17373 : PieceCert.flat 11 hs vs cert17373 box17373 = true := by decide +kernel
theorem good17373 : RootGood Board11Data.table 11 box17373 := PieceCert.flat_good hsPart vsPart cert17373 box17373 ok17373

noncomputable def box17374 : Box := ⟨13180928,13189120,2867200,2875392,278528,303104⟩
noncomputable def cert17374 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok17374 : PieceCert.flat 11 hs vs cert17374 box17374 = true := by decide +kernel
theorem good17374 : RootGood Board11Data.table 11 box17374 := PieceCert.flat_good hsPart vsPart cert17374 box17374 ok17374

noncomputable def box17375 : Box := ⟨13180928,13185024,2875392,2883584,278528,290816⟩
noncomputable def cert17375 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17375 : PieceCert.flat 11 hs vs cert17375 box17375 = true := by decide +kernel
theorem good17375 : RootGood Board11Data.table 11 box17375 := PieceCert.flat_good hsPart vsPart cert17375 box17375 ok17375

noncomputable def box17376 : Box := ⟨13185024,13189120,2875392,2879488,278528,290816⟩
noncomputable def cert17376 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok17376 : PieceCert.flat 11 hs vs cert17376 box17376 = true := by decide +kernel
theorem good17376 : RootGood Board11Data.table 11 box17376 := PieceCert.flat_good hsPart vsPart cert17376 box17376 ok17376

noncomputable def box17377 : Box := ⟨13185024,13189120,2879488,2883584,278528,290816⟩
noncomputable def cert17377 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok17377 : PieceCert.flat 11 hs vs cert17377 box17377 = true := by decide +kernel
theorem good17377 : RootGood Board11Data.table 11 box17377 := PieceCert.flat_good hsPart vsPart cert17377 box17377 ok17377

noncomputable def box17378 : Box := ⟨13185024,13189120,2875392,2883584,278528,290816⟩
theorem cut17378 : split 'Y' box17378 = some (box17376, box17377) := by decide +kernel
theorem good17378 : RootGood Board11Data.table 11 box17378 := RootGood.of_split cut17378 good17376 good17377

noncomputable def box17379 : Box := ⟨13180928,13189120,2875392,2883584,278528,290816⟩
theorem cut17379 : split 'X' box17379 = some (box17375, box17378) := by decide +kernel
theorem good17379 : RootGood Board11Data.table 11 box17379 := RootGood.of_split cut17379 good17375 good17378

noncomputable def box17380 : Box := ⟨13180928,13189120,2875392,2883584,290816,303104⟩
noncomputable def cert17380 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17380 : PieceCert.flat 11 hs vs cert17380 box17380 = true := by decide +kernel
theorem good17380 : RootGood Board11Data.table 11 box17380 := PieceCert.flat_good hsPart vsPart cert17380 box17380 ok17380

noncomputable def box17381 : Box := ⟨13180928,13189120,2875392,2883584,278528,303104⟩
theorem cut17381 : split 'T' box17381 = some (box17379, box17380) := by decide +kernel
theorem good17381 : RootGood Board11Data.table 11 box17381 := RootGood.of_split cut17381 good17379 good17380

noncomputable def box17382 : Box := ⟨13180928,13189120,2867200,2883584,278528,303104⟩
theorem cut17382 : split 'Y' box17382 = some (box17374, box17381) := by decide +kernel
theorem good17382 : RootGood Board11Data.table 11 box17382 := RootGood.of_split cut17382 good17374 good17381

noncomputable def box17383 : Box := ⟨13172736,13189120,2867200,2883584,278528,303104⟩
theorem cut17383 : split 'X' box17383 = some (box17373, box17382) := by decide +kernel
theorem good17383 : RootGood Board11Data.table 11 box17383 := RootGood.of_split cut17383 good17373 good17382

noncomputable def box17384 : Box := ⟨13172736,13180928,2867200,2875392,303104,327680⟩
noncomputable def cert17384 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLLTLL"⟩
theorem ok17384 : PieceCert.flat 11 hs vs cert17384 box17384 = true := by decide +kernel
theorem good17384 : RootGood Board11Data.table 11 box17384 := PieceCert.flat_good hsPart vsPart cert17384 box17384 ok17384

noncomputable def box17385 : Box := ⟨13172736,13180928,2875392,2883584,303104,327680⟩
noncomputable def cert17385 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLL"⟩
theorem ok17385 : PieceCert.flat 11 hs vs cert17385 box17385 = true := by decide +kernel
theorem good17385 : RootGood Board11Data.table 11 box17385 := PieceCert.flat_good hsPart vsPart cert17385 box17385 ok17385

noncomputable def box17386 : Box := ⟨13172736,13180928,2867200,2883584,303104,327680⟩
theorem cut17386 : split 'Y' box17386 = some (box17384, box17385) := by decide +kernel
theorem good17386 : RootGood Board11Data.table 11 box17386 := RootGood.of_split cut17386 good17384 good17385

noncomputable def box17387 : Box := ⟨13180928,13189120,2867200,2883584,303104,327680⟩
noncomputable def cert17387 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17387 : PieceCert.flat 11 hs vs cert17387 box17387 = true := by decide +kernel
theorem good17387 : RootGood Board11Data.table 11 box17387 := PieceCert.flat_good hsPart vsPart cert17387 box17387 ok17387

noncomputable def box17388 : Box := ⟨13172736,13189120,2867200,2883584,303104,327680⟩
theorem cut17388 : split 'X' box17388 = some (box17386, box17387) := by decide +kernel
theorem good17388 : RootGood Board11Data.table 11 box17388 := RootGood.of_split cut17388 good17386 good17387

noncomputable def box17389 : Box := ⟨13172736,13189120,2867200,2883584,278528,327680⟩
theorem cut17389 : split 'T' box17389 = some (box17383, box17388) := by decide +kernel
theorem good17389 : RootGood Board11Data.table 11 box17389 := RootGood.of_split cut17389 good17383 good17388

noncomputable def box17390 : Box := ⟨13172736,13189120,2850816,2883584,278528,327680⟩
theorem cut17390 : split 'Y' box17390 = some (box17372, box17389) := by decide +kernel
theorem good17390 : RootGood Board11Data.table 11 box17390 := RootGood.of_split cut17390 good17372 good17389

noncomputable def box17391 : Box := ⟨13189120,13197312,2850816,2859008,278528,303104⟩
noncomputable def cert17391 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok17391 : PieceCert.flat 11 hs vs cert17391 box17391 = true := by decide +kernel
theorem good17391 : RootGood Board11Data.table 11 box17391 := PieceCert.flat_good hsPart vsPart cert17391 box17391 ok17391

noncomputable def box17392 : Box := ⟨13189120,13197312,2859008,2867200,278528,303104⟩
noncomputable def cert17392 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLTLLL"⟩
theorem ok17392 : PieceCert.flat 11 hs vs cert17392 box17392 = true := by decide +kernel
theorem good17392 : RootGood Board11Data.table 11 box17392 := PieceCert.flat_good hsPart vsPart cert17392 box17392 ok17392

noncomputable def box17393 : Box := ⟨13189120,13197312,2850816,2867200,278528,303104⟩
theorem cut17393 : split 'Y' box17393 = some (box17391, box17392) := by decide +kernel
theorem good17393 : RootGood Board11Data.table 11 box17393 := RootGood.of_split cut17393 good17391 good17392

noncomputable def box17394 : Box := ⟨13197312,13205504,2850816,2867200,278528,303104⟩
noncomputable def cert17394 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17394 : PieceCert.flat 11 hs vs cert17394 box17394 = true := by decide +kernel
theorem good17394 : RootGood Board11Data.table 11 box17394 := PieceCert.flat_good hsPart vsPart cert17394 box17394 ok17394

noncomputable def box17395 : Box := ⟨13189120,13205504,2850816,2867200,278528,303104⟩
theorem cut17395 : split 'X' box17395 = some (box17393, box17394) := by decide +kernel
theorem good17395 : RootGood Board11Data.table 11 box17395 := RootGood.of_split cut17395 good17393 good17394

noncomputable def box17396 : Box := ⟨13189120,13193216,2850816,2859008,303104,315392⟩
noncomputable def cert17396 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17396 : PieceCert.flat 11 hs vs cert17396 box17396 = true := by decide +kernel
theorem good17396 : RootGood Board11Data.table 11 box17396 := PieceCert.flat_good hsPart vsPart cert17396 box17396 ok17396

noncomputable def box17397 : Box := ⟨13193216,13197312,2850816,2854912,303104,315392⟩
noncomputable def cert17397 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLYLLLL"⟩
theorem ok17397 : PieceCert.flat 11 hs vs cert17397 box17397 = true := by decide +kernel
theorem good17397 : RootGood Board11Data.table 11 box17397 := PieceCert.flat_good hsPart vsPart cert17397 box17397 ok17397

noncomputable def box17398 : Box := ⟨13193216,13197312,2854912,2859008,303104,309248⟩
noncomputable def cert17398 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok17398 : PieceCert.flat 11 hs vs cert17398 box17398 = true := by decide +kernel
theorem good17398 : RootGood Board11Data.table 11 box17398 := PieceCert.flat_good hsPart vsPart cert17398 box17398 ok17398

noncomputable def box17399 : Box := ⟨13193216,13195264,2854912,2859008,309248,315392⟩
noncomputable def cert17399 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17399 : PieceCert.flat 11 hs vs cert17399 box17399 = true := by decide +kernel
theorem good17399 : RootGood Board11Data.table 11 box17399 := PieceCert.flat_good hsPart vsPart cert17399 box17399 ok17399

noncomputable def box17400 : Box := ⟨13195264,13197312,2854912,2859008,309248,315392⟩
noncomputable def cert17400 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17400 : PieceCert.flat 11 hs vs cert17400 box17400 = true := by decide +kernel
theorem good17400 : RootGood Board11Data.table 11 box17400 := PieceCert.flat_good hsPart vsPart cert17400 box17400 ok17400

noncomputable def box17401 : Box := ⟨13193216,13197312,2854912,2859008,309248,315392⟩
theorem cut17401 : split 'X' box17401 = some (box17399, box17400) := by decide +kernel
theorem good17401 : RootGood Board11Data.table 11 box17401 := RootGood.of_split cut17401 good17399 good17400

noncomputable def box17402 : Box := ⟨13193216,13197312,2854912,2859008,303104,315392⟩
theorem cut17402 : split 'T' box17402 = some (box17398, box17401) := by decide +kernel
theorem good17402 : RootGood Board11Data.table 11 box17402 := RootGood.of_split cut17402 good17398 good17401

noncomputable def box17403 : Box := ⟨13193216,13197312,2850816,2859008,303104,315392⟩
theorem cut17403 : split 'Y' box17403 = some (box17397, box17402) := by decide +kernel
theorem good17403 : RootGood Board11Data.table 11 box17403 := RootGood.of_split cut17403 good17397 good17402

noncomputable def box17404 : Box := ⟨13189120,13197312,2850816,2859008,303104,315392⟩
theorem cut17404 : split 'X' box17404 = some (box17396, box17403) := by decide +kernel
theorem good17404 : RootGood Board11Data.table 11 box17404 := RootGood.of_split cut17404 good17396 good17403

noncomputable def box17405 : Box := ⟨13189120,13197312,2850816,2859008,315392,327680⟩
noncomputable def cert17405 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17405 : PieceCert.flat 11 hs vs cert17405 box17405 = true := by decide +kernel
theorem good17405 : RootGood Board11Data.table 11 box17405 := PieceCert.flat_good hsPart vsPart cert17405 box17405 ok17405

noncomputable def box17406 : Box := ⟨13189120,13197312,2850816,2859008,303104,327680⟩
theorem cut17406 : split 'T' box17406 = some (box17404, box17405) := by decide +kernel
theorem good17406 : RootGood Board11Data.table 11 box17406 := RootGood.of_split cut17406 good17404 good17405

noncomputable def box17407 : Box := ⟨13189120,13193216,2859008,2867200,303104,315392⟩
noncomputable def cert17407 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17407 : PieceCert.flat 11 hs vs cert17407 box17407 = true := by decide +kernel
theorem good17407 : RootGood Board11Data.table 11 box17407 := PieceCert.flat_good hsPart vsPart cert17407 box17407 ok17407

noncomputable def box17408 : Box := ⟨13193216,13197312,2859008,2863104,303104,315392⟩
noncomputable def cert17408 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok17408 : PieceCert.flat 11 hs vs cert17408 box17408 = true := by decide +kernel
theorem good17408 : RootGood Board11Data.table 11 box17408 := PieceCert.flat_good hsPart vsPart cert17408 box17408 ok17408

noncomputable def box17409 : Box := ⟨13193216,13197312,2863104,2867200,303104,315392⟩
noncomputable def cert17409 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok17409 : PieceCert.flat 11 hs vs cert17409 box17409 = true := by decide +kernel
theorem good17409 : RootGood Board11Data.table 11 box17409 := PieceCert.flat_good hsPart vsPart cert17409 box17409 ok17409

noncomputable def box17410 : Box := ⟨13193216,13197312,2859008,2867200,303104,315392⟩
theorem cut17410 : split 'Y' box17410 = some (box17408, box17409) := by decide +kernel
theorem good17410 : RootGood Board11Data.table 11 box17410 := RootGood.of_split cut17410 good17408 good17409

noncomputable def box17411 : Box := ⟨13189120,13197312,2859008,2867200,303104,315392⟩
theorem cut17411 : split 'X' box17411 = some (box17407, box17410) := by decide +kernel
theorem good17411 : RootGood Board11Data.table 11 box17411 := RootGood.of_split cut17411 good17407 good17410

noncomputable def box17412 : Box := ⟨13189120,13197312,2859008,2867200,315392,327680⟩
noncomputable def cert17412 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17412 : PieceCert.flat 11 hs vs cert17412 box17412 = true := by decide +kernel
theorem good17412 : RootGood Board11Data.table 11 box17412 := PieceCert.flat_good hsPart vsPart cert17412 box17412 ok17412

noncomputable def box17413 : Box := ⟨13189120,13197312,2859008,2867200,303104,327680⟩
theorem cut17413 : split 'T' box17413 = some (box17411, box17412) := by decide +kernel
theorem good17413 : RootGood Board11Data.table 11 box17413 := RootGood.of_split cut17413 good17411 good17412

noncomputable def box17414 : Box := ⟨13189120,13197312,2850816,2867200,303104,327680⟩
theorem cut17414 : split 'Y' box17414 = some (box17406, box17413) := by decide +kernel
theorem good17414 : RootGood Board11Data.table 11 box17414 := RootGood.of_split cut17414 good17406 good17413

noncomputable def box17415 : Box := ⟨13197312,13205504,2850816,2859008,303104,315392⟩
noncomputable def cert17415 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17415 : PieceCert.flat 11 hs vs cert17415 box17415 = true := by decide +kernel
theorem good17415 : RootGood Board11Data.table 11 box17415 := PieceCert.flat_good hsPart vsPart cert17415 box17415 ok17415

noncomputable def box17416 : Box := ⟨13197312,13201408,2850816,2859008,315392,327680⟩
noncomputable def cert17416 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok17416 : PieceCert.flat 11 hs vs cert17416 box17416 = true := by decide +kernel
theorem good17416 : RootGood Board11Data.table 11 box17416 := PieceCert.flat_good hsPart vsPart cert17416 box17416 ok17416

noncomputable def box17417 : Box := ⟨13201408,13205504,2850816,2859008,315392,327680⟩
noncomputable def cert17417 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17417 : PieceCert.flat 11 hs vs cert17417 box17417 = true := by decide +kernel
theorem good17417 : RootGood Board11Data.table 11 box17417 := PieceCert.flat_good hsPart vsPart cert17417 box17417 ok17417

noncomputable def box17418 : Box := ⟨13197312,13205504,2850816,2859008,315392,327680⟩
theorem cut17418 : split 'X' box17418 = some (box17416, box17417) := by decide +kernel
theorem good17418 : RootGood Board11Data.table 11 box17418 := RootGood.of_split cut17418 good17416 good17417

noncomputable def box17419 : Box := ⟨13197312,13205504,2850816,2859008,303104,327680⟩
theorem cut17419 : split 'T' box17419 = some (box17415, box17418) := by decide +kernel
theorem good17419 : RootGood Board11Data.table 11 box17419 := RootGood.of_split cut17419 good17415 good17418

noncomputable def box17420 : Box := ⟨13197312,13205504,2859008,2867200,303104,327680⟩
noncomputable def cert17420 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok17420 : PieceCert.flat 11 hs vs cert17420 box17420 = true := by decide +kernel
theorem good17420 : RootGood Board11Data.table 11 box17420 := PieceCert.flat_good hsPart vsPart cert17420 box17420 ok17420

noncomputable def box17421 : Box := ⟨13197312,13205504,2850816,2867200,303104,327680⟩
theorem cut17421 : split 'Y' box17421 = some (box17419, box17420) := by decide +kernel
theorem good17421 : RootGood Board11Data.table 11 box17421 := RootGood.of_split cut17421 good17419 good17420

noncomputable def box17422 : Box := ⟨13189120,13205504,2850816,2867200,303104,327680⟩
theorem cut17422 : split 'X' box17422 = some (box17414, box17421) := by decide +kernel
theorem good17422 : RootGood Board11Data.table 11 box17422 := RootGood.of_split cut17422 good17414 good17421

noncomputable def box17423 : Box := ⟨13189120,13205504,2850816,2867200,278528,327680⟩
theorem cut17423 : split 'T' box17423 = some (box17395, box17422) := by decide +kernel
theorem good17423 : RootGood Board11Data.table 11 box17423 := RootGood.of_split cut17423 good17395 good17422

noncomputable def box17424 : Box := ⟨13189120,13197312,2867200,2875392,278528,290816⟩
noncomputable def cert17424 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17424 : PieceCert.flat 11 hs vs cert17424 box17424 = true := by decide +kernel
theorem good17424 : RootGood Board11Data.table 11 box17424 := PieceCert.flat_good hsPart vsPart cert17424 box17424 ok17424

noncomputable def box17425 : Box := ⟨13189120,13193216,2867200,2871296,290816,296960⟩
noncomputable def cert17425 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok17425 : PieceCert.flat 11 hs vs cert17425 box17425 = true := by decide +kernel
theorem good17425 : RootGood Board11Data.table 11 box17425 := PieceCert.flat_good hsPart vsPart cert17425 box17425 ok17425

noncomputable def box17426 : Box := ⟨13189120,13191168,2867200,2871296,296960,303104⟩
noncomputable def cert17426 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 18, 0, 9, 8, 0, 9, 7, 0, 0, 8, 9, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17426 : PieceCert.flat 11 hs vs cert17426 box17426 = true := by decide +kernel
theorem good17426 : RootGood Board11Data.table 11 box17426 := PieceCert.flat_good hsPart vsPart cert17426 box17426 ok17426

noncomputable def box17427 : Box := ⟨13191168,13193216,2867200,2871296,296960,303104⟩
noncomputable def cert17427 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17427 : PieceCert.flat 11 hs vs cert17427 box17427 = true := by decide +kernel
theorem good17427 : RootGood Board11Data.table 11 box17427 := PieceCert.flat_good hsPart vsPart cert17427 box17427 ok17427

noncomputable def box17428 : Box := ⟨13189120,13193216,2867200,2871296,296960,303104⟩
theorem cut17428 : split 'X' box17428 = some (box17426, box17427) := by decide +kernel
theorem good17428 : RootGood Board11Data.table 11 box17428 := RootGood.of_split cut17428 good17426 good17427

noncomputable def box17429 : Box := ⟨13189120,13193216,2867200,2871296,290816,303104⟩
theorem cut17429 : split 'T' box17429 = some (box17425, box17428) := by decide +kernel
theorem good17429 : RootGood Board11Data.table 11 box17429 := RootGood.of_split cut17429 good17425 good17428

noncomputable def box17430 : Box := ⟨13189120,13193216,2871296,2875392,290816,296960⟩
noncomputable def cert17430 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLTXLLLLL"⟩
theorem ok17430 : PieceCert.flat 11 hs vs cert17430 box17430 = true := by decide +kernel
theorem good17430 : RootGood Board11Data.table 11 box17430 := PieceCert.flat_good hsPart vsPart cert17430 box17430 ok17430

noncomputable def box17431 : Box := ⟨13189120,13193216,2871296,2875392,296960,303104⟩
noncomputable def cert17431 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok17431 : PieceCert.flat 11 hs vs cert17431 box17431 = true := by decide +kernel
theorem good17431 : RootGood Board11Data.table 11 box17431 := PieceCert.flat_good hsPart vsPart cert17431 box17431 ok17431

noncomputable def box17432 : Box := ⟨13189120,13193216,2871296,2875392,290816,303104⟩
theorem cut17432 : split 'T' box17432 = some (box17430, box17431) := by decide +kernel
theorem good17432 : RootGood Board11Data.table 11 box17432 := RootGood.of_split cut17432 good17430 good17431

noncomputable def box17433 : Box := ⟨13189120,13193216,2867200,2875392,290816,303104⟩
theorem cut17433 : split 'Y' box17433 = some (box17429, box17432) := by decide +kernel
theorem good17433 : RootGood Board11Data.table 11 box17433 := RootGood.of_split cut17433 good17429 good17432

noncomputable def box17434 : Box := ⟨13193216,13197312,2867200,2875392,290816,303104⟩
noncomputable def cert17434 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17434 : PieceCert.flat 11 hs vs cert17434 box17434 = true := by decide +kernel
theorem good17434 : RootGood Board11Data.table 11 box17434 := PieceCert.flat_good hsPart vsPart cert17434 box17434 ok17434

noncomputable def box17435 : Box := ⟨13189120,13197312,2867200,2875392,290816,303104⟩
theorem cut17435 : split 'X' box17435 = some (box17433, box17434) := by decide +kernel
theorem good17435 : RootGood Board11Data.table 11 box17435 := RootGood.of_split cut17435 good17433 good17434

noncomputable def box17436 : Box := ⟨13189120,13197312,2867200,2875392,278528,303104⟩
theorem cut17436 : split 'T' box17436 = some (box17424, box17435) := by decide +kernel
theorem good17436 : RootGood Board11Data.table 11 box17436 := RootGood.of_split cut17436 good17424 good17435

noncomputable def box17437 : Box := ⟨13189120,13197312,2875392,2883584,278528,290816⟩
noncomputable def cert17437 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17437 : PieceCert.flat 11 hs vs cert17437 box17437 = true := by decide +kernel
theorem good17437 : RootGood Board11Data.table 11 box17437 := PieceCert.flat_good hsPart vsPart cert17437 box17437 ok17437

noncomputable def box17438 : Box := ⟨13189120,13191168,2875392,2879488,290816,296960⟩
noncomputable def cert17438 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17438 : PieceCert.flat 11 hs vs cert17438 box17438 = true := by decide +kernel
theorem good17438 : RootGood Board11Data.table 11 box17438 := PieceCert.flat_good hsPart vsPart cert17438 box17438 ok17438

noncomputable def box17439 : Box := ⟨13191168,13193216,2875392,2879488,290816,296960⟩
noncomputable def cert17439 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17439 : PieceCert.flat 11 hs vs cert17439 box17439 = true := by decide +kernel
theorem good17439 : RootGood Board11Data.table 11 box17439 := PieceCert.flat_good hsPart vsPart cert17439 box17439 ok17439

noncomputable def box17440 : Box := ⟨13189120,13193216,2875392,2879488,290816,296960⟩
theorem cut17440 : split 'X' box17440 = some (box17438, box17439) := by decide +kernel
theorem good17440 : RootGood Board11Data.table 11 box17440 := RootGood.of_split cut17440 good17438 good17439

noncomputable def box17441 : Box := ⟨13189120,13193216,2875392,2879488,296960,303104⟩
noncomputable def cert17441 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok17441 : PieceCert.flat 11 hs vs cert17441 box17441 = true := by decide +kernel
theorem good17441 : RootGood Board11Data.table 11 box17441 := PieceCert.flat_good hsPart vsPart cert17441 box17441 ok17441

noncomputable def box17442 : Box := ⟨13189120,13193216,2875392,2879488,290816,303104⟩
theorem cut17442 : split 'T' box17442 = some (box17440, box17441) := by decide +kernel
theorem good17442 : RootGood Board11Data.table 11 box17442 := RootGood.of_split cut17442 good17440 good17441

noncomputable def box17443 : Box := ⟨13189120,13193216,2879488,2883584,290816,303104⟩
noncomputable def cert17443 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok17443 : PieceCert.flat 11 hs vs cert17443 box17443 = true := by decide +kernel
theorem good17443 : RootGood Board11Data.table 11 box17443 := PieceCert.flat_good hsPart vsPart cert17443 box17443 ok17443

noncomputable def box17444 : Box := ⟨13189120,13193216,2875392,2883584,290816,303104⟩
theorem cut17444 : split 'Y' box17444 = some (box17442, box17443) := by decide +kernel
theorem good17444 : RootGood Board11Data.table 11 box17444 := RootGood.of_split cut17444 good17442 good17443

noncomputable def box17445 : Box := ⟨13193216,13197312,2875392,2883584,290816,303104⟩
noncomputable def cert17445 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17445 : PieceCert.flat 11 hs vs cert17445 box17445 = true := by decide +kernel
theorem good17445 : RootGood Board11Data.table 11 box17445 := PieceCert.flat_good hsPart vsPart cert17445 box17445 ok17445

noncomputable def box17446 : Box := ⟨13189120,13197312,2875392,2883584,290816,303104⟩
theorem cut17446 : split 'X' box17446 = some (box17444, box17445) := by decide +kernel
theorem good17446 : RootGood Board11Data.table 11 box17446 := RootGood.of_split cut17446 good17444 good17445

noncomputable def box17447 : Box := ⟨13189120,13197312,2875392,2883584,278528,303104⟩
theorem cut17447 : split 'T' box17447 = some (box17437, box17446) := by decide +kernel
theorem good17447 : RootGood Board11Data.table 11 box17447 := RootGood.of_split cut17447 good17437 good17446

noncomputable def box17448 : Box := ⟨13189120,13197312,2867200,2883584,278528,303104⟩
theorem cut17448 : split 'Y' box17448 = some (box17436, box17447) := by decide +kernel
theorem good17448 : RootGood Board11Data.table 11 box17448 := RootGood.of_split cut17448 good17436 good17447

noncomputable def box17449 : Box := ⟨13197312,13205504,2867200,2883584,278528,303104⟩
noncomputable def cert17449 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17449 : PieceCert.flat 11 hs vs cert17449 box17449 = true := by decide +kernel
theorem good17449 : RootGood Board11Data.table 11 box17449 := PieceCert.flat_good hsPart vsPart cert17449 box17449 ok17449

noncomputable def box17450 : Box := ⟨13189120,13205504,2867200,2883584,278528,303104⟩
theorem cut17450 : split 'X' box17450 = some (box17448, box17449) := by decide +kernel
theorem good17450 : RootGood Board11Data.table 11 box17450 := RootGood.of_split cut17450 good17448 good17449

noncomputable def box17451 : Box := ⟨13189120,13193216,2867200,2875392,303104,315392⟩
noncomputable def cert17451 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17451 : PieceCert.flat 11 hs vs cert17451 box17451 = true := by decide +kernel
theorem good17451 : RootGood Board11Data.table 11 box17451 := PieceCert.flat_good hsPart vsPart cert17451 box17451 ok17451

noncomputable def box17452 : Box := ⟨13193216,13197312,2867200,2875392,303104,315392⟩
noncomputable def cert17452 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok17452 : PieceCert.flat 11 hs vs cert17452 box17452 = true := by decide +kernel
theorem good17452 : RootGood Board11Data.table 11 box17452 := PieceCert.flat_good hsPart vsPart cert17452 box17452 ok17452

noncomputable def box17453 : Box := ⟨13189120,13197312,2867200,2875392,303104,315392⟩
theorem cut17453 : split 'X' box17453 = some (box17451, box17452) := by decide +kernel
theorem good17453 : RootGood Board11Data.table 11 box17453 := RootGood.of_split cut17453 good17451 good17452

noncomputable def box17454 : Box := ⟨13189120,13197312,2867200,2875392,315392,327680⟩
noncomputable def cert17454 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17454 : PieceCert.flat 11 hs vs cert17454 box17454 = true := by decide +kernel
theorem good17454 : RootGood Board11Data.table 11 box17454 := PieceCert.flat_good hsPart vsPart cert17454 box17454 ok17454

noncomputable def box17455 : Box := ⟨13189120,13197312,2867200,2875392,303104,327680⟩
theorem cut17455 : split 'T' box17455 = some (box17453, box17454) := by decide +kernel
theorem good17455 : RootGood Board11Data.table 11 box17455 := RootGood.of_split cut17455 good17453 good17454

noncomputable def box17456 : Box := ⟨13189120,13197312,2875392,2883584,303104,327680⟩
noncomputable def cert17456 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok17456 : PieceCert.flat 11 hs vs cert17456 box17456 = true := by decide +kernel
theorem good17456 : RootGood Board11Data.table 11 box17456 := PieceCert.flat_good hsPart vsPart cert17456 box17456 ok17456

noncomputable def box17457 : Box := ⟨13189120,13197312,2867200,2883584,303104,327680⟩
theorem cut17457 : split 'Y' box17457 = some (box17455, box17456) := by decide +kernel
theorem good17457 : RootGood Board11Data.table 11 box17457 := RootGood.of_split cut17457 good17455 good17456

noncomputable def box17458 : Box := ⟨13197312,13205504,2867200,2883584,303104,327680⟩
noncomputable def cert17458 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17458 : PieceCert.flat 11 hs vs cert17458 box17458 = true := by decide +kernel
theorem good17458 : RootGood Board11Data.table 11 box17458 := PieceCert.flat_good hsPart vsPart cert17458 box17458 ok17458

noncomputable def box17459 : Box := ⟨13189120,13205504,2867200,2883584,303104,327680⟩
theorem cut17459 : split 'X' box17459 = some (box17457, box17458) := by decide +kernel
theorem good17459 : RootGood Board11Data.table 11 box17459 := RootGood.of_split cut17459 good17457 good17458

noncomputable def box17460 : Box := ⟨13189120,13205504,2867200,2883584,278528,327680⟩
theorem cut17460 : split 'T' box17460 = some (box17450, box17459) := by decide +kernel
theorem good17460 : RootGood Board11Data.table 11 box17460 := RootGood.of_split cut17460 good17450 good17459

noncomputable def box17461 : Box := ⟨13189120,13205504,2850816,2883584,278528,327680⟩
theorem cut17461 : split 'Y' box17461 = some (box17423, box17460) := by decide +kernel
theorem good17461 : RootGood Board11Data.table 11 box17461 := RootGood.of_split cut17461 good17423 good17460

noncomputable def box17462 : Box := ⟨13172736,13205504,2850816,2883584,278528,327680⟩
theorem cut17462 : split 'X' box17462 = some (box17390, box17461) := by decide +kernel
theorem good17462 : RootGood Board11Data.table 11 box17462 := RootGood.of_split cut17462 good17390 good17461

noncomputable def box17463 : Box := ⟨13172736,13205504,2850816,2883584,229376,327680⟩
theorem cut17463 : split 'T' box17463 = some (box17361, box17462) := by decide +kernel
theorem good17463 : RootGood Board11Data.table 11 box17463 := RootGood.of_split cut17463 good17361 good17462

noncomputable def box17464 : Box := ⟨13172736,13205504,2818048,2883584,229376,327680⟩
theorem cut17464 : split 'Y' box17464 = some (box17216, box17463) := by decide +kernel
theorem good17464 : RootGood Board11Data.table 11 box17464 := RootGood.of_split cut17464 good17216 good17463

noncomputable def box17465 : Box := ⟨13205504,13238272,2818048,2883584,229376,327680⟩
noncomputable def cert17465 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17465 : PieceCert.flat 11 hs vs cert17465 box17465 = true := by decide +kernel
theorem good17465 : RootGood Board11Data.table 11 box17465 := PieceCert.flat_good hsPart vsPart cert17465 box17465 ok17465

noncomputable def box17466 : Box := ⟨13172736,13238272,2818048,2883584,229376,327680⟩
theorem cut17466 : split 'X' box17466 = some (box17464, box17465) := by decide +kernel
theorem good17466 : RootGood Board11Data.table 11 box17466 := RootGood.of_split cut17466 good17464 good17465

noncomputable def box17467 : Box := ⟨13172736,13238272,2818048,2883584,131072,327680⟩
theorem cut17467 : split 'T' box17467 = some (box16933, box17466) := by decide +kernel
theorem good17467 : RootGood Board11Data.table 11 box17467 := RootGood.of_split cut17467 good16933 good17466

noncomputable def box17468 : Box := ⟨13172736,13238272,2752512,2883584,131072,327680⟩
theorem cut17468 : split 'Y' box17468 = some (box16932, box17467) := by decide +kernel
theorem good17468 : RootGood Board11Data.table 11 box17468 := RootGood.of_split cut17468 good16932 good17467

end SqPack.T2.Roots11.R_25_5_1

namespace SqPack.T2.Roots11.R_45_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨23592960,23658496,13107200,13172736,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLYTXLLXLLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23592960,23625728,13172736,13205504,524288,622592⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,23625728,13205504,13238272,524288,573440⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23592960,23625728,13205504,13238272,573440,622592⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23592960,23625728,13205504,13238272,524288,622592⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨23592960,23625728,13172736,13238272,524288,622592⟩
theorem cut5 : split 'Y' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨23625728,23658496,13172736,13205504,524288,622592⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23625728,23658496,13205504,13238272,524288,573440⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLYTXLLLTXLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23625728,23658496,13205504,13238272,573440,622592⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23625728,23658496,13205504,13238272,524288,622592⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨23625728,23658496,13172736,13238272,524288,622592⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨23592960,23658496,13172736,13238272,524288,622592⟩
theorem cut11 : split 'X' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨23592960,23658496,13172736,13238272,622592,720896⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXYLLYLTXLLXLLLYTLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23592960,23658496,13172736,13238272,524288,720896⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨23592960,23658496,13107200,13238272,524288,720896⟩
theorem cut14 : split 'Y' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨23658496,23691264,13107200,13139968,524288,622592⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23658496,23691264,13139968,13172736,524288,622592⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTXLLLTXLLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨23658496,23691264,13107200,13172736,524288,622592⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨23691264,23724032,13107200,13139968,524288,622592⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23691264,23724032,13139968,13172736,524288,622592⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23691264,23724032,13107200,13172736,524288,622592⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨23658496,23724032,13107200,13172736,524288,622592⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨23658496,23691264,13107200,13172736,622592,720896⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXYLLYLLXLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨23691264,23724032,13107200,13172736,622592,720896⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXYLLYLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23658496,23724032,13107200,13172736,622592,720896⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨23658496,23724032,13107200,13172736,524288,720896⟩
theorem cut25 : split 'T' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨23658496,23691264,13172736,13205504,524288,573440⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23658496,23691264,13172736,13205504,573440,622592⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23658496,23691264,13172736,13205504,524288,622592⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨23658496,23674880,13205504,13238272,524288,573440⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨23674880,23691264,13205504,13238272,524288,573440⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXLYLLTXLYTLLTLLXLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23658496,23691264,13205504,13238272,524288,573440⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨23658496,23674880,13205504,13221888,573440,622592⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23658496,23674880,13221888,13238272,573440,622592⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYLLYLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨23658496,23674880,13205504,13238272,573440,622592⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨23674880,23691264,13205504,13238272,573440,622592⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23658496,23691264,13205504,13238272,573440,622592⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨23658496,23691264,13205504,13238272,524288,622592⟩
theorem cut37 : split 'T' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨23658496,23691264,13172736,13238272,524288,622592⟩
theorem cut38 : split 'Y' box38 = some (box28, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good28 good37

noncomputable def box39 : Box := ⟨23691264,23724032,13172736,13205504,524288,622592⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYTLLTLLYLTLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨23691264,23707648,13205504,13238272,524288,573440⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨23707648,23724032,13205504,13221888,524288,573440⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXLYLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨23707648,23724032,13221888,13238272,524288,573440⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨23707648,23724032,13205504,13238272,524288,573440⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨23691264,23724032,13205504,13238272,524288,573440⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨23691264,23707648,13205504,13238272,573440,622592⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXLYLTLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨23707648,23724032,13205504,13238272,573440,622592⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨23691264,23724032,13205504,13238272,573440,622592⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨23691264,23724032,13205504,13238272,524288,622592⟩
theorem cut48 : split 'T' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨23691264,23724032,13172736,13238272,524288,622592⟩
theorem cut49 : split 'Y' box49 = some (box39, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good39 good48

noncomputable def box50 : Box := ⟨23658496,23724032,13172736,13238272,524288,622592⟩
theorem cut50 : split 'X' box50 = some (box38, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good38 good49

noncomputable def box51 : Box := ⟨23658496,23691264,13172736,13205504,622592,720896⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTLLXLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨23658496,23691264,13205504,13238272,622592,720896⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLYLTLLYLTLLXLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨23658496,23691264,13172736,13238272,622592,720896⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨23691264,23724032,13172736,13205504,622592,720896⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨23691264,23724032,13205504,13238272,622592,720896⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXLYTLLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨23691264,23724032,13172736,13238272,622592,720896⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨23658496,23724032,13172736,13238272,622592,720896⟩
theorem cut57 : split 'X' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨23658496,23724032,13172736,13238272,524288,720896⟩
theorem cut58 : split 'T' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨23658496,23724032,13107200,13238272,524288,720896⟩
theorem cut59 : split 'Y' box59 = some (box25, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good25 good58

noncomputable def box60 : Box := ⟨23592960,23724032,13107200,13238272,524288,720896⟩
theorem cut60 : split 'X' box60 = some (box14, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good14 good59

noncomputable def box61 : Box := ⟨23592960,23658496,13107200,13238272,720896,917504⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨23658496,23724032,13107200,13172736,720896,917504⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYLTLLXLYLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨23658496,23691264,13172736,13238272,720896,819200⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLLXLYLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨23691264,23724032,13172736,13238272,720896,819200⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨23658496,23724032,13172736,13238272,720896,819200⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨23658496,23724032,13172736,13238272,819200,917504⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨23658496,23724032,13172736,13238272,720896,917504⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨23658496,23724032,13107200,13238272,720896,917504⟩
theorem cut68 : split 'Y' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨23592960,23724032,13107200,13238272,720896,917504⟩
theorem cut69 : split 'X' box69 = some (box61, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good61 good68

noncomputable def box70 : Box := ⟨23592960,23724032,13107200,13238272,524288,917504⟩
theorem cut70 : split 'T' box70 = some (box60, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good60 good69

noncomputable def box71 : Box := ⟨23592960,23625728,13238272,13271040,524288,573440⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLLXYLTLLLTLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨23592960,23625728,13238272,13271040,573440,622592⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXYTLLLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨23592960,23625728,13238272,13271040,524288,622592⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨23592960,23625728,13271040,13303808,524288,622592⟩
noncomputable def cert74 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨23592960,23625728,13238272,13303808,524288,622592⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨23625728,23642112,13238272,13271040,524288,573440⟩
noncomputable def cert76 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨23642112,23658496,13238272,13254656,524288,573440⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYLLTXLLXLLXLYLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨23642112,23658496,13254656,13271040,524288,573440⟩
noncomputable def cert78 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨23642112,23658496,13238272,13271040,524288,573440⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨23625728,23658496,13238272,13271040,524288,573440⟩
theorem cut80 : split 'X' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨23625728,23658496,13238272,13271040,573440,622592⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨23625728,23658496,13238272,13271040,524288,622592⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨23625728,23658496,13271040,13303808,524288,573440⟩
noncomputable def cert83 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYTXLLLTLLTXLLXLYLTLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨23625728,23658496,13271040,13303808,573440,622592⟩
noncomputable def cert84 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨23625728,23658496,13271040,13303808,524288,622592⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨23625728,23658496,13238272,13303808,524288,622592⟩
theorem cut86 : split 'Y' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨23592960,23658496,13238272,13303808,524288,622592⟩
theorem cut87 : split 'X' box87 = some (box75, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good75 good86

noncomputable def box88 : Box := ⟨23592960,23625728,13238272,13271040,622592,720896⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLLXLYTXLLXLLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨23592960,23625728,13271040,13303808,622592,720896⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨23592960,23625728,13238272,13303808,622592,720896⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨23625728,23658496,13238272,13303808,622592,720896⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨23592960,23658496,13238272,13303808,622592,720896⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨23592960,23658496,13238272,13303808,524288,720896⟩
theorem cut93 : split 'T' box93 = some (box87, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good87 good92

noncomputable def box94 : Box := ⟨23592960,23625728,13303808,13369344,524288,622592⟩
noncomputable def cert94 : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨23625728,23658496,13303808,13336576,524288,622592⟩
noncomputable def cert95 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYLTLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨23625728,23658496,13336576,13369344,524288,622592⟩
noncomputable def cert96 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLYLLLTXLLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨23625728,23658496,13303808,13369344,524288,622592⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨23592960,23658496,13303808,13369344,524288,622592⟩
theorem cut98 : split 'X' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨23592960,23658496,13303808,13369344,622592,720896⟩
noncomputable def cert99 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨23592960,23658496,13303808,13369344,524288,720896⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨23592960,23658496,13238272,13369344,524288,720896⟩
theorem cut101 : split 'Y' box101 = some (box93, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good93 good100

noncomputable def box102 : Box := ⟨23658496,23674880,13238272,13271040,524288,573440⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨23674880,23691264,13238272,13254656,524288,573440⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLLXLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨23674880,23691264,13254656,13271040,524288,573440⟩
noncomputable def cert104 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨23674880,23691264,13238272,13271040,524288,573440⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨23658496,23691264,13238272,13271040,524288,573440⟩
theorem cut106 : split 'X' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨23658496,23674880,13238272,13271040,573440,622592⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLLLXYTXLLLTXLLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨23674880,23691264,13238272,13271040,573440,622592⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨23658496,23691264,13238272,13271040,573440,622592⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨23658496,23691264,13238272,13271040,524288,622592⟩
theorem cut110 : split 'T' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨23658496,23691264,13271040,13303808,524288,573440⟩
noncomputable def cert111 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨23658496,23691264,13271040,13303808,573440,622592⟩
noncomputable def cert112 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLLLYTXLLLTLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨23658496,23691264,13271040,13303808,524288,622592⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨23658496,23691264,13238272,13303808,524288,622592⟩
theorem cut114 : split 'Y' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨23691264,23707648,13238272,13271040,524288,573440⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨23707648,23724032,13238272,13254656,524288,573440⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨23707648,23724032,13254656,13271040,524288,573440⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYTLLLYTLLTLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨23707648,23724032,13238272,13271040,524288,573440⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨23691264,23724032,13238272,13271040,524288,573440⟩
theorem cut119 : split 'X' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨23691264,23707648,13238272,13271040,573440,622592⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLYLLXYLLYLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨23707648,23724032,13238272,13271040,573440,622592⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨23691264,23724032,13238272,13271040,573440,622592⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨23691264,23724032,13238272,13271040,524288,622592⟩
theorem cut123 : split 'T' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨23691264,23724032,13271040,13303808,524288,573440⟩
noncomputable def cert124 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨23691264,23724032,13271040,13303808,573440,622592⟩
noncomputable def cert125 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLYTLLTLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨23691264,23724032,13271040,13303808,524288,622592⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨23691264,23724032,13238272,13303808,524288,622592⟩
theorem cut127 : split 'Y' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨23658496,23724032,13238272,13303808,524288,622592⟩
theorem cut128 : split 'X' box128 = some (box114, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good114 good127

noncomputable def box129 : Box := ⟨23658496,23691264,13238272,13271040,622592,671744⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTXLLLLTXLLXLLYLTLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨23658496,23691264,13238272,13271040,671744,720896⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTLLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨23658496,23691264,13238272,13271040,622592,720896⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨23658496,23674880,13271040,13303808,622592,671744⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨23674880,23691264,13271040,13303808,622592,671744⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨23658496,23691264,13271040,13303808,622592,671744⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨23658496,23691264,13271040,13303808,671744,720896⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTXLLLLTXLLXLYLLYLTLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨23658496,23691264,13271040,13303808,622592,720896⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨23658496,23691264,13238272,13303808,622592,720896⟩
theorem cut137 : split 'Y' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨23691264,23724032,13238272,13271040,622592,671744⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLXYLLLTLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨23691264,23724032,13238272,13271040,671744,720896⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨23691264,23724032,13238272,13271040,622592,720896⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨23691264,23707648,13271040,13303808,622592,671744⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨23707648,23724032,13271040,13303808,622592,671744⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLYLLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨23691264,23724032,13271040,13303808,622592,671744⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨23691264,23707648,13271040,13303808,671744,720896⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨23707648,23724032,13271040,13303808,671744,720896⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨23691264,23724032,13271040,13303808,671744,720896⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨23691264,23724032,13271040,13303808,622592,720896⟩
theorem cut147 : split 'T' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨23691264,23724032,13238272,13303808,622592,720896⟩
theorem cut148 : split 'Y' box148 = some (box140, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good140 good147

noncomputable def box149 : Box := ⟨23658496,23724032,13238272,13303808,622592,720896⟩
theorem cut149 : split 'X' box149 = some (box137, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good137 good148

noncomputable def box150 : Box := ⟨23658496,23724032,13238272,13303808,524288,720896⟩
theorem cut150 : split 'T' box150 = some (box128, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good128 good149

noncomputable def box151 : Box := ⟨23658496,23691264,13303808,13369344,524288,622592⟩
noncomputable def cert151 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨23691264,23724032,13303808,13369344,524288,622592⟩
noncomputable def cert152 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTLLTLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨23658496,23724032,13303808,13369344,524288,622592⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨23658496,23691264,13303808,13336576,622592,671744⟩
noncomputable def cert154 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨23658496,23691264,13303808,13336576,671744,720896⟩
noncomputable def cert155 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLLYTLLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨23658496,23691264,13303808,13336576,622592,720896⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨23658496,23691264,13336576,13369344,622592,720896⟩
noncomputable def cert157 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨23658496,23691264,13303808,13369344,622592,720896⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨23691264,23724032,13303808,13336576,622592,671744⟩
noncomputable def cert159 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨23691264,23724032,13303808,13336576,671744,720896⟩
noncomputable def cert160 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨23691264,23724032,13303808,13336576,622592,720896⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨23691264,23724032,13336576,13369344,622592,720896⟩
noncomputable def cert162 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨23691264,23724032,13303808,13369344,622592,720896⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨23658496,23724032,13303808,13369344,622592,720896⟩
theorem cut164 : split 'X' box164 = some (box158, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good158 good163

noncomputable def box165 : Box := ⟨23658496,23724032,13303808,13369344,524288,720896⟩
theorem cut165 : split 'T' box165 = some (box153, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good153 good164

noncomputable def box166 : Box := ⟨23658496,23724032,13238272,13369344,524288,720896⟩
theorem cut166 : split 'Y' box166 = some (box150, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good150 good165

noncomputable def box167 : Box := ⟨23592960,23724032,13238272,13369344,524288,720896⟩
theorem cut167 : split 'X' box167 = some (box101, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good101 good166

noncomputable def box168 : Box := ⟨23592960,23658496,13238272,13303808,720896,819200⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLXLLLTXLLLYTLLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨23592960,23658496,13238272,13303808,819200,917504⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨23592960,23658496,13238272,13303808,720896,917504⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨23592960,23658496,13303808,13369344,720896,819200⟩
noncomputable def cert171 : PieceCert := ⟨[0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨23592960,23658496,13303808,13369344,819200,917504⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨23592960,23658496,13303808,13369344,720896,917504⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨23592960,23658496,13238272,13369344,720896,917504⟩
theorem cut174 : split 'Y' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨23658496,23691264,13238272,13271040,720896,819200⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨23658496,23691264,13271040,13303808,720896,819200⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLXLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨23658496,23691264,13238272,13303808,720896,819200⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨23691264,23724032,13238272,13271040,720896,819200⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXLYLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨23691264,23724032,13271040,13303808,720896,819200⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨23691264,23724032,13238272,13303808,720896,819200⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨23658496,23724032,13238272,13303808,720896,819200⟩
theorem cut181 : split 'X' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨23658496,23724032,13238272,13303808,819200,917504⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨23658496,23724032,13238272,13303808,720896,917504⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨23658496,23691264,13303808,13369344,720896,819200⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLYTLXLLTLXLLTXLLXLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨23691264,23724032,13303808,13336576,720896,819200⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLLYTLLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨23691264,23724032,13336576,13369344,720896,819200⟩
noncomputable def cert186 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨23691264,23724032,13303808,13369344,720896,819200⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨23658496,23724032,13303808,13369344,720896,819200⟩
theorem cut188 : split 'X' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨23658496,23691264,13303808,13369344,819200,917504⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨23691264,23724032,13303808,13369344,819200,917504⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXLYLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨23658496,23724032,13303808,13369344,819200,917504⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨23658496,23724032,13303808,13369344,720896,917504⟩
theorem cut192 : split 'T' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨23658496,23724032,13238272,13369344,720896,917504⟩
theorem cut193 : split 'Y' box193 = some (box183, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good183 good192

noncomputable def box194 : Box := ⟨23592960,23724032,13238272,13369344,720896,917504⟩
theorem cut194 : split 'X' box194 = some (box174, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good174 good193

noncomputable def box195 : Box := ⟨23592960,23724032,13238272,13369344,524288,917504⟩
theorem cut195 : split 'T' box195 = some (box167, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good167 good194

noncomputable def box196 : Box := ⟨23592960,23724032,13107200,13369344,524288,917504⟩
theorem cut196 : split 'Y' box196 = some (box70, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good70 good195

end SqPack.T2.Roots11.R_45_25_2

namespace SqPack.T2.Roots11.R_49_35_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 10, 0, 0, 0, 0, 0, 8, 0, 0, 4, 7, 3, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 8, 4, 11]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 9, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0]
noncomputable def hs : Lines := [(15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27262976, 27787264, 1926910)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (16777216, [(28311552, 28835840, 34331100)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17301504, [(29360128, 29884416, 38555610)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18350080, [(29360128, 29884416, 49531520)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (18874368, [(29360128, 29884416, 70882660)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27262976, 27787264, 1759740)]), (22020096, [(25690112, 26214400, 13037140)])]
noncomputable def vs : Lines := [(22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (29360128, [(16777216, 17301504, 34383190)]), (29360128, [(17301504, 17825792, 62640840)]), (29360128, [(17825792, 18350080, 70113820)]), (29360128, [(18350080, 18874368, 80908200)]), (29360128, [(18874368, 19398656, 60899700)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 29 14 42 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 43 14 28 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,25821184,18350080,18612224,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25821184,25952256,18350080,18612224,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25690112,25952256,18350080,18612224,4194304,4587520⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨25690112,25821184,18350080,18612224,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTXLLLLXYTLLLYTLLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25821184,25952256,18350080,18612224,4587520,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨25690112,25952256,18350080,18612224,4587520,4980736⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨25690112,25952256,18350080,18612224,4194304,4980736⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨25690112,25952256,18612224,18874368,4194304,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYLLYTLLLXLYTLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨25690112,25952256,18350080,18874368,4194304,4980736⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨25952256,26214400,18350080,18612224,4194304,4587520⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLLYTXLLLTXLYLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨25952256,26214400,18350080,18612224,4587520,4980736⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨25952256,26214400,18350080,18612224,4194304,4980736⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨25952256,26214400,18612224,18874368,4194304,4980736⟩
noncomputable def cert12 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYLLYTLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨25952256,26214400,18350080,18874368,4194304,4980736⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨25690112,26214400,18350080,18874368,4194304,4980736⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨25690112,25952256,18350080,18612224,4980736,5373952⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXYTLLLYLLLTLLYTXYLLLXLLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨25690112,25952256,18350080,18612224,5373952,5767168⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  "XYTLLLYTLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨25690112,25952256,18350080,18612224,4980736,5767168⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨25690112,25952256,18612224,18874368,4980736,5767168⟩
noncomputable def cert18 : PieceCert := ⟨[1, 3, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXLYLLXLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨25690112,25952256,18350080,18874368,4980736,5767168⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨25952256,26214400,18350080,18612224,4980736,5767168⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLLYLLXYLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨25952256,26214400,18612224,18874368,4980736,5767168⟩
noncomputable def cert21 : PieceCert := ⟨[5, 0, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLLYTLLTLLXYLLYLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨25952256,26214400,18350080,18874368,4980736,5767168⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨25690112,26214400,18350080,18874368,4980736,5767168⟩
theorem cut23 : split 'X' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨25690112,26214400,18350080,18874368,4194304,5767168⟩
theorem cut24 : split 'T' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨25690112,25952256,18350080,18612224,5767168,6553600⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 4],
  "TXYTLLTLLYTLLLXYTLLLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨25690112,25952256,18612224,18874368,5767168,6553600⟩
noncomputable def cert26 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  "TXLLXYLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨25690112,25952256,18350080,18874368,5767168,6553600⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨25952256,26214400,18350080,18874368,5767168,6553600⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨25690112,26214400,18350080,18874368,5767168,6553600⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨25690112,25952256,18350080,18874368,6553600,7340032⟩
noncomputable def cert30 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨25952256,26214400,18350080,18874368,6553600,7340032⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨25690112,26214400,18350080,18874368,6553600,7340032⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨25690112,26214400,18350080,18874368,5767168,7340032⟩
theorem cut33 : split 'T' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨25690112,26214400,18350080,18874368,4194304,7340032⟩
theorem cut34 : split 'T' box34 = some (box24, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good24 good33

theorem top : box34 = rootBox 49 35 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 49 35 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T2.Roots11.R_49_35_4

namespace SqPack.T2.Roots11.R_53_27_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 0, 3, 0, 10, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 6, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0]
noncomputable def hs : Lines := [(12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(26738688, 27262976, 4319530)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12058624, [(29360128, 29884416, 20886580)]), (12058624, [(29884416, 30408704, 14600560)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (12582912, [(29360128, 29884416, 81210630)]), (12582912, [(29884416, 30408704, 45842500)]), (12582912, [(30408704, 30932992, 34933520)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(26214400, 26738688, 2203350)]), (13107200, [(27262976, 27787264, 19822820)]), (13107200, [(27787264, 28311552, 2679900)]), (13107200, [(29360128, 29884416, 2679900)]), (13107200, [(29884416, 30408704, 19822820)]), (13631488, [(26738688, 27262976, 3055480)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (13631488, [(28835840, 29360128, 150195380)]), (13631488, [(29360128, 29884416, 78550710)]), (13631488, [(29884416, 30408704, 7379340)]), (13631488, [(30408704, 30932992, 3055480)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14155776, [(28311552, 28835840, 101507190)]), (14155776, [(28835840, 29360128, 101507190)]), (14155776, [(29360128, 29884416, 101577050)]), (14155776, [(29884416, 30408704, 27904150)]), (14155776, [(30408704, 30932992, 31206680)]), (14155776, [(30932992, 31457280, 58718920)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (14680064, [(28311552, 28835840, 116933730)]), (14680064, [(28835840, 29360128, 116933730)]), (14680064, [(29360128, 29884416, 51706420)]), (14680064, [(29884416, 30408704, 26831260)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15204352, [(28311552, 28835840, 28537980)]), (15204352, [(28835840, 29360128, 28537980)]), (15204352, [(29884416, 30408704, 6133080)]), (15204352, [(30408704, 30932992, 9775050)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (15728640, [(28311552, 28835840, 340257060)]), (15728640, [(28835840, 29360128, 340257060)]), (15728640, [(29360128, 29884416, 268884080)]), (15728640, [(29884416, 30408704, 196390690)]), (15728640, [(30408704, 30932992, 150694410)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27262976, 27787264, 1926910)]), (16252928, [(27787264, 28311552, 20929400)]), (16252928, [(28311552, 28835840, 13915160)]), (16252928, [(28835840, 29360128, 13915160)]), (16252928, [(29360128, 29884416, 20929400)]), (16252928, [(29884416, 30408704, 1926910)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17301504, [(29360128, 29884416, 38555610)]), (17301504, [(29884416, 30408704, 29872150)]), (17301504, [(30408704, 30932992, 39092640)])]
noncomputable def vs : Lines := [(25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28311552, [(14155776, 14680064, 45195410)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)]), (28311552, [(15728640, 16252928, 13687980)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (28835840, [(13107200, 13631488, 54333500)]), (28835840, [(14155776, 14680064, 56106170)]), (28835840, [(14680064, 15204352, 64959940)]), (28835840, [(15204352, 15728640, 24088200)]), (28835840, [(15728640, 16252928, 24265880)]), (28835840, [(16777216, 17301504, 34093030)]), (29360128, [(11534336, 12058624, 48127220)]), (29360128, [(12058624, 12582912, 112062170)]), (29360128, [(12582912, 13107200, 55846600)]), (29360128, [(13107200, 13631488, 66467880)]), (29360128, [(13631488, 14155776, 60754650)]), (29360128, [(14155776, 14680064, 45195410)]), (29360128, [(14680064, 15204352, 55996690)]), (29360128, [(15204352, 15728640, 46786490)]), (29360128, [(15728640, 16252928, 13687980)]), (29360128, [(16252928, 16777216, 25118350)]), (29360128, [(16777216, 17301504, 34383190)]), (29360128, [(17301504, 17825792, 62640840)]), (29884416, [(12058624, 12582912, 8347380)]), (29884416, [(12582912, 13107200, 67891520)]), (29884416, [(13107200, 13631488, 31805850)]), (29884416, [(13631488, 14155776, 39459370)]), (29884416, [(14155776, 14680064, 43684470)]), (29884416, [(14680064, 15204352, 86753800)]), (29884416, [(15204352, 15728640, 50384900)]), (29884416, [(15728640, 16252928, 30462130)]), (29884416, [(16252928, 16777216, 18877390)]), (29884416, [(16777216, 17301504, 18197370)]), (29884416, [(17301504, 17825792, 31628570)]), (30408704, [(13107200, 13631488, 28512670)]), (30408704, [(13631488, 14155776, 4240550)]), (30408704, [(14155776, 14680064, 47436390)]), (30408704, [(14680064, 15204352, 10387580)]), (30408704, [(15204352, 15728640, 67959560)]), (30932992, [(12058624, 12582912, 21739180)]), (30932992, [(12582912, 13107200, 22980510)]), (30932992, [(13107200, 13631488, 23719480)]), (30932992, [(13631488, 14155776, 20297250)]), (30932992, [(14155776, 14680064, 14753650)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 11 47 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 48 12 21 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28049408,14155776,14680064,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTXLLLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28049408,28311552,14155776,14680064,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTXLLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27787264,28311552,14155776,14680064,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨27787264,28311552,14155776,14680064,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLXLYLLTXLLXLYLTLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨27787264,28311552,14155776,14680064,524288,2097152⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 53 27 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 53 27 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_53_27_2

namespace SqPack.T2.Roots11.R_43_17_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 7, 4, 0, 3, 0, 3, 1, 2, 0, 0, 0, 2, 0, 0, 5, 0, 0, 1, 0, 8, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 9, 0, 1, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 3, 0, 1, 1, 0, 6, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 6, 1, 0]
noncomputable def hs : Lines := [(6815744, [(20447232, 20971520, 38256930)]), (6815744, [(24641536, 25165824, 39461720)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(22544384, 23068672, 473930)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)])]
noncomputable def vs : Lines := [(20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8912896, 9437184, 601690)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(11534336, 12058624, 2176710)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(12058624, 12582912, 5661570)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 13 11 37 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 39 11 12 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,23068672,8912896,9437184,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYTLLTLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 43 17 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 43 17 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_43_17_2

namespace SqPack.T2.Roots11.R_51_7_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 9, 0, 0, 2, 5, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
noncomputable def vGaps : List ℕ := [4, 0, 0, 1, 2, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 7]
noncomputable def hs : Lines := [(3145728, [(24641536, 25165824, 12210840)]), (3670016, [(24117248, 24641536, 28577100)]), (3670016, [(24641536, 25165824, 23574800)]), (3670016, [(25165824, 25690112, 27121020)]), (3670016, [(26738688, 27262976, 24882470)]), (4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4194304, [(25690112, 26214400, 24201090)]), (4194304, [(26214400, 26738688, 13842340)]), (4194304, [(27262976, 27787264, 51204230)]), (4194304, [(27787264, 28311552, 80795640)]), (4194304, [(28311552, 28835840, 13316860)]), (4194304, [(28835840, 29360128, 13316860)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (4718592, [(26214400, 26738688, 24626010)]), (4718592, [(26738688, 27262976, 56748400)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)])]
noncomputable def vs : Lines := [(24641536, [(3670016, 4194304, 24638970)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (25165824, [(2621440, 3145728, 5387870)]), (25165824, [(3145728, 3670016, 5968640)]), (25165824, [(4194304, 4718592, 7113770)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(4718592, 5242880, 99969180)]), (25690112, [(5242880, 5767168, 7151490)]), (26214400, [(1572864, 2097152, 22317290)]), (26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(2621440, 3145728, 7809980)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27787264, [(3670016, 4194304, 22624720)]), (27787264, [(4194304, 4718592, 44465540)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (28311552, [(3670016, 4194304, 17133810)]), (28311552, [(4194304, 4718592, 17217420)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28835840, [(3670016, 4194304, 15525890)]), (28835840, [(4194304, 4718592, 34339080)]), (28835840, [(4718592, 5242880, 193507270)]), (28835840, [(5242880, 5767168, 21471380)]), (29360128, [(4718592, 5242880, 167595760)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 6 46 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 47 10 3 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26738688,27262976,3670016,4194304,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYXLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 51 7 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 51 7 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_51_7_1

namespace SqPack.T2.Roots11.R_27_7_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [9, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 14]
noncomputable def vGaps : List ℕ := [5, 0, 8, 0, 8, 0, 9, 7, 0, 0, 7, 1, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6]
noncomputable def hs : Lines := [(3670016, [(16252928, 16777216, 26492160)]), (4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16252928, 16777216, 30755740)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5767168, [(12582912, 13107200, 24618990)]), (6291456, [(15204352, 15728640, 16198830)])]
noncomputable def vs : Lines := [(12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14680064, [(3670016, 4194304, 21086200)]), (14680064, [(4718592, 5242880, 58356570)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(6291456, 6815744, 45945010)]), (15728640, [(1572864, 2097152, 24060680)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (16252928, [(4718592, 5242880, 109695670)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 7 6 22 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 23 9 3 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14680064,3670016,4194304,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 27 7 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 27 7 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_27_7_3

namespace SqPack.T2.Roots11.R_9_19_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 26, 4, 0, 0, 0, 0, 2, 0, 22]
noncomputable def vGaps : List ℕ := [0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 38]
noncomputable def hs : Lines := [(8388608, [(4718592, 5242880, 155480690)]), (9961472, [(4718592, 5242880, 176956990)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (12058624, [(4718592, 5242880, 146493220)])]
noncomputable def vs : Lines := [(4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(12582912, 13107200, 129154560)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (7340032, [(9961472, 10485760, 121904530)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 16 8 5 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 6 14 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,9961472,10485760,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 19 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 19 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_9_19_1
