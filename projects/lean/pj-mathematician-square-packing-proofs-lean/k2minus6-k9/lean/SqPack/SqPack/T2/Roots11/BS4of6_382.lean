import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_15_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13432 : Box := ⟨8192000,8200192,13107200,13115392,131072,155648⟩
noncomputable def cert13432 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13432 : PieceCert.flat 11 hs vs cert13432 box13432 = true := by decide +kernel
theorem good13432 : RootGood Board11Data.table 11 box13432 := PieceCert.flat_good hsPart vsPart cert13432 box13432 ok13432

noncomputable def box13433 : Box := ⟨8192000,8196096,13115392,13123584,131072,143360⟩
noncomputable def cert13433 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok13433 : PieceCert.flat 11 hs vs cert13433 box13433 = true := by decide +kernel
theorem good13433 : RootGood Board11Data.table 11 box13433 := PieceCert.flat_good hsPart vsPart cert13433 box13433 ok13433

noncomputable def box13434 : Box := ⟨8196096,8200192,13115392,13123584,131072,143360⟩
noncomputable def cert13434 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13434 : PieceCert.flat 11 hs vs cert13434 box13434 = true := by decide +kernel
theorem good13434 : RootGood Board11Data.table 11 box13434 := PieceCert.flat_good hsPart vsPart cert13434 box13434 ok13434

noncomputable def box13435 : Box := ⟨8192000,8200192,13115392,13123584,131072,143360⟩
theorem cut13435 : split 'X' box13435 = some (box13433, box13434) := by decide +kernel
theorem good13435 : RootGood Board11Data.table 11 box13435 := RootGood.of_split cut13435 good13433 good13434

noncomputable def box13436 : Box := ⟨8192000,8200192,13115392,13123584,143360,155648⟩
noncomputable def cert13436 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLTLLLYLTXYLLYLLL"⟩
theorem ok13436 : PieceCert.flat 11 hs vs cert13436 box13436 = true := by decide +kernel
theorem good13436 : RootGood Board11Data.table 11 box13436 := PieceCert.flat_good hsPart vsPart cert13436 box13436 ok13436

noncomputable def box13437 : Box := ⟨8192000,8200192,13115392,13123584,131072,155648⟩
theorem cut13437 : split 'T' box13437 = some (box13435, box13436) := by decide +kernel
theorem good13437 : RootGood Board11Data.table 11 box13437 := RootGood.of_split cut13437 good13435 good13436

noncomputable def box13438 : Box := ⟨8192000,8200192,13107200,13123584,131072,155648⟩
theorem cut13438 : split 'Y' box13438 = some (box13432, box13437) := by decide +kernel
theorem good13438 : RootGood Board11Data.table 11 box13438 := RootGood.of_split cut13438 good13432 good13437

noncomputable def box13439 : Box := ⟨8200192,8208384,13107200,13115392,131072,155648⟩
noncomputable def cert13439 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13439 : PieceCert.flat 11 hs vs cert13439 box13439 = true := by decide +kernel
theorem good13439 : RootGood Board11Data.table 11 box13439 := PieceCert.flat_good hsPart vsPart cert13439 box13439 ok13439

noncomputable def box13440 : Box := ⟨8200192,8204288,13115392,13123584,131072,143360⟩
noncomputable def cert13440 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13440 : PieceCert.flat 11 hs vs cert13440 box13440 = true := by decide +kernel
theorem good13440 : RootGood Board11Data.table 11 box13440 := PieceCert.flat_good hsPart vsPart cert13440 box13440 ok13440

noncomputable def box13441 : Box := ⟨8204288,8208384,13115392,13123584,131072,143360⟩
noncomputable def cert13441 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13441 : PieceCert.flat 11 hs vs cert13441 box13441 = true := by decide +kernel
theorem good13441 : RootGood Board11Data.table 11 box13441 := PieceCert.flat_good hsPart vsPart cert13441 box13441 ok13441

noncomputable def box13442 : Box := ⟨8200192,8208384,13115392,13123584,131072,143360⟩
theorem cut13442 : split 'X' box13442 = some (box13440, box13441) := by decide +kernel
theorem good13442 : RootGood Board11Data.table 11 box13442 := RootGood.of_split cut13442 good13440 good13441

noncomputable def box13443 : Box := ⟨8200192,8208384,13115392,13123584,143360,155648⟩
noncomputable def cert13443 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13443 : PieceCert.flat 11 hs vs cert13443 box13443 = true := by decide +kernel
theorem good13443 : RootGood Board11Data.table 11 box13443 := PieceCert.flat_good hsPart vsPart cert13443 box13443 ok13443

noncomputable def box13444 : Box := ⟨8200192,8208384,13115392,13123584,131072,155648⟩
theorem cut13444 : split 'T' box13444 = some (box13442, box13443) := by decide +kernel
theorem good13444 : RootGood Board11Data.table 11 box13444 := RootGood.of_split cut13444 good13442 good13443

noncomputable def box13445 : Box := ⟨8200192,8208384,13107200,13123584,131072,155648⟩
theorem cut13445 : split 'Y' box13445 = some (box13439, box13444) := by decide +kernel
theorem good13445 : RootGood Board11Data.table 11 box13445 := RootGood.of_split cut13445 good13439 good13444

noncomputable def box13446 : Box := ⟨8192000,8208384,13107200,13123584,131072,155648⟩
theorem cut13446 : split 'X' box13446 = some (box13438, box13445) := by decide +kernel
theorem good13446 : RootGood Board11Data.table 11 box13446 := RootGood.of_split cut13446 good13438 good13445

noncomputable def box13447 : Box := ⟨8192000,8208384,13107200,13123584,155648,180224⟩
noncomputable def cert13447 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok13447 : PieceCert.flat 11 hs vs cert13447 box13447 = true := by decide +kernel
theorem good13447 : RootGood Board11Data.table 11 box13447 := PieceCert.flat_good hsPart vsPart cert13447 box13447 ok13447

noncomputable def box13448 : Box := ⟨8192000,8208384,13107200,13123584,131072,180224⟩
theorem cut13448 : split 'T' box13448 = some (box13446, box13447) := by decide +kernel
theorem good13448 : RootGood Board11Data.table 11 box13448 := RootGood.of_split cut13448 good13446 good13447

noncomputable def box13449 : Box := ⟨8192000,8196096,13123584,13131776,131072,143360⟩
noncomputable def cert13449 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13449 : PieceCert.flat 11 hs vs cert13449 box13449 = true := by decide +kernel
theorem good13449 : RootGood Board11Data.table 11 box13449 := PieceCert.flat_good hsPart vsPart cert13449 box13449 ok13449

noncomputable def box13450 : Box := ⟨8196096,8200192,13123584,13131776,131072,143360⟩
noncomputable def cert13450 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13450 : PieceCert.flat 11 hs vs cert13450 box13450 = true := by decide +kernel
theorem good13450 : RootGood Board11Data.table 11 box13450 := PieceCert.flat_good hsPart vsPart cert13450 box13450 ok13450

noncomputable def box13451 : Box := ⟨8192000,8200192,13123584,13131776,131072,143360⟩
theorem cut13451 : split 'X' box13451 = some (box13449, box13450) := by decide +kernel
theorem good13451 : RootGood Board11Data.table 11 box13451 := RootGood.of_split cut13451 good13449 good13450

noncomputable def box13452 : Box := ⟨8192000,8200192,13123584,13131776,143360,155648⟩
noncomputable def cert13452 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13452 : PieceCert.flat 11 hs vs cert13452 box13452 = true := by decide +kernel
theorem good13452 : RootGood Board11Data.table 11 box13452 := PieceCert.flat_good hsPart vsPart cert13452 box13452 ok13452

noncomputable def box13453 : Box := ⟨8192000,8200192,13123584,13131776,131072,155648⟩
theorem cut13453 : split 'T' box13453 = some (box13451, box13452) := by decide +kernel
theorem good13453 : RootGood Board11Data.table 11 box13453 := RootGood.of_split cut13453 good13451 good13452

noncomputable def box13454 : Box := ⟨8192000,8196096,13131776,13135872,131072,143360⟩
noncomputable def cert13454 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13454 : PieceCert.flat 11 hs vs cert13454 box13454 = true := by decide +kernel
theorem good13454 : RootGood Board11Data.table 11 box13454 := PieceCert.flat_good hsPart vsPart cert13454 box13454 ok13454

noncomputable def box13455 : Box := ⟨8192000,8196096,13135872,13139968,131072,137216⟩
noncomputable def cert13455 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok13455 : PieceCert.flat 11 hs vs cert13455 box13455 = true := by decide +kernel
theorem good13455 : RootGood Board11Data.table 11 box13455 := PieceCert.flat_good hsPart vsPart cert13455 box13455 ok13455

noncomputable def box13456 : Box := ⟨8192000,8196096,13135872,13139968,137216,143360⟩
noncomputable def cert13456 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13456 : PieceCert.flat 11 hs vs cert13456 box13456 = true := by decide +kernel
theorem good13456 : RootGood Board11Data.table 11 box13456 := PieceCert.flat_good hsPart vsPart cert13456 box13456 ok13456

noncomputable def box13457 : Box := ⟨8192000,8196096,13135872,13139968,131072,143360⟩
theorem cut13457 : split 'T' box13457 = some (box13455, box13456) := by decide +kernel
theorem good13457 : RootGood Board11Data.table 11 box13457 := RootGood.of_split cut13457 good13455 good13456

noncomputable def box13458 : Box := ⟨8192000,8196096,13131776,13139968,131072,143360⟩
theorem cut13458 : split 'Y' box13458 = some (box13454, box13457) := by decide +kernel
theorem good13458 : RootGood Board11Data.table 11 box13458 := RootGood.of_split cut13458 good13454 good13457

noncomputable def box13459 : Box := ⟨8196096,8200192,13131776,13135872,131072,143360⟩
noncomputable def cert13459 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13459 : PieceCert.flat 11 hs vs cert13459 box13459 = true := by decide +kernel
theorem good13459 : RootGood Board11Data.table 11 box13459 := PieceCert.flat_good hsPart vsPart cert13459 box13459 ok13459

noncomputable def box13460 : Box := ⟨8196096,8200192,13135872,13139968,131072,143360⟩
noncomputable def cert13460 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTXYLLYLLL"⟩
theorem ok13460 : PieceCert.flat 11 hs vs cert13460 box13460 = true := by decide +kernel
theorem good13460 : RootGood Board11Data.table 11 box13460 := PieceCert.flat_good hsPart vsPart cert13460 box13460 ok13460

noncomputable def box13461 : Box := ⟨8196096,8200192,13131776,13139968,131072,143360⟩
theorem cut13461 : split 'Y' box13461 = some (box13459, box13460) := by decide +kernel
theorem good13461 : RootGood Board11Data.table 11 box13461 := RootGood.of_split cut13461 good13459 good13460

noncomputable def box13462 : Box := ⟨8192000,8200192,13131776,13139968,131072,143360⟩
theorem cut13462 : split 'X' box13462 = some (box13458, box13461) := by decide +kernel
theorem good13462 : RootGood Board11Data.table 11 box13462 := RootGood.of_split cut13462 good13458 good13461

noncomputable def box13463 : Box := ⟨8192000,8200192,13131776,13139968,143360,155648⟩
noncomputable def cert13463 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13463 : PieceCert.flat 11 hs vs cert13463 box13463 = true := by decide +kernel
theorem good13463 : RootGood Board11Data.table 11 box13463 := PieceCert.flat_good hsPart vsPart cert13463 box13463 ok13463

noncomputable def box13464 : Box := ⟨8192000,8200192,13131776,13139968,131072,155648⟩
theorem cut13464 : split 'T' box13464 = some (box13462, box13463) := by decide +kernel
theorem good13464 : RootGood Board11Data.table 11 box13464 := RootGood.of_split cut13464 good13462 good13463

noncomputable def box13465 : Box := ⟨8192000,8200192,13123584,13139968,131072,155648⟩
theorem cut13465 : split 'Y' box13465 = some (box13453, box13464) := by decide +kernel
theorem good13465 : RootGood Board11Data.table 11 box13465 := RootGood.of_split cut13465 good13453 good13464

noncomputable def box13466 : Box := ⟨8200192,8204288,13123584,13131776,131072,143360⟩
noncomputable def cert13466 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13466 : PieceCert.flat 11 hs vs cert13466 box13466 = true := by decide +kernel
theorem good13466 : RootGood Board11Data.table 11 box13466 := PieceCert.flat_good hsPart vsPart cert13466 box13466 ok13466

noncomputable def box13467 : Box := ⟨8204288,8208384,13123584,13131776,131072,143360⟩
noncomputable def cert13467 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13467 : PieceCert.flat 11 hs vs cert13467 box13467 = true := by decide +kernel
theorem good13467 : RootGood Board11Data.table 11 box13467 := PieceCert.flat_good hsPart vsPart cert13467 box13467 ok13467

noncomputable def box13468 : Box := ⟨8200192,8208384,13123584,13131776,131072,143360⟩
theorem cut13468 : split 'X' box13468 = some (box13466, box13467) := by decide +kernel
theorem good13468 : RootGood Board11Data.table 11 box13468 := RootGood.of_split cut13468 good13466 good13467

noncomputable def box13469 : Box := ⟨8200192,8208384,13123584,13131776,143360,155648⟩
noncomputable def cert13469 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13469 : PieceCert.flat 11 hs vs cert13469 box13469 = true := by decide +kernel
theorem good13469 : RootGood Board11Data.table 11 box13469 := PieceCert.flat_good hsPart vsPart cert13469 box13469 ok13469

noncomputable def box13470 : Box := ⟨8200192,8208384,13123584,13131776,131072,155648⟩
theorem cut13470 : split 'T' box13470 = some (box13468, box13469) := by decide +kernel
theorem good13470 : RootGood Board11Data.table 11 box13470 := RootGood.of_split cut13470 good13468 good13469

noncomputable def box13471 : Box := ⟨8200192,8204288,13131776,13135872,131072,143360⟩
noncomputable def cert13471 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13471 : PieceCert.flat 11 hs vs cert13471 box13471 = true := by decide +kernel
theorem good13471 : RootGood Board11Data.table 11 box13471 := PieceCert.flat_good hsPart vsPart cert13471 box13471 ok13471

noncomputable def box13472 : Box := ⟨8200192,8204288,13135872,13139968,131072,143360⟩
noncomputable def cert13472 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13472 : PieceCert.flat 11 hs vs cert13472 box13472 = true := by decide +kernel
theorem good13472 : RootGood Board11Data.table 11 box13472 := PieceCert.flat_good hsPart vsPart cert13472 box13472 ok13472

noncomputable def box13473 : Box := ⟨8200192,8204288,13131776,13139968,131072,143360⟩
theorem cut13473 : split 'Y' box13473 = some (box13471, box13472) := by decide +kernel
theorem good13473 : RootGood Board11Data.table 11 box13473 := RootGood.of_split cut13473 good13471 good13472

noncomputable def box13474 : Box := ⟨8204288,8208384,13131776,13135872,131072,143360⟩
noncomputable def cert13474 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13474 : PieceCert.flat 11 hs vs cert13474 box13474 = true := by decide +kernel
theorem good13474 : RootGood Board11Data.table 11 box13474 := PieceCert.flat_good hsPart vsPart cert13474 box13474 ok13474

noncomputable def box13475 : Box := ⟨8204288,8208384,13135872,13139968,131072,143360⟩
noncomputable def cert13475 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13475 : PieceCert.flat 11 hs vs cert13475 box13475 = true := by decide +kernel
theorem good13475 : RootGood Board11Data.table 11 box13475 := PieceCert.flat_good hsPart vsPart cert13475 box13475 ok13475

noncomputable def box13476 : Box := ⟨8204288,8208384,13131776,13139968,131072,143360⟩
theorem cut13476 : split 'Y' box13476 = some (box13474, box13475) := by decide +kernel
theorem good13476 : RootGood Board11Data.table 11 box13476 := RootGood.of_split cut13476 good13474 good13475

noncomputable def box13477 : Box := ⟨8200192,8208384,13131776,13139968,131072,143360⟩
theorem cut13477 : split 'X' box13477 = some (box13473, box13476) := by decide +kernel
theorem good13477 : RootGood Board11Data.table 11 box13477 := RootGood.of_split cut13477 good13473 good13476

noncomputable def box13478 : Box := ⟨8200192,8208384,13131776,13139968,143360,155648⟩
noncomputable def cert13478 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13478 : PieceCert.flat 11 hs vs cert13478 box13478 = true := by decide +kernel
theorem good13478 : RootGood Board11Data.table 11 box13478 := PieceCert.flat_good hsPart vsPart cert13478 box13478 ok13478

noncomputable def box13479 : Box := ⟨8200192,8208384,13131776,13139968,131072,155648⟩
theorem cut13479 : split 'T' box13479 = some (box13477, box13478) := by decide +kernel
theorem good13479 : RootGood Board11Data.table 11 box13479 := RootGood.of_split cut13479 good13477 good13478

noncomputable def box13480 : Box := ⟨8200192,8208384,13123584,13139968,131072,155648⟩
theorem cut13480 : split 'Y' box13480 = some (box13470, box13479) := by decide +kernel
theorem good13480 : RootGood Board11Data.table 11 box13480 := RootGood.of_split cut13480 good13470 good13479

noncomputable def box13481 : Box := ⟨8192000,8208384,13123584,13139968,131072,155648⟩
theorem cut13481 : split 'X' box13481 = some (box13465, box13480) := by decide +kernel
theorem good13481 : RootGood Board11Data.table 11 box13481 := RootGood.of_split cut13481 good13465 good13480

noncomputable def box13482 : Box := ⟨8192000,8200192,13123584,13131776,155648,180224⟩
noncomputable def cert13482 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13482 : PieceCert.flat 11 hs vs cert13482 box13482 = true := by decide +kernel
theorem good13482 : RootGood Board11Data.table 11 box13482 := PieceCert.flat_good hsPart vsPart cert13482 box13482 ok13482

noncomputable def box13483 : Box := ⟨8192000,8196096,13131776,13139968,155648,167936⟩
noncomputable def cert13483 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13483 : PieceCert.flat 11 hs vs cert13483 box13483 = true := by decide +kernel
theorem good13483 : RootGood Board11Data.table 11 box13483 := PieceCert.flat_good hsPart vsPart cert13483 box13483 ok13483

noncomputable def box13484 : Box := ⟨8196096,8200192,13131776,13139968,155648,167936⟩
noncomputable def cert13484 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13484 : PieceCert.flat 11 hs vs cert13484 box13484 = true := by decide +kernel
theorem good13484 : RootGood Board11Data.table 11 box13484 := PieceCert.flat_good hsPart vsPart cert13484 box13484 ok13484

noncomputable def box13485 : Box := ⟨8192000,8200192,13131776,13139968,155648,167936⟩
theorem cut13485 : split 'X' box13485 = some (box13483, box13484) := by decide +kernel
theorem good13485 : RootGood Board11Data.table 11 box13485 := RootGood.of_split cut13485 good13483 good13484

noncomputable def box13486 : Box := ⟨8192000,8200192,13131776,13139968,167936,180224⟩
noncomputable def cert13486 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13486 : PieceCert.flat 11 hs vs cert13486 box13486 = true := by decide +kernel
theorem good13486 : RootGood Board11Data.table 11 box13486 := PieceCert.flat_good hsPart vsPart cert13486 box13486 ok13486

noncomputable def box13487 : Box := ⟨8192000,8200192,13131776,13139968,155648,180224⟩
theorem cut13487 : split 'T' box13487 = some (box13485, box13486) := by decide +kernel
theorem good13487 : RootGood Board11Data.table 11 box13487 := RootGood.of_split cut13487 good13485 good13486

noncomputable def box13488 : Box := ⟨8192000,8200192,13123584,13139968,155648,180224⟩
theorem cut13488 : split 'Y' box13488 = some (box13482, box13487) := by decide +kernel
theorem good13488 : RootGood Board11Data.table 11 box13488 := RootGood.of_split cut13488 good13482 good13487

noncomputable def box13489 : Box := ⟨8200192,8208384,13123584,13131776,155648,180224⟩
noncomputable def cert13489 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 1, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok13489 : PieceCert.flat 11 hs vs cert13489 box13489 = true := by decide +kernel
theorem good13489 : RootGood Board11Data.table 11 box13489 := PieceCert.flat_good hsPart vsPart cert13489 box13489 ok13489

noncomputable def box13490 : Box := ⟨8200192,8204288,13131776,13139968,155648,167936⟩
noncomputable def cert13490 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13490 : PieceCert.flat 11 hs vs cert13490 box13490 = true := by decide +kernel
theorem good13490 : RootGood Board11Data.table 11 box13490 := PieceCert.flat_good hsPart vsPart cert13490 box13490 ok13490

noncomputable def box13491 : Box := ⟨8204288,8208384,13131776,13139968,155648,167936⟩
noncomputable def cert13491 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13491 : PieceCert.flat 11 hs vs cert13491 box13491 = true := by decide +kernel
theorem good13491 : RootGood Board11Data.table 11 box13491 := PieceCert.flat_good hsPart vsPart cert13491 box13491 ok13491

noncomputable def box13492 : Box := ⟨8200192,8208384,13131776,13139968,155648,167936⟩
theorem cut13492 : split 'X' box13492 = some (box13490, box13491) := by decide +kernel
theorem good13492 : RootGood Board11Data.table 11 box13492 := RootGood.of_split cut13492 good13490 good13491

noncomputable def box13493 : Box := ⟨8200192,8208384,13131776,13139968,167936,180224⟩
noncomputable def cert13493 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13493 : PieceCert.flat 11 hs vs cert13493 box13493 = true := by decide +kernel
theorem good13493 : RootGood Board11Data.table 11 box13493 := PieceCert.flat_good hsPart vsPart cert13493 box13493 ok13493

noncomputable def box13494 : Box := ⟨8200192,8208384,13131776,13139968,155648,180224⟩
theorem cut13494 : split 'T' box13494 = some (box13492, box13493) := by decide +kernel
theorem good13494 : RootGood Board11Data.table 11 box13494 := RootGood.of_split cut13494 good13492 good13493

noncomputable def box13495 : Box := ⟨8200192,8208384,13123584,13139968,155648,180224⟩
theorem cut13495 : split 'Y' box13495 = some (box13489, box13494) := by decide +kernel
theorem good13495 : RootGood Board11Data.table 11 box13495 := RootGood.of_split cut13495 good13489 good13494

noncomputable def box13496 : Box := ⟨8192000,8208384,13123584,13139968,155648,180224⟩
theorem cut13496 : split 'X' box13496 = some (box13488, box13495) := by decide +kernel
theorem good13496 : RootGood Board11Data.table 11 box13496 := RootGood.of_split cut13496 good13488 good13495

noncomputable def box13497 : Box := ⟨8192000,8208384,13123584,13139968,131072,180224⟩
theorem cut13497 : split 'T' box13497 = some (box13481, box13496) := by decide +kernel
theorem good13497 : RootGood Board11Data.table 11 box13497 := RootGood.of_split cut13497 good13481 good13496

noncomputable def box13498 : Box := ⟨8192000,8208384,13107200,13139968,131072,180224⟩
theorem cut13498 : split 'Y' box13498 = some (box13448, box13497) := by decide +kernel
theorem good13498 : RootGood Board11Data.table 11 box13498 := RootGood.of_split cut13498 good13448 good13497

noncomputable def box13499 : Box := ⟨8208384,8216576,13107200,13115392,131072,155648⟩
noncomputable def cert13499 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13499 : PieceCert.flat 11 hs vs cert13499 box13499 = true := by decide +kernel
theorem good13499 : RootGood Board11Data.table 11 box13499 := PieceCert.flat_good hsPart vsPart cert13499 box13499 ok13499

noncomputable def box13500 : Box := ⟨8208384,8212480,13115392,13123584,131072,143360⟩
noncomputable def cert13500 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13500 : PieceCert.flat 11 hs vs cert13500 box13500 = true := by decide +kernel
theorem good13500 : RootGood Board11Data.table 11 box13500 := PieceCert.flat_good hsPart vsPart cert13500 box13500 ok13500

noncomputable def box13501 : Box := ⟨8212480,8216576,13115392,13123584,131072,143360⟩
noncomputable def cert13501 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13501 : PieceCert.flat 11 hs vs cert13501 box13501 = true := by decide +kernel
theorem good13501 : RootGood Board11Data.table 11 box13501 := PieceCert.flat_good hsPart vsPart cert13501 box13501 ok13501

noncomputable def box13502 : Box := ⟨8208384,8216576,13115392,13123584,131072,143360⟩
theorem cut13502 : split 'X' box13502 = some (box13500, box13501) := by decide +kernel
theorem good13502 : RootGood Board11Data.table 11 box13502 := RootGood.of_split cut13502 good13500 good13501

noncomputable def box13503 : Box := ⟨8208384,8216576,13115392,13123584,143360,155648⟩
noncomputable def cert13503 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLTLLL"⟩
theorem ok13503 : PieceCert.flat 11 hs vs cert13503 box13503 = true := by decide +kernel
theorem good13503 : RootGood Board11Data.table 11 box13503 := PieceCert.flat_good hsPart vsPart cert13503 box13503 ok13503

noncomputable def box13504 : Box := ⟨8208384,8216576,13115392,13123584,131072,155648⟩
theorem cut13504 : split 'T' box13504 = some (box13502, box13503) := by decide +kernel
theorem good13504 : RootGood Board11Data.table 11 box13504 := RootGood.of_split cut13504 good13502 good13503

noncomputable def box13505 : Box := ⟨8208384,8216576,13107200,13123584,131072,155648⟩
theorem cut13505 : split 'Y' box13505 = some (box13499, box13504) := by decide +kernel
theorem good13505 : RootGood Board11Data.table 11 box13505 := RootGood.of_split cut13505 good13499 good13504

noncomputable def box13506 : Box := ⟨8216576,8224768,13107200,13115392,131072,155648⟩
noncomputable def cert13506 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok13506 : PieceCert.flat 11 hs vs cert13506 box13506 = true := by decide +kernel
theorem good13506 : RootGood Board11Data.table 11 box13506 := PieceCert.flat_good hsPart vsPart cert13506 box13506 ok13506

noncomputable def box13507 : Box := ⟨8216576,8220672,13115392,13123584,131072,143360⟩
noncomputable def cert13507 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13507 : PieceCert.flat 11 hs vs cert13507 box13507 = true := by decide +kernel
theorem good13507 : RootGood Board11Data.table 11 box13507 := PieceCert.flat_good hsPart vsPart cert13507 box13507 ok13507

noncomputable def box13508 : Box := ⟨8220672,8224768,13115392,13123584,131072,143360⟩
noncomputable def cert13508 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13508 : PieceCert.flat 11 hs vs cert13508 box13508 = true := by decide +kernel
theorem good13508 : RootGood Board11Data.table 11 box13508 := PieceCert.flat_good hsPart vsPart cert13508 box13508 ok13508

noncomputable def box13509 : Box := ⟨8216576,8224768,13115392,13123584,131072,143360⟩
theorem cut13509 : split 'X' box13509 = some (box13507, box13508) := by decide +kernel
theorem good13509 : RootGood Board11Data.table 11 box13509 := RootGood.of_split cut13509 good13507 good13508

noncomputable def box13510 : Box := ⟨8216576,8224768,13115392,13123584,143360,155648⟩
noncomputable def cert13510 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13510 : PieceCert.flat 11 hs vs cert13510 box13510 = true := by decide +kernel
theorem good13510 : RootGood Board11Data.table 11 box13510 := PieceCert.flat_good hsPart vsPart cert13510 box13510 ok13510

noncomputable def box13511 : Box := ⟨8216576,8224768,13115392,13123584,131072,155648⟩
theorem cut13511 : split 'T' box13511 = some (box13509, box13510) := by decide +kernel
theorem good13511 : RootGood Board11Data.table 11 box13511 := RootGood.of_split cut13511 good13509 good13510

noncomputable def box13512 : Box := ⟨8216576,8224768,13107200,13123584,131072,155648⟩
theorem cut13512 : split 'Y' box13512 = some (box13506, box13511) := by decide +kernel
theorem good13512 : RootGood Board11Data.table 11 box13512 := RootGood.of_split cut13512 good13506 good13511

noncomputable def box13513 : Box := ⟨8208384,8224768,13107200,13123584,131072,155648⟩
theorem cut13513 : split 'X' box13513 = some (box13505, box13512) := by decide +kernel
theorem good13513 : RootGood Board11Data.table 11 box13513 := RootGood.of_split cut13513 good13505 good13512

noncomputable def box13514 : Box := ⟨8208384,8224768,13107200,13123584,155648,180224⟩
noncomputable def cert13514 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13514 : PieceCert.flat 11 hs vs cert13514 box13514 = true := by decide +kernel
theorem good13514 : RootGood Board11Data.table 11 box13514 := PieceCert.flat_good hsPart vsPart cert13514 box13514 ok13514

noncomputable def box13515 : Box := ⟨8208384,8224768,13107200,13123584,131072,180224⟩
theorem cut13515 : split 'T' box13515 = some (box13513, box13514) := by decide +kernel
theorem good13515 : RootGood Board11Data.table 11 box13515 := RootGood.of_split cut13515 good13513 good13514

noncomputable def box13516 : Box := ⟨8208384,8212480,13123584,13131776,131072,143360⟩
noncomputable def cert13516 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13516 : PieceCert.flat 11 hs vs cert13516 box13516 = true := by decide +kernel
theorem good13516 : RootGood Board11Data.table 11 box13516 := PieceCert.flat_good hsPart vsPart cert13516 box13516 ok13516

noncomputable def box13517 : Box := ⟨8212480,8216576,13123584,13131776,131072,143360⟩
noncomputable def cert13517 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13517 : PieceCert.flat 11 hs vs cert13517 box13517 = true := by decide +kernel
theorem good13517 : RootGood Board11Data.table 11 box13517 := PieceCert.flat_good hsPart vsPart cert13517 box13517 ok13517

noncomputable def box13518 : Box := ⟨8208384,8216576,13123584,13131776,131072,143360⟩
theorem cut13518 : split 'X' box13518 = some (box13516, box13517) := by decide +kernel
theorem good13518 : RootGood Board11Data.table 11 box13518 := RootGood.of_split cut13518 good13516 good13517

noncomputable def box13519 : Box := ⟨8208384,8216576,13123584,13131776,143360,155648⟩
noncomputable def cert13519 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13519 : PieceCert.flat 11 hs vs cert13519 box13519 = true := by decide +kernel
theorem good13519 : RootGood Board11Data.table 11 box13519 := PieceCert.flat_good hsPart vsPart cert13519 box13519 ok13519

noncomputable def box13520 : Box := ⟨8208384,8216576,13123584,13131776,131072,155648⟩
theorem cut13520 : split 'T' box13520 = some (box13518, box13519) := by decide +kernel
theorem good13520 : RootGood Board11Data.table 11 box13520 := RootGood.of_split cut13520 good13518 good13519

noncomputable def box13521 : Box := ⟨8208384,8212480,13131776,13135872,131072,143360⟩
noncomputable def cert13521 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13521 : PieceCert.flat 11 hs vs cert13521 box13521 = true := by decide +kernel
theorem good13521 : RootGood Board11Data.table 11 box13521 := PieceCert.flat_good hsPart vsPart cert13521 box13521 ok13521

noncomputable def box13522 : Box := ⟨8208384,8212480,13135872,13139968,131072,143360⟩
noncomputable def cert13522 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXLYLLL"⟩
theorem ok13522 : PieceCert.flat 11 hs vs cert13522 box13522 = true := by decide +kernel
theorem good13522 : RootGood Board11Data.table 11 box13522 := PieceCert.flat_good hsPart vsPart cert13522 box13522 ok13522

noncomputable def box13523 : Box := ⟨8208384,8212480,13131776,13139968,131072,143360⟩
theorem cut13523 : split 'Y' box13523 = some (box13521, box13522) := by decide +kernel
theorem good13523 : RootGood Board11Data.table 11 box13523 := RootGood.of_split cut13523 good13521 good13522

noncomputable def box13524 : Box := ⟨8212480,8216576,13131776,13135872,131072,143360⟩
noncomputable def cert13524 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13524 : PieceCert.flat 11 hs vs cert13524 box13524 = true := by decide +kernel
theorem good13524 : RootGood Board11Data.table 11 box13524 := PieceCert.flat_good hsPart vsPart cert13524 box13524 ok13524

noncomputable def box13525 : Box := ⟨8212480,8216576,13135872,13139968,131072,143360⟩
noncomputable def cert13525 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13525 : PieceCert.flat 11 hs vs cert13525 box13525 = true := by decide +kernel
theorem good13525 : RootGood Board11Data.table 11 box13525 := PieceCert.flat_good hsPart vsPart cert13525 box13525 ok13525

noncomputable def box13526 : Box := ⟨8212480,8216576,13131776,13139968,131072,143360⟩
theorem cut13526 : split 'Y' box13526 = some (box13524, box13525) := by decide +kernel
theorem good13526 : RootGood Board11Data.table 11 box13526 := RootGood.of_split cut13526 good13524 good13525

noncomputable def box13527 : Box := ⟨8208384,8216576,13131776,13139968,131072,143360⟩
theorem cut13527 : split 'X' box13527 = some (box13523, box13526) := by decide +kernel
theorem good13527 : RootGood Board11Data.table 11 box13527 := RootGood.of_split cut13527 good13523 good13526

noncomputable def box13528 : Box := ⟨8208384,8216576,13131776,13139968,143360,155648⟩
noncomputable def cert13528 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13528 : PieceCert.flat 11 hs vs cert13528 box13528 = true := by decide +kernel
theorem good13528 : RootGood Board11Data.table 11 box13528 := PieceCert.flat_good hsPart vsPart cert13528 box13528 ok13528

noncomputable def box13529 : Box := ⟨8208384,8216576,13131776,13139968,131072,155648⟩
theorem cut13529 : split 'T' box13529 = some (box13527, box13528) := by decide +kernel
theorem good13529 : RootGood Board11Data.table 11 box13529 := RootGood.of_split cut13529 good13527 good13528

noncomputable def box13530 : Box := ⟨8208384,8216576,13123584,13139968,131072,155648⟩
theorem cut13530 : split 'Y' box13530 = some (box13520, box13529) := by decide +kernel
theorem good13530 : RootGood Board11Data.table 11 box13530 := RootGood.of_split cut13530 good13520 good13529

noncomputable def box13531 : Box := ⟨8216576,8220672,13123584,13131776,131072,143360⟩
noncomputable def cert13531 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13531 : PieceCert.flat 11 hs vs cert13531 box13531 = true := by decide +kernel
theorem good13531 : RootGood Board11Data.table 11 box13531 := PieceCert.flat_good hsPart vsPart cert13531 box13531 ok13531

noncomputable def box13532 : Box := ⟨8220672,8224768,13123584,13131776,131072,143360⟩
noncomputable def cert13532 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13532 : PieceCert.flat 11 hs vs cert13532 box13532 = true := by decide +kernel
theorem good13532 : RootGood Board11Data.table 11 box13532 := PieceCert.flat_good hsPart vsPart cert13532 box13532 ok13532

noncomputable def box13533 : Box := ⟨8216576,8224768,13123584,13131776,131072,143360⟩
theorem cut13533 : split 'X' box13533 = some (box13531, box13532) := by decide +kernel
theorem good13533 : RootGood Board11Data.table 11 box13533 := RootGood.of_split cut13533 good13531 good13532

noncomputable def box13534 : Box := ⟨8216576,8224768,13123584,13131776,143360,155648⟩
noncomputable def cert13534 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13534 : PieceCert.flat 11 hs vs cert13534 box13534 = true := by decide +kernel
theorem good13534 : RootGood Board11Data.table 11 box13534 := PieceCert.flat_good hsPart vsPart cert13534 box13534 ok13534

noncomputable def box13535 : Box := ⟨8216576,8224768,13123584,13131776,131072,155648⟩
theorem cut13535 : split 'T' box13535 = some (box13533, box13534) := by decide +kernel
theorem good13535 : RootGood Board11Data.table 11 box13535 := RootGood.of_split cut13535 good13533 good13534

noncomputable def box13536 : Box := ⟨8216576,8220672,13131776,13135872,131072,143360⟩
noncomputable def cert13536 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13536 : PieceCert.flat 11 hs vs cert13536 box13536 = true := by decide +kernel
theorem good13536 : RootGood Board11Data.table 11 box13536 := PieceCert.flat_good hsPart vsPart cert13536 box13536 ok13536

noncomputable def box13537 : Box := ⟨8216576,8220672,13135872,13139968,131072,143360⟩
noncomputable def cert13537 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13537 : PieceCert.flat 11 hs vs cert13537 box13537 = true := by decide +kernel
theorem good13537 : RootGood Board11Data.table 11 box13537 := PieceCert.flat_good hsPart vsPart cert13537 box13537 ok13537

noncomputable def box13538 : Box := ⟨8216576,8220672,13131776,13139968,131072,143360⟩
theorem cut13538 : split 'Y' box13538 = some (box13536, box13537) := by decide +kernel
theorem good13538 : RootGood Board11Data.table 11 box13538 := RootGood.of_split cut13538 good13536 good13537

noncomputable def box13539 : Box := ⟨8220672,8224768,13131776,13135872,131072,143360⟩
noncomputable def cert13539 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13539 : PieceCert.flat 11 hs vs cert13539 box13539 = true := by decide +kernel
theorem good13539 : RootGood Board11Data.table 11 box13539 := PieceCert.flat_good hsPart vsPart cert13539 box13539 ok13539

noncomputable def box13540 : Box := ⟨8220672,8224768,13135872,13139968,131072,143360⟩
noncomputable def cert13540 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13540 : PieceCert.flat 11 hs vs cert13540 box13540 = true := by decide +kernel
theorem good13540 : RootGood Board11Data.table 11 box13540 := PieceCert.flat_good hsPart vsPart cert13540 box13540 ok13540

noncomputable def box13541 : Box := ⟨8220672,8224768,13131776,13139968,131072,143360⟩
theorem cut13541 : split 'Y' box13541 = some (box13539, box13540) := by decide +kernel
theorem good13541 : RootGood Board11Data.table 11 box13541 := RootGood.of_split cut13541 good13539 good13540

noncomputable def box13542 : Box := ⟨8216576,8224768,13131776,13139968,131072,143360⟩
theorem cut13542 : split 'X' box13542 = some (box13538, box13541) := by decide +kernel
theorem good13542 : RootGood Board11Data.table 11 box13542 := RootGood.of_split cut13542 good13538 good13541

noncomputable def box13543 : Box := ⟨8216576,8224768,13131776,13139968,143360,155648⟩
noncomputable def cert13543 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13543 : PieceCert.flat 11 hs vs cert13543 box13543 = true := by decide +kernel
theorem good13543 : RootGood Board11Data.table 11 box13543 := PieceCert.flat_good hsPart vsPart cert13543 box13543 ok13543

noncomputable def box13544 : Box := ⟨8216576,8224768,13131776,13139968,131072,155648⟩
theorem cut13544 : split 'T' box13544 = some (box13542, box13543) := by decide +kernel
theorem good13544 : RootGood Board11Data.table 11 box13544 := RootGood.of_split cut13544 good13542 good13543

noncomputable def box13545 : Box := ⟨8216576,8224768,13123584,13139968,131072,155648⟩
theorem cut13545 : split 'Y' box13545 = some (box13535, box13544) := by decide +kernel
theorem good13545 : RootGood Board11Data.table 11 box13545 := RootGood.of_split cut13545 good13535 good13544

noncomputable def box13546 : Box := ⟨8208384,8224768,13123584,13139968,131072,155648⟩
theorem cut13546 : split 'X' box13546 = some (box13530, box13545) := by decide +kernel
theorem good13546 : RootGood Board11Data.table 11 box13546 := RootGood.of_split cut13546 good13530 good13545

noncomputable def box13547 : Box := ⟨8208384,8216576,13123584,13131776,155648,180224⟩
noncomputable def cert13547 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13547 : PieceCert.flat 11 hs vs cert13547 box13547 = true := by decide +kernel
theorem good13547 : RootGood Board11Data.table 11 box13547 := PieceCert.flat_good hsPart vsPart cert13547 box13547 ok13547

noncomputable def box13548 : Box := ⟨8208384,8212480,13131776,13139968,155648,167936⟩
noncomputable def cert13548 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13548 : PieceCert.flat 11 hs vs cert13548 box13548 = true := by decide +kernel
theorem good13548 : RootGood Board11Data.table 11 box13548 := PieceCert.flat_good hsPart vsPart cert13548 box13548 ok13548

noncomputable def box13549 : Box := ⟨8212480,8216576,13131776,13139968,155648,167936⟩
noncomputable def cert13549 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13549 : PieceCert.flat 11 hs vs cert13549 box13549 = true := by decide +kernel
theorem good13549 : RootGood Board11Data.table 11 box13549 := PieceCert.flat_good hsPart vsPart cert13549 box13549 ok13549

noncomputable def box13550 : Box := ⟨8208384,8216576,13131776,13139968,155648,167936⟩
theorem cut13550 : split 'X' box13550 = some (box13548, box13549) := by decide +kernel
theorem good13550 : RootGood Board11Data.table 11 box13550 := RootGood.of_split cut13550 good13548 good13549

noncomputable def box13551 : Box := ⟨8208384,8216576,13131776,13139968,167936,180224⟩
noncomputable def cert13551 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13551 : PieceCert.flat 11 hs vs cert13551 box13551 = true := by decide +kernel
theorem good13551 : RootGood Board11Data.table 11 box13551 := PieceCert.flat_good hsPart vsPart cert13551 box13551 ok13551

noncomputable def box13552 : Box := ⟨8208384,8216576,13131776,13139968,155648,180224⟩
theorem cut13552 : split 'T' box13552 = some (box13550, box13551) := by decide +kernel
theorem good13552 : RootGood Board11Data.table 11 box13552 := RootGood.of_split cut13552 good13550 good13551

noncomputable def box13553 : Box := ⟨8208384,8216576,13123584,13139968,155648,180224⟩
theorem cut13553 : split 'Y' box13553 = some (box13547, box13552) := by decide +kernel
theorem good13553 : RootGood Board11Data.table 11 box13553 := RootGood.of_split cut13553 good13547 good13552

noncomputable def box13554 : Box := ⟨8216576,8224768,13123584,13131776,155648,180224⟩
noncomputable def cert13554 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13554 : PieceCert.flat 11 hs vs cert13554 box13554 = true := by decide +kernel
theorem good13554 : RootGood Board11Data.table 11 box13554 := PieceCert.flat_good hsPart vsPart cert13554 box13554 ok13554

noncomputable def box13555 : Box := ⟨8216576,8224768,13131776,13139968,155648,180224⟩
noncomputable def cert13555 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok13555 : PieceCert.flat 11 hs vs cert13555 box13555 = true := by decide +kernel
theorem good13555 : RootGood Board11Data.table 11 box13555 := PieceCert.flat_good hsPart vsPart cert13555 box13555 ok13555

noncomputable def box13556 : Box := ⟨8216576,8224768,13123584,13139968,155648,180224⟩
theorem cut13556 : split 'Y' box13556 = some (box13554, box13555) := by decide +kernel
theorem good13556 : RootGood Board11Data.table 11 box13556 := RootGood.of_split cut13556 good13554 good13555

noncomputable def box13557 : Box := ⟨8208384,8224768,13123584,13139968,155648,180224⟩
theorem cut13557 : split 'X' box13557 = some (box13553, box13556) := by decide +kernel
theorem good13557 : RootGood Board11Data.table 11 box13557 := RootGood.of_split cut13557 good13553 good13556

noncomputable def box13558 : Box := ⟨8208384,8224768,13123584,13139968,131072,180224⟩
theorem cut13558 : split 'T' box13558 = some (box13546, box13557) := by decide +kernel
theorem good13558 : RootGood Board11Data.table 11 box13558 := RootGood.of_split cut13558 good13546 good13557

noncomputable def box13559 : Box := ⟨8208384,8224768,13107200,13139968,131072,180224⟩
theorem cut13559 : split 'Y' box13559 = some (box13515, box13558) := by decide +kernel
theorem good13559 : RootGood Board11Data.table 11 box13559 := RootGood.of_split cut13559 good13515 good13558

noncomputable def box13560 : Box := ⟨8192000,8224768,13107200,13139968,131072,180224⟩
theorem cut13560 : split 'X' box13560 = some (box13498, box13559) := by decide +kernel
theorem good13560 : RootGood Board11Data.table 11 box13560 := RootGood.of_split cut13560 good13498 good13559

noncomputable def box13561 : Box := ⟨8192000,8208384,13107200,13123584,180224,229376⟩
noncomputable def cert13561 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13561 : PieceCert.flat 11 hs vs cert13561 box13561 = true := by decide +kernel
theorem good13561 : RootGood Board11Data.table 11 box13561 := PieceCert.flat_good hsPart vsPart cert13561 box13561 ok13561

noncomputable def box13562 : Box := ⟨8192000,8200192,13123584,13131776,180224,204800⟩
noncomputable def cert13562 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok13562 : PieceCert.flat 11 hs vs cert13562 box13562 = true := by decide +kernel
theorem good13562 : RootGood Board11Data.table 11 box13562 := PieceCert.flat_good hsPart vsPart cert13562 box13562 ok13562

noncomputable def box13563 : Box := ⟨8192000,8200192,13131776,13139968,180224,204800⟩
noncomputable def cert13563 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTXLYLLXYLLYLLL"⟩
theorem ok13563 : PieceCert.flat 11 hs vs cert13563 box13563 = true := by decide +kernel
theorem good13563 : RootGood Board11Data.table 11 box13563 := PieceCert.flat_good hsPart vsPart cert13563 box13563 ok13563

noncomputable def box13564 : Box := ⟨8192000,8200192,13123584,13139968,180224,204800⟩
theorem cut13564 : split 'Y' box13564 = some (box13562, box13563) := by decide +kernel
theorem good13564 : RootGood Board11Data.table 11 box13564 := RootGood.of_split cut13564 good13562 good13563

noncomputable def box13565 : Box := ⟨8200192,8208384,13123584,13131776,180224,204800⟩
noncomputable def cert13565 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok13565 : PieceCert.flat 11 hs vs cert13565 box13565 = true := by decide +kernel
theorem good13565 : RootGood Board11Data.table 11 box13565 := PieceCert.flat_good hsPart vsPart cert13565 box13565 ok13565

noncomputable def box13566 : Box := ⟨8200192,8208384,13131776,13139968,180224,204800⟩
noncomputable def cert13566 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLLYLTXYLLYLLLL"⟩
theorem ok13566 : PieceCert.flat 11 hs vs cert13566 box13566 = true := by decide +kernel
theorem good13566 : RootGood Board11Data.table 11 box13566 := PieceCert.flat_good hsPart vsPart cert13566 box13566 ok13566

noncomputable def box13567 : Box := ⟨8200192,8208384,13123584,13139968,180224,204800⟩
theorem cut13567 : split 'Y' box13567 = some (box13565, box13566) := by decide +kernel
theorem good13567 : RootGood Board11Data.table 11 box13567 := RootGood.of_split cut13567 good13565 good13566

noncomputable def box13568 : Box := ⟨8192000,8208384,13123584,13139968,180224,204800⟩
theorem cut13568 : split 'X' box13568 = some (box13564, box13567) := by decide +kernel
theorem good13568 : RootGood Board11Data.table 11 box13568 := RootGood.of_split cut13568 good13564 good13567

noncomputable def box13569 : Box := ⟨8192000,8200192,13123584,13139968,204800,229376⟩
noncomputable def cert13569 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13569 : PieceCert.flat 11 hs vs cert13569 box13569 = true := by decide +kernel
theorem good13569 : RootGood Board11Data.table 11 box13569 := PieceCert.flat_good hsPart vsPart cert13569 box13569 ok13569

noncomputable def box13570 : Box := ⟨8200192,8208384,13123584,13139968,204800,229376⟩
noncomputable def cert13570 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok13570 : PieceCert.flat 11 hs vs cert13570 box13570 = true := by decide +kernel
theorem good13570 : RootGood Board11Data.table 11 box13570 := PieceCert.flat_good hsPart vsPart cert13570 box13570 ok13570

noncomputable def box13571 : Box := ⟨8192000,8208384,13123584,13139968,204800,229376⟩
theorem cut13571 : split 'X' box13571 = some (box13569, box13570) := by decide +kernel
theorem good13571 : RootGood Board11Data.table 11 box13571 := RootGood.of_split cut13571 good13569 good13570

noncomputable def box13572 : Box := ⟨8192000,8208384,13123584,13139968,180224,229376⟩
theorem cut13572 : split 'T' box13572 = some (box13568, box13571) := by decide +kernel
theorem good13572 : RootGood Board11Data.table 11 box13572 := RootGood.of_split cut13572 good13568 good13571

noncomputable def box13573 : Box := ⟨8192000,8208384,13107200,13139968,180224,229376⟩
theorem cut13573 : split 'Y' box13573 = some (box13561, box13572) := by decide +kernel
theorem good13573 : RootGood Board11Data.table 11 box13573 := RootGood.of_split cut13573 good13561 good13572

noncomputable def box13574 : Box := ⟨8208384,8224768,13107200,13123584,180224,229376⟩
noncomputable def cert13574 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13574 : PieceCert.flat 11 hs vs cert13574 box13574 = true := by decide +kernel
theorem good13574 : RootGood Board11Data.table 11 box13574 := PieceCert.flat_good hsPart vsPart cert13574 box13574 ok13574

noncomputable def box13575 : Box := ⟨8208384,8216576,13123584,13131776,180224,204800⟩
noncomputable def cert13575 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok13575 : PieceCert.flat 11 hs vs cert13575 box13575 = true := by decide +kernel
theorem good13575 : RootGood Board11Data.table 11 box13575 := PieceCert.flat_good hsPart vsPart cert13575 box13575 ok13575

noncomputable def box13576 : Box := ⟨8208384,8216576,13131776,13139968,180224,204800⟩
noncomputable def cert13576 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13576 : PieceCert.flat 11 hs vs cert13576 box13576 = true := by decide +kernel
theorem good13576 : RootGood Board11Data.table 11 box13576 := PieceCert.flat_good hsPart vsPart cert13576 box13576 ok13576

noncomputable def box13577 : Box := ⟨8208384,8216576,13123584,13139968,180224,204800⟩
theorem cut13577 : split 'Y' box13577 = some (box13575, box13576) := by decide +kernel
theorem good13577 : RootGood Board11Data.table 11 box13577 := RootGood.of_split cut13577 good13575 good13576

noncomputable def box13578 : Box := ⟨8216576,8224768,13123584,13131776,180224,204800⟩
noncomputable def cert13578 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok13578 : PieceCert.flat 11 hs vs cert13578 box13578 = true := by decide +kernel
theorem good13578 : RootGood Board11Data.table 11 box13578 := PieceCert.flat_good hsPart vsPart cert13578 box13578 ok13578

noncomputable def box13579 : Box := ⟨8216576,8224768,13131776,13139968,180224,204800⟩
noncomputable def cert13579 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok13579 : PieceCert.flat 11 hs vs cert13579 box13579 = true := by decide +kernel
theorem good13579 : RootGood Board11Data.table 11 box13579 := PieceCert.flat_good hsPart vsPart cert13579 box13579 ok13579

noncomputable def box13580 : Box := ⟨8216576,8224768,13123584,13139968,180224,204800⟩
theorem cut13580 : split 'Y' box13580 = some (box13578, box13579) := by decide +kernel
theorem good13580 : RootGood Board11Data.table 11 box13580 := RootGood.of_split cut13580 good13578 good13579

noncomputable def box13581 : Box := ⟨8208384,8224768,13123584,13139968,180224,204800⟩
theorem cut13581 : split 'X' box13581 = some (box13577, box13580) := by decide +kernel
theorem good13581 : RootGood Board11Data.table 11 box13581 := RootGood.of_split cut13581 good13577 good13580

noncomputable def box13582 : Box := ⟨8208384,8216576,13123584,13139968,204800,229376⟩
noncomputable def cert13582 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok13582 : PieceCert.flat 11 hs vs cert13582 box13582 = true := by decide +kernel
theorem good13582 : RootGood Board11Data.table 11 box13582 := PieceCert.flat_good hsPart vsPart cert13582 box13582 ok13582

noncomputable def box13583 : Box := ⟨8216576,8224768,13123584,13139968,204800,229376⟩
noncomputable def cert13583 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLL"⟩
theorem ok13583 : PieceCert.flat 11 hs vs cert13583 box13583 = true := by decide +kernel
theorem good13583 : RootGood Board11Data.table 11 box13583 := PieceCert.flat_good hsPart vsPart cert13583 box13583 ok13583

noncomputable def box13584 : Box := ⟨8208384,8224768,13123584,13139968,204800,229376⟩
theorem cut13584 : split 'X' box13584 = some (box13582, box13583) := by decide +kernel
theorem good13584 : RootGood Board11Data.table 11 box13584 := RootGood.of_split cut13584 good13582 good13583

noncomputable def box13585 : Box := ⟨8208384,8224768,13123584,13139968,180224,229376⟩
theorem cut13585 : split 'T' box13585 = some (box13581, box13584) := by decide +kernel
theorem good13585 : RootGood Board11Data.table 11 box13585 := RootGood.of_split cut13585 good13581 good13584

noncomputable def box13586 : Box := ⟨8208384,8224768,13107200,13139968,180224,229376⟩
theorem cut13586 : split 'Y' box13586 = some (box13574, box13585) := by decide +kernel
theorem good13586 : RootGood Board11Data.table 11 box13586 := RootGood.of_split cut13586 good13574 good13585

noncomputable def box13587 : Box := ⟨8192000,8224768,13107200,13139968,180224,229376⟩
theorem cut13587 : split 'X' box13587 = some (box13573, box13586) := by decide +kernel
theorem good13587 : RootGood Board11Data.table 11 box13587 := RootGood.of_split cut13587 good13573 good13586

noncomputable def box13588 : Box := ⟨8192000,8224768,13107200,13139968,131072,229376⟩
theorem cut13588 : split 'T' box13588 = some (box13560, box13587) := by decide +kernel
theorem good13588 : RootGood Board11Data.table 11 box13588 := RootGood.of_split cut13588 good13560 good13587

noncomputable def box13589 : Box := ⟨8192000,8200192,13139968,13148160,131072,143360⟩
noncomputable def cert13589 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13589 : PieceCert.flat 11 hs vs cert13589 box13589 = true := by decide +kernel
theorem good13589 : RootGood Board11Data.table 11 box13589 := PieceCert.flat_good hsPart vsPart cert13589 box13589 ok13589

noncomputable def box13590 : Box := ⟨8192000,8200192,13139968,13148160,143360,155648⟩
noncomputable def cert13590 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13590 : PieceCert.flat 11 hs vs cert13590 box13590 = true := by decide +kernel
theorem good13590 : RootGood Board11Data.table 11 box13590 := PieceCert.flat_good hsPart vsPart cert13590 box13590 ok13590

noncomputable def box13591 : Box := ⟨8192000,8200192,13139968,13148160,131072,155648⟩
theorem cut13591 : split 'T' box13591 = some (box13589, box13590) := by decide +kernel
theorem good13591 : RootGood Board11Data.table 11 box13591 := RootGood.of_split cut13591 good13589 good13590

noncomputable def box13592 : Box := ⟨8192000,8200192,13148160,13156352,131072,155648⟩
noncomputable def cert13592 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13592 : PieceCert.flat 11 hs vs cert13592 box13592 = true := by decide +kernel
theorem good13592 : RootGood Board11Data.table 11 box13592 := PieceCert.flat_good hsPart vsPart cert13592 box13592 ok13592

noncomputable def box13593 : Box := ⟨8192000,8200192,13139968,13156352,131072,155648⟩
theorem cut13593 : split 'Y' box13593 = some (box13591, box13592) := by decide +kernel
theorem good13593 : RootGood Board11Data.table 11 box13593 := RootGood.of_split cut13593 good13591 good13592

noncomputable def box13594 : Box := ⟨8200192,8208384,13139968,13148160,131072,143360⟩
noncomputable def cert13594 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13594 : PieceCert.flat 11 hs vs cert13594 box13594 = true := by decide +kernel
theorem good13594 : RootGood Board11Data.table 11 box13594 := PieceCert.flat_good hsPart vsPart cert13594 box13594 ok13594

noncomputable def box13595 : Box := ⟨8200192,8204288,13139968,13144064,143360,155648⟩
noncomputable def cert13595 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok13595 : PieceCert.flat 11 hs vs cert13595 box13595 = true := by decide +kernel
theorem good13595 : RootGood Board11Data.table 11 box13595 := PieceCert.flat_good hsPart vsPart cert13595 box13595 ok13595

noncomputable def box13596 : Box := ⟨8200192,8204288,13144064,13148160,143360,155648⟩
noncomputable def cert13596 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13596 : PieceCert.flat 11 hs vs cert13596 box13596 = true := by decide +kernel
theorem good13596 : RootGood Board11Data.table 11 box13596 := PieceCert.flat_good hsPart vsPart cert13596 box13596 ok13596

noncomputable def box13597 : Box := ⟨8200192,8204288,13139968,13148160,143360,155648⟩
theorem cut13597 : split 'Y' box13597 = some (box13595, box13596) := by decide +kernel
theorem good13597 : RootGood Board11Data.table 11 box13597 := RootGood.of_split cut13597 good13595 good13596

noncomputable def box13598 : Box := ⟨8204288,8208384,13139968,13148160,143360,155648⟩
noncomputable def cert13598 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok13598 : PieceCert.flat 11 hs vs cert13598 box13598 = true := by decide +kernel
theorem good13598 : RootGood Board11Data.table 11 box13598 := PieceCert.flat_good hsPart vsPart cert13598 box13598 ok13598

noncomputable def box13599 : Box := ⟨8200192,8208384,13139968,13148160,143360,155648⟩
theorem cut13599 : split 'X' box13599 = some (box13597, box13598) := by decide +kernel
theorem good13599 : RootGood Board11Data.table 11 box13599 := RootGood.of_split cut13599 good13597 good13598

noncomputable def box13600 : Box := ⟨8200192,8208384,13139968,13148160,131072,155648⟩
theorem cut13600 : split 'T' box13600 = some (box13594, box13599) := by decide +kernel
theorem good13600 : RootGood Board11Data.table 11 box13600 := RootGood.of_split cut13600 good13594 good13599

noncomputable def box13601 : Box := ⟨8200192,8208384,13148160,13156352,131072,155648⟩
noncomputable def cert13601 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTLLL"⟩
theorem ok13601 : PieceCert.flat 11 hs vs cert13601 box13601 = true := by decide +kernel
theorem good13601 : RootGood Board11Data.table 11 box13601 := PieceCert.flat_good hsPart vsPart cert13601 box13601 ok13601

noncomputable def box13602 : Box := ⟨8200192,8208384,13139968,13156352,131072,155648⟩
theorem cut13602 : split 'Y' box13602 = some (box13600, box13601) := by decide +kernel
theorem good13602 : RootGood Board11Data.table 11 box13602 := RootGood.of_split cut13602 good13600 good13601

noncomputable def box13603 : Box := ⟨8192000,8208384,13139968,13156352,131072,155648⟩
theorem cut13603 : split 'X' box13603 = some (box13593, box13602) := by decide +kernel
theorem good13603 : RootGood Board11Data.table 11 box13603 := RootGood.of_split cut13603 good13593 good13602

noncomputable def box13604 : Box := ⟨8192000,8200192,13139968,13148160,155648,167936⟩
noncomputable def cert13604 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLTLLYLTLLLTLL"⟩
theorem ok13604 : PieceCert.flat 11 hs vs cert13604 box13604 = true := by decide +kernel
theorem good13604 : RootGood Board11Data.table 11 box13604 := PieceCert.flat_good hsPart vsPart cert13604 box13604 ok13604

noncomputable def box13605 : Box := ⟨8192000,8196096,13139968,13148160,167936,180224⟩
noncomputable def cert13605 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok13605 : PieceCert.flat 11 hs vs cert13605 box13605 = true := by decide +kernel
theorem good13605 : RootGood Board11Data.table 11 box13605 := PieceCert.flat_good hsPart vsPart cert13605 box13605 ok13605

noncomputable def box13606 : Box := ⟨8196096,8200192,13139968,13148160,167936,180224⟩
noncomputable def cert13606 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok13606 : PieceCert.flat 11 hs vs cert13606 box13606 = true := by decide +kernel
theorem good13606 : RootGood Board11Data.table 11 box13606 := PieceCert.flat_good hsPart vsPart cert13606 box13606 ok13606

noncomputable def box13607 : Box := ⟨8192000,8200192,13139968,13148160,167936,180224⟩
theorem cut13607 : split 'X' box13607 = some (box13605, box13606) := by decide +kernel
theorem good13607 : RootGood Board11Data.table 11 box13607 := RootGood.of_split cut13607 good13605 good13606

noncomputable def box13608 : Box := ⟨8192000,8200192,13139968,13148160,155648,180224⟩
theorem cut13608 : split 'T' box13608 = some (box13604, box13607) := by decide +kernel
theorem good13608 : RootGood Board11Data.table 11 box13608 := RootGood.of_split cut13608 good13604 good13607

noncomputable def box13609 : Box := ⟨8192000,8200192,13148160,13156352,155648,180224⟩
noncomputable def cert13609 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok13609 : PieceCert.flat 11 hs vs cert13609 box13609 = true := by decide +kernel
theorem good13609 : RootGood Board11Data.table 11 box13609 := PieceCert.flat_good hsPart vsPart cert13609 box13609 ok13609

noncomputable def box13610 : Box := ⟨8192000,8200192,13139968,13156352,155648,180224⟩
theorem cut13610 : split 'Y' box13610 = some (box13608, box13609) := by decide +kernel
theorem good13610 : RootGood Board11Data.table 11 box13610 := RootGood.of_split cut13610 good13608 good13609

noncomputable def box13611 : Box := ⟨8200192,8204288,13139968,13148160,155648,167936⟩
noncomputable def cert13611 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok13611 : PieceCert.flat 11 hs vs cert13611 box13611 = true := by decide +kernel
theorem good13611 : RootGood Board11Data.table 11 box13611 := PieceCert.flat_good hsPart vsPart cert13611 box13611 ok13611

noncomputable def box13612 : Box := ⟨8204288,8208384,13139968,13148160,155648,167936⟩
noncomputable def cert13612 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
theorem ok13612 : PieceCert.flat 11 hs vs cert13612 box13612 = true := by decide +kernel
theorem good13612 : RootGood Board11Data.table 11 box13612 := PieceCert.flat_good hsPart vsPart cert13612 box13612 ok13612

noncomputable def box13613 : Box := ⟨8200192,8208384,13139968,13148160,155648,167936⟩
theorem cut13613 : split 'X' box13613 = some (box13611, box13612) := by decide +kernel
theorem good13613 : RootGood Board11Data.table 11 box13613 := RootGood.of_split cut13613 good13611 good13612

noncomputable def box13614 : Box := ⟨8200192,8208384,13139968,13148160,167936,180224⟩
noncomputable def cert13614 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13614 : PieceCert.flat 11 hs vs cert13614 box13614 = true := by decide +kernel
theorem good13614 : RootGood Board11Data.table 11 box13614 := PieceCert.flat_good hsPart vsPart cert13614 box13614 ok13614

noncomputable def box13615 : Box := ⟨8200192,8208384,13139968,13148160,155648,180224⟩
theorem cut13615 : split 'T' box13615 = some (box13613, box13614) := by decide +kernel
theorem good13615 : RootGood Board11Data.table 11 box13615 := RootGood.of_split cut13615 good13613 good13614

noncomputable def box13616 : Box := ⟨8200192,8208384,13148160,13156352,155648,180224⟩
noncomputable def cert13616 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok13616 : PieceCert.flat 11 hs vs cert13616 box13616 = true := by decide +kernel
theorem good13616 : RootGood Board11Data.table 11 box13616 := PieceCert.flat_good hsPart vsPart cert13616 box13616 ok13616

noncomputable def box13617 : Box := ⟨8200192,8208384,13139968,13156352,155648,180224⟩
theorem cut13617 : split 'Y' box13617 = some (box13615, box13616) := by decide +kernel
theorem good13617 : RootGood Board11Data.table 11 box13617 := RootGood.of_split cut13617 good13615 good13616

noncomputable def box13618 : Box := ⟨8192000,8208384,13139968,13156352,155648,180224⟩
theorem cut13618 : split 'X' box13618 = some (box13610, box13617) := by decide +kernel
theorem good13618 : RootGood Board11Data.table 11 box13618 := RootGood.of_split cut13618 good13610 good13617

noncomputable def box13619 : Box := ⟨8192000,8208384,13139968,13156352,131072,180224⟩
theorem cut13619 : split 'T' box13619 = some (box13603, box13618) := by decide +kernel
theorem good13619 : RootGood Board11Data.table 11 box13619 := RootGood.of_split cut13619 good13603 good13618

noncomputable def box13620 : Box := ⟨8192000,8208384,13156352,13172736,131072,180224⟩
noncomputable def cert13620 : PieceCert := ⟨[0, 8, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13620 : PieceCert.flat 11 hs vs cert13620 box13620 = true := by decide +kernel
theorem good13620 : RootGood Board11Data.table 11 box13620 := PieceCert.flat_good hsPart vsPart cert13620 box13620 ok13620

noncomputable def box13621 : Box := ⟨8192000,8208384,13139968,13172736,131072,180224⟩
theorem cut13621 : split 'Y' box13621 = some (box13619, box13620) := by decide +kernel
theorem good13621 : RootGood Board11Data.table 11 box13621 := RootGood.of_split cut13621 good13619 good13620

noncomputable def box13622 : Box := ⟨8208384,8216576,13139968,13148160,131072,143360⟩
noncomputable def cert13622 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13622 : PieceCert.flat 11 hs vs cert13622 box13622 = true := by decide +kernel
theorem good13622 : RootGood Board11Data.table 11 box13622 := PieceCert.flat_good hsPart vsPart cert13622 box13622 ok13622

noncomputable def box13623 : Box := ⟨8208384,8212480,13139968,13148160,143360,155648⟩
noncomputable def cert13623 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok13623 : PieceCert.flat 11 hs vs cert13623 box13623 = true := by decide +kernel
theorem good13623 : RootGood Board11Data.table 11 box13623 := PieceCert.flat_good hsPart vsPart cert13623 box13623 ok13623

noncomputable def box13624 : Box := ⟨8212480,8216576,13139968,13148160,143360,155648⟩
noncomputable def cert13624 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13624 : PieceCert.flat 11 hs vs cert13624 box13624 = true := by decide +kernel
theorem good13624 : RootGood Board11Data.table 11 box13624 := PieceCert.flat_good hsPart vsPart cert13624 box13624 ok13624

noncomputable def box13625 : Box := ⟨8208384,8216576,13139968,13148160,143360,155648⟩
theorem cut13625 : split 'X' box13625 = some (box13623, box13624) := by decide +kernel
theorem good13625 : RootGood Board11Data.table 11 box13625 := RootGood.of_split cut13625 good13623 good13624

noncomputable def box13626 : Box := ⟨8208384,8216576,13139968,13148160,131072,155648⟩
theorem cut13626 : split 'T' box13626 = some (box13622, box13625) := by decide +kernel
theorem good13626 : RootGood Board11Data.table 11 box13626 := RootGood.of_split cut13626 good13622 good13625

noncomputable def box13627 : Box := ⟨8208384,8216576,13148160,13156352,131072,155648⟩
noncomputable def cert13627 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok13627 : PieceCert.flat 11 hs vs cert13627 box13627 = true := by decide +kernel
theorem good13627 : RootGood Board11Data.table 11 box13627 := PieceCert.flat_good hsPart vsPart cert13627 box13627 ok13627

noncomputable def box13628 : Box := ⟨8208384,8216576,13139968,13156352,131072,155648⟩
theorem cut13628 : split 'Y' box13628 = some (box13626, box13627) := by decide +kernel
theorem good13628 : RootGood Board11Data.table 11 box13628 := RootGood.of_split cut13628 good13626 good13627

noncomputable def box13629 : Box := ⟨8216576,8224768,13139968,13148160,131072,143360⟩
noncomputable def cert13629 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13629 : PieceCert.flat 11 hs vs cert13629 box13629 = true := by decide +kernel
theorem good13629 : RootGood Board11Data.table 11 box13629 := PieceCert.flat_good hsPart vsPart cert13629 box13629 ok13629

noncomputable def box13630 : Box := ⟨8216576,8220672,13139968,13148160,143360,155648⟩
noncomputable def cert13630 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13630 : PieceCert.flat 11 hs vs cert13630 box13630 = true := by decide +kernel
theorem good13630 : RootGood Board11Data.table 11 box13630 := PieceCert.flat_good hsPart vsPart cert13630 box13630 ok13630

noncomputable def box13631 : Box := ⟨8220672,8224768,13139968,13148160,143360,155648⟩
noncomputable def cert13631 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13631 : PieceCert.flat 11 hs vs cert13631 box13631 = true := by decide +kernel
theorem good13631 : RootGood Board11Data.table 11 box13631 := PieceCert.flat_good hsPart vsPart cert13631 box13631 ok13631

noncomputable def box13632 : Box := ⟨8216576,8224768,13139968,13148160,143360,155648⟩
theorem cut13632 : split 'X' box13632 = some (box13630, box13631) := by decide +kernel
theorem good13632 : RootGood Board11Data.table 11 box13632 := RootGood.of_split cut13632 good13630 good13631

noncomputable def box13633 : Box := ⟨8216576,8224768,13139968,13148160,131072,155648⟩
theorem cut13633 : split 'T' box13633 = some (box13629, box13632) := by decide +kernel
theorem good13633 : RootGood Board11Data.table 11 box13633 := RootGood.of_split cut13633 good13629 good13632

noncomputable def box13634 : Box := ⟨8216576,8224768,13148160,13156352,131072,155648⟩
noncomputable def cert13634 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok13634 : PieceCert.flat 11 hs vs cert13634 box13634 = true := by decide +kernel
theorem good13634 : RootGood Board11Data.table 11 box13634 := PieceCert.flat_good hsPart vsPart cert13634 box13634 ok13634

noncomputable def box13635 : Box := ⟨8216576,8224768,13139968,13156352,131072,155648⟩
theorem cut13635 : split 'Y' box13635 = some (box13633, box13634) := by decide +kernel
theorem good13635 : RootGood Board11Data.table 11 box13635 := RootGood.of_split cut13635 good13633 good13634

noncomputable def box13636 : Box := ⟨8208384,8224768,13139968,13156352,131072,155648⟩
theorem cut13636 : split 'X' box13636 = some (box13628, box13635) := by decide +kernel
theorem good13636 : RootGood Board11Data.table 11 box13636 := RootGood.of_split cut13636 good13628 good13635

noncomputable def box13637 : Box := ⟨8208384,8212480,13139968,13148160,155648,167936⟩
noncomputable def cert13637 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTLXYTLLLYLL"⟩
theorem ok13637 : PieceCert.flat 11 hs vs cert13637 box13637 = true := by decide +kernel
theorem good13637 : RootGood Board11Data.table 11 box13637 := PieceCert.flat_good hsPart vsPart cert13637 box13637 ok13637

noncomputable def box13638 : Box := ⟨8212480,8216576,13139968,13148160,155648,167936⟩
noncomputable def cert13638 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok13638 : PieceCert.flat 11 hs vs cert13638 box13638 = true := by decide +kernel
theorem good13638 : RootGood Board11Data.table 11 box13638 := PieceCert.flat_good hsPart vsPart cert13638 box13638 ok13638

noncomputable def box13639 : Box := ⟨8208384,8216576,13139968,13148160,155648,167936⟩
theorem cut13639 : split 'X' box13639 = some (box13637, box13638) := by decide +kernel
theorem good13639 : RootGood Board11Data.table 11 box13639 := RootGood.of_split cut13639 good13637 good13638

noncomputable def box13640 : Box := ⟨8208384,8216576,13139968,13148160,167936,180224⟩
noncomputable def cert13640 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13640 : PieceCert.flat 11 hs vs cert13640 box13640 = true := by decide +kernel
theorem good13640 : RootGood Board11Data.table 11 box13640 := PieceCert.flat_good hsPart vsPart cert13640 box13640 ok13640

noncomputable def box13641 : Box := ⟨8208384,8216576,13139968,13148160,155648,180224⟩
theorem cut13641 : split 'T' box13641 = some (box13639, box13640) := by decide +kernel
theorem good13641 : RootGood Board11Data.table 11 box13641 := RootGood.of_split cut13641 good13639 good13640

noncomputable def box13642 : Box := ⟨8208384,8216576,13148160,13156352,155648,180224⟩
noncomputable def cert13642 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok13642 : PieceCert.flat 11 hs vs cert13642 box13642 = true := by decide +kernel
theorem good13642 : RootGood Board11Data.table 11 box13642 := PieceCert.flat_good hsPart vsPart cert13642 box13642 ok13642

noncomputable def box13643 : Box := ⟨8208384,8216576,13139968,13156352,155648,180224⟩
theorem cut13643 : split 'Y' box13643 = some (box13641, box13642) := by decide +kernel
theorem good13643 : RootGood Board11Data.table 11 box13643 := RootGood.of_split cut13643 good13641 good13642

noncomputable def box13644 : Box := ⟨8216576,8224768,13139968,13148160,155648,167936⟩
noncomputable def cert13644 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13644 : PieceCert.flat 11 hs vs cert13644 box13644 = true := by decide +kernel
theorem good13644 : RootGood Board11Data.table 11 box13644 := PieceCert.flat_good hsPart vsPart cert13644 box13644 ok13644

noncomputable def box13645 : Box := ⟨8216576,8224768,13139968,13148160,167936,180224⟩
noncomputable def cert13645 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13645 : PieceCert.flat 11 hs vs cert13645 box13645 = true := by decide +kernel
theorem good13645 : RootGood Board11Data.table 11 box13645 := PieceCert.flat_good hsPart vsPart cert13645 box13645 ok13645

noncomputable def box13646 : Box := ⟨8216576,8224768,13139968,13148160,155648,180224⟩
theorem cut13646 : split 'T' box13646 = some (box13644, box13645) := by decide +kernel
theorem good13646 : RootGood Board11Data.table 11 box13646 := RootGood.of_split cut13646 good13644 good13645

noncomputable def box13647 : Box := ⟨8216576,8224768,13148160,13156352,155648,180224⟩
noncomputable def cert13647 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok13647 : PieceCert.flat 11 hs vs cert13647 box13647 = true := by decide +kernel
theorem good13647 : RootGood Board11Data.table 11 box13647 := PieceCert.flat_good hsPart vsPart cert13647 box13647 ok13647

noncomputable def box13648 : Box := ⟨8216576,8224768,13139968,13156352,155648,180224⟩
theorem cut13648 : split 'Y' box13648 = some (box13646, box13647) := by decide +kernel
theorem good13648 : RootGood Board11Data.table 11 box13648 := RootGood.of_split cut13648 good13646 good13647

noncomputable def box13649 : Box := ⟨8208384,8224768,13139968,13156352,155648,180224⟩
theorem cut13649 : split 'X' box13649 = some (box13643, box13648) := by decide +kernel
theorem good13649 : RootGood Board11Data.table 11 box13649 := RootGood.of_split cut13649 good13643 good13648

noncomputable def box13650 : Box := ⟨8208384,8224768,13139968,13156352,131072,180224⟩
theorem cut13650 : split 'T' box13650 = some (box13636, box13649) := by decide +kernel
theorem good13650 : RootGood Board11Data.table 11 box13650 := RootGood.of_split cut13650 good13636 good13649

noncomputable def box13651 : Box := ⟨8208384,8224768,13156352,13172736,131072,180224⟩
noncomputable def cert13651 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYTLLLYTLLLL"⟩
theorem ok13651 : PieceCert.flat 11 hs vs cert13651 box13651 = true := by decide +kernel
theorem good13651 : RootGood Board11Data.table 11 box13651 := PieceCert.flat_good hsPart vsPart cert13651 box13651 ok13651

noncomputable def box13652 : Box := ⟨8208384,8224768,13139968,13172736,131072,180224⟩
theorem cut13652 : split 'Y' box13652 = some (box13650, box13651) := by decide +kernel
theorem good13652 : RootGood Board11Data.table 11 box13652 := RootGood.of_split cut13652 good13650 good13651

noncomputable def box13653 : Box := ⟨8192000,8224768,13139968,13172736,131072,180224⟩
theorem cut13653 : split 'X' box13653 = some (box13621, box13652) := by decide +kernel
theorem good13653 : RootGood Board11Data.table 11 box13653 := RootGood.of_split cut13653 good13621 good13652

noncomputable def box13654 : Box := ⟨8192000,8200192,13139968,13148160,180224,204800⟩
noncomputable def cert13654 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13654 : PieceCert.flat 11 hs vs cert13654 box13654 = true := by decide +kernel
theorem good13654 : RootGood Board11Data.table 11 box13654 := PieceCert.flat_good hsPart vsPart cert13654 box13654 ok13654

noncomputable def box13655 : Box := ⟨8192000,8200192,13148160,13156352,180224,192512⟩
noncomputable def cert13655 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13655 : PieceCert.flat 11 hs vs cert13655 box13655 = true := by decide +kernel
theorem good13655 : RootGood Board11Data.table 11 box13655 := PieceCert.flat_good hsPart vsPart cert13655 box13655 ok13655

noncomputable def box13656 : Box := ⟨8192000,8200192,13148160,13156352,192512,204800⟩
noncomputable def cert13656 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13656 : PieceCert.flat 11 hs vs cert13656 box13656 = true := by decide +kernel
theorem good13656 : RootGood Board11Data.table 11 box13656 := PieceCert.flat_good hsPart vsPart cert13656 box13656 ok13656

noncomputable def box13657 : Box := ⟨8192000,8200192,13148160,13156352,180224,204800⟩
theorem cut13657 : split 'T' box13657 = some (box13655, box13656) := by decide +kernel
theorem good13657 : RootGood Board11Data.table 11 box13657 := RootGood.of_split cut13657 good13655 good13656

noncomputable def box13658 : Box := ⟨8192000,8200192,13139968,13156352,180224,204800⟩
theorem cut13658 : split 'Y' box13658 = some (box13654, box13657) := by decide +kernel
theorem good13658 : RootGood Board11Data.table 11 box13658 := RootGood.of_split cut13658 good13654 good13657

noncomputable def box13659 : Box := ⟨8200192,8208384,13139968,13148160,180224,204800⟩
noncomputable def cert13659 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13659 : PieceCert.flat 11 hs vs cert13659 box13659 = true := by decide +kernel
theorem good13659 : RootGood Board11Data.table 11 box13659 := PieceCert.flat_good hsPart vsPart cert13659 box13659 ok13659

noncomputable def box13660 : Box := ⟨8200192,8208384,13148160,13156352,180224,192512⟩
noncomputable def cert13660 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13660 : PieceCert.flat 11 hs vs cert13660 box13660 = true := by decide +kernel
theorem good13660 : RootGood Board11Data.table 11 box13660 := PieceCert.flat_good hsPart vsPart cert13660 box13660 ok13660

noncomputable def box13661 : Box := ⟨8200192,8208384,13148160,13156352,192512,204800⟩
noncomputable def cert13661 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok13661 : PieceCert.flat 11 hs vs cert13661 box13661 = true := by decide +kernel
theorem good13661 : RootGood Board11Data.table 11 box13661 := PieceCert.flat_good hsPart vsPart cert13661 box13661 ok13661

noncomputable def box13662 : Box := ⟨8200192,8208384,13148160,13156352,180224,204800⟩
theorem cut13662 : split 'T' box13662 = some (box13660, box13661) := by decide +kernel
theorem good13662 : RootGood Board11Data.table 11 box13662 := RootGood.of_split cut13662 good13660 good13661

noncomputable def box13663 : Box := ⟨8200192,8208384,13139968,13156352,180224,204800⟩
theorem cut13663 : split 'Y' box13663 = some (box13659, box13662) := by decide +kernel
theorem good13663 : RootGood Board11Data.table 11 box13663 := RootGood.of_split cut13663 good13659 good13662

noncomputable def box13664 : Box := ⟨8192000,8208384,13139968,13156352,180224,204800⟩
theorem cut13664 : split 'X' box13664 = some (box13658, box13663) := by decide +kernel
theorem good13664 : RootGood Board11Data.table 11 box13664 := RootGood.of_split cut13664 good13658 good13663

noncomputable def box13665 : Box := ⟨8192000,8200192,13139968,13148160,204800,229376⟩
noncomputable def cert13665 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok13665 : PieceCert.flat 11 hs vs cert13665 box13665 = true := by decide +kernel
theorem good13665 : RootGood Board11Data.table 11 box13665 := PieceCert.flat_good hsPart vsPart cert13665 box13665 ok13665

noncomputable def box13666 : Box := ⟨8192000,8200192,13148160,13156352,204800,229376⟩
noncomputable def cert13666 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13666 : PieceCert.flat 11 hs vs cert13666 box13666 = true := by decide +kernel
theorem good13666 : RootGood Board11Data.table 11 box13666 := PieceCert.flat_good hsPart vsPart cert13666 box13666 ok13666

noncomputable def box13667 : Box := ⟨8192000,8200192,13139968,13156352,204800,229376⟩
theorem cut13667 : split 'Y' box13667 = some (box13665, box13666) := by decide +kernel
theorem good13667 : RootGood Board11Data.table 11 box13667 := RootGood.of_split cut13667 good13665 good13666

noncomputable def box13668 : Box := ⟨8200192,8208384,13139968,13148160,204800,229376⟩
noncomputable def cert13668 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13668 : PieceCert.flat 11 hs vs cert13668 box13668 = true := by decide +kernel
theorem good13668 : RootGood Board11Data.table 11 box13668 := PieceCert.flat_good hsPart vsPart cert13668 box13668 ok13668

noncomputable def box13669 : Box := ⟨8200192,8208384,13148160,13156352,204800,229376⟩
noncomputable def cert13669 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13669 : PieceCert.flat 11 hs vs cert13669 box13669 = true := by decide +kernel
theorem good13669 : RootGood Board11Data.table 11 box13669 := PieceCert.flat_good hsPart vsPart cert13669 box13669 ok13669

noncomputable def box13670 : Box := ⟨8200192,8208384,13139968,13156352,204800,229376⟩
theorem cut13670 : split 'Y' box13670 = some (box13668, box13669) := by decide +kernel
theorem good13670 : RootGood Board11Data.table 11 box13670 := RootGood.of_split cut13670 good13668 good13669

noncomputable def box13671 : Box := ⟨8192000,8208384,13139968,13156352,204800,229376⟩
theorem cut13671 : split 'X' box13671 = some (box13667, box13670) := by decide +kernel
theorem good13671 : RootGood Board11Data.table 11 box13671 := RootGood.of_split cut13671 good13667 good13670

noncomputable def box13672 : Box := ⟨8192000,8208384,13139968,13156352,180224,229376⟩
theorem cut13672 : split 'T' box13672 = some (box13664, box13671) := by decide +kernel
theorem good13672 : RootGood Board11Data.table 11 box13672 := RootGood.of_split cut13672 good13664 good13671

noncomputable def box13673 : Box := ⟨8192000,8208384,13156352,13172736,180224,204800⟩
noncomputable def cert13673 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13673 : PieceCert.flat 11 hs vs cert13673 box13673 = true := by decide +kernel
theorem good13673 : RootGood Board11Data.table 11 box13673 := PieceCert.flat_good hsPart vsPart cert13673 box13673 ok13673

noncomputable def box13674 : Box := ⟨8192000,8200192,13156352,13172736,204800,229376⟩
noncomputable def cert13674 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok13674 : PieceCert.flat 11 hs vs cert13674 box13674 = true := by decide +kernel
theorem good13674 : RootGood Board11Data.table 11 box13674 := PieceCert.flat_good hsPart vsPart cert13674 box13674 ok13674

noncomputable def box13675 : Box := ⟨8200192,8208384,13156352,13164544,204800,229376⟩
noncomputable def cert13675 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13675 : PieceCert.flat 11 hs vs cert13675 box13675 = true := by decide +kernel
theorem good13675 : RootGood Board11Data.table 11 box13675 := PieceCert.flat_good hsPart vsPart cert13675 box13675 ok13675

noncomputable def box13676 : Box := ⟨8200192,8208384,13164544,13172736,204800,229376⟩
noncomputable def cert13676 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok13676 : PieceCert.flat 11 hs vs cert13676 box13676 = true := by decide +kernel
theorem good13676 : RootGood Board11Data.table 11 box13676 := PieceCert.flat_good hsPart vsPart cert13676 box13676 ok13676

noncomputable def box13677 : Box := ⟨8200192,8208384,13156352,13172736,204800,229376⟩
theorem cut13677 : split 'Y' box13677 = some (box13675, box13676) := by decide +kernel
theorem good13677 : RootGood Board11Data.table 11 box13677 := RootGood.of_split cut13677 good13675 good13676

noncomputable def box13678 : Box := ⟨8192000,8208384,13156352,13172736,204800,229376⟩
theorem cut13678 : split 'X' box13678 = some (box13674, box13677) := by decide +kernel
theorem good13678 : RootGood Board11Data.table 11 box13678 := RootGood.of_split cut13678 good13674 good13677

noncomputable def box13679 : Box := ⟨8192000,8208384,13156352,13172736,180224,229376⟩
theorem cut13679 : split 'T' box13679 = some (box13673, box13678) := by decide +kernel
theorem good13679 : RootGood Board11Data.table 11 box13679 := RootGood.of_split cut13679 good13673 good13678

noncomputable def box13680 : Box := ⟨8192000,8208384,13139968,13172736,180224,229376⟩
theorem cut13680 : split 'Y' box13680 = some (box13672, box13679) := by decide +kernel
theorem good13680 : RootGood Board11Data.table 11 box13680 := RootGood.of_split cut13680 good13672 good13679

noncomputable def box13681 : Box := ⟨8208384,8216576,13139968,13148160,180224,204800⟩
noncomputable def cert13681 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13681 : PieceCert.flat 11 hs vs cert13681 box13681 = true := by decide +kernel
theorem good13681 : RootGood Board11Data.table 11 box13681 := PieceCert.flat_good hsPart vsPart cert13681 box13681 ok13681

noncomputable def box13682 : Box := ⟨8208384,8216576,13148160,13156352,180224,192512⟩
noncomputable def cert13682 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok13682 : PieceCert.flat 11 hs vs cert13682 box13682 = true := by decide +kernel
theorem good13682 : RootGood Board11Data.table 11 box13682 := PieceCert.flat_good hsPart vsPart cert13682 box13682 ok13682

noncomputable def box13683 : Box := ⟨8208384,8216576,13148160,13156352,192512,204800⟩
noncomputable def cert13683 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok13683 : PieceCert.flat 11 hs vs cert13683 box13683 = true := by decide +kernel
theorem good13683 : RootGood Board11Data.table 11 box13683 := PieceCert.flat_good hsPart vsPart cert13683 box13683 ok13683

noncomputable def box13684 : Box := ⟨8208384,8216576,13148160,13156352,180224,204800⟩
theorem cut13684 : split 'T' box13684 = some (box13682, box13683) := by decide +kernel
theorem good13684 : RootGood Board11Data.table 11 box13684 := RootGood.of_split cut13684 good13682 good13683

noncomputable def box13685 : Box := ⟨8208384,8216576,13139968,13156352,180224,204800⟩
theorem cut13685 : split 'Y' box13685 = some (box13681, box13684) := by decide +kernel
theorem good13685 : RootGood Board11Data.table 11 box13685 := RootGood.of_split cut13685 good13681 good13684

noncomputable def box13686 : Box := ⟨8216576,8224768,13139968,13148160,180224,204800⟩
noncomputable def cert13686 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13686 : PieceCert.flat 11 hs vs cert13686 box13686 = true := by decide +kernel
theorem good13686 : RootGood Board11Data.table 11 box13686 := PieceCert.flat_good hsPart vsPart cert13686 box13686 ok13686

noncomputable def box13687 : Box := ⟨8216576,8220672,13148160,13156352,180224,192512⟩
noncomputable def cert13687 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok13687 : PieceCert.flat 11 hs vs cert13687 box13687 = true := by decide +kernel
theorem good13687 : RootGood Board11Data.table 11 box13687 := PieceCert.flat_good hsPart vsPart cert13687 box13687 ok13687

noncomputable def box13688 : Box := ⟨8220672,8224768,13148160,13156352,180224,192512⟩
noncomputable def cert13688 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok13688 : PieceCert.flat 11 hs vs cert13688 box13688 = true := by decide +kernel
theorem good13688 : RootGood Board11Data.table 11 box13688 := PieceCert.flat_good hsPart vsPart cert13688 box13688 ok13688

noncomputable def box13689 : Box := ⟨8216576,8224768,13148160,13156352,180224,192512⟩
theorem cut13689 : split 'X' box13689 = some (box13687, box13688) := by decide +kernel
theorem good13689 : RootGood Board11Data.table 11 box13689 := RootGood.of_split cut13689 good13687 good13688

noncomputable def box13690 : Box := ⟨8216576,8224768,13148160,13156352,192512,204800⟩
noncomputable def cert13690 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13690 : PieceCert.flat 11 hs vs cert13690 box13690 = true := by decide +kernel
theorem good13690 : RootGood Board11Data.table 11 box13690 := PieceCert.flat_good hsPart vsPart cert13690 box13690 ok13690

noncomputable def box13691 : Box := ⟨8216576,8224768,13148160,13156352,180224,204800⟩
theorem cut13691 : split 'T' box13691 = some (box13689, box13690) := by decide +kernel
theorem good13691 : RootGood Board11Data.table 11 box13691 := RootGood.of_split cut13691 good13689 good13690

noncomputable def box13692 : Box := ⟨8216576,8224768,13139968,13156352,180224,204800⟩
theorem cut13692 : split 'Y' box13692 = some (box13686, box13691) := by decide +kernel
theorem good13692 : RootGood Board11Data.table 11 box13692 := RootGood.of_split cut13692 good13686 good13691

noncomputable def box13693 : Box := ⟨8208384,8224768,13139968,13156352,180224,204800⟩
theorem cut13693 : split 'X' box13693 = some (box13685, box13692) := by decide +kernel
theorem good13693 : RootGood Board11Data.table 11 box13693 := RootGood.of_split cut13693 good13685 good13692

noncomputable def box13694 : Box := ⟨8208384,8216576,13139968,13148160,204800,229376⟩
noncomputable def cert13694 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok13694 : PieceCert.flat 11 hs vs cert13694 box13694 = true := by decide +kernel
theorem good13694 : RootGood Board11Data.table 11 box13694 := PieceCert.flat_good hsPart vsPart cert13694 box13694 ok13694

noncomputable def box13695 : Box := ⟨8208384,8216576,13148160,13156352,204800,229376⟩
noncomputable def cert13695 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13695 : PieceCert.flat 11 hs vs cert13695 box13695 = true := by decide +kernel
theorem good13695 : RootGood Board11Data.table 11 box13695 := PieceCert.flat_good hsPart vsPart cert13695 box13695 ok13695

noncomputable def box13696 : Box := ⟨8208384,8216576,13139968,13156352,204800,229376⟩
theorem cut13696 : split 'Y' box13696 = some (box13694, box13695) := by decide +kernel
theorem good13696 : RootGood Board11Data.table 11 box13696 := RootGood.of_split cut13696 good13694 good13695

noncomputable def box13697 : Box := ⟨8216576,8224768,13139968,13148160,204800,229376⟩
noncomputable def cert13697 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok13697 : PieceCert.flat 11 hs vs cert13697 box13697 = true := by decide +kernel
theorem good13697 : RootGood Board11Data.table 11 box13697 := PieceCert.flat_good hsPart vsPart cert13697 box13697 ok13697

noncomputable def box13698 : Box := ⟨8216576,8224768,13148160,13156352,204800,229376⟩
noncomputable def cert13698 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13698 : PieceCert.flat 11 hs vs cert13698 box13698 = true := by decide +kernel
theorem good13698 : RootGood Board11Data.table 11 box13698 := PieceCert.flat_good hsPart vsPart cert13698 box13698 ok13698

noncomputable def box13699 : Box := ⟨8216576,8224768,13139968,13156352,204800,229376⟩
theorem cut13699 : split 'Y' box13699 = some (box13697, box13698) := by decide +kernel
theorem good13699 : RootGood Board11Data.table 11 box13699 := RootGood.of_split cut13699 good13697 good13698

noncomputable def box13700 : Box := ⟨8208384,8224768,13139968,13156352,204800,229376⟩
theorem cut13700 : split 'X' box13700 = some (box13696, box13699) := by decide +kernel
theorem good13700 : RootGood Board11Data.table 11 box13700 := RootGood.of_split cut13700 good13696 good13699

noncomputable def box13701 : Box := ⟨8208384,8224768,13139968,13156352,180224,229376⟩
theorem cut13701 : split 'T' box13701 = some (box13693, box13700) := by decide +kernel
theorem good13701 : RootGood Board11Data.table 11 box13701 := RootGood.of_split cut13701 good13693 good13700

noncomputable def box13702 : Box := ⟨8208384,8224768,13156352,13172736,180224,204800⟩
noncomputable def cert13702 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13702 : PieceCert.flat 11 hs vs cert13702 box13702 = true := by decide +kernel
theorem good13702 : RootGood Board11Data.table 11 box13702 := PieceCert.flat_good hsPart vsPart cert13702 box13702 ok13702

noncomputable def box13703 : Box := ⟨8208384,8216576,13156352,13164544,204800,229376⟩
noncomputable def cert13703 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok13703 : PieceCert.flat 11 hs vs cert13703 box13703 = true := by decide +kernel
theorem good13703 : RootGood Board11Data.table 11 box13703 := PieceCert.flat_good hsPart vsPart cert13703 box13703 ok13703

noncomputable def box13704 : Box := ⟨8208384,8216576,13164544,13172736,204800,229376⟩
noncomputable def cert13704 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok13704 : PieceCert.flat 11 hs vs cert13704 box13704 = true := by decide +kernel
theorem good13704 : RootGood Board11Data.table 11 box13704 := PieceCert.flat_good hsPart vsPart cert13704 box13704 ok13704

noncomputable def box13705 : Box := ⟨8208384,8216576,13156352,13172736,204800,229376⟩
theorem cut13705 : split 'Y' box13705 = some (box13703, box13704) := by decide +kernel
theorem good13705 : RootGood Board11Data.table 11 box13705 := RootGood.of_split cut13705 good13703 good13704

noncomputable def box13706 : Box := ⟨8216576,8224768,13156352,13172736,204800,229376⟩
noncomputable def cert13706 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXYLLYLLLLTXYLLYLLL"⟩
theorem ok13706 : PieceCert.flat 11 hs vs cert13706 box13706 = true := by decide +kernel
theorem good13706 : RootGood Board11Data.table 11 box13706 := PieceCert.flat_good hsPart vsPart cert13706 box13706 ok13706

noncomputable def box13707 : Box := ⟨8208384,8224768,13156352,13172736,204800,229376⟩
theorem cut13707 : split 'X' box13707 = some (box13705, box13706) := by decide +kernel
theorem good13707 : RootGood Board11Data.table 11 box13707 := RootGood.of_split cut13707 good13705 good13706

noncomputable def box13708 : Box := ⟨8208384,8224768,13156352,13172736,180224,229376⟩
theorem cut13708 : split 'T' box13708 = some (box13702, box13707) := by decide +kernel
theorem good13708 : RootGood Board11Data.table 11 box13708 := RootGood.of_split cut13708 good13702 good13707

noncomputable def box13709 : Box := ⟨8208384,8224768,13139968,13172736,180224,229376⟩
theorem cut13709 : split 'Y' box13709 = some (box13701, box13708) := by decide +kernel
theorem good13709 : RootGood Board11Data.table 11 box13709 := RootGood.of_split cut13709 good13701 good13708

noncomputable def box13710 : Box := ⟨8192000,8224768,13139968,13172736,180224,229376⟩
theorem cut13710 : split 'X' box13710 = some (box13680, box13709) := by decide +kernel
theorem good13710 : RootGood Board11Data.table 11 box13710 := RootGood.of_split cut13710 good13680 good13709

noncomputable def box13711 : Box := ⟨8192000,8224768,13139968,13172736,131072,229376⟩
theorem cut13711 : split 'T' box13711 = some (box13653, box13710) := by decide +kernel
theorem good13711 : RootGood Board11Data.table 11 box13711 := RootGood.of_split cut13711 good13653 good13710

noncomputable def box13712 : Box := ⟨8192000,8224768,13107200,13172736,131072,229376⟩
theorem cut13712 : split 'Y' box13712 = some (box13588, box13711) := by decide +kernel
theorem good13712 : RootGood Board11Data.table 11 box13712 := RootGood.of_split cut13712 good13588 good13711

noncomputable def box13713 : Box := ⟨8224768,8232960,13107200,13115392,131072,155648⟩
noncomputable def cert13713 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok13713 : PieceCert.flat 11 hs vs cert13713 box13713 = true := by decide +kernel
theorem good13713 : RootGood Board11Data.table 11 box13713 := PieceCert.flat_good hsPart vsPart cert13713 box13713 ok13713

noncomputable def box13714 : Box := ⟨8224768,8228864,13115392,13123584,131072,143360⟩
noncomputable def cert13714 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13714 : PieceCert.flat 11 hs vs cert13714 box13714 = true := by decide +kernel
theorem good13714 : RootGood Board11Data.table 11 box13714 := PieceCert.flat_good hsPart vsPart cert13714 box13714 ok13714

noncomputable def box13715 : Box := ⟨8228864,8232960,13115392,13123584,131072,143360⟩
noncomputable def cert13715 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13715 : PieceCert.flat 11 hs vs cert13715 box13715 = true := by decide +kernel
theorem good13715 : RootGood Board11Data.table 11 box13715 := PieceCert.flat_good hsPart vsPart cert13715 box13715 ok13715

noncomputable def box13716 : Box := ⟨8224768,8232960,13115392,13123584,131072,143360⟩
theorem cut13716 : split 'X' box13716 = some (box13714, box13715) := by decide +kernel
theorem good13716 : RootGood Board11Data.table 11 box13716 := RootGood.of_split cut13716 good13714 good13715

noncomputable def box13717 : Box := ⟨8224768,8232960,13115392,13123584,143360,155648⟩
noncomputable def cert13717 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok13717 : PieceCert.flat 11 hs vs cert13717 box13717 = true := by decide +kernel
theorem good13717 : RootGood Board11Data.table 11 box13717 := PieceCert.flat_good hsPart vsPart cert13717 box13717 ok13717

noncomputable def box13718 : Box := ⟨8224768,8232960,13115392,13123584,131072,155648⟩
theorem cut13718 : split 'T' box13718 = some (box13716, box13717) := by decide +kernel
theorem good13718 : RootGood Board11Data.table 11 box13718 := RootGood.of_split cut13718 good13716 good13717

noncomputable def box13719 : Box := ⟨8224768,8232960,13107200,13123584,131072,155648⟩
theorem cut13719 : split 'Y' box13719 = some (box13713, box13718) := by decide +kernel
theorem good13719 : RootGood Board11Data.table 11 box13719 := RootGood.of_split cut13719 good13713 good13718

noncomputable def box13720 : Box := ⟨8232960,8241152,13107200,13115392,131072,155648⟩
noncomputable def cert13720 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLL"⟩
theorem ok13720 : PieceCert.flat 11 hs vs cert13720 box13720 = true := by decide +kernel
theorem good13720 : RootGood Board11Data.table 11 box13720 := PieceCert.flat_good hsPart vsPart cert13720 box13720 ok13720

noncomputable def box13721 : Box := ⟨8232960,8237056,13115392,13123584,131072,143360⟩
noncomputable def cert13721 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13721 : PieceCert.flat 11 hs vs cert13721 box13721 = true := by decide +kernel
theorem good13721 : RootGood Board11Data.table 11 box13721 := PieceCert.flat_good hsPart vsPart cert13721 box13721 ok13721

noncomputable def box13722 : Box := ⟨8237056,8241152,13115392,13123584,131072,143360⟩
noncomputable def cert13722 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13722 : PieceCert.flat 11 hs vs cert13722 box13722 = true := by decide +kernel
theorem good13722 : RootGood Board11Data.table 11 box13722 := PieceCert.flat_good hsPart vsPart cert13722 box13722 ok13722

noncomputable def box13723 : Box := ⟨8232960,8241152,13115392,13123584,131072,143360⟩
theorem cut13723 : split 'X' box13723 = some (box13721, box13722) := by decide +kernel
theorem good13723 : RootGood Board11Data.table 11 box13723 := RootGood.of_split cut13723 good13721 good13722

noncomputable def box13724 : Box := ⟨8232960,8241152,13115392,13123584,143360,155648⟩
noncomputable def cert13724 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13724 : PieceCert.flat 11 hs vs cert13724 box13724 = true := by decide +kernel
theorem good13724 : RootGood Board11Data.table 11 box13724 := PieceCert.flat_good hsPart vsPart cert13724 box13724 ok13724

noncomputable def box13725 : Box := ⟨8232960,8241152,13115392,13123584,131072,155648⟩
theorem cut13725 : split 'T' box13725 = some (box13723, box13724) := by decide +kernel
theorem good13725 : RootGood Board11Data.table 11 box13725 := RootGood.of_split cut13725 good13723 good13724

noncomputable def box13726 : Box := ⟨8232960,8241152,13107200,13123584,131072,155648⟩
theorem cut13726 : split 'Y' box13726 = some (box13720, box13725) := by decide +kernel
theorem good13726 : RootGood Board11Data.table 11 box13726 := RootGood.of_split cut13726 good13720 good13725

noncomputable def box13727 : Box := ⟨8224768,8241152,13107200,13123584,131072,155648⟩
theorem cut13727 : split 'X' box13727 = some (box13719, box13726) := by decide +kernel
theorem good13727 : RootGood Board11Data.table 11 box13727 := RootGood.of_split cut13727 good13719 good13726

noncomputable def box13728 : Box := ⟨8224768,8241152,13107200,13123584,155648,180224⟩
noncomputable def cert13728 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13728 : PieceCert.flat 11 hs vs cert13728 box13728 = true := by decide +kernel
theorem good13728 : RootGood Board11Data.table 11 box13728 := PieceCert.flat_good hsPart vsPart cert13728 box13728 ok13728

noncomputable def box13729 : Box := ⟨8224768,8241152,13107200,13123584,131072,180224⟩
theorem cut13729 : split 'T' box13729 = some (box13727, box13728) := by decide +kernel
theorem good13729 : RootGood Board11Data.table 11 box13729 := RootGood.of_split cut13729 good13727 good13728

noncomputable def box13730 : Box := ⟨8224768,8228864,13123584,13131776,131072,143360⟩
noncomputable def cert13730 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13730 : PieceCert.flat 11 hs vs cert13730 box13730 = true := by decide +kernel
theorem good13730 : RootGood Board11Data.table 11 box13730 := PieceCert.flat_good hsPart vsPart cert13730 box13730 ok13730

noncomputable def box13731 : Box := ⟨8228864,8232960,13123584,13131776,131072,143360⟩
noncomputable def cert13731 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13731 : PieceCert.flat 11 hs vs cert13731 box13731 = true := by decide +kernel
theorem good13731 : RootGood Board11Data.table 11 box13731 := PieceCert.flat_good hsPart vsPart cert13731 box13731 ok13731

noncomputable def box13732 : Box := ⟨8224768,8232960,13123584,13131776,131072,143360⟩
theorem cut13732 : split 'X' box13732 = some (box13730, box13731) := by decide +kernel
theorem good13732 : RootGood Board11Data.table 11 box13732 := RootGood.of_split cut13732 good13730 good13731

noncomputable def box13733 : Box := ⟨8224768,8232960,13123584,13131776,143360,155648⟩
noncomputable def cert13733 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13733 : PieceCert.flat 11 hs vs cert13733 box13733 = true := by decide +kernel
theorem good13733 : RootGood Board11Data.table 11 box13733 := PieceCert.flat_good hsPart vsPart cert13733 box13733 ok13733

noncomputable def box13734 : Box := ⟨8224768,8232960,13123584,13131776,131072,155648⟩
theorem cut13734 : split 'T' box13734 = some (box13732, box13733) := by decide +kernel
theorem good13734 : RootGood Board11Data.table 11 box13734 := RootGood.of_split cut13734 good13732 good13733

noncomputable def box13735 : Box := ⟨8224768,8228864,13131776,13135872,131072,143360⟩
noncomputable def cert13735 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13735 : PieceCert.flat 11 hs vs cert13735 box13735 = true := by decide +kernel
theorem good13735 : RootGood Board11Data.table 11 box13735 := PieceCert.flat_good hsPart vsPart cert13735 box13735 ok13735

noncomputable def box13736 : Box := ⟨8224768,8228864,13135872,13139968,131072,143360⟩
noncomputable def cert13736 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 9, 0, 0, 6, 1, 1, 3, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 3, 1, 5, 0, 0, 0, 7, 1, 1, 4, 1, 1, 1, 0, 3, 0, 1, 3, 0, 0, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok13736 : PieceCert.flat 11 hs vs cert13736 box13736 = true := by decide +kernel
theorem good13736 : RootGood Board11Data.table 11 box13736 := PieceCert.flat_good hsPart vsPart cert13736 box13736 ok13736

noncomputable def box13737 : Box := ⟨8224768,8228864,13131776,13139968,131072,143360⟩
theorem cut13737 : split 'Y' box13737 = some (box13735, box13736) := by decide +kernel
theorem good13737 : RootGood Board11Data.table 11 box13737 := RootGood.of_split cut13737 good13735 good13736

noncomputable def box13738 : Box := ⟨8228864,8232960,13131776,13139968,131072,143360⟩
noncomputable def cert13738 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok13738 : PieceCert.flat 11 hs vs cert13738 box13738 = true := by decide +kernel
theorem good13738 : RootGood Board11Data.table 11 box13738 := PieceCert.flat_good hsPart vsPart cert13738 box13738 ok13738

noncomputable def box13739 : Box := ⟨8224768,8232960,13131776,13139968,131072,143360⟩
theorem cut13739 : split 'X' box13739 = some (box13737, box13738) := by decide +kernel
theorem good13739 : RootGood Board11Data.table 11 box13739 := RootGood.of_split cut13739 good13737 good13738

noncomputable def box13740 : Box := ⟨8224768,8232960,13131776,13139968,143360,155648⟩
noncomputable def cert13740 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 1, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLYLLTLL"⟩
theorem ok13740 : PieceCert.flat 11 hs vs cert13740 box13740 = true := by decide +kernel
theorem good13740 : RootGood Board11Data.table 11 box13740 := PieceCert.flat_good hsPart vsPart cert13740 box13740 ok13740

noncomputable def box13741 : Box := ⟨8224768,8232960,13131776,13139968,131072,155648⟩
theorem cut13741 : split 'T' box13741 = some (box13739, box13740) := by decide +kernel
theorem good13741 : RootGood Board11Data.table 11 box13741 := RootGood.of_split cut13741 good13739 good13740

noncomputable def box13742 : Box := ⟨8224768,8232960,13123584,13139968,131072,155648⟩
theorem cut13742 : split 'Y' box13742 = some (box13734, box13741) := by decide +kernel
theorem good13742 : RootGood Board11Data.table 11 box13742 := RootGood.of_split cut13742 good13734 good13741

noncomputable def box13743 : Box := ⟨8232960,8241152,13123584,13131776,131072,155648⟩
noncomputable def cert13743 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLLYLTXYLLYLLLL"⟩
theorem ok13743 : PieceCert.flat 11 hs vs cert13743 box13743 = true := by decide +kernel
theorem good13743 : RootGood Board11Data.table 11 box13743 := PieceCert.flat_good hsPart vsPart cert13743 box13743 ok13743

noncomputable def box13744 : Box := ⟨8232960,8241152,13131776,13139968,131072,143360⟩
noncomputable def cert13744 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13744 : PieceCert.flat 11 hs vs cert13744 box13744 = true := by decide +kernel
theorem good13744 : RootGood Board11Data.table 11 box13744 := PieceCert.flat_good hsPart vsPart cert13744 box13744 ok13744

noncomputable def box13745 : Box := ⟨8232960,8241152,13131776,13139968,143360,155648⟩
noncomputable def cert13745 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13745 : PieceCert.flat 11 hs vs cert13745 box13745 = true := by decide +kernel
theorem good13745 : RootGood Board11Data.table 11 box13745 := PieceCert.flat_good hsPart vsPart cert13745 box13745 ok13745

noncomputable def box13746 : Box := ⟨8232960,8241152,13131776,13139968,131072,155648⟩
theorem cut13746 : split 'T' box13746 = some (box13744, box13745) := by decide +kernel
theorem good13746 : RootGood Board11Data.table 11 box13746 := RootGood.of_split cut13746 good13744 good13745

noncomputable def box13747 : Box := ⟨8232960,8241152,13123584,13139968,131072,155648⟩
theorem cut13747 : split 'Y' box13747 = some (box13743, box13746) := by decide +kernel
theorem good13747 : RootGood Board11Data.table 11 box13747 := RootGood.of_split cut13747 good13743 good13746

noncomputable def box13748 : Box := ⟨8224768,8241152,13123584,13139968,131072,155648⟩
theorem cut13748 : split 'X' box13748 = some (box13742, box13747) := by decide +kernel
theorem good13748 : RootGood Board11Data.table 11 box13748 := RootGood.of_split cut13748 good13742 good13747

noncomputable def box13749 : Box := ⟨8224768,8232960,13123584,13131776,155648,167936⟩
noncomputable def cert13749 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 1, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13749 : PieceCert.flat 11 hs vs cert13749 box13749 = true := by decide +kernel
theorem good13749 : RootGood Board11Data.table 11 box13749 := PieceCert.flat_good hsPart vsPart cert13749 box13749 ok13749

noncomputable def box13750 : Box := ⟨8224768,8228864,13123584,13131776,167936,180224⟩
noncomputable def cert13750 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok13750 : PieceCert.flat 11 hs vs cert13750 box13750 = true := by decide +kernel
theorem good13750 : RootGood Board11Data.table 11 box13750 := PieceCert.flat_good hsPart vsPart cert13750 box13750 ok13750

noncomputable def box13751 : Box := ⟨8228864,8232960,13123584,13131776,167936,180224⟩
noncomputable def cert13751 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13751 : PieceCert.flat 11 hs vs cert13751 box13751 = true := by decide +kernel
theorem good13751 : RootGood Board11Data.table 11 box13751 := PieceCert.flat_good hsPart vsPart cert13751 box13751 ok13751

noncomputable def box13752 : Box := ⟨8224768,8232960,13123584,13131776,167936,180224⟩
theorem cut13752 : split 'X' box13752 = some (box13750, box13751) := by decide +kernel
theorem good13752 : RootGood Board11Data.table 11 box13752 := RootGood.of_split cut13752 good13750 good13751

noncomputable def box13753 : Box := ⟨8224768,8232960,13123584,13131776,155648,180224⟩
theorem cut13753 : split 'T' box13753 = some (box13749, box13752) := by decide +kernel
theorem good13753 : RootGood Board11Data.table 11 box13753 := RootGood.of_split cut13753 good13749 good13752

noncomputable def box13754 : Box := ⟨8224768,8232960,13131776,13139968,155648,180224⟩
noncomputable def cert13754 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok13754 : PieceCert.flat 11 hs vs cert13754 box13754 = true := by decide +kernel
theorem good13754 : RootGood Board11Data.table 11 box13754 := PieceCert.flat_good hsPart vsPart cert13754 box13754 ok13754

noncomputable def box13755 : Box := ⟨8224768,8232960,13123584,13139968,155648,180224⟩
theorem cut13755 : split 'Y' box13755 = some (box13753, box13754) := by decide +kernel
theorem good13755 : RootGood Board11Data.table 11 box13755 := RootGood.of_split cut13755 good13753 good13754

noncomputable def box13756 : Box := ⟨8232960,8241152,13123584,13131776,155648,167936⟩
noncomputable def cert13756 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13756 : PieceCert.flat 11 hs vs cert13756 box13756 = true := by decide +kernel
theorem good13756 : RootGood Board11Data.table 11 box13756 := PieceCert.flat_good hsPart vsPart cert13756 box13756 ok13756

noncomputable def box13757 : Box := ⟨8232960,8237056,13123584,13131776,167936,180224⟩
noncomputable def cert13757 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13757 : PieceCert.flat 11 hs vs cert13757 box13757 = true := by decide +kernel
theorem good13757 : RootGood Board11Data.table 11 box13757 := PieceCert.flat_good hsPart vsPart cert13757 box13757 ok13757

noncomputable def box13758 : Box := ⟨8237056,8241152,13123584,13131776,167936,180224⟩
noncomputable def cert13758 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13758 : PieceCert.flat 11 hs vs cert13758 box13758 = true := by decide +kernel
theorem good13758 : RootGood Board11Data.table 11 box13758 := PieceCert.flat_good hsPart vsPart cert13758 box13758 ok13758

noncomputable def box13759 : Box := ⟨8232960,8241152,13123584,13131776,167936,180224⟩
theorem cut13759 : split 'X' box13759 = some (box13757, box13758) := by decide +kernel
theorem good13759 : RootGood Board11Data.table 11 box13759 := RootGood.of_split cut13759 good13757 good13758

noncomputable def box13760 : Box := ⟨8232960,8241152,13123584,13131776,155648,180224⟩
theorem cut13760 : split 'T' box13760 = some (box13756, box13759) := by decide +kernel
theorem good13760 : RootGood Board11Data.table 11 box13760 := RootGood.of_split cut13760 good13756 good13759

noncomputable def box13761 : Box := ⟨8232960,8241152,13131776,13139968,155648,180224⟩
noncomputable def cert13761 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok13761 : PieceCert.flat 11 hs vs cert13761 box13761 = true := by decide +kernel
theorem good13761 : RootGood Board11Data.table 11 box13761 := PieceCert.flat_good hsPart vsPart cert13761 box13761 ok13761

noncomputable def box13762 : Box := ⟨8232960,8241152,13123584,13139968,155648,180224⟩
theorem cut13762 : split 'Y' box13762 = some (box13760, box13761) := by decide +kernel
theorem good13762 : RootGood Board11Data.table 11 box13762 := RootGood.of_split cut13762 good13760 good13761

noncomputable def box13763 : Box := ⟨8224768,8241152,13123584,13139968,155648,180224⟩
theorem cut13763 : split 'X' box13763 = some (box13755, box13762) := by decide +kernel
theorem good13763 : RootGood Board11Data.table 11 box13763 := RootGood.of_split cut13763 good13755 good13762

noncomputable def box13764 : Box := ⟨8224768,8241152,13123584,13139968,131072,180224⟩
theorem cut13764 : split 'T' box13764 = some (box13748, box13763) := by decide +kernel
theorem good13764 : RootGood Board11Data.table 11 box13764 := RootGood.of_split cut13764 good13748 good13763

noncomputable def box13765 : Box := ⟨8224768,8241152,13107200,13139968,131072,180224⟩
theorem cut13765 : split 'Y' box13765 = some (box13729, box13764) := by decide +kernel
theorem good13765 : RootGood Board11Data.table 11 box13765 := RootGood.of_split cut13765 good13729 good13764

noncomputable def box13766 : Box := ⟨8241152,8249344,13107200,13115392,131072,155648⟩
noncomputable def cert13766 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXYLLYLLL"⟩
theorem ok13766 : PieceCert.flat 11 hs vs cert13766 box13766 = true := by decide +kernel
theorem good13766 : RootGood Board11Data.table 11 box13766 := PieceCert.flat_good hsPart vsPart cert13766 box13766 ok13766

noncomputable def box13767 : Box := ⟨8241152,8245248,13115392,13123584,131072,143360⟩
noncomputable def cert13767 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13767 : PieceCert.flat 11 hs vs cert13767 box13767 = true := by decide +kernel
theorem good13767 : RootGood Board11Data.table 11 box13767 := PieceCert.flat_good hsPart vsPart cert13767 box13767 ok13767

noncomputable def box13768 : Box := ⟨8245248,8249344,13115392,13123584,131072,143360⟩
noncomputable def cert13768 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13768 : PieceCert.flat 11 hs vs cert13768 box13768 = true := by decide +kernel
theorem good13768 : RootGood Board11Data.table 11 box13768 := PieceCert.flat_good hsPart vsPart cert13768 box13768 ok13768

noncomputable def box13769 : Box := ⟨8241152,8249344,13115392,13123584,131072,143360⟩
theorem cut13769 : split 'X' box13769 = some (box13767, box13768) := by decide +kernel
theorem good13769 : RootGood Board11Data.table 11 box13769 := RootGood.of_split cut13769 good13767 good13768

noncomputable def box13770 : Box := ⟨8241152,8249344,13115392,13123584,143360,155648⟩
noncomputable def cert13770 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13770 : PieceCert.flat 11 hs vs cert13770 box13770 = true := by decide +kernel
theorem good13770 : RootGood Board11Data.table 11 box13770 := PieceCert.flat_good hsPart vsPart cert13770 box13770 ok13770

noncomputable def box13771 : Box := ⟨8241152,8249344,13115392,13123584,131072,155648⟩
theorem cut13771 : split 'T' box13771 = some (box13769, box13770) := by decide +kernel
theorem good13771 : RootGood Board11Data.table 11 box13771 := RootGood.of_split cut13771 good13769 good13770

noncomputable def box13772 : Box := ⟨8241152,8249344,13107200,13123584,131072,155648⟩
theorem cut13772 : split 'Y' box13772 = some (box13766, box13771) := by decide +kernel
theorem good13772 : RootGood Board11Data.table 11 box13772 := RootGood.of_split cut13772 good13766 good13771

noncomputable def box13773 : Box := ⟨8249344,8257536,13107200,13115392,131072,155648⟩
noncomputable def cert13773 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLL"⟩
theorem ok13773 : PieceCert.flat 11 hs vs cert13773 box13773 = true := by decide +kernel
theorem good13773 : RootGood Board11Data.table 11 box13773 := PieceCert.flat_good hsPart vsPart cert13773 box13773 ok13773

noncomputable def box13774 : Box := ⟨8249344,8253440,13115392,13123584,131072,143360⟩
noncomputable def cert13774 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok13774 : PieceCert.flat 11 hs vs cert13774 box13774 = true := by decide +kernel
theorem good13774 : RootGood Board11Data.table 11 box13774 := PieceCert.flat_good hsPart vsPart cert13774 box13774 ok13774

noncomputable def box13775 : Box := ⟨8253440,8257536,13115392,13123584,131072,143360⟩
noncomputable def cert13775 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok13775 : PieceCert.flat 11 hs vs cert13775 box13775 = true := by decide +kernel
theorem good13775 : RootGood Board11Data.table 11 box13775 := PieceCert.flat_good hsPart vsPart cert13775 box13775 ok13775

noncomputable def box13776 : Box := ⟨8249344,8257536,13115392,13123584,131072,143360⟩
theorem cut13776 : split 'X' box13776 = some (box13774, box13775) := by decide +kernel
theorem good13776 : RootGood Board11Data.table 11 box13776 := RootGood.of_split cut13776 good13774 good13775

noncomputable def box13777 : Box := ⟨8249344,8257536,13115392,13123584,143360,155648⟩
noncomputable def cert13777 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13777 : PieceCert.flat 11 hs vs cert13777 box13777 = true := by decide +kernel
theorem good13777 : RootGood Board11Data.table 11 box13777 := PieceCert.flat_good hsPart vsPart cert13777 box13777 ok13777

noncomputable def box13778 : Box := ⟨8249344,8257536,13115392,13123584,131072,155648⟩
theorem cut13778 : split 'T' box13778 = some (box13776, box13777) := by decide +kernel
theorem good13778 : RootGood Board11Data.table 11 box13778 := RootGood.of_split cut13778 good13776 good13777

noncomputable def box13779 : Box := ⟨8249344,8257536,13107200,13123584,131072,155648⟩
theorem cut13779 : split 'Y' box13779 = some (box13773, box13778) := by decide +kernel
theorem good13779 : RootGood Board11Data.table 11 box13779 := RootGood.of_split cut13779 good13773 good13778

noncomputable def box13780 : Box := ⟨8241152,8257536,13107200,13123584,131072,155648⟩
theorem cut13780 : split 'X' box13780 = some (box13772, box13779) := by decide +kernel
theorem good13780 : RootGood Board11Data.table 11 box13780 := RootGood.of_split cut13780 good13772 good13779

noncomputable def box13781 : Box := ⟨8241152,8257536,13107200,13123584,155648,180224⟩
noncomputable def cert13781 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13781 : PieceCert.flat 11 hs vs cert13781 box13781 = true := by decide +kernel
theorem good13781 : RootGood Board11Data.table 11 box13781 := PieceCert.flat_good hsPart vsPart cert13781 box13781 ok13781

noncomputable def box13782 : Box := ⟨8241152,8257536,13107200,13123584,131072,180224⟩
theorem cut13782 : split 'T' box13782 = some (box13780, box13781) := by decide +kernel
theorem good13782 : RootGood Board11Data.table 11 box13782 := RootGood.of_split cut13782 good13780 good13781

noncomputable def box13783 : Box := ⟨8241152,8249344,13123584,13131776,131072,155648⟩
noncomputable def cert13783 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13783 : PieceCert.flat 11 hs vs cert13783 box13783 = true := by decide +kernel
theorem good13783 : RootGood Board11Data.table 11 box13783 := PieceCert.flat_good hsPart vsPart cert13783 box13783 ok13783

noncomputable def box13784 : Box := ⟨8241152,8245248,13131776,13139968,131072,143360⟩
noncomputable def cert13784 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXYLLYLLL"⟩
theorem ok13784 : PieceCert.flat 11 hs vs cert13784 box13784 = true := by decide +kernel
theorem good13784 : RootGood Board11Data.table 11 box13784 := PieceCert.flat_good hsPart vsPart cert13784 box13784 ok13784

noncomputable def box13785 : Box := ⟨8245248,8249344,13131776,13139968,131072,143360⟩
noncomputable def cert13785 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok13785 : PieceCert.flat 11 hs vs cert13785 box13785 = true := by decide +kernel
theorem good13785 : RootGood Board11Data.table 11 box13785 := PieceCert.flat_good hsPart vsPart cert13785 box13785 ok13785

noncomputable def box13786 : Box := ⟨8241152,8249344,13131776,13139968,131072,143360⟩
theorem cut13786 : split 'X' box13786 = some (box13784, box13785) := by decide +kernel
theorem good13786 : RootGood Board11Data.table 11 box13786 := RootGood.of_split cut13786 good13784 good13785

noncomputable def box13787 : Box := ⟨8241152,8249344,13131776,13139968,143360,155648⟩
noncomputable def cert13787 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13787 : PieceCert.flat 11 hs vs cert13787 box13787 = true := by decide +kernel
theorem good13787 : RootGood Board11Data.table 11 box13787 := PieceCert.flat_good hsPart vsPart cert13787 box13787 ok13787

noncomputable def box13788 : Box := ⟨8241152,8249344,13131776,13139968,131072,155648⟩
theorem cut13788 : split 'T' box13788 = some (box13786, box13787) := by decide +kernel
theorem good13788 : RootGood Board11Data.table 11 box13788 := RootGood.of_split cut13788 good13786 good13787

noncomputable def box13789 : Box := ⟨8241152,8249344,13123584,13139968,131072,155648⟩
theorem cut13789 : split 'Y' box13789 = some (box13783, box13788) := by decide +kernel
theorem good13789 : RootGood Board11Data.table 11 box13789 := RootGood.of_split cut13789 good13783 good13788

noncomputable def box13790 : Box := ⟨8249344,8257536,13123584,13131776,131072,155648⟩
noncomputable def cert13790 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13790 : PieceCert.flat 11 hs vs cert13790 box13790 = true := by decide +kernel
theorem good13790 : RootGood Board11Data.table 11 box13790 := PieceCert.flat_good hsPart vsPart cert13790 box13790 ok13790

noncomputable def box13791 : Box := ⟨8249344,8253440,13131776,13139968,131072,143360⟩
noncomputable def cert13791 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok13791 : PieceCert.flat 11 hs vs cert13791 box13791 = true := by decide +kernel
theorem good13791 : RootGood Board11Data.table 11 box13791 := PieceCert.flat_good hsPart vsPart cert13791 box13791 ok13791

noncomputable def box13792 : Box := ⟨8253440,8257536,13131776,13139968,131072,143360⟩
noncomputable def cert13792 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok13792 : PieceCert.flat 11 hs vs cert13792 box13792 = true := by decide +kernel
theorem good13792 : RootGood Board11Data.table 11 box13792 := PieceCert.flat_good hsPart vsPart cert13792 box13792 ok13792

noncomputable def box13793 : Box := ⟨8249344,8257536,13131776,13139968,131072,143360⟩
theorem cut13793 : split 'X' box13793 = some (box13791, box13792) := by decide +kernel
theorem good13793 : RootGood Board11Data.table 11 box13793 := RootGood.of_split cut13793 good13791 good13792

noncomputable def box13794 : Box := ⟨8249344,8257536,13131776,13139968,143360,155648⟩
noncomputable def cert13794 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok13794 : PieceCert.flat 11 hs vs cert13794 box13794 = true := by decide +kernel
theorem good13794 : RootGood Board11Data.table 11 box13794 := PieceCert.flat_good hsPart vsPart cert13794 box13794 ok13794

noncomputable def box13795 : Box := ⟨8249344,8257536,13131776,13139968,131072,155648⟩
theorem cut13795 : split 'T' box13795 = some (box13793, box13794) := by decide +kernel
theorem good13795 : RootGood Board11Data.table 11 box13795 := RootGood.of_split cut13795 good13793 good13794

noncomputable def box13796 : Box := ⟨8249344,8257536,13123584,13139968,131072,155648⟩
theorem cut13796 : split 'Y' box13796 = some (box13790, box13795) := by decide +kernel
theorem good13796 : RootGood Board11Data.table 11 box13796 := RootGood.of_split cut13796 good13790 good13795

noncomputable def box13797 : Box := ⟨8241152,8257536,13123584,13139968,131072,155648⟩
theorem cut13797 : split 'X' box13797 = some (box13789, box13796) := by decide +kernel
theorem good13797 : RootGood Board11Data.table 11 box13797 := RootGood.of_split cut13797 good13789 good13796

noncomputable def box13798 : Box := ⟨8241152,8249344,13123584,13131776,155648,167936⟩
noncomputable def cert13798 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13798 : PieceCert.flat 11 hs vs cert13798 box13798 = true := by decide +kernel
theorem good13798 : RootGood Board11Data.table 11 box13798 := PieceCert.flat_good hsPart vsPart cert13798 box13798 ok13798

noncomputable def box13799 : Box := ⟨8241152,8245248,13123584,13131776,167936,180224⟩
noncomputable def cert13799 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13799 : PieceCert.flat 11 hs vs cert13799 box13799 = true := by decide +kernel
theorem good13799 : RootGood Board11Data.table 11 box13799 := PieceCert.flat_good hsPart vsPart cert13799 box13799 ok13799

noncomputable def box13800 : Box := ⟨8245248,8249344,13123584,13131776,167936,180224⟩
noncomputable def cert13800 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok13800 : PieceCert.flat 11 hs vs cert13800 box13800 = true := by decide +kernel
theorem good13800 : RootGood Board11Data.table 11 box13800 := PieceCert.flat_good hsPart vsPart cert13800 box13800 ok13800

noncomputable def box13801 : Box := ⟨8241152,8249344,13123584,13131776,167936,180224⟩
theorem cut13801 : split 'X' box13801 = some (box13799, box13800) := by decide +kernel
theorem good13801 : RootGood Board11Data.table 11 box13801 := RootGood.of_split cut13801 good13799 good13800

noncomputable def box13802 : Box := ⟨8241152,8249344,13123584,13131776,155648,180224⟩
theorem cut13802 : split 'T' box13802 = some (box13798, box13801) := by decide +kernel
theorem good13802 : RootGood Board11Data.table 11 box13802 := RootGood.of_split cut13802 good13798 good13801

noncomputable def box13803 : Box := ⟨8241152,8249344,13131776,13139968,155648,167936⟩
noncomputable def cert13803 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13803 : PieceCert.flat 11 hs vs cert13803 box13803 = true := by decide +kernel
theorem good13803 : RootGood Board11Data.table 11 box13803 := PieceCert.flat_good hsPart vsPart cert13803 box13803 ok13803

noncomputable def box13804 : Box := ⟨8241152,8249344,13131776,13139968,167936,180224⟩
noncomputable def cert13804 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok13804 : PieceCert.flat 11 hs vs cert13804 box13804 = true := by decide +kernel
theorem good13804 : RootGood Board11Data.table 11 box13804 := PieceCert.flat_good hsPart vsPart cert13804 box13804 ok13804

noncomputable def box13805 : Box := ⟨8241152,8249344,13131776,13139968,155648,180224⟩
theorem cut13805 : split 'T' box13805 = some (box13803, box13804) := by decide +kernel
theorem good13805 : RootGood Board11Data.table 11 box13805 := RootGood.of_split cut13805 good13803 good13804

noncomputable def box13806 : Box := ⟨8241152,8249344,13123584,13139968,155648,180224⟩
theorem cut13806 : split 'Y' box13806 = some (box13802, box13805) := by decide +kernel
theorem good13806 : RootGood Board11Data.table 11 box13806 := RootGood.of_split cut13806 good13802 good13805

noncomputable def box13807 : Box := ⟨8249344,8257536,13123584,13131776,155648,167936⟩
noncomputable def cert13807 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13807 : PieceCert.flat 11 hs vs cert13807 box13807 = true := by decide +kernel
theorem good13807 : RootGood Board11Data.table 11 box13807 := PieceCert.flat_good hsPart vsPart cert13807 box13807 ok13807

noncomputable def box13808 : Box := ⟨8249344,8257536,13123584,13131776,167936,180224⟩
noncomputable def cert13808 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLLL"⟩
theorem ok13808 : PieceCert.flat 11 hs vs cert13808 box13808 = true := by decide +kernel
theorem good13808 : RootGood Board11Data.table 11 box13808 := PieceCert.flat_good hsPart vsPart cert13808 box13808 ok13808

noncomputable def box13809 : Box := ⟨8249344,8257536,13123584,13131776,155648,180224⟩
theorem cut13809 : split 'T' box13809 = some (box13807, box13808) := by decide +kernel
theorem good13809 : RootGood Board11Data.table 11 box13809 := RootGood.of_split cut13809 good13807 good13808

noncomputable def box13810 : Box := ⟨8249344,8257536,13131776,13139968,155648,167936⟩
noncomputable def cert13810 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13810 : PieceCert.flat 11 hs vs cert13810 box13810 = true := by decide +kernel
theorem good13810 : RootGood Board11Data.table 11 box13810 := PieceCert.flat_good hsPart vsPart cert13810 box13810 ok13810

noncomputable def box13811 : Box := ⟨8249344,8257536,13131776,13139968,167936,180224⟩
noncomputable def cert13811 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13811 : PieceCert.flat 11 hs vs cert13811 box13811 = true := by decide +kernel
theorem good13811 : RootGood Board11Data.table 11 box13811 := PieceCert.flat_good hsPart vsPart cert13811 box13811 ok13811

noncomputable def box13812 : Box := ⟨8249344,8257536,13131776,13139968,155648,180224⟩
theorem cut13812 : split 'T' box13812 = some (box13810, box13811) := by decide +kernel
theorem good13812 : RootGood Board11Data.table 11 box13812 := RootGood.of_split cut13812 good13810 good13811

noncomputable def box13813 : Box := ⟨8249344,8257536,13123584,13139968,155648,180224⟩
theorem cut13813 : split 'Y' box13813 = some (box13809, box13812) := by decide +kernel
theorem good13813 : RootGood Board11Data.table 11 box13813 := RootGood.of_split cut13813 good13809 good13812

noncomputable def box13814 : Box := ⟨8241152,8257536,13123584,13139968,155648,180224⟩
theorem cut13814 : split 'X' box13814 = some (box13806, box13813) := by decide +kernel
theorem good13814 : RootGood Board11Data.table 11 box13814 := RootGood.of_split cut13814 good13806 good13813

noncomputable def box13815 : Box := ⟨8241152,8257536,13123584,13139968,131072,180224⟩
theorem cut13815 : split 'T' box13815 = some (box13797, box13814) := by decide +kernel
theorem good13815 : RootGood Board11Data.table 11 box13815 := RootGood.of_split cut13815 good13797 good13814

noncomputable def box13816 : Box := ⟨8241152,8257536,13107200,13139968,131072,180224⟩
theorem cut13816 : split 'Y' box13816 = some (box13782, box13815) := by decide +kernel
theorem good13816 : RootGood Board11Data.table 11 box13816 := RootGood.of_split cut13816 good13782 good13815

noncomputable def box13817 : Box := ⟨8224768,8257536,13107200,13139968,131072,180224⟩
theorem cut13817 : split 'X' box13817 = some (box13765, box13816) := by decide +kernel
theorem good13817 : RootGood Board11Data.table 11 box13817 := RootGood.of_split cut13817 good13765 good13816

noncomputable def box13818 : Box := ⟨8224768,8241152,13107200,13123584,180224,229376⟩
noncomputable def cert13818 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13818 : PieceCert.flat 11 hs vs cert13818 box13818 = true := by decide +kernel
theorem good13818 : RootGood Board11Data.table 11 box13818 := PieceCert.flat_good hsPart vsPart cert13818 box13818 ok13818

noncomputable def box13819 : Box := ⟨8224768,8232960,13123584,13131776,180224,204800⟩
noncomputable def cert13819 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13819 : PieceCert.flat 11 hs vs cert13819 box13819 = true := by decide +kernel
theorem good13819 : RootGood Board11Data.table 11 box13819 := PieceCert.flat_good hsPart vsPart cert13819 box13819 ok13819

noncomputable def box13820 : Box := ⟨8224768,8232960,13131776,13139968,180224,204800⟩
noncomputable def cert13820 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok13820 : PieceCert.flat 11 hs vs cert13820 box13820 = true := by decide +kernel
theorem good13820 : RootGood Board11Data.table 11 box13820 := PieceCert.flat_good hsPart vsPart cert13820 box13820 ok13820

noncomputable def box13821 : Box := ⟨8224768,8232960,13123584,13139968,180224,204800⟩
theorem cut13821 : split 'Y' box13821 = some (box13819, box13820) := by decide +kernel
theorem good13821 : RootGood Board11Data.table 11 box13821 := RootGood.of_split cut13821 good13819 good13820

noncomputable def box13822 : Box := ⟨8232960,8241152,13123584,13131776,180224,204800⟩
noncomputable def cert13822 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13822 : PieceCert.flat 11 hs vs cert13822 box13822 = true := by decide +kernel
theorem good13822 : RootGood Board11Data.table 11 box13822 := PieceCert.flat_good hsPart vsPart cert13822 box13822 ok13822

noncomputable def box13823 : Box := ⟨8232960,8241152,13131776,13139968,180224,204800⟩
noncomputable def cert13823 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13823 : PieceCert.flat 11 hs vs cert13823 box13823 = true := by decide +kernel
theorem good13823 : RootGood Board11Data.table 11 box13823 := PieceCert.flat_good hsPart vsPart cert13823 box13823 ok13823

noncomputable def box13824 : Box := ⟨8232960,8241152,13123584,13139968,180224,204800⟩
theorem cut13824 : split 'Y' box13824 = some (box13822, box13823) := by decide +kernel
theorem good13824 : RootGood Board11Data.table 11 box13824 := RootGood.of_split cut13824 good13822 good13823

noncomputable def box13825 : Box := ⟨8224768,8241152,13123584,13139968,180224,204800⟩
theorem cut13825 : split 'X' box13825 = some (box13821, box13824) := by decide +kernel
theorem good13825 : RootGood Board11Data.table 11 box13825 := RootGood.of_split cut13825 good13821 good13824

noncomputable def box13826 : Box := ⟨8224768,8241152,13123584,13139968,204800,229376⟩
noncomputable def cert13826 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLLYLLLL"⟩
theorem ok13826 : PieceCert.flat 11 hs vs cert13826 box13826 = true := by decide +kernel
theorem good13826 : RootGood Board11Data.table 11 box13826 := PieceCert.flat_good hsPart vsPart cert13826 box13826 ok13826

noncomputable def box13827 : Box := ⟨8224768,8241152,13123584,13139968,180224,229376⟩
theorem cut13827 : split 'T' box13827 = some (box13825, box13826) := by decide +kernel
theorem good13827 : RootGood Board11Data.table 11 box13827 := RootGood.of_split cut13827 good13825 good13826

noncomputable def box13828 : Box := ⟨8224768,8241152,13107200,13139968,180224,229376⟩
theorem cut13828 : split 'Y' box13828 = some (box13818, box13827) := by decide +kernel
theorem good13828 : RootGood Board11Data.table 11 box13828 := RootGood.of_split cut13828 good13818 good13827

noncomputable def box13829 : Box := ⟨8241152,8257536,13107200,13123584,180224,229376⟩
noncomputable def cert13829 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13829 : PieceCert.flat 11 hs vs cert13829 box13829 = true := by decide +kernel
theorem good13829 : RootGood Board11Data.table 11 box13829 := PieceCert.flat_good hsPart vsPart cert13829 box13829 ok13829

noncomputable def box13830 : Box := ⟨8241152,8249344,13123584,13131776,180224,204800⟩
noncomputable def cert13830 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13830 : PieceCert.flat 11 hs vs cert13830 box13830 = true := by decide +kernel
theorem good13830 : RootGood Board11Data.table 11 box13830 := PieceCert.flat_good hsPart vsPart cert13830 box13830 ok13830

noncomputable def box13831 : Box := ⟨8241152,8249344,13131776,13139968,180224,204800⟩
noncomputable def cert13831 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok13831 : PieceCert.flat 11 hs vs cert13831 box13831 = true := by decide +kernel
theorem good13831 : RootGood Board11Data.table 11 box13831 := PieceCert.flat_good hsPart vsPart cert13831 box13831 ok13831

noncomputable def box13832 : Box := ⟨8241152,8249344,13123584,13139968,180224,204800⟩
theorem cut13832 : split 'Y' box13832 = some (box13830, box13831) := by decide +kernel
theorem good13832 : RootGood Board11Data.table 11 box13832 := RootGood.of_split cut13832 good13830 good13831

noncomputable def box13833 : Box := ⟨8249344,8257536,13123584,13139968,180224,204800⟩
noncomputable def cert13833 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTXYLLLLLL"⟩
theorem ok13833 : PieceCert.flat 11 hs vs cert13833 box13833 = true := by decide +kernel
theorem good13833 : RootGood Board11Data.table 11 box13833 := PieceCert.flat_good hsPart vsPart cert13833 box13833 ok13833

noncomputable def box13834 : Box := ⟨8241152,8257536,13123584,13139968,180224,204800⟩
theorem cut13834 : split 'X' box13834 = some (box13832, box13833) := by decide +kernel
theorem good13834 : RootGood Board11Data.table 11 box13834 := RootGood.of_split cut13834 good13832 good13833

noncomputable def box13835 : Box := ⟨8241152,8257536,13123584,13139968,204800,229376⟩
noncomputable def cert13835 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok13835 : PieceCert.flat 11 hs vs cert13835 box13835 = true := by decide +kernel
theorem good13835 : RootGood Board11Data.table 11 box13835 := PieceCert.flat_good hsPart vsPart cert13835 box13835 ok13835

noncomputable def box13836 : Box := ⟨8241152,8257536,13123584,13139968,180224,229376⟩
theorem cut13836 : split 'T' box13836 = some (box13834, box13835) := by decide +kernel
theorem good13836 : RootGood Board11Data.table 11 box13836 := RootGood.of_split cut13836 good13834 good13835

noncomputable def box13837 : Box := ⟨8241152,8257536,13107200,13139968,180224,229376⟩
theorem cut13837 : split 'Y' box13837 = some (box13829, box13836) := by decide +kernel
theorem good13837 : RootGood Board11Data.table 11 box13837 := RootGood.of_split cut13837 good13829 good13836

noncomputable def box13838 : Box := ⟨8224768,8257536,13107200,13139968,180224,229376⟩
theorem cut13838 : split 'X' box13838 = some (box13828, box13837) := by decide +kernel
theorem good13838 : RootGood Board11Data.table 11 box13838 := RootGood.of_split cut13838 good13828 good13837

noncomputable def box13839 : Box := ⟨8224768,8257536,13107200,13139968,131072,229376⟩
theorem cut13839 : split 'T' box13839 = some (box13817, box13838) := by decide +kernel
theorem good13839 : RootGood Board11Data.table 11 box13839 := RootGood.of_split cut13839 good13817 good13838

noncomputable def box13840 : Box := ⟨8224768,8232960,13139968,13148160,131072,143360⟩
noncomputable def cert13840 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13840 : PieceCert.flat 11 hs vs cert13840 box13840 = true := by decide +kernel
theorem good13840 : RootGood Board11Data.table 11 box13840 := PieceCert.flat_good hsPart vsPart cert13840 box13840 ok13840

noncomputable def box13841 : Box := ⟨8224768,8228864,13139968,13148160,143360,155648⟩
noncomputable def cert13841 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13841 : PieceCert.flat 11 hs vs cert13841 box13841 = true := by decide +kernel
theorem good13841 : RootGood Board11Data.table 11 box13841 := PieceCert.flat_good hsPart vsPart cert13841 box13841 ok13841

noncomputable def box13842 : Box := ⟨8228864,8232960,13139968,13148160,143360,155648⟩
noncomputable def cert13842 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13842 : PieceCert.flat 11 hs vs cert13842 box13842 = true := by decide +kernel
theorem good13842 : RootGood Board11Data.table 11 box13842 := PieceCert.flat_good hsPart vsPart cert13842 box13842 ok13842

noncomputable def box13843 : Box := ⟨8224768,8232960,13139968,13148160,143360,155648⟩
theorem cut13843 : split 'X' box13843 = some (box13841, box13842) := by decide +kernel
theorem good13843 : RootGood Board11Data.table 11 box13843 := RootGood.of_split cut13843 good13841 good13842

noncomputable def box13844 : Box := ⟨8224768,8232960,13139968,13148160,131072,155648⟩
theorem cut13844 : split 'T' box13844 = some (box13840, box13843) := by decide +kernel
theorem good13844 : RootGood Board11Data.table 11 box13844 := RootGood.of_split cut13844 good13840 good13843

noncomputable def box13845 : Box := ⟨8224768,8232960,13148160,13156352,131072,155648⟩
noncomputable def cert13845 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok13845 : PieceCert.flat 11 hs vs cert13845 box13845 = true := by decide +kernel
theorem good13845 : RootGood Board11Data.table 11 box13845 := PieceCert.flat_good hsPart vsPart cert13845 box13845 ok13845

noncomputable def box13846 : Box := ⟨8224768,8232960,13139968,13156352,131072,155648⟩
theorem cut13846 : split 'Y' box13846 = some (box13844, box13845) := by decide +kernel
theorem good13846 : RootGood Board11Data.table 11 box13846 := RootGood.of_split cut13846 good13844 good13845

noncomputable def box13847 : Box := ⟨8232960,8241152,13139968,13148160,131072,143360⟩
noncomputable def cert13847 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13847 : PieceCert.flat 11 hs vs cert13847 box13847 = true := by decide +kernel
theorem good13847 : RootGood Board11Data.table 11 box13847 := PieceCert.flat_good hsPart vsPart cert13847 box13847 ok13847

noncomputable def box13848 : Box := ⟨8232960,8237056,13139968,13148160,143360,155648⟩
noncomputable def cert13848 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok13848 : PieceCert.flat 11 hs vs cert13848 box13848 = true := by decide +kernel
theorem good13848 : RootGood Board11Data.table 11 box13848 := PieceCert.flat_good hsPart vsPart cert13848 box13848 ok13848

noncomputable def box13849 : Box := ⟨8237056,8241152,13139968,13148160,143360,155648⟩
noncomputable def cert13849 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok13849 : PieceCert.flat 11 hs vs cert13849 box13849 = true := by decide +kernel
theorem good13849 : RootGood Board11Data.table 11 box13849 := PieceCert.flat_good hsPart vsPart cert13849 box13849 ok13849

noncomputable def box13850 : Box := ⟨8232960,8241152,13139968,13148160,143360,155648⟩
theorem cut13850 : split 'X' box13850 = some (box13848, box13849) := by decide +kernel
theorem good13850 : RootGood Board11Data.table 11 box13850 := RootGood.of_split cut13850 good13848 good13849

noncomputable def box13851 : Box := ⟨8232960,8241152,13139968,13148160,131072,155648⟩
theorem cut13851 : split 'T' box13851 = some (box13847, box13850) := by decide +kernel
theorem good13851 : RootGood Board11Data.table 11 box13851 := RootGood.of_split cut13851 good13847 good13850

noncomputable def box13852 : Box := ⟨8232960,8241152,13148160,13156352,131072,155648⟩
noncomputable def cert13852 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13852 : PieceCert.flat 11 hs vs cert13852 box13852 = true := by decide +kernel
theorem good13852 : RootGood Board11Data.table 11 box13852 := PieceCert.flat_good hsPart vsPart cert13852 box13852 ok13852

noncomputable def box13853 : Box := ⟨8232960,8241152,13139968,13156352,131072,155648⟩
theorem cut13853 : split 'Y' box13853 = some (box13851, box13852) := by decide +kernel
theorem good13853 : RootGood Board11Data.table 11 box13853 := RootGood.of_split cut13853 good13851 good13852

noncomputable def box13854 : Box := ⟨8224768,8241152,13139968,13156352,131072,155648⟩
theorem cut13854 : split 'X' box13854 = some (box13846, box13853) := by decide +kernel
theorem good13854 : RootGood Board11Data.table 11 box13854 := RootGood.of_split cut13854 good13846 good13853

noncomputable def box13855 : Box := ⟨8224768,8232960,13139968,13148160,155648,167936⟩
noncomputable def cert13855 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYTLLL"⟩
theorem ok13855 : PieceCert.flat 11 hs vs cert13855 box13855 = true := by decide +kernel
theorem good13855 : RootGood Board11Data.table 11 box13855 := PieceCert.flat_good hsPart vsPart cert13855 box13855 ok13855

noncomputable def box13856 : Box := ⟨8224768,8232960,13139968,13148160,167936,180224⟩
noncomputable def cert13856 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13856 : PieceCert.flat 11 hs vs cert13856 box13856 = true := by decide +kernel
theorem good13856 : RootGood Board11Data.table 11 box13856 := PieceCert.flat_good hsPart vsPart cert13856 box13856 ok13856

noncomputable def box13857 : Box := ⟨8224768,8232960,13139968,13148160,155648,180224⟩
theorem cut13857 : split 'T' box13857 = some (box13855, box13856) := by decide +kernel
theorem good13857 : RootGood Board11Data.table 11 box13857 := RootGood.of_split cut13857 good13855 good13856

noncomputable def box13858 : Box := ⟨8224768,8232960,13148160,13156352,155648,180224⟩
noncomputable def cert13858 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok13858 : PieceCert.flat 11 hs vs cert13858 box13858 = true := by decide +kernel
theorem good13858 : RootGood Board11Data.table 11 box13858 := PieceCert.flat_good hsPart vsPart cert13858 box13858 ok13858

noncomputable def box13859 : Box := ⟨8224768,8232960,13139968,13156352,155648,180224⟩
theorem cut13859 : split 'Y' box13859 = some (box13857, box13858) := by decide +kernel
theorem good13859 : RootGood Board11Data.table 11 box13859 := RootGood.of_split cut13859 good13857 good13858

noncomputable def box13860 : Box := ⟨8232960,8237056,13139968,13148160,155648,167936⟩
noncomputable def cert13860 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok13860 : PieceCert.flat 11 hs vs cert13860 box13860 = true := by decide +kernel
theorem good13860 : RootGood Board11Data.table 11 box13860 := PieceCert.flat_good hsPart vsPart cert13860 box13860 ok13860

noncomputable def box13861 : Box := ⟨8237056,8241152,13139968,13148160,155648,167936⟩
noncomputable def cert13861 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
theorem ok13861 : PieceCert.flat 11 hs vs cert13861 box13861 = true := by decide +kernel
theorem good13861 : RootGood Board11Data.table 11 box13861 := PieceCert.flat_good hsPart vsPart cert13861 box13861 ok13861

noncomputable def box13862 : Box := ⟨8232960,8241152,13139968,13148160,155648,167936⟩
theorem cut13862 : split 'X' box13862 = some (box13860, box13861) := by decide +kernel
theorem good13862 : RootGood Board11Data.table 11 box13862 := RootGood.of_split cut13862 good13860 good13861

noncomputable def box13863 : Box := ⟨8232960,8241152,13139968,13148160,167936,180224⟩
noncomputable def cert13863 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13863 : PieceCert.flat 11 hs vs cert13863 box13863 = true := by decide +kernel
theorem good13863 : RootGood Board11Data.table 11 box13863 := PieceCert.flat_good hsPart vsPart cert13863 box13863 ok13863

noncomputable def box13864 : Box := ⟨8232960,8241152,13139968,13148160,155648,180224⟩
theorem cut13864 : split 'T' box13864 = some (box13862, box13863) := by decide +kernel
theorem good13864 : RootGood Board11Data.table 11 box13864 := RootGood.of_split cut13864 good13862 good13863

noncomputable def box13865 : Box := ⟨8232960,8241152,13148160,13156352,155648,180224⟩
noncomputable def cert13865 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok13865 : PieceCert.flat 11 hs vs cert13865 box13865 = true := by decide +kernel
theorem good13865 : RootGood Board11Data.table 11 box13865 := PieceCert.flat_good hsPart vsPart cert13865 box13865 ok13865

noncomputable def box13866 : Box := ⟨8232960,8241152,13139968,13156352,155648,180224⟩
theorem cut13866 : split 'Y' box13866 = some (box13864, box13865) := by decide +kernel
theorem good13866 : RootGood Board11Data.table 11 box13866 := RootGood.of_split cut13866 good13864 good13865

noncomputable def box13867 : Box := ⟨8224768,8241152,13139968,13156352,155648,180224⟩
theorem cut13867 : split 'X' box13867 = some (box13859, box13866) := by decide +kernel
theorem good13867 : RootGood Board11Data.table 11 box13867 := RootGood.of_split cut13867 good13859 good13866

noncomputable def box13868 : Box := ⟨8224768,8241152,13139968,13156352,131072,180224⟩
theorem cut13868 : split 'T' box13868 = some (box13854, box13867) := by decide +kernel
theorem good13868 : RootGood Board11Data.table 11 box13868 := RootGood.of_split cut13868 good13854 good13867

noncomputable def box13869 : Box := ⟨8224768,8241152,13156352,13172736,131072,155648⟩
noncomputable def cert13869 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13869 : PieceCert.flat 11 hs vs cert13869 box13869 = true := by decide +kernel
theorem good13869 : RootGood Board11Data.table 11 box13869 := PieceCert.flat_good hsPart vsPart cert13869 box13869 ok13869

noncomputable def box13870 : Box := ⟨8224768,8241152,13156352,13172736,155648,180224⟩
noncomputable def cert13870 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok13870 : PieceCert.flat 11 hs vs cert13870 box13870 = true := by decide +kernel
theorem good13870 : RootGood Board11Data.table 11 box13870 := PieceCert.flat_good hsPart vsPart cert13870 box13870 ok13870

noncomputable def box13871 : Box := ⟨8224768,8241152,13156352,13172736,131072,180224⟩
theorem cut13871 : split 'T' box13871 = some (box13869, box13870) := by decide +kernel
theorem good13871 : RootGood Board11Data.table 11 box13871 := RootGood.of_split cut13871 good13869 good13870

noncomputable def box13872 : Box := ⟨8224768,8241152,13139968,13172736,131072,180224⟩
theorem cut13872 : split 'Y' box13872 = some (box13868, box13871) := by decide +kernel
theorem good13872 : RootGood Board11Data.table 11 box13872 := RootGood.of_split cut13872 good13868 good13871

noncomputable def box13873 : Box := ⟨8241152,8249344,13139968,13148160,131072,143360⟩
noncomputable def cert13873 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok13873 : PieceCert.flat 11 hs vs cert13873 box13873 = true := by decide +kernel
theorem good13873 : RootGood Board11Data.table 11 box13873 := PieceCert.flat_good hsPart vsPart cert13873 box13873 ok13873

noncomputable def box13874 : Box := ⟨8241152,8245248,13139968,13148160,143360,155648⟩
noncomputable def cert13874 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYLLYLTLLTLL"⟩
theorem ok13874 : PieceCert.flat 11 hs vs cert13874 box13874 = true := by decide +kernel
theorem good13874 : RootGood Board11Data.table 11 box13874 := PieceCert.flat_good hsPart vsPart cert13874 box13874 ok13874

noncomputable def box13875 : Box := ⟨8245248,8249344,13139968,13148160,143360,155648⟩
noncomputable def cert13875 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLLTLL"⟩
theorem ok13875 : PieceCert.flat 11 hs vs cert13875 box13875 = true := by decide +kernel
theorem good13875 : RootGood Board11Data.table 11 box13875 := PieceCert.flat_good hsPart vsPart cert13875 box13875 ok13875

noncomputable def box13876 : Box := ⟨8241152,8249344,13139968,13148160,143360,155648⟩
theorem cut13876 : split 'X' box13876 = some (box13874, box13875) := by decide +kernel
theorem good13876 : RootGood Board11Data.table 11 box13876 := RootGood.of_split cut13876 good13874 good13875

noncomputable def box13877 : Box := ⟨8241152,8249344,13139968,13148160,131072,155648⟩
theorem cut13877 : split 'T' box13877 = some (box13873, box13876) := by decide +kernel
theorem good13877 : RootGood Board11Data.table 11 box13877 := RootGood.of_split cut13877 good13873 good13876

noncomputable def box13878 : Box := ⟨8241152,8249344,13148160,13156352,131072,155648⟩
noncomputable def cert13878 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13878 : PieceCert.flat 11 hs vs cert13878 box13878 = true := by decide +kernel
theorem good13878 : RootGood Board11Data.table 11 box13878 := PieceCert.flat_good hsPart vsPart cert13878 box13878 ok13878

noncomputable def box13879 : Box := ⟨8241152,8249344,13139968,13156352,131072,155648⟩
theorem cut13879 : split 'Y' box13879 = some (box13877, box13878) := by decide +kernel
theorem good13879 : RootGood Board11Data.table 11 box13879 := RootGood.of_split cut13879 good13877 good13878

noncomputable def box13880 : Box := ⟨8249344,8257536,13139968,13148160,131072,143360⟩
noncomputable def cert13880 : PieceCert := ⟨[1, 7, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok13880 : PieceCert.flat 11 hs vs cert13880 box13880 = true := by decide +kernel
theorem good13880 : RootGood Board11Data.table 11 box13880 := PieceCert.flat_good hsPart vsPart cert13880 box13880 ok13880

noncomputable def box13881 : Box := ⟨8249344,8253440,13139968,13144064,143360,155648⟩
noncomputable def cert13881 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok13881 : PieceCert.flat 11 hs vs cert13881 box13881 = true := by decide +kernel
theorem good13881 : RootGood Board11Data.table 11 box13881 := PieceCert.flat_good hsPart vsPart cert13881 box13881 ok13881

noncomputable def box13882 : Box := ⟨8249344,8253440,13144064,13148160,143360,155648⟩
noncomputable def cert13882 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13882 : PieceCert.flat 11 hs vs cert13882 box13882 = true := by decide +kernel
theorem good13882 : RootGood Board11Data.table 11 box13882 := PieceCert.flat_good hsPart vsPart cert13882 box13882 ok13882

noncomputable def box13883 : Box := ⟨8249344,8253440,13139968,13148160,143360,155648⟩
theorem cut13883 : split 'Y' box13883 = some (box13881, box13882) := by decide +kernel
theorem good13883 : RootGood Board11Data.table 11 box13883 := RootGood.of_split cut13883 good13881 good13882

noncomputable def box13884 : Box := ⟨8253440,8257536,13139968,13144064,143360,155648⟩
noncomputable def cert13884 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok13884 : PieceCert.flat 11 hs vs cert13884 box13884 = true := by decide +kernel
theorem good13884 : RootGood Board11Data.table 11 box13884 := PieceCert.flat_good hsPart vsPart cert13884 box13884 ok13884

noncomputable def box13885 : Box := ⟨8253440,8257536,13144064,13148160,143360,155648⟩
noncomputable def cert13885 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13885 : PieceCert.flat 11 hs vs cert13885 box13885 = true := by decide +kernel
theorem good13885 : RootGood Board11Data.table 11 box13885 := PieceCert.flat_good hsPart vsPart cert13885 box13885 ok13885

noncomputable def box13886 : Box := ⟨8253440,8257536,13139968,13148160,143360,155648⟩
theorem cut13886 : split 'Y' box13886 = some (box13884, box13885) := by decide +kernel
theorem good13886 : RootGood Board11Data.table 11 box13886 := RootGood.of_split cut13886 good13884 good13885

noncomputable def box13887 : Box := ⟨8249344,8257536,13139968,13148160,143360,155648⟩
theorem cut13887 : split 'X' box13887 = some (box13883, box13886) := by decide +kernel
theorem good13887 : RootGood Board11Data.table 11 box13887 := RootGood.of_split cut13887 good13883 good13886

noncomputable def box13888 : Box := ⟨8249344,8257536,13139968,13148160,131072,155648⟩
theorem cut13888 : split 'T' box13888 = some (box13880, box13887) := by decide +kernel
theorem good13888 : RootGood Board11Data.table 11 box13888 := RootGood.of_split cut13888 good13880 good13887

noncomputable def box13889 : Box := ⟨8249344,8257536,13148160,13156352,131072,155648⟩
noncomputable def cert13889 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13889 : PieceCert.flat 11 hs vs cert13889 box13889 = true := by decide +kernel
theorem good13889 : RootGood Board11Data.table 11 box13889 := PieceCert.flat_good hsPart vsPart cert13889 box13889 ok13889

noncomputable def box13890 : Box := ⟨8249344,8257536,13139968,13156352,131072,155648⟩
theorem cut13890 : split 'Y' box13890 = some (box13888, box13889) := by decide +kernel
theorem good13890 : RootGood Board11Data.table 11 box13890 := RootGood.of_split cut13890 good13888 good13889

noncomputable def box13891 : Box := ⟨8241152,8257536,13139968,13156352,131072,155648⟩
theorem cut13891 : split 'X' box13891 = some (box13879, box13890) := by decide +kernel
theorem good13891 : RootGood Board11Data.table 11 box13891 := RootGood.of_split cut13891 good13879 good13890

noncomputable def box13892 : Box := ⟨8241152,8249344,13139968,13148160,155648,167936⟩
noncomputable def cert13892 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13892 : PieceCert.flat 11 hs vs cert13892 box13892 = true := by decide +kernel
theorem good13892 : RootGood Board11Data.table 11 box13892 := PieceCert.flat_good hsPart vsPart cert13892 box13892 ok13892

noncomputable def box13893 : Box := ⟨8241152,8249344,13139968,13148160,167936,180224⟩
noncomputable def cert13893 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13893 : PieceCert.flat 11 hs vs cert13893 box13893 = true := by decide +kernel
theorem good13893 : RootGood Board11Data.table 11 box13893 := PieceCert.flat_good hsPart vsPart cert13893 box13893 ok13893

noncomputable def box13894 : Box := ⟨8241152,8249344,13139968,13148160,155648,180224⟩
theorem cut13894 : split 'T' box13894 = some (box13892, box13893) := by decide +kernel
theorem good13894 : RootGood Board11Data.table 11 box13894 := RootGood.of_split cut13894 good13892 good13893

noncomputable def box13895 : Box := ⟨8241152,8249344,13148160,13156352,155648,180224⟩
noncomputable def cert13895 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok13895 : PieceCert.flat 11 hs vs cert13895 box13895 = true := by decide +kernel
theorem good13895 : RootGood Board11Data.table 11 box13895 := PieceCert.flat_good hsPart vsPart cert13895 box13895 ok13895

noncomputable def box13896 : Box := ⟨8241152,8249344,13139968,13156352,155648,180224⟩
theorem cut13896 : split 'Y' box13896 = some (box13894, box13895) := by decide +kernel
theorem good13896 : RootGood Board11Data.table 11 box13896 := RootGood.of_split cut13896 good13894 good13895

noncomputable def box13897 : Box := ⟨8249344,8257536,13139968,13148160,155648,167936⟩
noncomputable def cert13897 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok13897 : PieceCert.flat 11 hs vs cert13897 box13897 = true := by decide +kernel
theorem good13897 : RootGood Board11Data.table 11 box13897 := PieceCert.flat_good hsPart vsPart cert13897 box13897 ok13897

noncomputable def box13898 : Box := ⟨8249344,8257536,13139968,13148160,167936,180224⟩
noncomputable def cert13898 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13898 : PieceCert.flat 11 hs vs cert13898 box13898 = true := by decide +kernel
theorem good13898 : RootGood Board11Data.table 11 box13898 := PieceCert.flat_good hsPart vsPart cert13898 box13898 ok13898

noncomputable def box13899 : Box := ⟨8249344,8257536,13139968,13148160,155648,180224⟩
theorem cut13899 : split 'T' box13899 = some (box13897, box13898) := by decide +kernel
theorem good13899 : RootGood Board11Data.table 11 box13899 := RootGood.of_split cut13899 good13897 good13898

noncomputable def box13900 : Box := ⟨8249344,8257536,13148160,13156352,155648,180224⟩
noncomputable def cert13900 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok13900 : PieceCert.flat 11 hs vs cert13900 box13900 = true := by decide +kernel
theorem good13900 : RootGood Board11Data.table 11 box13900 := PieceCert.flat_good hsPart vsPart cert13900 box13900 ok13900

noncomputable def box13901 : Box := ⟨8249344,8257536,13139968,13156352,155648,180224⟩
theorem cut13901 : split 'Y' box13901 = some (box13899, box13900) := by decide +kernel
theorem good13901 : RootGood Board11Data.table 11 box13901 := RootGood.of_split cut13901 good13899 good13900

noncomputable def box13902 : Box := ⟨8241152,8257536,13139968,13156352,155648,180224⟩
theorem cut13902 : split 'X' box13902 = some (box13896, box13901) := by decide +kernel
theorem good13902 : RootGood Board11Data.table 11 box13902 := RootGood.of_split cut13902 good13896 good13901

noncomputable def box13903 : Box := ⟨8241152,8257536,13139968,13156352,131072,180224⟩
theorem cut13903 : split 'T' box13903 = some (box13891, box13902) := by decide +kernel
theorem good13903 : RootGood Board11Data.table 11 box13903 := RootGood.of_split cut13903 good13891 good13902

noncomputable def box13904 : Box := ⟨8241152,8257536,13156352,13172736,131072,155648⟩
noncomputable def cert13904 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13904 : PieceCert.flat 11 hs vs cert13904 box13904 = true := by decide +kernel
theorem good13904 : RootGood Board11Data.table 11 box13904 := PieceCert.flat_good hsPart vsPart cert13904 box13904 ok13904

noncomputable def box13905 : Box := ⟨8241152,8257536,13156352,13172736,155648,180224⟩
noncomputable def cert13905 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok13905 : PieceCert.flat 11 hs vs cert13905 box13905 = true := by decide +kernel
theorem good13905 : RootGood Board11Data.table 11 box13905 := PieceCert.flat_good hsPart vsPart cert13905 box13905 ok13905

noncomputable def box13906 : Box := ⟨8241152,8257536,13156352,13172736,131072,180224⟩
theorem cut13906 : split 'T' box13906 = some (box13904, box13905) := by decide +kernel
theorem good13906 : RootGood Board11Data.table 11 box13906 := RootGood.of_split cut13906 good13904 good13905

noncomputable def box13907 : Box := ⟨8241152,8257536,13139968,13172736,131072,180224⟩
theorem cut13907 : split 'Y' box13907 = some (box13903, box13906) := by decide +kernel
theorem good13907 : RootGood Board11Data.table 11 box13907 := RootGood.of_split cut13907 good13903 good13906

noncomputable def box13908 : Box := ⟨8224768,8257536,13139968,13172736,131072,180224⟩
theorem cut13908 : split 'X' box13908 = some (box13872, box13907) := by decide +kernel
theorem good13908 : RootGood Board11Data.table 11 box13908 := RootGood.of_split cut13908 good13872 good13907

noncomputable def box13909 : Box := ⟨8224768,8232960,13139968,13148160,180224,204800⟩
noncomputable def cert13909 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13909 : PieceCert.flat 11 hs vs cert13909 box13909 = true := by decide +kernel
theorem good13909 : RootGood Board11Data.table 11 box13909 := PieceCert.flat_good hsPart vsPart cert13909 box13909 ok13909

noncomputable def box13910 : Box := ⟨8224768,8228864,13148160,13156352,180224,192512⟩
noncomputable def cert13910 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13910 : PieceCert.flat 11 hs vs cert13910 box13910 = true := by decide +kernel
theorem good13910 : RootGood Board11Data.table 11 box13910 := PieceCert.flat_good hsPart vsPart cert13910 box13910 ok13910

noncomputable def box13911 : Box := ⟨8228864,8232960,13148160,13156352,180224,192512⟩
noncomputable def cert13911 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13911 : PieceCert.flat 11 hs vs cert13911 box13911 = true := by decide +kernel
theorem good13911 : RootGood Board11Data.table 11 box13911 := PieceCert.flat_good hsPart vsPart cert13911 box13911 ok13911

noncomputable def box13912 : Box := ⟨8224768,8232960,13148160,13156352,180224,192512⟩
theorem cut13912 : split 'X' box13912 = some (box13910, box13911) := by decide +kernel
theorem good13912 : RootGood Board11Data.table 11 box13912 := RootGood.of_split cut13912 good13910 good13911

noncomputable def box13913 : Box := ⟨8224768,8232960,13148160,13156352,192512,204800⟩
noncomputable def cert13913 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13913 : PieceCert.flat 11 hs vs cert13913 box13913 = true := by decide +kernel
theorem good13913 : RootGood Board11Data.table 11 box13913 := PieceCert.flat_good hsPart vsPart cert13913 box13913 ok13913

noncomputable def box13914 : Box := ⟨8224768,8232960,13148160,13156352,180224,204800⟩
theorem cut13914 : split 'T' box13914 = some (box13912, box13913) := by decide +kernel
theorem good13914 : RootGood Board11Data.table 11 box13914 := RootGood.of_split cut13914 good13912 good13913

noncomputable def box13915 : Box := ⟨8224768,8232960,13139968,13156352,180224,204800⟩
theorem cut13915 : split 'Y' box13915 = some (box13909, box13914) := by decide +kernel
theorem good13915 : RootGood Board11Data.table 11 box13915 := RootGood.of_split cut13915 good13909 good13914

noncomputable def box13916 : Box := ⟨8232960,8241152,13139968,13148160,180224,204800⟩
noncomputable def cert13916 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13916 : PieceCert.flat 11 hs vs cert13916 box13916 = true := by decide +kernel
theorem good13916 : RootGood Board11Data.table 11 box13916 := PieceCert.flat_good hsPart vsPart cert13916 box13916 ok13916

noncomputable def box13917 : Box := ⟨8232960,8237056,13148160,13156352,180224,192512⟩
noncomputable def cert13917 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13917 : PieceCert.flat 11 hs vs cert13917 box13917 = true := by decide +kernel
theorem good13917 : RootGood Board11Data.table 11 box13917 := PieceCert.flat_good hsPart vsPart cert13917 box13917 ok13917

noncomputable def box13918 : Box := ⟨8237056,8241152,13148160,13156352,180224,192512⟩
noncomputable def cert13918 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13918 : PieceCert.flat 11 hs vs cert13918 box13918 = true := by decide +kernel
theorem good13918 : RootGood Board11Data.table 11 box13918 := PieceCert.flat_good hsPart vsPart cert13918 box13918 ok13918

noncomputable def box13919 : Box := ⟨8232960,8241152,13148160,13156352,180224,192512⟩
theorem cut13919 : split 'X' box13919 = some (box13917, box13918) := by decide +kernel
theorem good13919 : RootGood Board11Data.table 11 box13919 := RootGood.of_split cut13919 good13917 good13918

noncomputable def box13920 : Box := ⟨8232960,8241152,13148160,13156352,192512,204800⟩
noncomputable def cert13920 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13920 : PieceCert.flat 11 hs vs cert13920 box13920 = true := by decide +kernel
theorem good13920 : RootGood Board11Data.table 11 box13920 := PieceCert.flat_good hsPart vsPart cert13920 box13920 ok13920

noncomputable def box13921 : Box := ⟨8232960,8241152,13148160,13156352,180224,204800⟩
theorem cut13921 : split 'T' box13921 = some (box13919, box13920) := by decide +kernel
theorem good13921 : RootGood Board11Data.table 11 box13921 := RootGood.of_split cut13921 good13919 good13920

noncomputable def box13922 : Box := ⟨8232960,8241152,13139968,13156352,180224,204800⟩
theorem cut13922 : split 'Y' box13922 = some (box13916, box13921) := by decide +kernel
theorem good13922 : RootGood Board11Data.table 11 box13922 := RootGood.of_split cut13922 good13916 good13921

noncomputable def box13923 : Box := ⟨8224768,8241152,13139968,13156352,180224,204800⟩
theorem cut13923 : split 'X' box13923 = some (box13915, box13922) := by decide +kernel
theorem good13923 : RootGood Board11Data.table 11 box13923 := RootGood.of_split cut13923 good13915 good13922

noncomputable def box13924 : Box := ⟨8224768,8232960,13139968,13148160,204800,229376⟩
noncomputable def cert13924 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok13924 : PieceCert.flat 11 hs vs cert13924 box13924 = true := by decide +kernel
theorem good13924 : RootGood Board11Data.table 11 box13924 := PieceCert.flat_good hsPart vsPart cert13924 box13924 ok13924

noncomputable def box13925 : Box := ⟨8224768,8232960,13148160,13156352,204800,229376⟩
noncomputable def cert13925 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok13925 : PieceCert.flat 11 hs vs cert13925 box13925 = true := by decide +kernel
theorem good13925 : RootGood Board11Data.table 11 box13925 := PieceCert.flat_good hsPart vsPart cert13925 box13925 ok13925

noncomputable def box13926 : Box := ⟨8224768,8232960,13139968,13156352,204800,229376⟩
theorem cut13926 : split 'Y' box13926 = some (box13924, box13925) := by decide +kernel
theorem good13926 : RootGood Board11Data.table 11 box13926 := RootGood.of_split cut13926 good13924 good13925

noncomputable def box13927 : Box := ⟨8232960,8241152,13139968,13156352,204800,229376⟩
noncomputable def cert13927 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok13927 : PieceCert.flat 11 hs vs cert13927 box13927 = true := by decide +kernel
theorem good13927 : RootGood Board11Data.table 11 box13927 := PieceCert.flat_good hsPart vsPart cert13927 box13927 ok13927

noncomputable def box13928 : Box := ⟨8224768,8241152,13139968,13156352,204800,229376⟩
theorem cut13928 : split 'X' box13928 = some (box13926, box13927) := by decide +kernel
theorem good13928 : RootGood Board11Data.table 11 box13928 := RootGood.of_split cut13928 good13926 good13927

noncomputable def box13929 : Box := ⟨8224768,8241152,13139968,13156352,180224,229376⟩
theorem cut13929 : split 'T' box13929 = some (box13923, box13928) := by decide +kernel
theorem good13929 : RootGood Board11Data.table 11 box13929 := RootGood.of_split cut13929 good13923 good13928

noncomputable def box13930 : Box := ⟨8224768,8232960,13156352,13172736,180224,204800⟩
noncomputable def cert13930 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok13930 : PieceCert.flat 11 hs vs cert13930 box13930 = true := by decide +kernel
theorem good13930 : RootGood Board11Data.table 11 box13930 := PieceCert.flat_good hsPart vsPart cert13930 box13930 ok13930

noncomputable def box13931 : Box := ⟨8232960,8241152,13156352,13172736,180224,204800⟩
noncomputable def cert13931 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok13931 : PieceCert.flat 11 hs vs cert13931 box13931 = true := by decide +kernel
theorem good13931 : RootGood Board11Data.table 11 box13931 := PieceCert.flat_good hsPart vsPart cert13931 box13931 ok13931

noncomputable def box13932 : Box := ⟨8224768,8241152,13156352,13172736,180224,204800⟩
theorem cut13932 : split 'X' box13932 = some (box13930, box13931) := by decide +kernel
theorem good13932 : RootGood Board11Data.table 11 box13932 := RootGood.of_split cut13932 good13930 good13931

noncomputable def box13933 : Box := ⟨8224768,8232960,13156352,13164544,204800,229376⟩
noncomputable def cert13933 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13933 : PieceCert.flat 11 hs vs cert13933 box13933 = true := by decide +kernel
theorem good13933 : RootGood Board11Data.table 11 box13933 := PieceCert.flat_good hsPart vsPart cert13933 box13933 ok13933

noncomputable def box13934 : Box := ⟨8224768,8232960,13164544,13172736,204800,229376⟩
noncomputable def cert13934 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok13934 : PieceCert.flat 11 hs vs cert13934 box13934 = true := by decide +kernel
theorem good13934 : RootGood Board11Data.table 11 box13934 := PieceCert.flat_good hsPart vsPart cert13934 box13934 ok13934

noncomputable def box13935 : Box := ⟨8224768,8232960,13156352,13172736,204800,229376⟩
theorem cut13935 : split 'Y' box13935 = some (box13933, box13934) := by decide +kernel
theorem good13935 : RootGood Board11Data.table 11 box13935 := RootGood.of_split cut13935 good13933 good13934

noncomputable def box13936 : Box := ⟨8232960,8241152,13156352,13164544,204800,229376⟩
noncomputable def cert13936 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13936 : PieceCert.flat 11 hs vs cert13936 box13936 = true := by decide +kernel
theorem good13936 : RootGood Board11Data.table 11 box13936 := PieceCert.flat_good hsPart vsPart cert13936 box13936 ok13936

noncomputable def box13937 : Box := ⟨8232960,8241152,13164544,13172736,204800,229376⟩
noncomputable def cert13937 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok13937 : PieceCert.flat 11 hs vs cert13937 box13937 = true := by decide +kernel
theorem good13937 : RootGood Board11Data.table 11 box13937 := PieceCert.flat_good hsPart vsPart cert13937 box13937 ok13937

noncomputable def box13938 : Box := ⟨8232960,8241152,13156352,13172736,204800,229376⟩
theorem cut13938 : split 'Y' box13938 = some (box13936, box13937) := by decide +kernel
theorem good13938 : RootGood Board11Data.table 11 box13938 := RootGood.of_split cut13938 good13936 good13937

noncomputable def box13939 : Box := ⟨8224768,8241152,13156352,13172736,204800,229376⟩
theorem cut13939 : split 'X' box13939 = some (box13935, box13938) := by decide +kernel
theorem good13939 : RootGood Board11Data.table 11 box13939 := RootGood.of_split cut13939 good13935 good13938

noncomputable def box13940 : Box := ⟨8224768,8241152,13156352,13172736,180224,229376⟩
theorem cut13940 : split 'T' box13940 = some (box13932, box13939) := by decide +kernel
theorem good13940 : RootGood Board11Data.table 11 box13940 := RootGood.of_split cut13940 good13932 good13939

noncomputable def box13941 : Box := ⟨8224768,8241152,13139968,13172736,180224,229376⟩
theorem cut13941 : split 'Y' box13941 = some (box13929, box13940) := by decide +kernel
theorem good13941 : RootGood Board11Data.table 11 box13941 := RootGood.of_split cut13941 good13929 good13940

noncomputable def box13942 : Box := ⟨8241152,8249344,13139968,13148160,180224,204800⟩
noncomputable def cert13942 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13942 : PieceCert.flat 11 hs vs cert13942 box13942 = true := by decide +kernel
theorem good13942 : RootGood Board11Data.table 11 box13942 := PieceCert.flat_good hsPart vsPart cert13942 box13942 ok13942

noncomputable def box13943 : Box := ⟨8241152,8249344,13148160,13156352,180224,192512⟩
noncomputable def cert13943 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLTLLLYTXYLLYLLLL"⟩
theorem ok13943 : PieceCert.flat 11 hs vs cert13943 box13943 = true := by decide +kernel
theorem good13943 : RootGood Board11Data.table 11 box13943 := PieceCert.flat_good hsPart vsPart cert13943 box13943 ok13943

noncomputable def box13944 : Box := ⟨8241152,8249344,13148160,13156352,192512,204800⟩
noncomputable def cert13944 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13944 : PieceCert.flat 11 hs vs cert13944 box13944 = true := by decide +kernel
theorem good13944 : RootGood Board11Data.table 11 box13944 := PieceCert.flat_good hsPart vsPart cert13944 box13944 ok13944

noncomputable def box13945 : Box := ⟨8241152,8249344,13148160,13156352,180224,204800⟩
theorem cut13945 : split 'T' box13945 = some (box13943, box13944) := by decide +kernel
theorem good13945 : RootGood Board11Data.table 11 box13945 := RootGood.of_split cut13945 good13943 good13944

noncomputable def box13946 : Box := ⟨8241152,8249344,13139968,13156352,180224,204800⟩
theorem cut13946 : split 'Y' box13946 = some (box13942, box13945) := by decide +kernel
theorem good13946 : RootGood Board11Data.table 11 box13946 := RootGood.of_split cut13946 good13942 good13945

noncomputable def box13947 : Box := ⟨8249344,8257536,13139968,13148160,180224,204800⟩
noncomputable def cert13947 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok13947 : PieceCert.flat 11 hs vs cert13947 box13947 = true := by decide +kernel
theorem good13947 : RootGood Board11Data.table 11 box13947 := PieceCert.flat_good hsPart vsPart cert13947 box13947 ok13947

noncomputable def box13948 : Box := ⟨8249344,8257536,13148160,13156352,180224,192512⟩
noncomputable def cert13948 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13948 : PieceCert.flat 11 hs vs cert13948 box13948 = true := by decide +kernel
theorem good13948 : RootGood Board11Data.table 11 box13948 := PieceCert.flat_good hsPart vsPart cert13948 box13948 ok13948

noncomputable def box13949 : Box := ⟨8249344,8257536,13148160,13156352,192512,204800⟩
noncomputable def cert13949 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13949 : PieceCert.flat 11 hs vs cert13949 box13949 = true := by decide +kernel
theorem good13949 : RootGood Board11Data.table 11 box13949 := PieceCert.flat_good hsPart vsPart cert13949 box13949 ok13949

noncomputable def box13950 : Box := ⟨8249344,8257536,13148160,13156352,180224,204800⟩
theorem cut13950 : split 'T' box13950 = some (box13948, box13949) := by decide +kernel
theorem good13950 : RootGood Board11Data.table 11 box13950 := RootGood.of_split cut13950 good13948 good13949

noncomputable def box13951 : Box := ⟨8249344,8257536,13139968,13156352,180224,204800⟩
theorem cut13951 : split 'Y' box13951 = some (box13947, box13950) := by decide +kernel
theorem good13951 : RootGood Board11Data.table 11 box13951 := RootGood.of_split cut13951 good13947 good13950

noncomputable def box13952 : Box := ⟨8241152,8257536,13139968,13156352,180224,204800⟩
theorem cut13952 : split 'X' box13952 = some (box13946, box13951) := by decide +kernel
theorem good13952 : RootGood Board11Data.table 11 box13952 := RootGood.of_split cut13952 good13946 good13951

noncomputable def box13953 : Box := ⟨8241152,8249344,13139968,13156352,204800,229376⟩
noncomputable def cert13953 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13953 : PieceCert.flat 11 hs vs cert13953 box13953 = true := by decide +kernel
theorem good13953 : RootGood Board11Data.table 11 box13953 := PieceCert.flat_good hsPart vsPart cert13953 box13953 ok13953

noncomputable def box13954 : Box := ⟨8249344,8257536,13139968,13156352,204800,229376⟩
noncomputable def cert13954 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13954 : PieceCert.flat 11 hs vs cert13954 box13954 = true := by decide +kernel
theorem good13954 : RootGood Board11Data.table 11 box13954 := PieceCert.flat_good hsPart vsPart cert13954 box13954 ok13954

noncomputable def box13955 : Box := ⟨8241152,8257536,13139968,13156352,204800,229376⟩
theorem cut13955 : split 'X' box13955 = some (box13953, box13954) := by decide +kernel
theorem good13955 : RootGood Board11Data.table 11 box13955 := RootGood.of_split cut13955 good13953 good13954

noncomputable def box13956 : Box := ⟨8241152,8257536,13139968,13156352,180224,229376⟩
theorem cut13956 : split 'T' box13956 = some (box13952, box13955) := by decide +kernel
theorem good13956 : RootGood Board11Data.table 11 box13956 := RootGood.of_split cut13956 good13952 good13955

noncomputable def box13957 : Box := ⟨8241152,8249344,13156352,13172736,180224,204800⟩
noncomputable def cert13957 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok13957 : PieceCert.flat 11 hs vs cert13957 box13957 = true := by decide +kernel
theorem good13957 : RootGood Board11Data.table 11 box13957 := PieceCert.flat_good hsPart vsPart cert13957 box13957 ok13957

noncomputable def box13958 : Box := ⟨8249344,8257536,13156352,13172736,180224,204800⟩
noncomputable def cert13958 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok13958 : PieceCert.flat 11 hs vs cert13958 box13958 = true := by decide +kernel
theorem good13958 : RootGood Board11Data.table 11 box13958 := PieceCert.flat_good hsPart vsPart cert13958 box13958 ok13958

noncomputable def box13959 : Box := ⟨8241152,8257536,13156352,13172736,180224,204800⟩
theorem cut13959 : split 'X' box13959 = some (box13957, box13958) := by decide +kernel
theorem good13959 : RootGood Board11Data.table 11 box13959 := RootGood.of_split cut13959 good13957 good13958

noncomputable def box13960 : Box := ⟨8241152,8249344,13156352,13172736,204800,229376⟩
noncomputable def cert13960 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok13960 : PieceCert.flat 11 hs vs cert13960 box13960 = true := by decide +kernel
theorem good13960 : RootGood Board11Data.table 11 box13960 := PieceCert.flat_good hsPart vsPart cert13960 box13960 ok13960

noncomputable def box13961 : Box := ⟨8249344,8257536,13156352,13164544,204800,229376⟩
noncomputable def cert13961 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13961 : PieceCert.flat 11 hs vs cert13961 box13961 = true := by decide +kernel
theorem good13961 : RootGood Board11Data.table 11 box13961 := PieceCert.flat_good hsPart vsPart cert13961 box13961 ok13961

noncomputable def box13962 : Box := ⟨8249344,8257536,13164544,13172736,204800,229376⟩
noncomputable def cert13962 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok13962 : PieceCert.flat 11 hs vs cert13962 box13962 = true := by decide +kernel
theorem good13962 : RootGood Board11Data.table 11 box13962 := PieceCert.flat_good hsPart vsPart cert13962 box13962 ok13962

noncomputable def box13963 : Box := ⟨8249344,8257536,13156352,13172736,204800,229376⟩
theorem cut13963 : split 'Y' box13963 = some (box13961, box13962) := by decide +kernel
theorem good13963 : RootGood Board11Data.table 11 box13963 := RootGood.of_split cut13963 good13961 good13962

noncomputable def box13964 : Box := ⟨8241152,8257536,13156352,13172736,204800,229376⟩
theorem cut13964 : split 'X' box13964 = some (box13960, box13963) := by decide +kernel
theorem good13964 : RootGood Board11Data.table 11 box13964 := RootGood.of_split cut13964 good13960 good13963

noncomputable def box13965 : Box := ⟨8241152,8257536,13156352,13172736,180224,229376⟩
theorem cut13965 : split 'T' box13965 = some (box13959, box13964) := by decide +kernel
theorem good13965 : RootGood Board11Data.table 11 box13965 := RootGood.of_split cut13965 good13959 good13964

noncomputable def box13966 : Box := ⟨8241152,8257536,13139968,13172736,180224,229376⟩
theorem cut13966 : split 'Y' box13966 = some (box13956, box13965) := by decide +kernel
theorem good13966 : RootGood Board11Data.table 11 box13966 := RootGood.of_split cut13966 good13956 good13965

noncomputable def box13967 : Box := ⟨8224768,8257536,13139968,13172736,180224,229376⟩
theorem cut13967 : split 'X' box13967 = some (box13941, box13966) := by decide +kernel
theorem good13967 : RootGood Board11Data.table 11 box13967 := RootGood.of_split cut13967 good13941 good13966

noncomputable def box13968 : Box := ⟨8224768,8257536,13139968,13172736,131072,229376⟩
theorem cut13968 : split 'T' box13968 = some (box13908, box13967) := by decide +kernel
theorem good13968 : RootGood Board11Data.table 11 box13968 := RootGood.of_split cut13968 good13908 good13967

noncomputable def box13969 : Box := ⟨8224768,8257536,13107200,13172736,131072,229376⟩
theorem cut13969 : split 'Y' box13969 = some (box13839, box13968) := by decide +kernel
theorem good13969 : RootGood Board11Data.table 11 box13969 := RootGood.of_split cut13969 good13839 good13968

noncomputable def box13970 : Box := ⟨8192000,8257536,13107200,13172736,131072,229376⟩
theorem cut13970 : split 'X' box13970 = some (box13712, box13969) := by decide +kernel
theorem good13970 : RootGood Board11Data.table 11 box13970 := RootGood.of_split cut13970 good13712 good13969

noncomputable def box13971 : Box := ⟨8192000,8208384,13107200,13123584,229376,278528⟩
noncomputable def cert13971 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13971 : PieceCert.flat 11 hs vs cert13971 box13971 = true := by decide +kernel
theorem good13971 : RootGood Board11Data.table 11 box13971 := PieceCert.flat_good hsPart vsPart cert13971 box13971 ok13971

noncomputable def box13972 : Box := ⟨8192000,8208384,13123584,13139968,229376,253952⟩
noncomputable def cert13972 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13972 : PieceCert.flat 11 hs vs cert13972 box13972 = true := by decide +kernel
theorem good13972 : RootGood Board11Data.table 11 box13972 := PieceCert.flat_good hsPart vsPart cert13972 box13972 ok13972

noncomputable def box13973 : Box := ⟨8192000,8208384,13123584,13139968,253952,278528⟩
noncomputable def cert13973 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok13973 : PieceCert.flat 11 hs vs cert13973 box13973 = true := by decide +kernel
theorem good13973 : RootGood Board11Data.table 11 box13973 := PieceCert.flat_good hsPart vsPart cert13973 box13973 ok13973

noncomputable def box13974 : Box := ⟨8192000,8208384,13123584,13139968,229376,278528⟩
theorem cut13974 : split 'T' box13974 = some (box13972, box13973) := by decide +kernel
theorem good13974 : RootGood Board11Data.table 11 box13974 := RootGood.of_split cut13974 good13972 good13973

noncomputable def box13975 : Box := ⟨8192000,8208384,13107200,13139968,229376,278528⟩
theorem cut13975 : split 'Y' box13975 = some (box13971, box13974) := by decide +kernel
theorem good13975 : RootGood Board11Data.table 11 box13975 := RootGood.of_split cut13975 good13971 good13974

noncomputable def box13976 : Box := ⟨8208384,8224768,13107200,13123584,229376,278528⟩
noncomputable def cert13976 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13976 : PieceCert.flat 11 hs vs cert13976 box13976 = true := by decide +kernel
theorem good13976 : RootGood Board11Data.table 11 box13976 := PieceCert.flat_good hsPart vsPart cert13976 box13976 ok13976

noncomputable def box13977 : Box := ⟨8208384,8224768,13123584,13139968,229376,253952⟩
noncomputable def cert13977 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13977 : PieceCert.flat 11 hs vs cert13977 box13977 = true := by decide +kernel
theorem good13977 : RootGood Board11Data.table 11 box13977 := PieceCert.flat_good hsPart vsPart cert13977 box13977 ok13977

noncomputable def box13978 : Box := ⟨8208384,8216576,13123584,13139968,253952,278528⟩
noncomputable def cert13978 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 3, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13978 : PieceCert.flat 11 hs vs cert13978 box13978 = true := by decide +kernel
theorem good13978 : RootGood Board11Data.table 11 box13978 := PieceCert.flat_good hsPart vsPart cert13978 box13978 ok13978

noncomputable def box13979 : Box := ⟨8216576,8224768,13123584,13139968,253952,278528⟩
noncomputable def cert13979 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13979 : PieceCert.flat 11 hs vs cert13979 box13979 = true := by decide +kernel
theorem good13979 : RootGood Board11Data.table 11 box13979 := PieceCert.flat_good hsPart vsPart cert13979 box13979 ok13979

noncomputable def box13980 : Box := ⟨8208384,8224768,13123584,13139968,253952,278528⟩
theorem cut13980 : split 'X' box13980 = some (box13978, box13979) := by decide +kernel
theorem good13980 : RootGood Board11Data.table 11 box13980 := RootGood.of_split cut13980 good13978 good13979

noncomputable def box13981 : Box := ⟨8208384,8224768,13123584,13139968,229376,278528⟩
theorem cut13981 : split 'T' box13981 = some (box13977, box13980) := by decide +kernel
theorem good13981 : RootGood Board11Data.table 11 box13981 := RootGood.of_split cut13981 good13977 good13980

noncomputable def box13982 : Box := ⟨8208384,8224768,13107200,13139968,229376,278528⟩
theorem cut13982 : split 'Y' box13982 = some (box13976, box13981) := by decide +kernel
theorem good13982 : RootGood Board11Data.table 11 box13982 := RootGood.of_split cut13982 good13976 good13981

noncomputable def box13983 : Box := ⟨8192000,8224768,13107200,13139968,229376,278528⟩
theorem cut13983 : split 'X' box13983 = some (box13975, box13982) := by decide +kernel
theorem good13983 : RootGood Board11Data.table 11 box13983 := RootGood.of_split cut13983 good13975 good13982

noncomputable def box13984 : Box := ⟨8192000,8208384,13107200,13139968,278528,327680⟩
noncomputable def cert13984 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLXYLLYLLYLTLLL"⟩
theorem ok13984 : PieceCert.flat 11 hs vs cert13984 box13984 = true := by decide +kernel
theorem good13984 : RootGood Board11Data.table 11 box13984 := PieceCert.flat_good hsPart vsPart cert13984 box13984 ok13984

noncomputable def box13985 : Box := ⟨8208384,8224768,13107200,13123584,278528,327680⟩
noncomputable def cert13985 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok13985 : PieceCert.flat 11 hs vs cert13985 box13985 = true := by decide +kernel
theorem good13985 : RootGood Board11Data.table 11 box13985 := PieceCert.flat_good hsPart vsPart cert13985 box13985 ok13985

noncomputable def box13986 : Box := ⟨8208384,8224768,13123584,13139968,278528,327680⟩
noncomputable def cert13986 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok13986 : PieceCert.flat 11 hs vs cert13986 box13986 = true := by decide +kernel
theorem good13986 : RootGood Board11Data.table 11 box13986 := PieceCert.flat_good hsPart vsPart cert13986 box13986 ok13986

noncomputable def box13987 : Box := ⟨8208384,8224768,13107200,13139968,278528,327680⟩
theorem cut13987 : split 'Y' box13987 = some (box13985, box13986) := by decide +kernel
theorem good13987 : RootGood Board11Data.table 11 box13987 := RootGood.of_split cut13987 good13985 good13986

noncomputable def box13988 : Box := ⟨8192000,8224768,13107200,13139968,278528,327680⟩
theorem cut13988 : split 'X' box13988 = some (box13984, box13987) := by decide +kernel
theorem good13988 : RootGood Board11Data.table 11 box13988 := RootGood.of_split cut13988 good13984 good13987

noncomputable def box13989 : Box := ⟨8192000,8224768,13107200,13139968,229376,327680⟩
theorem cut13989 : split 'T' box13989 = some (box13983, box13988) := by decide +kernel
theorem good13989 : RootGood Board11Data.table 11 box13989 := RootGood.of_split cut13989 good13983 good13988

noncomputable def box13990 : Box := ⟨8192000,8208384,13139968,13156352,229376,253952⟩
noncomputable def cert13990 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 1, 3, 1, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok13990 : PieceCert.flat 11 hs vs cert13990 box13990 = true := by decide +kernel
theorem good13990 : RootGood Board11Data.table 11 box13990 := PieceCert.flat_good hsPart vsPart cert13990 box13990 ok13990

noncomputable def box13991 : Box := ⟨8192000,8208384,13139968,13156352,253952,278528⟩
noncomputable def cert13991 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13991 : PieceCert.flat 11 hs vs cert13991 box13991 = true := by decide +kernel
theorem good13991 : RootGood Board11Data.table 11 box13991 := PieceCert.flat_good hsPart vsPart cert13991 box13991 ok13991

noncomputable def box13992 : Box := ⟨8192000,8208384,13139968,13156352,229376,278528⟩
theorem cut13992 : split 'T' box13992 = some (box13990, box13991) := by decide +kernel
theorem good13992 : RootGood Board11Data.table 11 box13992 := RootGood.of_split cut13992 good13990 good13991

noncomputable def box13993 : Box := ⟨8192000,8200192,13156352,13172736,229376,253952⟩
noncomputable def cert13993 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok13993 : PieceCert.flat 11 hs vs cert13993 box13993 = true := by decide +kernel
theorem good13993 : RootGood Board11Data.table 11 box13993 := PieceCert.flat_good hsPart vsPart cert13993 box13993 ok13993

noncomputable def box13994 : Box := ⟨8200192,8208384,13156352,13172736,229376,253952⟩
noncomputable def cert13994 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTXLLLLTLL"⟩
theorem ok13994 : PieceCert.flat 11 hs vs cert13994 box13994 = true := by decide +kernel
theorem good13994 : RootGood Board11Data.table 11 box13994 := PieceCert.flat_good hsPart vsPart cert13994 box13994 ok13994

noncomputable def box13995 : Box := ⟨8192000,8208384,13156352,13172736,229376,253952⟩
theorem cut13995 : split 'X' box13995 = some (box13993, box13994) := by decide +kernel
theorem good13995 : RootGood Board11Data.table 11 box13995 := RootGood.of_split cut13995 good13993 good13994

noncomputable def box13996 : Box := ⟨8192000,8200192,13156352,13172736,253952,278528⟩
noncomputable def cert13996 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok13996 : PieceCert.flat 11 hs vs cert13996 box13996 = true := by decide +kernel
theorem good13996 : RootGood Board11Data.table 11 box13996 := PieceCert.flat_good hsPart vsPart cert13996 box13996 ok13996

noncomputable def box13997 : Box := ⟨8200192,8208384,13156352,13172736,253952,278528⟩
noncomputable def cert13997 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok13997 : PieceCert.flat 11 hs vs cert13997 box13997 = true := by decide +kernel
theorem good13997 : RootGood Board11Data.table 11 box13997 := PieceCert.flat_good hsPart vsPart cert13997 box13997 ok13997

noncomputable def box13998 : Box := ⟨8192000,8208384,13156352,13172736,253952,278528⟩
theorem cut13998 : split 'X' box13998 = some (box13996, box13997) := by decide +kernel
theorem good13998 : RootGood Board11Data.table 11 box13998 := RootGood.of_split cut13998 good13996 good13997

noncomputable def box13999 : Box := ⟨8192000,8208384,13156352,13172736,229376,278528⟩
theorem cut13999 : split 'T' box13999 = some (box13995, box13998) := by decide +kernel
theorem good13999 : RootGood Board11Data.table 11 box13999 := RootGood.of_split cut13999 good13995 good13998

noncomputable def box14000 : Box := ⟨8192000,8208384,13139968,13172736,229376,278528⟩
theorem cut14000 : split 'Y' box14000 = some (box13992, box13999) := by decide +kernel
theorem good14000 : RootGood Board11Data.table 11 box14000 := RootGood.of_split cut14000 good13992 good13999

noncomputable def box14001 : Box := ⟨8208384,8224768,13139968,13156352,229376,253952⟩
noncomputable def cert14001 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLLLL"⟩
theorem ok14001 : PieceCert.flat 11 hs vs cert14001 box14001 = true := by decide +kernel
theorem good14001 : RootGood Board11Data.table 11 box14001 := PieceCert.flat_good hsPart vsPart cert14001 box14001 ok14001

noncomputable def box14002 : Box := ⟨8208384,8216576,13139968,13156352,253952,278528⟩
noncomputable def cert14002 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14002 : PieceCert.flat 11 hs vs cert14002 box14002 = true := by decide +kernel
theorem good14002 : RootGood Board11Data.table 11 box14002 := PieceCert.flat_good hsPart vsPart cert14002 box14002 ok14002

noncomputable def box14003 : Box := ⟨8216576,8224768,13139968,13156352,253952,278528⟩
noncomputable def cert14003 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14003 : PieceCert.flat 11 hs vs cert14003 box14003 = true := by decide +kernel
theorem good14003 : RootGood Board11Data.table 11 box14003 := PieceCert.flat_good hsPart vsPart cert14003 box14003 ok14003

noncomputable def box14004 : Box := ⟨8208384,8224768,13139968,13156352,253952,278528⟩
theorem cut14004 : split 'X' box14004 = some (box14002, box14003) := by decide +kernel
theorem good14004 : RootGood Board11Data.table 11 box14004 := RootGood.of_split cut14004 good14002 good14003

noncomputable def box14005 : Box := ⟨8208384,8224768,13139968,13156352,229376,278528⟩
theorem cut14005 : split 'T' box14005 = some (box14001, box14004) := by decide +kernel
theorem good14005 : RootGood Board11Data.table 11 box14005 := RootGood.of_split cut14005 good14001 good14004

noncomputable def box14006 : Box := ⟨8208384,8224768,13156352,13172736,229376,253952⟩
noncomputable def cert14006 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14006 : PieceCert.flat 11 hs vs cert14006 box14006 = true := by decide +kernel
theorem good14006 : RootGood Board11Data.table 11 box14006 := PieceCert.flat_good hsPart vsPart cert14006 box14006 ok14006

noncomputable def box14007 : Box := ⟨8208384,8216576,13156352,13172736,253952,278528⟩
noncomputable def cert14007 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok14007 : PieceCert.flat 11 hs vs cert14007 box14007 = true := by decide +kernel
theorem good14007 : RootGood Board11Data.table 11 box14007 := PieceCert.flat_good hsPart vsPart cert14007 box14007 ok14007

noncomputable def box14008 : Box := ⟨8216576,8224768,13156352,13172736,253952,278528⟩
noncomputable def cert14008 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok14008 : PieceCert.flat 11 hs vs cert14008 box14008 = true := by decide +kernel
theorem good14008 : RootGood Board11Data.table 11 box14008 := PieceCert.flat_good hsPart vsPart cert14008 box14008 ok14008

noncomputable def box14009 : Box := ⟨8208384,8224768,13156352,13172736,253952,278528⟩
theorem cut14009 : split 'X' box14009 = some (box14007, box14008) := by decide +kernel
theorem good14009 : RootGood Board11Data.table 11 box14009 := RootGood.of_split cut14009 good14007 good14008

noncomputable def box14010 : Box := ⟨8208384,8224768,13156352,13172736,229376,278528⟩
theorem cut14010 : split 'T' box14010 = some (box14006, box14009) := by decide +kernel
theorem good14010 : RootGood Board11Data.table 11 box14010 := RootGood.of_split cut14010 good14006 good14009

noncomputable def box14011 : Box := ⟨8208384,8224768,13139968,13172736,229376,278528⟩
theorem cut14011 : split 'Y' box14011 = some (box14005, box14010) := by decide +kernel
theorem good14011 : RootGood Board11Data.table 11 box14011 := RootGood.of_split cut14011 good14005 good14010

noncomputable def box14012 : Box := ⟨8192000,8224768,13139968,13172736,229376,278528⟩
theorem cut14012 : split 'X' box14012 = some (box14000, box14011) := by decide +kernel
theorem good14012 : RootGood Board11Data.table 11 box14012 := RootGood.of_split cut14012 good14000 good14011

noncomputable def box14013 : Box := ⟨8192000,8208384,13139968,13156352,278528,327680⟩
noncomputable def cert14013 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLLL"⟩
theorem ok14013 : PieceCert.flat 11 hs vs cert14013 box14013 = true := by decide +kernel
theorem good14013 : RootGood Board11Data.table 11 box14013 := PieceCert.flat_good hsPart vsPart cert14013 box14013 ok14013

noncomputable def box14014 : Box := ⟨8192000,8208384,13156352,13172736,278528,327680⟩
noncomputable def cert14014 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok14014 : PieceCert.flat 11 hs vs cert14014 box14014 = true := by decide +kernel
theorem good14014 : RootGood Board11Data.table 11 box14014 := PieceCert.flat_good hsPart vsPart cert14014 box14014 ok14014

noncomputable def box14015 : Box := ⟨8192000,8208384,13139968,13172736,278528,327680⟩
theorem cut14015 : split 'Y' box14015 = some (box14013, box14014) := by decide +kernel
theorem good14015 : RootGood Board11Data.table 11 box14015 := RootGood.of_split cut14015 good14013 good14014

noncomputable def box14016 : Box := ⟨8208384,8224768,13139968,13172736,278528,327680⟩
noncomputable def cert14016 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYTLLLYTLLL"⟩
theorem ok14016 : PieceCert.flat 11 hs vs cert14016 box14016 = true := by decide +kernel
theorem good14016 : RootGood Board11Data.table 11 box14016 := PieceCert.flat_good hsPart vsPart cert14016 box14016 ok14016

noncomputable def box14017 : Box := ⟨8192000,8224768,13139968,13172736,278528,327680⟩
theorem cut14017 : split 'X' box14017 = some (box14015, box14016) := by decide +kernel
theorem good14017 : RootGood Board11Data.table 11 box14017 := RootGood.of_split cut14017 good14015 good14016

noncomputable def box14018 : Box := ⟨8192000,8224768,13139968,13172736,229376,327680⟩
theorem cut14018 : split 'T' box14018 = some (box14012, box14017) := by decide +kernel
theorem good14018 : RootGood Board11Data.table 11 box14018 := RootGood.of_split cut14018 good14012 good14017

noncomputable def box14019 : Box := ⟨8192000,8224768,13107200,13172736,229376,327680⟩
theorem cut14019 : split 'Y' box14019 = some (box13989, box14018) := by decide +kernel
theorem good14019 : RootGood Board11Data.table 11 box14019 := RootGood.of_split cut14019 good13989 good14018

noncomputable def box14020 : Box := ⟨8224768,8241152,13107200,13123584,229376,278528⟩
noncomputable def cert14020 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14020 : PieceCert.flat 11 hs vs cert14020 box14020 = true := by decide +kernel
theorem good14020 : RootGood Board11Data.table 11 box14020 := PieceCert.flat_good hsPart vsPart cert14020 box14020 ok14020

noncomputable def box14021 : Box := ⟨8224768,8241152,13123584,13139968,229376,253952⟩
noncomputable def cert14021 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
theorem ok14021 : PieceCert.flat 11 hs vs cert14021 box14021 = true := by decide +kernel
theorem good14021 : RootGood Board11Data.table 11 box14021 := PieceCert.flat_good hsPart vsPart cert14021 box14021 ok14021

noncomputable def box14022 : Box := ⟨8224768,8241152,13123584,13139968,253952,278528⟩
noncomputable def cert14022 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok14022 : PieceCert.flat 11 hs vs cert14022 box14022 = true := by decide +kernel
theorem good14022 : RootGood Board11Data.table 11 box14022 := PieceCert.flat_good hsPart vsPart cert14022 box14022 ok14022

noncomputable def box14023 : Box := ⟨8224768,8241152,13123584,13139968,229376,278528⟩
theorem cut14023 : split 'T' box14023 = some (box14021, box14022) := by decide +kernel
theorem good14023 : RootGood Board11Data.table 11 box14023 := RootGood.of_split cut14023 good14021 good14022

noncomputable def box14024 : Box := ⟨8224768,8241152,13107200,13139968,229376,278528⟩
theorem cut14024 : split 'Y' box14024 = some (box14020, box14023) := by decide +kernel
theorem good14024 : RootGood Board11Data.table 11 box14024 := RootGood.of_split cut14024 good14020 good14023

noncomputable def box14025 : Box := ⟨8241152,8257536,13107200,13123584,229376,278528⟩
noncomputable def cert14025 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok14025 : PieceCert.flat 11 hs vs cert14025 box14025 = true := by decide +kernel
theorem good14025 : RootGood Board11Data.table 11 box14025 := PieceCert.flat_good hsPart vsPart cert14025 box14025 ok14025

noncomputable def box14026 : Box := ⟨8241152,8257536,13123584,13139968,229376,253952⟩
noncomputable def cert14026 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14026 : PieceCert.flat 11 hs vs cert14026 box14026 = true := by decide +kernel
theorem good14026 : RootGood Board11Data.table 11 box14026 := PieceCert.flat_good hsPart vsPart cert14026 box14026 ok14026

noncomputable def box14027 : Box := ⟨8241152,8257536,13123584,13139968,253952,278528⟩
noncomputable def cert14027 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok14027 : PieceCert.flat 11 hs vs cert14027 box14027 = true := by decide +kernel
theorem good14027 : RootGood Board11Data.table 11 box14027 := PieceCert.flat_good hsPart vsPart cert14027 box14027 ok14027

noncomputable def box14028 : Box := ⟨8241152,8257536,13123584,13139968,229376,278528⟩
theorem cut14028 : split 'T' box14028 = some (box14026, box14027) := by decide +kernel
theorem good14028 : RootGood Board11Data.table 11 box14028 := RootGood.of_split cut14028 good14026 good14027

noncomputable def box14029 : Box := ⟨8241152,8257536,13107200,13139968,229376,278528⟩
theorem cut14029 : split 'Y' box14029 = some (box14025, box14028) := by decide +kernel
theorem good14029 : RootGood Board11Data.table 11 box14029 := RootGood.of_split cut14029 good14025 good14028

noncomputable def box14030 : Box := ⟨8224768,8257536,13107200,13139968,229376,278528⟩
theorem cut14030 : split 'X' box14030 = some (box14024, box14029) := by decide +kernel
theorem good14030 : RootGood Board11Data.table 11 box14030 := RootGood.of_split cut14030 good14024 good14029

noncomputable def box14031 : Box := ⟨8224768,8241152,13107200,13123584,278528,327680⟩
noncomputable def cert14031 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 0, 8, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok14031 : PieceCert.flat 11 hs vs cert14031 box14031 = true := by decide +kernel
theorem good14031 : RootGood Board11Data.table 11 box14031 := PieceCert.flat_good hsPart vsPart cert14031 box14031 ok14031

noncomputable def box14032 : Box := ⟨8224768,8241152,13123584,13139968,278528,327680⟩
noncomputable def cert14032 : PieceCert := ⟨[1, 0, 0, 0, 4, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14032 : PieceCert.flat 11 hs vs cert14032 box14032 = true := by decide +kernel
theorem good14032 : RootGood Board11Data.table 11 box14032 := PieceCert.flat_good hsPart vsPart cert14032 box14032 ok14032

noncomputable def box14033 : Box := ⟨8224768,8241152,13107200,13139968,278528,327680⟩
theorem cut14033 : split 'Y' box14033 = some (box14031, box14032) := by decide +kernel
theorem good14033 : RootGood Board11Data.table 11 box14033 := RootGood.of_split cut14033 good14031 good14032

noncomputable def box14034 : Box := ⟨8241152,8257536,13107200,13139968,278528,327680⟩
noncomputable def cert14034 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLL"⟩
theorem ok14034 : PieceCert.flat 11 hs vs cert14034 box14034 = true := by decide +kernel
theorem good14034 : RootGood Board11Data.table 11 box14034 := PieceCert.flat_good hsPart vsPart cert14034 box14034 ok14034

noncomputable def box14035 : Box := ⟨8224768,8257536,13107200,13139968,278528,327680⟩
theorem cut14035 : split 'X' box14035 = some (box14033, box14034) := by decide +kernel
theorem good14035 : RootGood Board11Data.table 11 box14035 := RootGood.of_split cut14035 good14033 good14034

noncomputable def box14036 : Box := ⟨8224768,8257536,13107200,13139968,229376,327680⟩
theorem cut14036 : split 'T' box14036 = some (box14030, box14035) := by decide +kernel
theorem good14036 : RootGood Board11Data.table 11 box14036 := RootGood.of_split cut14036 good14030 good14035

noncomputable def box14037 : Box := ⟨8224768,8241152,13139968,13156352,229376,253952⟩
noncomputable def cert14037 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14037 : PieceCert.flat 11 hs vs cert14037 box14037 = true := by decide +kernel
theorem good14037 : RootGood Board11Data.table 11 box14037 := PieceCert.flat_good hsPart vsPart cert14037 box14037 ok14037

noncomputable def box14038 : Box := ⟨8224768,8232960,13139968,13156352,253952,278528⟩
noncomputable def cert14038 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14038 : PieceCert.flat 11 hs vs cert14038 box14038 = true := by decide +kernel
theorem good14038 : RootGood Board11Data.table 11 box14038 := PieceCert.flat_good hsPart vsPart cert14038 box14038 ok14038

noncomputable def box14039 : Box := ⟨8232960,8241152,13139968,13156352,253952,278528⟩
noncomputable def cert14039 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14039 : PieceCert.flat 11 hs vs cert14039 box14039 = true := by decide +kernel
theorem good14039 : RootGood Board11Data.table 11 box14039 := PieceCert.flat_good hsPart vsPart cert14039 box14039 ok14039

noncomputable def box14040 : Box := ⟨8224768,8241152,13139968,13156352,253952,278528⟩
theorem cut14040 : split 'X' box14040 = some (box14038, box14039) := by decide +kernel
theorem good14040 : RootGood Board11Data.table 11 box14040 := RootGood.of_split cut14040 good14038 good14039

noncomputable def box14041 : Box := ⟨8224768,8241152,13139968,13156352,229376,278528⟩
theorem cut14041 : split 'T' box14041 = some (box14037, box14040) := by decide +kernel
theorem good14041 : RootGood Board11Data.table 11 box14041 := RootGood.of_split cut14041 good14037 good14040

noncomputable def box14042 : Box := ⟨8224768,8232960,13156352,13172736,229376,253952⟩
noncomputable def cert14042 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok14042 : PieceCert.flat 11 hs vs cert14042 box14042 = true := by decide +kernel
theorem good14042 : RootGood Board11Data.table 11 box14042 := PieceCert.flat_good hsPart vsPart cert14042 box14042 ok14042

noncomputable def box14043 : Box := ⟨8232960,8241152,13156352,13172736,229376,253952⟩
noncomputable def cert14043 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok14043 : PieceCert.flat 11 hs vs cert14043 box14043 = true := by decide +kernel
theorem good14043 : RootGood Board11Data.table 11 box14043 := PieceCert.flat_good hsPart vsPart cert14043 box14043 ok14043

noncomputable def box14044 : Box := ⟨8224768,8241152,13156352,13172736,229376,253952⟩
theorem cut14044 : split 'X' box14044 = some (box14042, box14043) := by decide +kernel
theorem good14044 : RootGood Board11Data.table 11 box14044 := RootGood.of_split cut14044 good14042 good14043

noncomputable def box14045 : Box := ⟨8224768,8232960,13156352,13172736,253952,278528⟩
noncomputable def cert14045 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok14045 : PieceCert.flat 11 hs vs cert14045 box14045 = true := by decide +kernel
theorem good14045 : RootGood Board11Data.table 11 box14045 := PieceCert.flat_good hsPart vsPart cert14045 box14045 ok14045

noncomputable def box14046 : Box := ⟨8232960,8241152,13156352,13172736,253952,278528⟩
noncomputable def cert14046 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok14046 : PieceCert.flat 11 hs vs cert14046 box14046 = true := by decide +kernel
theorem good14046 : RootGood Board11Data.table 11 box14046 := PieceCert.flat_good hsPart vsPart cert14046 box14046 ok14046

noncomputable def box14047 : Box := ⟨8224768,8241152,13156352,13172736,253952,278528⟩
theorem cut14047 : split 'X' box14047 = some (box14045, box14046) := by decide +kernel
theorem good14047 : RootGood Board11Data.table 11 box14047 := RootGood.of_split cut14047 good14045 good14046

noncomputable def box14048 : Box := ⟨8224768,8241152,13156352,13172736,229376,278528⟩
theorem cut14048 : split 'T' box14048 = some (box14044, box14047) := by decide +kernel
theorem good14048 : RootGood Board11Data.table 11 box14048 := RootGood.of_split cut14048 good14044 good14047

noncomputable def box14049 : Box := ⟨8224768,8241152,13139968,13172736,229376,278528⟩
theorem cut14049 : split 'Y' box14049 = some (box14041, box14048) := by decide +kernel
theorem good14049 : RootGood Board11Data.table 11 box14049 := RootGood.of_split cut14049 good14041 good14048

noncomputable def box14050 : Box := ⟨8241152,8257536,13139968,13156352,229376,253952⟩
noncomputable def cert14050 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14050 : PieceCert.flat 11 hs vs cert14050 box14050 = true := by decide +kernel
theorem good14050 : RootGood Board11Data.table 11 box14050 := PieceCert.flat_good hsPart vsPart cert14050 box14050 ok14050

noncomputable def box14051 : Box := ⟨8241152,8249344,13139968,13156352,253952,278528⟩
noncomputable def cert14051 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14051 : PieceCert.flat 11 hs vs cert14051 box14051 = true := by decide +kernel
theorem good14051 : RootGood Board11Data.table 11 box14051 := PieceCert.flat_good hsPart vsPart cert14051 box14051 ok14051

noncomputable def box14052 : Box := ⟨8249344,8257536,13139968,13156352,253952,278528⟩
noncomputable def cert14052 : PieceCert := ⟨[1, 0, 0, 5, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14052 : PieceCert.flat 11 hs vs cert14052 box14052 = true := by decide +kernel
theorem good14052 : RootGood Board11Data.table 11 box14052 := PieceCert.flat_good hsPart vsPart cert14052 box14052 ok14052

noncomputable def box14053 : Box := ⟨8241152,8257536,13139968,13156352,253952,278528⟩
theorem cut14053 : split 'X' box14053 = some (box14051, box14052) := by decide +kernel
theorem good14053 : RootGood Board11Data.table 11 box14053 := RootGood.of_split cut14053 good14051 good14052

noncomputable def box14054 : Box := ⟨8241152,8257536,13139968,13156352,229376,278528⟩
theorem cut14054 : split 'T' box14054 = some (box14050, box14053) := by decide +kernel
theorem good14054 : RootGood Board11Data.table 11 box14054 := RootGood.of_split cut14054 good14050 good14053

noncomputable def box14055 : Box := ⟨8241152,8257536,13156352,13172736,229376,253952⟩
noncomputable def cert14055 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14055 : PieceCert.flat 11 hs vs cert14055 box14055 = true := by decide +kernel
theorem good14055 : RootGood Board11Data.table 11 box14055 := PieceCert.flat_good hsPart vsPart cert14055 box14055 ok14055

noncomputable def box14056 : Box := ⟨8241152,8249344,13156352,13172736,253952,278528⟩
noncomputable def cert14056 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok14056 : PieceCert.flat 11 hs vs cert14056 box14056 = true := by decide +kernel
theorem good14056 : RootGood Board11Data.table 11 box14056 := PieceCert.flat_good hsPart vsPart cert14056 box14056 ok14056

noncomputable def box14057 : Box := ⟨8249344,8257536,13156352,13172736,253952,278528⟩
noncomputable def cert14057 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok14057 : PieceCert.flat 11 hs vs cert14057 box14057 = true := by decide +kernel
theorem good14057 : RootGood Board11Data.table 11 box14057 := PieceCert.flat_good hsPart vsPart cert14057 box14057 ok14057

noncomputable def box14058 : Box := ⟨8241152,8257536,13156352,13172736,253952,278528⟩
theorem cut14058 : split 'X' box14058 = some (box14056, box14057) := by decide +kernel
theorem good14058 : RootGood Board11Data.table 11 box14058 := RootGood.of_split cut14058 good14056 good14057

noncomputable def box14059 : Box := ⟨8241152,8257536,13156352,13172736,229376,278528⟩
theorem cut14059 : split 'T' box14059 = some (box14055, box14058) := by decide +kernel
theorem good14059 : RootGood Board11Data.table 11 box14059 := RootGood.of_split cut14059 good14055 good14058

noncomputable def box14060 : Box := ⟨8241152,8257536,13139968,13172736,229376,278528⟩
theorem cut14060 : split 'Y' box14060 = some (box14054, box14059) := by decide +kernel
theorem good14060 : RootGood Board11Data.table 11 box14060 := RootGood.of_split cut14060 good14054 good14059

noncomputable def box14061 : Box := ⟨8224768,8257536,13139968,13172736,229376,278528⟩
theorem cut14061 : split 'X' box14061 = some (box14049, box14060) := by decide +kernel
theorem good14061 : RootGood Board11Data.table 11 box14061 := RootGood.of_split cut14061 good14049 good14060

noncomputable def box14062 : Box := ⟨8224768,8241152,13139968,13172736,278528,327680⟩
noncomputable def cert14062 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok14062 : PieceCert.flat 11 hs vs cert14062 box14062 = true := by decide +kernel
theorem good14062 : RootGood Board11Data.table 11 box14062 := PieceCert.flat_good hsPart vsPart cert14062 box14062 ok14062

noncomputable def box14063 : Box := ⟨8241152,8257536,13139968,13172736,278528,327680⟩
noncomputable def cert14063 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTLLL"⟩
theorem ok14063 : PieceCert.flat 11 hs vs cert14063 box14063 = true := by decide +kernel
theorem good14063 : RootGood Board11Data.table 11 box14063 := PieceCert.flat_good hsPart vsPart cert14063 box14063 ok14063

noncomputable def box14064 : Box := ⟨8224768,8257536,13139968,13172736,278528,327680⟩
theorem cut14064 : split 'X' box14064 = some (box14062, box14063) := by decide +kernel
theorem good14064 : RootGood Board11Data.table 11 box14064 := RootGood.of_split cut14064 good14062 good14063

noncomputable def box14065 : Box := ⟨8224768,8257536,13139968,13172736,229376,327680⟩
theorem cut14065 : split 'T' box14065 = some (box14061, box14064) := by decide +kernel
theorem good14065 : RootGood Board11Data.table 11 box14065 := RootGood.of_split cut14065 good14061 good14064

noncomputable def box14066 : Box := ⟨8224768,8257536,13107200,13172736,229376,327680⟩
theorem cut14066 : split 'Y' box14066 = some (box14036, box14065) := by decide +kernel
theorem good14066 : RootGood Board11Data.table 11 box14066 := RootGood.of_split cut14066 good14036 good14065

noncomputable def box14067 : Box := ⟨8192000,8257536,13107200,13172736,229376,327680⟩
theorem cut14067 : split 'X' box14067 = some (box14019, box14066) := by decide +kernel
theorem good14067 : RootGood Board11Data.table 11 box14067 := RootGood.of_split cut14067 good14019 good14066

noncomputable def box14068 : Box := ⟨8192000,8257536,13107200,13172736,131072,327680⟩
theorem cut14068 : split 'T' box14068 = some (box13970, box14067) := by decide +kernel
theorem good14068 : RootGood Board11Data.table 11 box14068 := RootGood.of_split cut14068 good13970 good14067

noncomputable def box14069 : Box := ⟨8192000,8257536,13172736,13238272,131072,229376⟩
noncomputable def cert14069 : PieceCert := ⟨[9, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14069 : PieceCert.flat 11 hs vs cert14069 box14069 = true := by decide +kernel
theorem good14069 : RootGood Board11Data.table 11 box14069 := PieceCert.flat_good hsPart vsPart cert14069 box14069 ok14069

noncomputable def box14070 : Box := ⟨8192000,8208384,13172736,13189120,229376,253952⟩
noncomputable def cert14070 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14070 : PieceCert.flat 11 hs vs cert14070 box14070 = true := by decide +kernel
theorem good14070 : RootGood Board11Data.table 11 box14070 := PieceCert.flat_good hsPart vsPart cert14070 box14070 ok14070

noncomputable def box14071 : Box := ⟨8192000,8208384,13172736,13189120,253952,278528⟩
noncomputable def cert14071 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok14071 : PieceCert.flat 11 hs vs cert14071 box14071 = true := by decide +kernel
theorem good14071 : RootGood Board11Data.table 11 box14071 := PieceCert.flat_good hsPart vsPart cert14071 box14071 ok14071

noncomputable def box14072 : Box := ⟨8192000,8208384,13172736,13189120,229376,278528⟩
theorem cut14072 : split 'T' box14072 = some (box14070, box14071) := by decide +kernel
theorem good14072 : RootGood Board11Data.table 11 box14072 := RootGood.of_split cut14072 good14070 good14071

noncomputable def box14073 : Box := ⟨8192000,8208384,13189120,13205504,229376,278528⟩
noncomputable def cert14073 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14073 : PieceCert.flat 11 hs vs cert14073 box14073 = true := by decide +kernel
theorem good14073 : RootGood Board11Data.table 11 box14073 := PieceCert.flat_good hsPart vsPart cert14073 box14073 ok14073

noncomputable def box14074 : Box := ⟨8192000,8208384,13172736,13205504,229376,278528⟩
theorem cut14074 : split 'Y' box14074 = some (box14072, box14073) := by decide +kernel
theorem good14074 : RootGood Board11Data.table 11 box14074 := RootGood.of_split cut14074 good14072 good14073

noncomputable def box14075 : Box := ⟨8208384,8224768,13172736,13189120,229376,253952⟩
noncomputable def cert14075 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14075 : PieceCert.flat 11 hs vs cert14075 box14075 = true := by decide +kernel
theorem good14075 : RootGood Board11Data.table 11 box14075 := PieceCert.flat_good hsPart vsPart cert14075 box14075 ok14075

noncomputable def box14076 : Box := ⟨8208384,8224768,13172736,13189120,253952,278528⟩
noncomputable def cert14076 : PieceCert := ⟨[1, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok14076 : PieceCert.flat 11 hs vs cert14076 box14076 = true := by decide +kernel
theorem good14076 : RootGood Board11Data.table 11 box14076 := PieceCert.flat_good hsPart vsPart cert14076 box14076 ok14076

noncomputable def box14077 : Box := ⟨8208384,8224768,13172736,13189120,229376,278528⟩
theorem cut14077 : split 'T' box14077 = some (box14075, box14076) := by decide +kernel
theorem good14077 : RootGood Board11Data.table 11 box14077 := RootGood.of_split cut14077 good14075 good14076

noncomputable def box14078 : Box := ⟨8208384,8224768,13189120,13205504,229376,278528⟩
noncomputable def cert14078 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14078 : PieceCert.flat 11 hs vs cert14078 box14078 = true := by decide +kernel
theorem good14078 : RootGood Board11Data.table 11 box14078 := PieceCert.flat_good hsPart vsPart cert14078 box14078 ok14078

noncomputable def box14079 : Box := ⟨8208384,8224768,13172736,13205504,229376,278528⟩
theorem cut14079 : split 'Y' box14079 = some (box14077, box14078) := by decide +kernel
theorem good14079 : RootGood Board11Data.table 11 box14079 := RootGood.of_split cut14079 good14077 good14078

noncomputable def box14080 : Box := ⟨8192000,8224768,13172736,13205504,229376,278528⟩
theorem cut14080 : split 'X' box14080 = some (box14074, box14079) := by decide +kernel
theorem good14080 : RootGood Board11Data.table 11 box14080 := RootGood.of_split cut14080 good14074 good14079

noncomputable def box14081 : Box := ⟨8192000,8208384,13172736,13189120,278528,303104⟩
noncomputable def cert14081 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok14081 : PieceCert.flat 11 hs vs cert14081 box14081 = true := by decide +kernel
theorem good14081 : RootGood Board11Data.table 11 box14081 := PieceCert.flat_good hsPart vsPart cert14081 box14081 ok14081

noncomputable def box14082 : Box := ⟨8192000,8208384,13172736,13189120,303104,327680⟩
noncomputable def cert14082 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14082 : PieceCert.flat 11 hs vs cert14082 box14082 = true := by decide +kernel
theorem good14082 : RootGood Board11Data.table 11 box14082 := PieceCert.flat_good hsPart vsPart cert14082 box14082 ok14082

noncomputable def box14083 : Box := ⟨8192000,8208384,13172736,13189120,278528,327680⟩
theorem cut14083 : split 'T' box14083 = some (box14081, box14082) := by decide +kernel
theorem good14083 : RootGood Board11Data.table 11 box14083 := RootGood.of_split cut14083 good14081 good14082

noncomputable def box14084 : Box := ⟨8192000,8208384,13189120,13205504,278528,327680⟩
noncomputable def cert14084 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYLLYLTLL"⟩
theorem ok14084 : PieceCert.flat 11 hs vs cert14084 box14084 = true := by decide +kernel
theorem good14084 : RootGood Board11Data.table 11 box14084 := PieceCert.flat_good hsPart vsPart cert14084 box14084 ok14084

noncomputable def box14085 : Box := ⟨8192000,8208384,13172736,13205504,278528,327680⟩
theorem cut14085 : split 'Y' box14085 = some (box14083, box14084) := by decide +kernel
theorem good14085 : RootGood Board11Data.table 11 box14085 := RootGood.of_split cut14085 good14083 good14084

noncomputable def box14086 : Box := ⟨8208384,8224768,13172736,13189120,278528,303104⟩
noncomputable def cert14086 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok14086 : PieceCert.flat 11 hs vs cert14086 box14086 = true := by decide +kernel
theorem good14086 : RootGood Board11Data.table 11 box14086 := PieceCert.flat_good hsPart vsPart cert14086 box14086 ok14086

noncomputable def box14087 : Box := ⟨8208384,8224768,13172736,13189120,303104,327680⟩
noncomputable def cert14087 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14087 : PieceCert.flat 11 hs vs cert14087 box14087 = true := by decide +kernel
theorem good14087 : RootGood Board11Data.table 11 box14087 := PieceCert.flat_good hsPart vsPart cert14087 box14087 ok14087

noncomputable def box14088 : Box := ⟨8208384,8224768,13172736,13189120,278528,327680⟩
theorem cut14088 : split 'T' box14088 = some (box14086, box14087) := by decide +kernel
theorem good14088 : RootGood Board11Data.table 11 box14088 := RootGood.of_split cut14088 good14086 good14087

noncomputable def box14089 : Box := ⟨8208384,8224768,13189120,13205504,278528,327680⟩
noncomputable def cert14089 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYLTLLYLTLL"⟩
theorem ok14089 : PieceCert.flat 11 hs vs cert14089 box14089 = true := by decide +kernel
theorem good14089 : RootGood Board11Data.table 11 box14089 := PieceCert.flat_good hsPart vsPart cert14089 box14089 ok14089

noncomputable def box14090 : Box := ⟨8208384,8224768,13172736,13205504,278528,327680⟩
theorem cut14090 : split 'Y' box14090 = some (box14088, box14089) := by decide +kernel
theorem good14090 : RootGood Board11Data.table 11 box14090 := RootGood.of_split cut14090 good14088 good14089

noncomputable def box14091 : Box := ⟨8192000,8224768,13172736,13205504,278528,327680⟩
theorem cut14091 : split 'X' box14091 = some (box14085, box14090) := by decide +kernel
theorem good14091 : RootGood Board11Data.table 11 box14091 := RootGood.of_split cut14091 good14085 good14090

noncomputable def box14092 : Box := ⟨8192000,8224768,13172736,13205504,229376,327680⟩
theorem cut14092 : split 'T' box14092 = some (box14080, box14091) := by decide +kernel
theorem good14092 : RootGood Board11Data.table 11 box14092 := RootGood.of_split cut14092 good14080 good14091

noncomputable def box14093 : Box := ⟨8192000,8224768,13205504,13238272,229376,327680⟩
noncomputable def cert14093 : PieceCert := ⟨[9, 0, 3, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 5, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14093 : PieceCert.flat 11 hs vs cert14093 box14093 = true := by decide +kernel
theorem good14093 : RootGood Board11Data.table 11 box14093 := PieceCert.flat_good hsPart vsPart cert14093 box14093 ok14093

noncomputable def box14094 : Box := ⟨8192000,8224768,13172736,13238272,229376,327680⟩
theorem cut14094 : split 'Y' box14094 = some (box14092, box14093) := by decide +kernel
theorem good14094 : RootGood Board11Data.table 11 box14094 := RootGood.of_split cut14094 good14092 good14093

noncomputable def box14095 : Box := ⟨8224768,8241152,13172736,13189120,229376,253952⟩
noncomputable def cert14095 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14095 : PieceCert.flat 11 hs vs cert14095 box14095 = true := by decide +kernel
theorem good14095 : RootGood Board11Data.table 11 box14095 := PieceCert.flat_good hsPart vsPart cert14095 box14095 ok14095

noncomputable def box14096 : Box := ⟨8224768,8241152,13172736,13189120,253952,278528⟩
noncomputable def cert14096 : PieceCert := ⟨[0, 0, 7, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14096 : PieceCert.flat 11 hs vs cert14096 box14096 = true := by decide +kernel
theorem good14096 : RootGood Board11Data.table 11 box14096 := PieceCert.flat_good hsPart vsPart cert14096 box14096 ok14096

noncomputable def box14097 : Box := ⟨8224768,8241152,13172736,13189120,229376,278528⟩
theorem cut14097 : split 'T' box14097 = some (box14095, box14096) := by decide +kernel
theorem good14097 : RootGood Board11Data.table 11 box14097 := RootGood.of_split cut14097 good14095 good14096

noncomputable def box14098 : Box := ⟨8224768,8241152,13189120,13205504,229376,278528⟩
noncomputable def cert14098 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14098 : PieceCert.flat 11 hs vs cert14098 box14098 = true := by decide +kernel
theorem good14098 : RootGood Board11Data.table 11 box14098 := PieceCert.flat_good hsPart vsPart cert14098 box14098 ok14098

noncomputable def box14099 : Box := ⟨8224768,8241152,13172736,13205504,229376,278528⟩
theorem cut14099 : split 'Y' box14099 = some (box14097, box14098) := by decide +kernel
theorem good14099 : RootGood Board11Data.table 11 box14099 := RootGood.of_split cut14099 good14097 good14098

noncomputable def box14100 : Box := ⟨8241152,8257536,13172736,13189120,229376,253952⟩
noncomputable def cert14100 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14100 : PieceCert.flat 11 hs vs cert14100 box14100 = true := by decide +kernel
theorem good14100 : RootGood Board11Data.table 11 box14100 := PieceCert.flat_good hsPart vsPart cert14100 box14100 ok14100

noncomputable def box14101 : Box := ⟨8241152,8257536,13172736,13189120,253952,278528⟩
noncomputable def cert14101 : PieceCert := ⟨[0, 0, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14101 : PieceCert.flat 11 hs vs cert14101 box14101 = true := by decide +kernel
theorem good14101 : RootGood Board11Data.table 11 box14101 := PieceCert.flat_good hsPart vsPart cert14101 box14101 ok14101

noncomputable def box14102 : Box := ⟨8241152,8257536,13172736,13189120,229376,278528⟩
theorem cut14102 : split 'T' box14102 = some (box14100, box14101) := by decide +kernel
theorem good14102 : RootGood Board11Data.table 11 box14102 := RootGood.of_split cut14102 good14100 good14101

noncomputable def box14103 : Box := ⟨8241152,8257536,13189120,13205504,229376,278528⟩
noncomputable def cert14103 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14103 : PieceCert.flat 11 hs vs cert14103 box14103 = true := by decide +kernel
theorem good14103 : RootGood Board11Data.table 11 box14103 := PieceCert.flat_good hsPart vsPart cert14103 box14103 ok14103

noncomputable def box14104 : Box := ⟨8241152,8257536,13172736,13205504,229376,278528⟩
theorem cut14104 : split 'Y' box14104 = some (box14102, box14103) := by decide +kernel
theorem good14104 : RootGood Board11Data.table 11 box14104 := RootGood.of_split cut14104 good14102 good14103

noncomputable def box14105 : Box := ⟨8224768,8257536,13172736,13205504,229376,278528⟩
theorem cut14105 : split 'X' box14105 = some (box14099, box14104) := by decide +kernel
theorem good14105 : RootGood Board11Data.table 11 box14105 := RootGood.of_split cut14105 good14099 good14104

noncomputable def box14106 : Box := ⟨8224768,8241152,13172736,13189120,278528,303104⟩
noncomputable def cert14106 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14106 : PieceCert.flat 11 hs vs cert14106 box14106 = true := by decide +kernel
theorem good14106 : RootGood Board11Data.table 11 box14106 := PieceCert.flat_good hsPart vsPart cert14106 box14106 ok14106

noncomputable def box14107 : Box := ⟨8224768,8241152,13172736,13189120,303104,327680⟩
noncomputable def cert14107 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14107 : PieceCert.flat 11 hs vs cert14107 box14107 = true := by decide +kernel
theorem good14107 : RootGood Board11Data.table 11 box14107 := PieceCert.flat_good hsPart vsPart cert14107 box14107 ok14107

noncomputable def box14108 : Box := ⟨8224768,8241152,13172736,13189120,278528,327680⟩
theorem cut14108 : split 'T' box14108 = some (box14106, box14107) := by decide +kernel
theorem good14108 : RootGood Board11Data.table 11 box14108 := RootGood.of_split cut14108 good14106 good14107

noncomputable def box14109 : Box := ⟨8224768,8241152,13189120,13205504,278528,327680⟩
noncomputable def cert14109 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLL"⟩
theorem ok14109 : PieceCert.flat 11 hs vs cert14109 box14109 = true := by decide +kernel
theorem good14109 : RootGood Board11Data.table 11 box14109 := PieceCert.flat_good hsPart vsPart cert14109 box14109 ok14109

noncomputable def box14110 : Box := ⟨8224768,8241152,13172736,13205504,278528,327680⟩
theorem cut14110 : split 'Y' box14110 = some (box14108, box14109) := by decide +kernel
theorem good14110 : RootGood Board11Data.table 11 box14110 := RootGood.of_split cut14110 good14108 good14109

noncomputable def box14111 : Box := ⟨8241152,8257536,13172736,13189120,278528,303104⟩
noncomputable def cert14111 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 5, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14111 : PieceCert.flat 11 hs vs cert14111 box14111 = true := by decide +kernel
theorem good14111 : RootGood Board11Data.table 11 box14111 := PieceCert.flat_good hsPart vsPart cert14111 box14111 ok14111

noncomputable def box14112 : Box := ⟨8241152,8257536,13172736,13189120,303104,327680⟩
noncomputable def cert14112 : PieceCert := ⟨[0, 0, 0, 6, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14112 : PieceCert.flat 11 hs vs cert14112 box14112 = true := by decide +kernel
theorem good14112 : RootGood Board11Data.table 11 box14112 := PieceCert.flat_good hsPart vsPart cert14112 box14112 ok14112

noncomputable def box14113 : Box := ⟨8241152,8257536,13172736,13189120,278528,327680⟩
theorem cut14113 : split 'T' box14113 = some (box14111, box14112) := by decide +kernel
theorem good14113 : RootGood Board11Data.table 11 box14113 := RootGood.of_split cut14113 good14111 good14112

noncomputable def box14114 : Box := ⟨8241152,8257536,13189120,13205504,278528,327680⟩
noncomputable def cert14114 : PieceCert := ⟨[1, 7, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 4, 10, 0, 8, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 5, 5, 0, 0, 0, 9, 1, 6, 1, 1, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok14114 : PieceCert.flat 11 hs vs cert14114 box14114 = true := by decide +kernel
theorem good14114 : RootGood Board11Data.table 11 box14114 := PieceCert.flat_good hsPart vsPart cert14114 box14114 ok14114

noncomputable def box14115 : Box := ⟨8241152,8257536,13172736,13205504,278528,327680⟩
theorem cut14115 : split 'Y' box14115 = some (box14113, box14114) := by decide +kernel
theorem good14115 : RootGood Board11Data.table 11 box14115 := RootGood.of_split cut14115 good14113 good14114

noncomputable def box14116 : Box := ⟨8224768,8257536,13172736,13205504,278528,327680⟩
theorem cut14116 : split 'X' box14116 = some (box14110, box14115) := by decide +kernel
theorem good14116 : RootGood Board11Data.table 11 box14116 := RootGood.of_split cut14116 good14110 good14115

noncomputable def box14117 : Box := ⟨8224768,8257536,13172736,13205504,229376,327680⟩
theorem cut14117 : split 'T' box14117 = some (box14105, box14116) := by decide +kernel
theorem good14117 : RootGood Board11Data.table 11 box14117 := RootGood.of_split cut14117 good14105 good14116

noncomputable def box14118 : Box := ⟨8224768,8257536,13205504,13238272,229376,327680⟩
noncomputable def cert14118 : PieceCert := ⟨[9, 0, 3, 5, 3, 6, 1, 0, 5, 10, 9, 5, 2, 2, 0, 4, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 9, 5, 0, 0, 0, 9, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14118 : PieceCert.flat 11 hs vs cert14118 box14118 = true := by decide +kernel
theorem good14118 : RootGood Board11Data.table 11 box14118 := PieceCert.flat_good hsPart vsPart cert14118 box14118 ok14118

noncomputable def box14119 : Box := ⟨8224768,8257536,13172736,13238272,229376,327680⟩
theorem cut14119 : split 'Y' box14119 = some (box14117, box14118) := by decide +kernel
theorem good14119 : RootGood Board11Data.table 11 box14119 := RootGood.of_split cut14119 good14117 good14118

noncomputable def box14120 : Box := ⟨8192000,8257536,13172736,13238272,229376,327680⟩
theorem cut14120 : split 'X' box14120 = some (box14094, box14119) := by decide +kernel
theorem good14120 : RootGood Board11Data.table 11 box14120 := RootGood.of_split cut14120 good14094 good14119

noncomputable def box14121 : Box := ⟨8192000,8257536,13172736,13238272,131072,327680⟩
theorem cut14121 : split 'T' box14121 = some (box14069, box14120) := by decide +kernel
theorem good14121 : RootGood Board11Data.table 11 box14121 := RootGood.of_split cut14121 good14069 good14120

noncomputable def box14122 : Box := ⟨8192000,8257536,13107200,13238272,131072,327680⟩
theorem cut14122 : split 'Y' box14122 = some (box14068, box14121) := by decide +kernel
theorem good14122 : RootGood Board11Data.table 11 box14122 := RootGood.of_split cut14122 good14068 good14121

end SqPack.T2.Roots11.R_15_25_1

namespace SqPack.T2.Roots11.R_44_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7681 : Box := ⟨23461888,23470080,23658496,23666688,425984,450560⟩
noncomputable def cert7681 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  "TXYLTLLLL"⟩
theorem ok7681 : PieceCert.flat 11 hs vs cert7681 box7681 = true := by decide +kernel
theorem good7681 : RootGood Board11Data.table 11 box7681 := PieceCert.flat_good hsPart vsPart cert7681 box7681 ok7681

noncomputable def box7682 : Box := ⟨23461888,23470080,23666688,23674880,425984,450560⟩
noncomputable def cert7682 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok7682 : PieceCert.flat 11 hs vs cert7682 box7682 = true := by decide +kernel
theorem good7682 : RootGood Board11Data.table 11 box7682 := PieceCert.flat_good hsPart vsPart cert7682 box7682 ok7682

noncomputable def box7683 : Box := ⟨23461888,23470080,23658496,23674880,425984,450560⟩
theorem cut7683 : split 'Y' box7683 = some (box7681, box7682) := by decide +kernel
theorem good7683 : RootGood Board11Data.table 11 box7683 := RootGood.of_split cut7683 good7681 good7682

noncomputable def box7684 : Box := ⟨23470080,23478272,23658496,23674880,425984,450560⟩
noncomputable def cert7684 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYTLLTXLLL"⟩
theorem ok7684 : PieceCert.flat 11 hs vs cert7684 box7684 = true := by decide +kernel
theorem good7684 : RootGood Board11Data.table 11 box7684 := PieceCert.flat_good hsPart vsPart cert7684 box7684 ok7684

noncomputable def box7685 : Box := ⟨23461888,23478272,23658496,23674880,425984,450560⟩
theorem cut7685 : split 'X' box7685 = some (box7683, box7684) := by decide +kernel
theorem good7685 : RootGood Board11Data.table 11 box7685 := RootGood.of_split cut7685 good7683 good7684

noncomputable def box7686 : Box := ⟨23461888,23470080,23658496,23674880,450560,475136⟩
noncomputable def cert7686 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok7686 : PieceCert.flat 11 hs vs cert7686 box7686 = true := by decide +kernel
theorem good7686 : RootGood Board11Data.table 11 box7686 := PieceCert.flat_good hsPart vsPart cert7686 box7686 ok7686

noncomputable def box7687 : Box := ⟨23470080,23478272,23658496,23674880,450560,475136⟩
noncomputable def cert7687 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "YTXLLLTXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok7687 : PieceCert.flat 11 hs vs cert7687 box7687 = true := by decide +kernel
theorem good7687 : RootGood Board11Data.table 11 box7687 := PieceCert.flat_good hsPart vsPart cert7687 box7687 ok7687

noncomputable def box7688 : Box := ⟨23461888,23478272,23658496,23674880,450560,475136⟩
theorem cut7688 : split 'X' box7688 = some (box7686, box7687) := by decide +kernel
theorem good7688 : RootGood Board11Data.table 11 box7688 := RootGood.of_split cut7688 good7686 good7687

noncomputable def box7689 : Box := ⟨23461888,23478272,23658496,23674880,425984,475136⟩
theorem cut7689 : split 'T' box7689 = some (box7685, box7688) := by decide +kernel
theorem good7689 : RootGood Board11Data.table 11 box7689 := RootGood.of_split cut7689 good7685 good7688

noncomputable def box7690 : Box := ⟨23461888,23470080,23674880,23683072,425984,450560⟩
noncomputable def cert7690 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok7690 : PieceCert.flat 11 hs vs cert7690 box7690 = true := by decide +kernel
theorem good7690 : RootGood Board11Data.table 11 box7690 := PieceCert.flat_good hsPart vsPart cert7690 box7690 ok7690

noncomputable def box7691 : Box := ⟨23461888,23470080,23683072,23691264,425984,450560⟩
noncomputable def cert7691 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7691 : PieceCert.flat 11 hs vs cert7691 box7691 = true := by decide +kernel
theorem good7691 : RootGood Board11Data.table 11 box7691 := PieceCert.flat_good hsPart vsPart cert7691 box7691 ok7691

noncomputable def box7692 : Box := ⟨23461888,23470080,23674880,23691264,425984,450560⟩
theorem cut7692 : split 'Y' box7692 = some (box7690, box7691) := by decide +kernel
theorem good7692 : RootGood Board11Data.table 11 box7692 := RootGood.of_split cut7692 good7690 good7691

noncomputable def box7693 : Box := ⟨23470080,23478272,23674880,23683072,425984,450560⟩
noncomputable def cert7693 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7693 : PieceCert.flat 11 hs vs cert7693 box7693 = true := by decide +kernel
theorem good7693 : RootGood Board11Data.table 11 box7693 := PieceCert.flat_good hsPart vsPart cert7693 box7693 ok7693

noncomputable def box7694 : Box := ⟨23470080,23478272,23683072,23691264,425984,450560⟩
noncomputable def cert7694 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7694 : PieceCert.flat 11 hs vs cert7694 box7694 = true := by decide +kernel
theorem good7694 : RootGood Board11Data.table 11 box7694 := PieceCert.flat_good hsPart vsPart cert7694 box7694 ok7694

noncomputable def box7695 : Box := ⟨23470080,23478272,23674880,23691264,425984,450560⟩
theorem cut7695 : split 'Y' box7695 = some (box7693, box7694) := by decide +kernel
theorem good7695 : RootGood Board11Data.table 11 box7695 := RootGood.of_split cut7695 good7693 good7694

noncomputable def box7696 : Box := ⟨23461888,23478272,23674880,23691264,425984,450560⟩
theorem cut7696 : split 'X' box7696 = some (box7692, box7695) := by decide +kernel
theorem good7696 : RootGood Board11Data.table 11 box7696 := RootGood.of_split cut7696 good7692 good7695

noncomputable def box7697 : Box := ⟨23461888,23470080,23674880,23683072,450560,475136⟩
noncomputable def cert7697 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "TXYLTLLYLTLLXYTLLLYTXLYLLLTLL"⟩
theorem ok7697 : PieceCert.flat 11 hs vs cert7697 box7697 = true := by decide +kernel
theorem good7697 : RootGood Board11Data.table 11 box7697 := PieceCert.flat_good hsPart vsPart cert7697 box7697 ok7697

noncomputable def box7698 : Box := ⟨23461888,23470080,23683072,23691264,450560,475136⟩
noncomputable def cert7698 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7698 : PieceCert.flat 11 hs vs cert7698 box7698 = true := by decide +kernel
theorem good7698 : RootGood Board11Data.table 11 box7698 := PieceCert.flat_good hsPart vsPart cert7698 box7698 ok7698

noncomputable def box7699 : Box := ⟨23461888,23470080,23674880,23691264,450560,475136⟩
theorem cut7699 : split 'Y' box7699 = some (box7697, box7698) := by decide +kernel
theorem good7699 : RootGood Board11Data.table 11 box7699 := RootGood.of_split cut7699 good7697 good7698

noncomputable def box7700 : Box := ⟨23470080,23478272,23674880,23683072,450560,475136⟩
noncomputable def cert7700 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok7700 : PieceCert.flat 11 hs vs cert7700 box7700 = true := by decide +kernel
theorem good7700 : RootGood Board11Data.table 11 box7700 := PieceCert.flat_good hsPart vsPart cert7700 box7700 ok7700

noncomputable def box7701 : Box := ⟨23470080,23478272,23683072,23691264,450560,475136⟩
noncomputable def cert7701 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok7701 : PieceCert.flat 11 hs vs cert7701 box7701 = true := by decide +kernel
theorem good7701 : RootGood Board11Data.table 11 box7701 := PieceCert.flat_good hsPart vsPart cert7701 box7701 ok7701

noncomputable def box7702 : Box := ⟨23470080,23478272,23674880,23691264,450560,475136⟩
theorem cut7702 : split 'Y' box7702 = some (box7700, box7701) := by decide +kernel
theorem good7702 : RootGood Board11Data.table 11 box7702 := RootGood.of_split cut7702 good7700 good7701

noncomputable def box7703 : Box := ⟨23461888,23478272,23674880,23691264,450560,475136⟩
theorem cut7703 : split 'X' box7703 = some (box7699, box7702) := by decide +kernel
theorem good7703 : RootGood Board11Data.table 11 box7703 := RootGood.of_split cut7703 good7699 good7702

noncomputable def box7704 : Box := ⟨23461888,23478272,23674880,23691264,425984,475136⟩
theorem cut7704 : split 'T' box7704 = some (box7696, box7703) := by decide +kernel
theorem good7704 : RootGood Board11Data.table 11 box7704 := RootGood.of_split cut7704 good7696 good7703

noncomputable def box7705 : Box := ⟨23461888,23478272,23658496,23691264,425984,475136⟩
theorem cut7705 : split 'Y' box7705 = some (box7689, box7704) := by decide +kernel
theorem good7705 : RootGood Board11Data.table 11 box7705 := RootGood.of_split cut7705 good7689 good7704

noncomputable def box7706 : Box := ⟨23478272,23486464,23658496,23666688,425984,450560⟩
noncomputable def cert7706 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TXYLTLLLL"⟩
theorem ok7706 : PieceCert.flat 11 hs vs cert7706 box7706 = true := by decide +kernel
theorem good7706 : RootGood Board11Data.table 11 box7706 := PieceCert.flat_good hsPart vsPart cert7706 box7706 ok7706

noncomputable def box7707 : Box := ⟨23478272,23486464,23666688,23674880,425984,450560⟩
noncomputable def cert7707 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYTLLTLLYLLXYLTXLLLYLTLL"⟩
theorem ok7707 : PieceCert.flat 11 hs vs cert7707 box7707 = true := by decide +kernel
theorem good7707 : RootGood Board11Data.table 11 box7707 := PieceCert.flat_good hsPart vsPart cert7707 box7707 ok7707

noncomputable def box7708 : Box := ⟨23478272,23486464,23658496,23674880,425984,450560⟩
theorem cut7708 : split 'Y' box7708 = some (box7706, box7707) := by decide +kernel
theorem good7708 : RootGood Board11Data.table 11 box7708 := RootGood.of_split cut7708 good7706 good7707

noncomputable def box7709 : Box := ⟨23486464,23494656,23658496,23674880,425984,450560⟩
noncomputable def cert7709 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok7709 : PieceCert.flat 11 hs vs cert7709 box7709 = true := by decide +kernel
theorem good7709 : RootGood Board11Data.table 11 box7709 := PieceCert.flat_good hsPart vsPart cert7709 box7709 ok7709

noncomputable def box7710 : Box := ⟨23478272,23494656,23658496,23674880,425984,450560⟩
theorem cut7710 : split 'X' box7710 = some (box7708, box7709) := by decide +kernel
theorem good7710 : RootGood Board11Data.table 11 box7710 := RootGood.of_split cut7710 good7708 good7709

noncomputable def box7711 : Box := ⟨23478272,23486464,23658496,23674880,450560,475136⟩
noncomputable def cert7711 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok7711 : PieceCert.flat 11 hs vs cert7711 box7711 = true := by decide +kernel
theorem good7711 : RootGood Board11Data.table 11 box7711 := PieceCert.flat_good hsPart vsPart cert7711 box7711 ok7711

noncomputable def box7712 : Box := ⟨23486464,23494656,23658496,23674880,450560,475136⟩
noncomputable def cert7712 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok7712 : PieceCert.flat 11 hs vs cert7712 box7712 = true := by decide +kernel
theorem good7712 : RootGood Board11Data.table 11 box7712 := PieceCert.flat_good hsPart vsPart cert7712 box7712 ok7712

noncomputable def box7713 : Box := ⟨23478272,23494656,23658496,23674880,450560,475136⟩
theorem cut7713 : split 'X' box7713 = some (box7711, box7712) := by decide +kernel
theorem good7713 : RootGood Board11Data.table 11 box7713 := RootGood.of_split cut7713 good7711 good7712

noncomputable def box7714 : Box := ⟨23478272,23494656,23658496,23674880,425984,475136⟩
theorem cut7714 : split 'T' box7714 = some (box7710, box7713) := by decide +kernel
theorem good7714 : RootGood Board11Data.table 11 box7714 := RootGood.of_split cut7714 good7710 good7713

noncomputable def box7715 : Box := ⟨23478272,23486464,23674880,23683072,425984,450560⟩
noncomputable def cert7715 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok7715 : PieceCert.flat 11 hs vs cert7715 box7715 = true := by decide +kernel
theorem good7715 : RootGood Board11Data.table 11 box7715 := PieceCert.flat_good hsPart vsPart cert7715 box7715 ok7715

noncomputable def box7716 : Box := ⟨23478272,23486464,23683072,23691264,425984,450560⟩
noncomputable def cert7716 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7716 : PieceCert.flat 11 hs vs cert7716 box7716 = true := by decide +kernel
theorem good7716 : RootGood Board11Data.table 11 box7716 := PieceCert.flat_good hsPart vsPart cert7716 box7716 ok7716

noncomputable def box7717 : Box := ⟨23478272,23486464,23674880,23691264,425984,450560⟩
theorem cut7717 : split 'Y' box7717 = some (box7715, box7716) := by decide +kernel
theorem good7717 : RootGood Board11Data.table 11 box7717 := RootGood.of_split cut7717 good7715 good7716

noncomputable def box7718 : Box := ⟨23486464,23494656,23674880,23683072,425984,450560⟩
noncomputable def cert7718 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok7718 : PieceCert.flat 11 hs vs cert7718 box7718 = true := by decide +kernel
theorem good7718 : RootGood Board11Data.table 11 box7718 := PieceCert.flat_good hsPart vsPart cert7718 box7718 ok7718

noncomputable def box7719 : Box := ⟨23486464,23494656,23683072,23691264,425984,450560⟩
noncomputable def cert7719 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7719 : PieceCert.flat 11 hs vs cert7719 box7719 = true := by decide +kernel
theorem good7719 : RootGood Board11Data.table 11 box7719 := PieceCert.flat_good hsPart vsPart cert7719 box7719 ok7719

noncomputable def box7720 : Box := ⟨23486464,23494656,23674880,23691264,425984,450560⟩
theorem cut7720 : split 'Y' box7720 = some (box7718, box7719) := by decide +kernel
theorem good7720 : RootGood Board11Data.table 11 box7720 := RootGood.of_split cut7720 good7718 good7719

noncomputable def box7721 : Box := ⟨23478272,23494656,23674880,23691264,425984,450560⟩
theorem cut7721 : split 'X' box7721 = some (box7717, box7720) := by decide +kernel
theorem good7721 : RootGood Board11Data.table 11 box7721 := RootGood.of_split cut7721 good7717 good7720

noncomputable def box7722 : Box := ⟨23478272,23486464,23674880,23683072,450560,475136⟩
noncomputable def cert7722 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok7722 : PieceCert.flat 11 hs vs cert7722 box7722 = true := by decide +kernel
theorem good7722 : RootGood Board11Data.table 11 box7722 := PieceCert.flat_good hsPart vsPart cert7722 box7722 ok7722

noncomputable def box7723 : Box := ⟨23478272,23486464,23683072,23691264,450560,475136⟩
noncomputable def cert7723 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok7723 : PieceCert.flat 11 hs vs cert7723 box7723 = true := by decide +kernel
theorem good7723 : RootGood Board11Data.table 11 box7723 := PieceCert.flat_good hsPart vsPart cert7723 box7723 ok7723

noncomputable def box7724 : Box := ⟨23478272,23486464,23674880,23691264,450560,475136⟩
theorem cut7724 : split 'Y' box7724 = some (box7722, box7723) := by decide +kernel
theorem good7724 : RootGood Board11Data.table 11 box7724 := RootGood.of_split cut7724 good7722 good7723

noncomputable def box7725 : Box := ⟨23486464,23494656,23674880,23683072,450560,475136⟩
noncomputable def cert7725 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok7725 : PieceCert.flat 11 hs vs cert7725 box7725 = true := by decide +kernel
theorem good7725 : RootGood Board11Data.table 11 box7725 := PieceCert.flat_good hsPart vsPart cert7725 box7725 ok7725

noncomputable def box7726 : Box := ⟨23486464,23494656,23683072,23691264,450560,475136⟩
noncomputable def cert7726 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7726 : PieceCert.flat 11 hs vs cert7726 box7726 = true := by decide +kernel
theorem good7726 : RootGood Board11Data.table 11 box7726 := PieceCert.flat_good hsPart vsPart cert7726 box7726 ok7726

noncomputable def box7727 : Box := ⟨23486464,23494656,23674880,23691264,450560,475136⟩
theorem cut7727 : split 'Y' box7727 = some (box7725, box7726) := by decide +kernel
theorem good7727 : RootGood Board11Data.table 11 box7727 := RootGood.of_split cut7727 good7725 good7726

noncomputable def box7728 : Box := ⟨23478272,23494656,23674880,23691264,450560,475136⟩
theorem cut7728 : split 'X' box7728 = some (box7724, box7727) := by decide +kernel
theorem good7728 : RootGood Board11Data.table 11 box7728 := RootGood.of_split cut7728 good7724 good7727

noncomputable def box7729 : Box := ⟨23478272,23494656,23674880,23691264,425984,475136⟩
theorem cut7729 : split 'T' box7729 = some (box7721, box7728) := by decide +kernel
theorem good7729 : RootGood Board11Data.table 11 box7729 := RootGood.of_split cut7729 good7721 good7728

noncomputable def box7730 : Box := ⟨23478272,23494656,23658496,23691264,425984,475136⟩
theorem cut7730 : split 'Y' box7730 = some (box7714, box7729) := by decide +kernel
theorem good7730 : RootGood Board11Data.table 11 box7730 := RootGood.of_split cut7730 good7714 good7729

noncomputable def box7731 : Box := ⟨23461888,23494656,23658496,23691264,425984,475136⟩
theorem cut7731 : split 'X' box7731 = some (box7705, box7730) := by decide +kernel
theorem good7731 : RootGood Board11Data.table 11 box7731 := RootGood.of_split cut7731 good7705 good7730

noncomputable def box7732 : Box := ⟨23461888,23478272,23658496,23674880,475136,499712⟩
noncomputable def cert7732 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTXLLLTXYLLLLYTLLTLL"⟩
theorem ok7732 : PieceCert.flat 11 hs vs cert7732 box7732 = true := by decide +kernel
theorem good7732 : RootGood Board11Data.table 11 box7732 := PieceCert.flat_good hsPart vsPart cert7732 box7732 ok7732

noncomputable def box7733 : Box := ⟨23461888,23478272,23658496,23674880,499712,524288⟩
noncomputable def cert7733 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7733 : PieceCert.flat 11 hs vs cert7733 box7733 = true := by decide +kernel
theorem good7733 : RootGood Board11Data.table 11 box7733 := PieceCert.flat_good hsPart vsPart cert7733 box7733 ok7733

noncomputable def box7734 : Box := ⟨23461888,23478272,23658496,23674880,475136,524288⟩
theorem cut7734 : split 'T' box7734 = some (box7732, box7733) := by decide +kernel
theorem good7734 : RootGood Board11Data.table 11 box7734 := RootGood.of_split cut7734 good7732 good7733

noncomputable def box7735 : Box := ⟨23461888,23470080,23674880,23683072,475136,499712⟩
noncomputable def cert7735 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYTLLTLLYLLXYLTLLYLTLL"⟩
theorem ok7735 : PieceCert.flat 11 hs vs cert7735 box7735 = true := by decide +kernel
theorem good7735 : RootGood Board11Data.table 11 box7735 := PieceCert.flat_good hsPart vsPart cert7735 box7735 ok7735

noncomputable def box7736 : Box := ⟨23461888,23470080,23683072,23691264,475136,499712⟩
noncomputable def cert7736 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok7736 : PieceCert.flat 11 hs vs cert7736 box7736 = true := by decide +kernel
theorem good7736 : RootGood Board11Data.table 11 box7736 := PieceCert.flat_good hsPart vsPart cert7736 box7736 ok7736

noncomputable def box7737 : Box := ⟨23461888,23470080,23674880,23691264,475136,499712⟩
theorem cut7737 : split 'Y' box7737 = some (box7735, box7736) := by decide +kernel
theorem good7737 : RootGood Board11Data.table 11 box7737 := RootGood.of_split cut7737 good7735 good7736

noncomputable def box7738 : Box := ⟨23470080,23478272,23674880,23691264,475136,499712⟩
noncomputable def cert7738 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTXYLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok7738 : PieceCert.flat 11 hs vs cert7738 box7738 = true := by decide +kernel
theorem good7738 : RootGood Board11Data.table 11 box7738 := PieceCert.flat_good hsPart vsPart cert7738 box7738 ok7738

noncomputable def box7739 : Box := ⟨23461888,23478272,23674880,23691264,475136,499712⟩
theorem cut7739 : split 'X' box7739 = some (box7737, box7738) := by decide +kernel
theorem good7739 : RootGood Board11Data.table 11 box7739 := RootGood.of_split cut7739 good7737 good7738

noncomputable def box7740 : Box := ⟨23461888,23470080,23674880,23691264,499712,524288⟩
noncomputable def cert7740 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "YTXLLLTXYTLLTLLLXYTLLLYTLLL"⟩
theorem ok7740 : PieceCert.flat 11 hs vs cert7740 box7740 = true := by decide +kernel
theorem good7740 : RootGood Board11Data.table 11 box7740 := PieceCert.flat_good hsPart vsPart cert7740 box7740 ok7740

noncomputable def box7741 : Box := ⟨23470080,23478272,23674880,23691264,499712,524288⟩
noncomputable def cert7741 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTLXLYLLTXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok7741 : PieceCert.flat 11 hs vs cert7741 box7741 = true := by decide +kernel
theorem good7741 : RootGood Board11Data.table 11 box7741 := PieceCert.flat_good hsPart vsPart cert7741 box7741 ok7741

noncomputable def box7742 : Box := ⟨23461888,23478272,23674880,23691264,499712,524288⟩
theorem cut7742 : split 'X' box7742 = some (box7740, box7741) := by decide +kernel
theorem good7742 : RootGood Board11Data.table 11 box7742 := RootGood.of_split cut7742 good7740 good7741

noncomputable def box7743 : Box := ⟨23461888,23478272,23674880,23691264,475136,524288⟩
theorem cut7743 : split 'T' box7743 = some (box7739, box7742) := by decide +kernel
theorem good7743 : RootGood Board11Data.table 11 box7743 := RootGood.of_split cut7743 good7739 good7742

noncomputable def box7744 : Box := ⟨23461888,23478272,23658496,23691264,475136,524288⟩
theorem cut7744 : split 'Y' box7744 = some (box7734, box7743) := by decide +kernel
theorem good7744 : RootGood Board11Data.table 11 box7744 := RootGood.of_split cut7744 good7734 good7743

noncomputable def box7745 : Box := ⟨23478272,23494656,23658496,23674880,475136,499712⟩
noncomputable def cert7745 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7745 : PieceCert.flat 11 hs vs cert7745 box7745 = true := by decide +kernel
theorem good7745 : RootGood Board11Data.table 11 box7745 := PieceCert.flat_good hsPart vsPart cert7745 box7745 ok7745

noncomputable def box7746 : Box := ⟨23478272,23494656,23658496,23674880,499712,524288⟩
noncomputable def cert7746 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7746 : PieceCert.flat 11 hs vs cert7746 box7746 = true := by decide +kernel
theorem good7746 : RootGood Board11Data.table 11 box7746 := PieceCert.flat_good hsPart vsPart cert7746 box7746 ok7746

noncomputable def box7747 : Box := ⟨23478272,23494656,23658496,23674880,475136,524288⟩
theorem cut7747 : split 'T' box7747 = some (box7745, box7746) := by decide +kernel
theorem good7747 : RootGood Board11Data.table 11 box7747 := RootGood.of_split cut7747 good7745 good7746

noncomputable def box7748 : Box := ⟨23478272,23486464,23674880,23683072,475136,499712⟩
noncomputable def cert7748 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok7748 : PieceCert.flat 11 hs vs cert7748 box7748 = true := by decide +kernel
theorem good7748 : RootGood Board11Data.table 11 box7748 := PieceCert.flat_good hsPart vsPart cert7748 box7748 ok7748

noncomputable def box7749 : Box := ⟨23478272,23486464,23683072,23691264,475136,499712⟩
noncomputable def cert7749 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "TXLYLTLLL"⟩
theorem ok7749 : PieceCert.flat 11 hs vs cert7749 box7749 = true := by decide +kernel
theorem good7749 : RootGood Board11Data.table 11 box7749 := PieceCert.flat_good hsPart vsPart cert7749 box7749 ok7749

noncomputable def box7750 : Box := ⟨23478272,23486464,23674880,23691264,475136,499712⟩
theorem cut7750 : split 'Y' box7750 = some (box7748, box7749) := by decide +kernel
theorem good7750 : RootGood Board11Data.table 11 box7750 := RootGood.of_split cut7750 good7748 good7749

noncomputable def box7751 : Box := ⟨23486464,23494656,23674880,23683072,475136,499712⟩
noncomputable def cert7751 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXYLTLLYLTLXLLXYLTLLYTLLTLL"⟩
theorem ok7751 : PieceCert.flat 11 hs vs cert7751 box7751 = true := by decide +kernel
theorem good7751 : RootGood Board11Data.table 11 box7751 := PieceCert.flat_good hsPart vsPart cert7751 box7751 ok7751

noncomputable def box7752 : Box := ⟨23486464,23494656,23683072,23691264,475136,499712⟩
noncomputable def cert7752 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok7752 : PieceCert.flat 11 hs vs cert7752 box7752 = true := by decide +kernel
theorem good7752 : RootGood Board11Data.table 11 box7752 := PieceCert.flat_good hsPart vsPart cert7752 box7752 ok7752

noncomputable def box7753 : Box := ⟨23486464,23494656,23674880,23691264,475136,499712⟩
theorem cut7753 : split 'Y' box7753 = some (box7751, box7752) := by decide +kernel
theorem good7753 : RootGood Board11Data.table 11 box7753 := RootGood.of_split cut7753 good7751 good7752

noncomputable def box7754 : Box := ⟨23478272,23494656,23674880,23691264,475136,499712⟩
theorem cut7754 : split 'X' box7754 = some (box7750, box7753) := by decide +kernel
theorem good7754 : RootGood Board11Data.table 11 box7754 := RootGood.of_split cut7754 good7750 good7753

noncomputable def box7755 : Box := ⟨23478272,23486464,23674880,23683072,499712,524288⟩
noncomputable def cert7755 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TLXYLLYLL"⟩
theorem ok7755 : PieceCert.flat 11 hs vs cert7755 box7755 = true := by decide +kernel
theorem good7755 : RootGood Board11Data.table 11 box7755 := PieceCert.flat_good hsPart vsPart cert7755 box7755 ok7755

noncomputable def box7756 : Box := ⟨23478272,23486464,23683072,23691264,499712,524288⟩
noncomputable def cert7756 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLXLL"⟩
theorem ok7756 : PieceCert.flat 11 hs vs cert7756 box7756 = true := by decide +kernel
theorem good7756 : RootGood Board11Data.table 11 box7756 := PieceCert.flat_good hsPart vsPart cert7756 box7756 ok7756

noncomputable def box7757 : Box := ⟨23478272,23486464,23674880,23691264,499712,524288⟩
theorem cut7757 : split 'Y' box7757 = some (box7755, box7756) := by decide +kernel
theorem good7757 : RootGood Board11Data.table 11 box7757 := RootGood.of_split cut7757 good7755 good7756

noncomputable def box7758 : Box := ⟨23486464,23494656,23674880,23683072,499712,524288⟩
noncomputable def cert7758 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXYLTLLLXYLLL"⟩
theorem ok7758 : PieceCert.flat 11 hs vs cert7758 box7758 = true := by decide +kernel
theorem good7758 : RootGood Board11Data.table 11 box7758 := PieceCert.flat_good hsPart vsPart cert7758 box7758 ok7758

noncomputable def box7759 : Box := ⟨23486464,23494656,23683072,23691264,499712,524288⟩
noncomputable def cert7759 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "TXYTXLYLLLTLLYTLLLXYLLYLL"⟩
theorem ok7759 : PieceCert.flat 11 hs vs cert7759 box7759 = true := by decide +kernel
theorem good7759 : RootGood Board11Data.table 11 box7759 := PieceCert.flat_good hsPart vsPart cert7759 box7759 ok7759

noncomputable def box7760 : Box := ⟨23486464,23494656,23674880,23691264,499712,524288⟩
theorem cut7760 : split 'Y' box7760 = some (box7758, box7759) := by decide +kernel
theorem good7760 : RootGood Board11Data.table 11 box7760 := RootGood.of_split cut7760 good7758 good7759

noncomputable def box7761 : Box := ⟨23478272,23494656,23674880,23691264,499712,524288⟩
theorem cut7761 : split 'X' box7761 = some (box7757, box7760) := by decide +kernel
theorem good7761 : RootGood Board11Data.table 11 box7761 := RootGood.of_split cut7761 good7757 good7760

noncomputable def box7762 : Box := ⟨23478272,23494656,23674880,23691264,475136,524288⟩
theorem cut7762 : split 'T' box7762 = some (box7754, box7761) := by decide +kernel
theorem good7762 : RootGood Board11Data.table 11 box7762 := RootGood.of_split cut7762 good7754 good7761

noncomputable def box7763 : Box := ⟨23478272,23494656,23658496,23691264,475136,524288⟩
theorem cut7763 : split 'Y' box7763 = some (box7747, box7762) := by decide +kernel
theorem good7763 : RootGood Board11Data.table 11 box7763 := RootGood.of_split cut7763 good7747 good7762

noncomputable def box7764 : Box := ⟨23461888,23494656,23658496,23691264,475136,524288⟩
theorem cut7764 : split 'X' box7764 = some (box7744, box7763) := by decide +kernel
theorem good7764 : RootGood Board11Data.table 11 box7764 := RootGood.of_split cut7764 good7744 good7763

noncomputable def box7765 : Box := ⟨23461888,23494656,23658496,23691264,425984,524288⟩
theorem cut7765 : split 'T' box7765 = some (box7731, box7764) := by decide +kernel
theorem good7765 : RootGood Board11Data.table 11 box7765 := RootGood.of_split cut7765 good7731 good7764

noncomputable def box7766 : Box := ⟨23461888,23470080,23691264,23699456,425984,438272⟩
noncomputable def cert7766 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok7766 : PieceCert.flat 11 hs vs cert7766 box7766 = true := by decide +kernel
theorem good7766 : RootGood Board11Data.table 11 box7766 := PieceCert.flat_good hsPart vsPart cert7766 box7766 ok7766

noncomputable def box7767 : Box := ⟨23461888,23470080,23691264,23699456,438272,450560⟩
noncomputable def cert7767 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7767 : PieceCert.flat 11 hs vs cert7767 box7767 = true := by decide +kernel
theorem good7767 : RootGood Board11Data.table 11 box7767 := PieceCert.flat_good hsPart vsPart cert7767 box7767 ok7767

noncomputable def box7768 : Box := ⟨23461888,23470080,23691264,23699456,425984,450560⟩
theorem cut7768 : split 'T' box7768 = some (box7766, box7767) := by decide +kernel
theorem good7768 : RootGood Board11Data.table 11 box7768 := RootGood.of_split cut7768 good7766 good7767

noncomputable def box7769 : Box := ⟨23461888,23470080,23699456,23707648,425984,438272⟩
noncomputable def cert7769 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7769 : PieceCert.flat 11 hs vs cert7769 box7769 = true := by decide +kernel
theorem good7769 : RootGood Board11Data.table 11 box7769 := PieceCert.flat_good hsPart vsPart cert7769 box7769 ok7769

noncomputable def box7770 : Box := ⟨23461888,23470080,23699456,23707648,438272,450560⟩
noncomputable def cert7770 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok7770 : PieceCert.flat 11 hs vs cert7770 box7770 = true := by decide +kernel
theorem good7770 : RootGood Board11Data.table 11 box7770 := PieceCert.flat_good hsPart vsPart cert7770 box7770 ok7770

noncomputable def box7771 : Box := ⟨23461888,23470080,23699456,23707648,425984,450560⟩
theorem cut7771 : split 'T' box7771 = some (box7769, box7770) := by decide +kernel
theorem good7771 : RootGood Board11Data.table 11 box7771 := RootGood.of_split cut7771 good7769 good7770

noncomputable def box7772 : Box := ⟨23461888,23470080,23691264,23707648,425984,450560⟩
theorem cut7772 : split 'Y' box7772 = some (box7768, box7771) := by decide +kernel
theorem good7772 : RootGood Board11Data.table 11 box7772 := RootGood.of_split cut7772 good7768 good7771

noncomputable def box7773 : Box := ⟨23470080,23478272,23691264,23699456,425984,438272⟩
noncomputable def cert7773 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "XYTLLTLLYTLXLLTXYLLYLLXYLTLLL"⟩
theorem ok7773 : PieceCert.flat 11 hs vs cert7773 box7773 = true := by decide +kernel
theorem good7773 : RootGood Board11Data.table 11 box7773 := PieceCert.flat_good hsPart vsPart cert7773 box7773 ok7773

noncomputable def box7774 : Box := ⟨23470080,23478272,23691264,23699456,438272,450560⟩
noncomputable def cert7774 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7774 : PieceCert.flat 11 hs vs cert7774 box7774 = true := by decide +kernel
theorem good7774 : RootGood Board11Data.table 11 box7774 := PieceCert.flat_good hsPart vsPart cert7774 box7774 ok7774

noncomputable def box7775 : Box := ⟨23470080,23478272,23691264,23699456,425984,450560⟩
theorem cut7775 : split 'T' box7775 = some (box7773, box7774) := by decide +kernel
theorem good7775 : RootGood Board11Data.table 11 box7775 := RootGood.of_split cut7775 good7773 good7774

noncomputable def box7776 : Box := ⟨23470080,23478272,23699456,23707648,425984,438272⟩
noncomputable def cert7776 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7776 : PieceCert.flat 11 hs vs cert7776 box7776 = true := by decide +kernel
theorem good7776 : RootGood Board11Data.table 11 box7776 := PieceCert.flat_good hsPart vsPart cert7776 box7776 ok7776

noncomputable def box7777 : Box := ⟨23470080,23478272,23699456,23707648,438272,450560⟩
noncomputable def cert7777 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTLXYLLYLLTLXLLYTLXYLLYLLTLL"⟩
theorem ok7777 : PieceCert.flat 11 hs vs cert7777 box7777 = true := by decide +kernel
theorem good7777 : RootGood Board11Data.table 11 box7777 := PieceCert.flat_good hsPart vsPart cert7777 box7777 ok7777

noncomputable def box7778 : Box := ⟨23470080,23478272,23699456,23707648,425984,450560⟩
theorem cut7778 : split 'T' box7778 = some (box7776, box7777) := by decide +kernel
theorem good7778 : RootGood Board11Data.table 11 box7778 := RootGood.of_split cut7778 good7776 good7777

noncomputable def box7779 : Box := ⟨23470080,23478272,23691264,23707648,425984,450560⟩
theorem cut7779 : split 'Y' box7779 = some (box7775, box7778) := by decide +kernel
theorem good7779 : RootGood Board11Data.table 11 box7779 := RootGood.of_split cut7779 good7775 good7778

noncomputable def box7780 : Box := ⟨23461888,23478272,23691264,23707648,425984,450560⟩
theorem cut7780 : split 'X' box7780 = some (box7772, box7779) := by decide +kernel
theorem good7780 : RootGood Board11Data.table 11 box7780 := RootGood.of_split cut7780 good7772 good7779

noncomputable def box7781 : Box := ⟨23461888,23470080,23691264,23699456,450560,475136⟩
noncomputable def cert7781 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7781 : PieceCert.flat 11 hs vs cert7781 box7781 = true := by decide +kernel
theorem good7781 : RootGood Board11Data.table 11 box7781 := PieceCert.flat_good hsPart vsPart cert7781 box7781 ok7781

noncomputable def box7782 : Box := ⟨23461888,23470080,23699456,23707648,450560,462848⟩
noncomputable def cert7782 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
theorem ok7782 : PieceCert.flat 11 hs vs cert7782 box7782 = true := by decide +kernel
theorem good7782 : RootGood Board11Data.table 11 box7782 := PieceCert.flat_good hsPart vsPart cert7782 box7782 ok7782

noncomputable def box7783 : Box := ⟨23461888,23470080,23699456,23707648,462848,475136⟩
noncomputable def cert7783 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok7783 : PieceCert.flat 11 hs vs cert7783 box7783 = true := by decide +kernel
theorem good7783 : RootGood Board11Data.table 11 box7783 := PieceCert.flat_good hsPart vsPart cert7783 box7783 ok7783

noncomputable def box7784 : Box := ⟨23461888,23470080,23699456,23707648,450560,475136⟩
theorem cut7784 : split 'T' box7784 = some (box7782, box7783) := by decide +kernel
theorem good7784 : RootGood Board11Data.table 11 box7784 := RootGood.of_split cut7784 good7782 good7783

noncomputable def box7785 : Box := ⟨23461888,23470080,23691264,23707648,450560,475136⟩
theorem cut7785 : split 'Y' box7785 = some (box7781, box7784) := by decide +kernel
theorem good7785 : RootGood Board11Data.table 11 box7785 := RootGood.of_split cut7785 good7781 good7784

noncomputable def box7786 : Box := ⟨23470080,23478272,23691264,23699456,450560,475136⟩
noncomputable def cert7786 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok7786 : PieceCert.flat 11 hs vs cert7786 box7786 = true := by decide +kernel
theorem good7786 : RootGood Board11Data.table 11 box7786 := PieceCert.flat_good hsPart vsPart cert7786 box7786 ok7786

noncomputable def box7787 : Box := ⟨23470080,23478272,23699456,23707648,450560,462848⟩
noncomputable def cert7787 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7787 : PieceCert.flat 11 hs vs cert7787 box7787 = true := by decide +kernel
theorem good7787 : RootGood Board11Data.table 11 box7787 := PieceCert.flat_good hsPart vsPart cert7787 box7787 ok7787

noncomputable def box7788 : Box := ⟨23470080,23478272,23699456,23707648,462848,475136⟩
noncomputable def cert7788 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok7788 : PieceCert.flat 11 hs vs cert7788 box7788 = true := by decide +kernel
theorem good7788 : RootGood Board11Data.table 11 box7788 := PieceCert.flat_good hsPart vsPart cert7788 box7788 ok7788

noncomputable def box7789 : Box := ⟨23470080,23478272,23699456,23707648,450560,475136⟩
theorem cut7789 : split 'T' box7789 = some (box7787, box7788) := by decide +kernel
theorem good7789 : RootGood Board11Data.table 11 box7789 := RootGood.of_split cut7789 good7787 good7788

noncomputable def box7790 : Box := ⟨23470080,23478272,23691264,23707648,450560,475136⟩
theorem cut7790 : split 'Y' box7790 = some (box7786, box7789) := by decide +kernel
theorem good7790 : RootGood Board11Data.table 11 box7790 := RootGood.of_split cut7790 good7786 good7789

noncomputable def box7791 : Box := ⟨23461888,23478272,23691264,23707648,450560,475136⟩
theorem cut7791 : split 'X' box7791 = some (box7785, box7790) := by decide +kernel
theorem good7791 : RootGood Board11Data.table 11 box7791 := RootGood.of_split cut7791 good7785 good7790

noncomputable def box7792 : Box := ⟨23461888,23478272,23691264,23707648,425984,475136⟩
theorem cut7792 : split 'T' box7792 = some (box7780, box7791) := by decide +kernel
theorem good7792 : RootGood Board11Data.table 11 box7792 := RootGood.of_split cut7792 good7780 good7791

noncomputable def box7793 : Box := ⟨23461888,23470080,23707648,23715840,425984,450560⟩
noncomputable def cert7793 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7793 : PieceCert.flat 11 hs vs cert7793 box7793 = true := by decide +kernel
theorem good7793 : RootGood Board11Data.table 11 box7793 := PieceCert.flat_good hsPart vsPart cert7793 box7793 ok7793

noncomputable def box7794 : Box := ⟨23461888,23470080,23715840,23724032,425984,438272⟩
noncomputable def cert7794 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7794 : PieceCert.flat 11 hs vs cert7794 box7794 = true := by decide +kernel
theorem good7794 : RootGood Board11Data.table 11 box7794 := PieceCert.flat_good hsPart vsPart cert7794 box7794 ok7794

noncomputable def box7795 : Box := ⟨23461888,23470080,23715840,23724032,438272,450560⟩
noncomputable def cert7795 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok7795 : PieceCert.flat 11 hs vs cert7795 box7795 = true := by decide +kernel
theorem good7795 : RootGood Board11Data.table 11 box7795 := PieceCert.flat_good hsPart vsPart cert7795 box7795 ok7795

noncomputable def box7796 : Box := ⟨23461888,23470080,23715840,23724032,425984,450560⟩
theorem cut7796 : split 'T' box7796 = some (box7794, box7795) := by decide +kernel
theorem good7796 : RootGood Board11Data.table 11 box7796 := RootGood.of_split cut7796 good7794 good7795

noncomputable def box7797 : Box := ⟨23461888,23470080,23707648,23724032,425984,450560⟩
theorem cut7797 : split 'Y' box7797 = some (box7793, box7796) := by decide +kernel
theorem good7797 : RootGood Board11Data.table 11 box7797 := RootGood.of_split cut7797 good7793 good7796

noncomputable def box7798 : Box := ⟨23470080,23478272,23707648,23715840,425984,438272⟩
noncomputable def cert7798 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7798 : PieceCert.flat 11 hs vs cert7798 box7798 = true := by decide +kernel
theorem good7798 : RootGood Board11Data.table 11 box7798 := PieceCert.flat_good hsPart vsPart cert7798 box7798 ok7798

noncomputable def box7799 : Box := ⟨23470080,23478272,23707648,23715840,438272,450560⟩
noncomputable def cert7799 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok7799 : PieceCert.flat 11 hs vs cert7799 box7799 = true := by decide +kernel
theorem good7799 : RootGood Board11Data.table 11 box7799 := PieceCert.flat_good hsPart vsPart cert7799 box7799 ok7799

noncomputable def box7800 : Box := ⟨23470080,23478272,23707648,23715840,425984,450560⟩
theorem cut7800 : split 'T' box7800 = some (box7798, box7799) := by decide +kernel
theorem good7800 : RootGood Board11Data.table 11 box7800 := RootGood.of_split cut7800 good7798 good7799

noncomputable def box7801 : Box := ⟨23470080,23478272,23715840,23724032,425984,438272⟩
noncomputable def cert7801 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok7801 : PieceCert.flat 11 hs vs cert7801 box7801 = true := by decide +kernel
theorem good7801 : RootGood Board11Data.table 11 box7801 := PieceCert.flat_good hsPart vsPart cert7801 box7801 ok7801

noncomputable def box7802 : Box := ⟨23470080,23478272,23715840,23724032,438272,450560⟩
noncomputable def cert7802 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "XYTLXLLTXYLLYLLXLLYTLLTXYLLLL"⟩
theorem ok7802 : PieceCert.flat 11 hs vs cert7802 box7802 = true := by decide +kernel
theorem good7802 : RootGood Board11Data.table 11 box7802 := PieceCert.flat_good hsPart vsPart cert7802 box7802 ok7802

noncomputable def box7803 : Box := ⟨23470080,23478272,23715840,23724032,425984,450560⟩
theorem cut7803 : split 'T' box7803 = some (box7801, box7802) := by decide +kernel
theorem good7803 : RootGood Board11Data.table 11 box7803 := RootGood.of_split cut7803 good7801 good7802

noncomputable def box7804 : Box := ⟨23470080,23478272,23707648,23724032,425984,450560⟩
theorem cut7804 : split 'Y' box7804 = some (box7800, box7803) := by decide +kernel
theorem good7804 : RootGood Board11Data.table 11 box7804 := RootGood.of_split cut7804 good7800 good7803

noncomputable def box7805 : Box := ⟨23461888,23478272,23707648,23724032,425984,450560⟩
theorem cut7805 : split 'X' box7805 = some (box7797, box7804) := by decide +kernel
theorem good7805 : RootGood Board11Data.table 11 box7805 := RootGood.of_split cut7805 good7797 good7804

noncomputable def box7806 : Box := ⟨23461888,23470080,23707648,23715840,450560,462848⟩
noncomputable def cert7806 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7806 : PieceCert.flat 11 hs vs cert7806 box7806 = true := by decide +kernel
theorem good7806 : RootGood Board11Data.table 11 box7806 := PieceCert.flat_good hsPart vsPart cert7806 box7806 ok7806

noncomputable def box7807 : Box := ⟨23461888,23470080,23707648,23715840,462848,475136⟩
noncomputable def cert7807 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7807 : PieceCert.flat 11 hs vs cert7807 box7807 = true := by decide +kernel
theorem good7807 : RootGood Board11Data.table 11 box7807 := PieceCert.flat_good hsPart vsPart cert7807 box7807 ok7807

noncomputable def box7808 : Box := ⟨23461888,23470080,23707648,23715840,450560,475136⟩
theorem cut7808 : split 'T' box7808 = some (box7806, box7807) := by decide +kernel
theorem good7808 : RootGood Board11Data.table 11 box7808 := RootGood.of_split cut7808 good7806 good7807

noncomputable def box7809 : Box := ⟨23461888,23470080,23715840,23724032,450560,462848⟩
noncomputable def cert7809 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7809 : PieceCert.flat 11 hs vs cert7809 box7809 = true := by decide +kernel
theorem good7809 : RootGood Board11Data.table 11 box7809 := PieceCert.flat_good hsPart vsPart cert7809 box7809 ok7809

noncomputable def box7810 : Box := ⟨23461888,23470080,23715840,23724032,462848,475136⟩
noncomputable def cert7810 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok7810 : PieceCert.flat 11 hs vs cert7810 box7810 = true := by decide +kernel
theorem good7810 : RootGood Board11Data.table 11 box7810 := PieceCert.flat_good hsPart vsPart cert7810 box7810 ok7810

noncomputable def box7811 : Box := ⟨23461888,23470080,23715840,23724032,450560,475136⟩
theorem cut7811 : split 'T' box7811 = some (box7809, box7810) := by decide +kernel
theorem good7811 : RootGood Board11Data.table 11 box7811 := RootGood.of_split cut7811 good7809 good7810

noncomputable def box7812 : Box := ⟨23461888,23470080,23707648,23724032,450560,475136⟩
theorem cut7812 : split 'Y' box7812 = some (box7808, box7811) := by decide +kernel
theorem good7812 : RootGood Board11Data.table 11 box7812 := RootGood.of_split cut7812 good7808 good7811

noncomputable def box7813 : Box := ⟨23470080,23478272,23707648,23715840,450560,475136⟩
noncomputable def cert7813 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7813 : PieceCert.flat 11 hs vs cert7813 box7813 = true := by decide +kernel
theorem good7813 : RootGood Board11Data.table 11 box7813 := PieceCert.flat_good hsPart vsPart cert7813 box7813 ok7813

noncomputable def box7814 : Box := ⟨23470080,23478272,23715840,23724032,450560,475136⟩
noncomputable def cert7814 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7814 : PieceCert.flat 11 hs vs cert7814 box7814 = true := by decide +kernel
theorem good7814 : RootGood Board11Data.table 11 box7814 := PieceCert.flat_good hsPart vsPart cert7814 box7814 ok7814

noncomputable def box7815 : Box := ⟨23470080,23478272,23707648,23724032,450560,475136⟩
theorem cut7815 : split 'Y' box7815 = some (box7813, box7814) := by decide +kernel
theorem good7815 : RootGood Board11Data.table 11 box7815 := RootGood.of_split cut7815 good7813 good7814

noncomputable def box7816 : Box := ⟨23461888,23478272,23707648,23724032,450560,475136⟩
theorem cut7816 : split 'X' box7816 = some (box7812, box7815) := by decide +kernel
theorem good7816 : RootGood Board11Data.table 11 box7816 := RootGood.of_split cut7816 good7812 good7815

noncomputable def box7817 : Box := ⟨23461888,23478272,23707648,23724032,425984,475136⟩
theorem cut7817 : split 'T' box7817 = some (box7805, box7816) := by decide +kernel
theorem good7817 : RootGood Board11Data.table 11 box7817 := RootGood.of_split cut7817 good7805 good7816

noncomputable def box7818 : Box := ⟨23461888,23478272,23691264,23724032,425984,475136⟩
theorem cut7818 : split 'Y' box7818 = some (box7792, box7817) := by decide +kernel
theorem good7818 : RootGood Board11Data.table 11 box7818 := RootGood.of_split cut7818 good7792 good7817

noncomputable def box7819 : Box := ⟨23478272,23486464,23691264,23699456,425984,438272⟩
noncomputable def cert7819 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "XYTLLTXYLLLLYTLLTXYLLYLLL"⟩
theorem ok7819 : PieceCert.flat 11 hs vs cert7819 box7819 = true := by decide +kernel
theorem good7819 : RootGood Board11Data.table 11 box7819 := PieceCert.flat_good hsPart vsPart cert7819 box7819 ok7819

noncomputable def box7820 : Box := ⟨23478272,23486464,23691264,23699456,438272,450560⟩
noncomputable def cert7820 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7820 : PieceCert.flat 11 hs vs cert7820 box7820 = true := by decide +kernel
theorem good7820 : RootGood Board11Data.table 11 box7820 := PieceCert.flat_good hsPart vsPart cert7820 box7820 ok7820

noncomputable def box7821 : Box := ⟨23478272,23486464,23691264,23699456,425984,450560⟩
theorem cut7821 : split 'T' box7821 = some (box7819, box7820) := by decide +kernel
theorem good7821 : RootGood Board11Data.table 11 box7821 := RootGood.of_split cut7821 good7819 good7820

noncomputable def box7822 : Box := ⟨23478272,23486464,23699456,23707648,425984,438272⟩
noncomputable def cert7822 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7822 : PieceCert.flat 11 hs vs cert7822 box7822 = true := by decide +kernel
theorem good7822 : RootGood Board11Data.table 11 box7822 := PieceCert.flat_good hsPart vsPart cert7822 box7822 ok7822

noncomputable def box7823 : Box := ⟨23478272,23486464,23699456,23707648,438272,450560⟩
noncomputable def cert7823 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok7823 : PieceCert.flat 11 hs vs cert7823 box7823 = true := by decide +kernel
theorem good7823 : RootGood Board11Data.table 11 box7823 := PieceCert.flat_good hsPart vsPart cert7823 box7823 ok7823

noncomputable def box7824 : Box := ⟨23478272,23486464,23699456,23707648,425984,450560⟩
theorem cut7824 : split 'T' box7824 = some (box7822, box7823) := by decide +kernel
theorem good7824 : RootGood Board11Data.table 11 box7824 := RootGood.of_split cut7824 good7822 good7823

noncomputable def box7825 : Box := ⟨23478272,23486464,23691264,23707648,425984,450560⟩
theorem cut7825 : split 'Y' box7825 = some (box7821, box7824) := by decide +kernel
theorem good7825 : RootGood Board11Data.table 11 box7825 := RootGood.of_split cut7825 good7821 good7824

noncomputable def box7826 : Box := ⟨23486464,23494656,23691264,23699456,425984,438272⟩
noncomputable def cert7826 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok7826 : PieceCert.flat 11 hs vs cert7826 box7826 = true := by decide +kernel
theorem good7826 : RootGood Board11Data.table 11 box7826 := PieceCert.flat_good hsPart vsPart cert7826 box7826 ok7826

noncomputable def box7827 : Box := ⟨23486464,23494656,23691264,23699456,438272,450560⟩
noncomputable def cert7827 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7827 : PieceCert.flat 11 hs vs cert7827 box7827 = true := by decide +kernel
theorem good7827 : RootGood Board11Data.table 11 box7827 := PieceCert.flat_good hsPart vsPart cert7827 box7827 ok7827

noncomputable def box7828 : Box := ⟨23486464,23494656,23691264,23699456,425984,450560⟩
theorem cut7828 : split 'T' box7828 = some (box7826, box7827) := by decide +kernel
theorem good7828 : RootGood Board11Data.table 11 box7828 := RootGood.of_split cut7828 good7826 good7827

noncomputable def box7829 : Box := ⟨23486464,23494656,23699456,23707648,425984,438272⟩
noncomputable def cert7829 : PieceCert := ⟨[1, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7829 : PieceCert.flat 11 hs vs cert7829 box7829 = true := by decide +kernel
theorem good7829 : RootGood Board11Data.table 11 box7829 := PieceCert.flat_good hsPart vsPart cert7829 box7829 ok7829

noncomputable def box7830 : Box := ⟨23486464,23494656,23699456,23707648,438272,450560⟩
noncomputable def cert7830 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok7830 : PieceCert.flat 11 hs vs cert7830 box7830 = true := by decide +kernel
theorem good7830 : RootGood Board11Data.table 11 box7830 := PieceCert.flat_good hsPart vsPart cert7830 box7830 ok7830

noncomputable def box7831 : Box := ⟨23486464,23494656,23699456,23707648,425984,450560⟩
theorem cut7831 : split 'T' box7831 = some (box7829, box7830) := by decide +kernel
theorem good7831 : RootGood Board11Data.table 11 box7831 := RootGood.of_split cut7831 good7829 good7830

noncomputable def box7832 : Box := ⟨23486464,23494656,23691264,23707648,425984,450560⟩
theorem cut7832 : split 'Y' box7832 = some (box7828, box7831) := by decide +kernel
theorem good7832 : RootGood Board11Data.table 11 box7832 := RootGood.of_split cut7832 good7828 good7831

noncomputable def box7833 : Box := ⟨23478272,23494656,23691264,23707648,425984,450560⟩
theorem cut7833 : split 'X' box7833 = some (box7825, box7832) := by decide +kernel
theorem good7833 : RootGood Board11Data.table 11 box7833 := RootGood.of_split cut7833 good7825 good7832

noncomputable def box7834 : Box := ⟨23478272,23486464,23691264,23699456,450560,475136⟩
noncomputable def cert7834 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7834 : PieceCert.flat 11 hs vs cert7834 box7834 = true := by decide +kernel
theorem good7834 : RootGood Board11Data.table 11 box7834 := PieceCert.flat_good hsPart vsPart cert7834 box7834 ok7834

noncomputable def box7835 : Box := ⟨23478272,23486464,23699456,23707648,450560,462848⟩
noncomputable def cert7835 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok7835 : PieceCert.flat 11 hs vs cert7835 box7835 = true := by decide +kernel
theorem good7835 : RootGood Board11Data.table 11 box7835 := PieceCert.flat_good hsPart vsPart cert7835 box7835 ok7835

noncomputable def box7836 : Box := ⟨23478272,23486464,23699456,23707648,462848,475136⟩
noncomputable def cert7836 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7836 : PieceCert.flat 11 hs vs cert7836 box7836 = true := by decide +kernel
theorem good7836 : RootGood Board11Data.table 11 box7836 := PieceCert.flat_good hsPart vsPart cert7836 box7836 ok7836

noncomputable def box7837 : Box := ⟨23478272,23486464,23699456,23707648,450560,475136⟩
theorem cut7837 : split 'T' box7837 = some (box7835, box7836) := by decide +kernel
theorem good7837 : RootGood Board11Data.table 11 box7837 := RootGood.of_split cut7837 good7835 good7836

noncomputable def box7838 : Box := ⟨23478272,23486464,23691264,23707648,450560,475136⟩
theorem cut7838 : split 'Y' box7838 = some (box7834, box7837) := by decide +kernel
theorem good7838 : RootGood Board11Data.table 11 box7838 := RootGood.of_split cut7838 good7834 good7837

noncomputable def box7839 : Box := ⟨23486464,23494656,23691264,23699456,450560,475136⟩
noncomputable def cert7839 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7839 : PieceCert.flat 11 hs vs cert7839 box7839 = true := by decide +kernel
theorem good7839 : RootGood Board11Data.table 11 box7839 := PieceCert.flat_good hsPart vsPart cert7839 box7839 ok7839

noncomputable def box7840 : Box := ⟨23486464,23494656,23699456,23707648,450560,462848⟩
noncomputable def cert7840 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7840 : PieceCert.flat 11 hs vs cert7840 box7840 = true := by decide +kernel
theorem good7840 : RootGood Board11Data.table 11 box7840 := PieceCert.flat_good hsPart vsPart cert7840 box7840 ok7840

noncomputable def box7841 : Box := ⟨23486464,23494656,23699456,23707648,462848,475136⟩
noncomputable def cert7841 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7841 : PieceCert.flat 11 hs vs cert7841 box7841 = true := by decide +kernel
theorem good7841 : RootGood Board11Data.table 11 box7841 := PieceCert.flat_good hsPart vsPart cert7841 box7841 ok7841

noncomputable def box7842 : Box := ⟨23486464,23494656,23699456,23707648,450560,475136⟩
theorem cut7842 : split 'T' box7842 = some (box7840, box7841) := by decide +kernel
theorem good7842 : RootGood Board11Data.table 11 box7842 := RootGood.of_split cut7842 good7840 good7841

noncomputable def box7843 : Box := ⟨23486464,23494656,23691264,23707648,450560,475136⟩
theorem cut7843 : split 'Y' box7843 = some (box7839, box7842) := by decide +kernel
theorem good7843 : RootGood Board11Data.table 11 box7843 := RootGood.of_split cut7843 good7839 good7842

noncomputable def box7844 : Box := ⟨23478272,23494656,23691264,23707648,450560,475136⟩
theorem cut7844 : split 'X' box7844 = some (box7838, box7843) := by decide +kernel
theorem good7844 : RootGood Board11Data.table 11 box7844 := RootGood.of_split cut7844 good7838 good7843

noncomputable def box7845 : Box := ⟨23478272,23494656,23691264,23707648,425984,475136⟩
theorem cut7845 : split 'T' box7845 = some (box7833, box7844) := by decide +kernel
theorem good7845 : RootGood Board11Data.table 11 box7845 := RootGood.of_split cut7845 good7833 good7844

noncomputable def box7846 : Box := ⟨23478272,23486464,23707648,23715840,425984,450560⟩
noncomputable def cert7846 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7846 : PieceCert.flat 11 hs vs cert7846 box7846 = true := by decide +kernel
theorem good7846 : RootGood Board11Data.table 11 box7846 := PieceCert.flat_good hsPart vsPart cert7846 box7846 ok7846

noncomputable def box7847 : Box := ⟨23478272,23486464,23715840,23724032,425984,438272⟩
noncomputable def cert7847 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok7847 : PieceCert.flat 11 hs vs cert7847 box7847 = true := by decide +kernel
theorem good7847 : RootGood Board11Data.table 11 box7847 := PieceCert.flat_good hsPart vsPart cert7847 box7847 ok7847

noncomputable def box7848 : Box := ⟨23478272,23486464,23715840,23724032,438272,450560⟩
noncomputable def cert7848 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7848 : PieceCert.flat 11 hs vs cert7848 box7848 = true := by decide +kernel
theorem good7848 : RootGood Board11Data.table 11 box7848 := PieceCert.flat_good hsPart vsPart cert7848 box7848 ok7848

noncomputable def box7849 : Box := ⟨23478272,23486464,23715840,23724032,425984,450560⟩
theorem cut7849 : split 'T' box7849 = some (box7847, box7848) := by decide +kernel
theorem good7849 : RootGood Board11Data.table 11 box7849 := RootGood.of_split cut7849 good7847 good7848

noncomputable def box7850 : Box := ⟨23478272,23486464,23707648,23724032,425984,450560⟩
theorem cut7850 : split 'Y' box7850 = some (box7846, box7849) := by decide +kernel
theorem good7850 : RootGood Board11Data.table 11 box7850 := RootGood.of_split cut7850 good7846 good7849

noncomputable def box7851 : Box := ⟨23486464,23494656,23707648,23715840,425984,450560⟩
noncomputable def cert7851 : PieceCert := ⟨[1, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7851 : PieceCert.flat 11 hs vs cert7851 box7851 = true := by decide +kernel
theorem good7851 : RootGood Board11Data.table 11 box7851 := PieceCert.flat_good hsPart vsPart cert7851 box7851 ok7851

noncomputable def box7852 : Box := ⟨23486464,23494656,23715840,23724032,425984,438272⟩
noncomputable def cert7852 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok7852 : PieceCert.flat 11 hs vs cert7852 box7852 = true := by decide +kernel
theorem good7852 : RootGood Board11Data.table 11 box7852 := PieceCert.flat_good hsPart vsPart cert7852 box7852 ok7852

noncomputable def box7853 : Box := ⟨23486464,23494656,23715840,23724032,438272,450560⟩
noncomputable def cert7853 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7853 : PieceCert.flat 11 hs vs cert7853 box7853 = true := by decide +kernel
theorem good7853 : RootGood Board11Data.table 11 box7853 := PieceCert.flat_good hsPart vsPart cert7853 box7853 ok7853

noncomputable def box7854 : Box := ⟨23486464,23494656,23715840,23724032,425984,450560⟩
theorem cut7854 : split 'T' box7854 = some (box7852, box7853) := by decide +kernel
theorem good7854 : RootGood Board11Data.table 11 box7854 := RootGood.of_split cut7854 good7852 good7853

noncomputable def box7855 : Box := ⟨23486464,23494656,23707648,23724032,425984,450560⟩
theorem cut7855 : split 'Y' box7855 = some (box7851, box7854) := by decide +kernel
theorem good7855 : RootGood Board11Data.table 11 box7855 := RootGood.of_split cut7855 good7851 good7854

noncomputable def box7856 : Box := ⟨23478272,23494656,23707648,23724032,425984,450560⟩
theorem cut7856 : split 'X' box7856 = some (box7850, box7855) := by decide +kernel
theorem good7856 : RootGood Board11Data.table 11 box7856 := RootGood.of_split cut7856 good7850 good7855

noncomputable def box7857 : Box := ⟨23478272,23486464,23707648,23715840,450560,475136⟩
noncomputable def cert7857 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7857 : PieceCert.flat 11 hs vs cert7857 box7857 = true := by decide +kernel
theorem good7857 : RootGood Board11Data.table 11 box7857 := PieceCert.flat_good hsPart vsPart cert7857 box7857 ok7857

noncomputable def box7858 : Box := ⟨23478272,23486464,23715840,23724032,450560,475136⟩
noncomputable def cert7858 : PieceCert := ⟨[1, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7858 : PieceCert.flat 11 hs vs cert7858 box7858 = true := by decide +kernel
theorem good7858 : RootGood Board11Data.table 11 box7858 := PieceCert.flat_good hsPart vsPart cert7858 box7858 ok7858

noncomputable def box7859 : Box := ⟨23478272,23486464,23707648,23724032,450560,475136⟩
theorem cut7859 : split 'Y' box7859 = some (box7857, box7858) := by decide +kernel
theorem good7859 : RootGood Board11Data.table 11 box7859 := RootGood.of_split cut7859 good7857 good7858

noncomputable def box7860 : Box := ⟨23486464,23494656,23707648,23715840,450560,462848⟩
noncomputable def cert7860 : PieceCert := ⟨[1, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7860 : PieceCert.flat 11 hs vs cert7860 box7860 = true := by decide +kernel
theorem good7860 : RootGood Board11Data.table 11 box7860 := PieceCert.flat_good hsPart vsPart cert7860 box7860 ok7860

noncomputable def box7861 : Box := ⟨23486464,23494656,23707648,23715840,462848,475136⟩
noncomputable def cert7861 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLXYTLLLYTLLLTLL"⟩
theorem ok7861 : PieceCert.flat 11 hs vs cert7861 box7861 = true := by decide +kernel
theorem good7861 : RootGood Board11Data.table 11 box7861 := PieceCert.flat_good hsPart vsPart cert7861 box7861 ok7861

noncomputable def box7862 : Box := ⟨23486464,23494656,23707648,23715840,450560,475136⟩
theorem cut7862 : split 'T' box7862 = some (box7860, box7861) := by decide +kernel
theorem good7862 : RootGood Board11Data.table 11 box7862 := RootGood.of_split cut7862 good7860 good7861

noncomputable def box7863 : Box := ⟨23486464,23494656,23715840,23724032,450560,462848⟩
noncomputable def cert7863 : PieceCert := ⟨[1, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7863 : PieceCert.flat 11 hs vs cert7863 box7863 = true := by decide +kernel
theorem good7863 : RootGood Board11Data.table 11 box7863 := PieceCert.flat_good hsPart vsPart cert7863 box7863 ok7863

noncomputable def box7864 : Box := ⟨23486464,23494656,23715840,23724032,462848,475136⟩
noncomputable def cert7864 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "XYTLLTLLYTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok7864 : PieceCert.flat 11 hs vs cert7864 box7864 = true := by decide +kernel
theorem good7864 : RootGood Board11Data.table 11 box7864 := PieceCert.flat_good hsPart vsPart cert7864 box7864 ok7864

noncomputable def box7865 : Box := ⟨23486464,23494656,23715840,23724032,450560,475136⟩
theorem cut7865 : split 'T' box7865 = some (box7863, box7864) := by decide +kernel
theorem good7865 : RootGood Board11Data.table 11 box7865 := RootGood.of_split cut7865 good7863 good7864

noncomputable def box7866 : Box := ⟨23486464,23494656,23707648,23724032,450560,475136⟩
theorem cut7866 : split 'Y' box7866 = some (box7862, box7865) := by decide +kernel
theorem good7866 : RootGood Board11Data.table 11 box7866 := RootGood.of_split cut7866 good7862 good7865

noncomputable def box7867 : Box := ⟨23478272,23494656,23707648,23724032,450560,475136⟩
theorem cut7867 : split 'X' box7867 = some (box7859, box7866) := by decide +kernel
theorem good7867 : RootGood Board11Data.table 11 box7867 := RootGood.of_split cut7867 good7859 good7866

noncomputable def box7868 : Box := ⟨23478272,23494656,23707648,23724032,425984,475136⟩
theorem cut7868 : split 'T' box7868 = some (box7856, box7867) := by decide +kernel
theorem good7868 : RootGood Board11Data.table 11 box7868 := RootGood.of_split cut7868 good7856 good7867

noncomputable def box7869 : Box := ⟨23478272,23494656,23691264,23724032,425984,475136⟩
theorem cut7869 : split 'Y' box7869 = some (box7845, box7868) := by decide +kernel
theorem good7869 : RootGood Board11Data.table 11 box7869 := RootGood.of_split cut7869 good7845 good7868

noncomputable def box7870 : Box := ⟨23461888,23494656,23691264,23724032,425984,475136⟩
theorem cut7870 : split 'X' box7870 = some (box7818, box7869) := by decide +kernel
theorem good7870 : RootGood Board11Data.table 11 box7870 := RootGood.of_split cut7870 good7818 good7869

noncomputable def box7871 : Box := ⟨23461888,23470080,23691264,23699456,475136,499712⟩
noncomputable def cert7871 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok7871 : PieceCert.flat 11 hs vs cert7871 box7871 = true := by decide +kernel
theorem good7871 : RootGood Board11Data.table 11 box7871 := PieceCert.flat_good hsPart vsPart cert7871 box7871 ok7871

noncomputable def box7872 : Box := ⟨23461888,23470080,23699456,23707648,475136,487424⟩
noncomputable def cert7872 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok7872 : PieceCert.flat 11 hs vs cert7872 box7872 = true := by decide +kernel
theorem good7872 : RootGood Board11Data.table 11 box7872 := PieceCert.flat_good hsPart vsPart cert7872 box7872 ok7872

noncomputable def box7873 : Box := ⟨23461888,23470080,23699456,23707648,487424,499712⟩
noncomputable def cert7873 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok7873 : PieceCert.flat 11 hs vs cert7873 box7873 = true := by decide +kernel
theorem good7873 : RootGood Board11Data.table 11 box7873 := PieceCert.flat_good hsPart vsPart cert7873 box7873 ok7873

noncomputable def box7874 : Box := ⟨23461888,23470080,23699456,23707648,475136,499712⟩
theorem cut7874 : split 'T' box7874 = some (box7872, box7873) := by decide +kernel
theorem good7874 : RootGood Board11Data.table 11 box7874 := RootGood.of_split cut7874 good7872 good7873

noncomputable def box7875 : Box := ⟨23461888,23470080,23691264,23707648,475136,499712⟩
theorem cut7875 : split 'Y' box7875 = some (box7871, box7874) := by decide +kernel
theorem good7875 : RootGood Board11Data.table 11 box7875 := RootGood.of_split cut7875 good7871 good7874

noncomputable def box7876 : Box := ⟨23470080,23478272,23691264,23699456,475136,499712⟩
noncomputable def cert7876 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok7876 : PieceCert.flat 11 hs vs cert7876 box7876 = true := by decide +kernel
theorem good7876 : RootGood Board11Data.table 11 box7876 := PieceCert.flat_good hsPart vsPart cert7876 box7876 ok7876

noncomputable def box7877 : Box := ⟨23470080,23478272,23699456,23707648,475136,499712⟩
noncomputable def cert7877 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7877 : PieceCert.flat 11 hs vs cert7877 box7877 = true := by decide +kernel
theorem good7877 : RootGood Board11Data.table 11 box7877 := PieceCert.flat_good hsPart vsPart cert7877 box7877 ok7877

noncomputable def box7878 : Box := ⟨23470080,23478272,23691264,23707648,475136,499712⟩
theorem cut7878 : split 'Y' box7878 = some (box7876, box7877) := by decide +kernel
theorem good7878 : RootGood Board11Data.table 11 box7878 := RootGood.of_split cut7878 good7876 good7877

noncomputable def box7879 : Box := ⟨23461888,23478272,23691264,23707648,475136,499712⟩
theorem cut7879 : split 'X' box7879 = some (box7875, box7878) := by decide +kernel
theorem good7879 : RootGood Board11Data.table 11 box7879 := RootGood.of_split cut7879 good7875 good7878

noncomputable def box7880 : Box := ⟨23461888,23470080,23691264,23707648,499712,524288⟩
noncomputable def cert7880 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok7880 : PieceCert.flat 11 hs vs cert7880 box7880 = true := by decide +kernel
theorem good7880 : RootGood Board11Data.table 11 box7880 := PieceCert.flat_good hsPart vsPart cert7880 box7880 ok7880

noncomputable def box7881 : Box := ⟨23470080,23478272,23691264,23707648,499712,524288⟩
noncomputable def cert7881 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok7881 : PieceCert.flat 11 hs vs cert7881 box7881 = true := by decide +kernel
theorem good7881 : RootGood Board11Data.table 11 box7881 := PieceCert.flat_good hsPart vsPart cert7881 box7881 ok7881

noncomputable def box7882 : Box := ⟨23461888,23478272,23691264,23707648,499712,524288⟩
theorem cut7882 : split 'X' box7882 = some (box7880, box7881) := by decide +kernel
theorem good7882 : RootGood Board11Data.table 11 box7882 := RootGood.of_split cut7882 good7880 good7881

noncomputable def box7883 : Box := ⟨23461888,23478272,23691264,23707648,475136,524288⟩
theorem cut7883 : split 'T' box7883 = some (box7879, box7882) := by decide +kernel
theorem good7883 : RootGood Board11Data.table 11 box7883 := RootGood.of_split cut7883 good7879 good7882

noncomputable def box7884 : Box := ⟨23461888,23470080,23707648,23715840,475136,487424⟩
noncomputable def cert7884 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "XYTXYTLLLLXYLLLTLLYTLXLLTLL"⟩
theorem ok7884 : PieceCert.flat 11 hs vs cert7884 box7884 = true := by decide +kernel
theorem good7884 : RootGood Board11Data.table 11 box7884 := PieceCert.flat_good hsPart vsPart cert7884 box7884 ok7884

noncomputable def box7885 : Box := ⟨23461888,23470080,23707648,23715840,487424,499712⟩
noncomputable def cert7885 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7885 : PieceCert.flat 11 hs vs cert7885 box7885 = true := by decide +kernel
theorem good7885 : RootGood Board11Data.table 11 box7885 := PieceCert.flat_good hsPart vsPart cert7885 box7885 ok7885

noncomputable def box7886 : Box := ⟨23461888,23470080,23707648,23715840,475136,499712⟩
theorem cut7886 : split 'T' box7886 = some (box7884, box7885) := by decide +kernel
theorem good7886 : RootGood Board11Data.table 11 box7886 := RootGood.of_split cut7886 good7884 good7885

noncomputable def box7887 : Box := ⟨23461888,23470080,23715840,23724032,475136,499712⟩
noncomputable def cert7887 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7887 : PieceCert.flat 11 hs vs cert7887 box7887 = true := by decide +kernel
theorem good7887 : RootGood Board11Data.table 11 box7887 := PieceCert.flat_good hsPart vsPart cert7887 box7887 ok7887

noncomputable def box7888 : Box := ⟨23461888,23470080,23707648,23724032,475136,499712⟩
theorem cut7888 : split 'Y' box7888 = some (box7886, box7887) := by decide +kernel
theorem good7888 : RootGood Board11Data.table 11 box7888 := RootGood.of_split cut7888 good7886 good7887

noncomputable def box7889 : Box := ⟨23470080,23478272,23707648,23715840,475136,487424⟩
noncomputable def cert7889 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7889 : PieceCert.flat 11 hs vs cert7889 box7889 = true := by decide +kernel
theorem good7889 : RootGood Board11Data.table 11 box7889 := PieceCert.flat_good hsPart vsPart cert7889 box7889 ok7889

noncomputable def box7890 : Box := ⟨23470080,23478272,23707648,23715840,487424,499712⟩
noncomputable def cert7890 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok7890 : PieceCert.flat 11 hs vs cert7890 box7890 = true := by decide +kernel
theorem good7890 : RootGood Board11Data.table 11 box7890 := PieceCert.flat_good hsPart vsPart cert7890 box7890 ok7890

noncomputable def box7891 : Box := ⟨23470080,23478272,23707648,23715840,475136,499712⟩
theorem cut7891 : split 'T' box7891 = some (box7889, box7890) := by decide +kernel
theorem good7891 : RootGood Board11Data.table 11 box7891 := RootGood.of_split cut7891 good7889 good7890

noncomputable def box7892 : Box := ⟨23470080,23478272,23715840,23724032,475136,499712⟩
noncomputable def cert7892 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7892 : PieceCert.flat 11 hs vs cert7892 box7892 = true := by decide +kernel
theorem good7892 : RootGood Board11Data.table 11 box7892 := PieceCert.flat_good hsPart vsPart cert7892 box7892 ok7892

noncomputable def box7893 : Box := ⟨23470080,23478272,23707648,23724032,475136,499712⟩
theorem cut7893 : split 'Y' box7893 = some (box7891, box7892) := by decide +kernel
theorem good7893 : RootGood Board11Data.table 11 box7893 := RootGood.of_split cut7893 good7891 good7892

noncomputable def box7894 : Box := ⟨23461888,23478272,23707648,23724032,475136,499712⟩
theorem cut7894 : split 'X' box7894 = some (box7888, box7893) := by decide +kernel
theorem good7894 : RootGood Board11Data.table 11 box7894 := RootGood.of_split cut7894 good7888 good7893

noncomputable def box7895 : Box := ⟨23461888,23470080,23707648,23715840,499712,512000⟩
noncomputable def cert7895 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok7895 : PieceCert.flat 11 hs vs cert7895 box7895 = true := by decide +kernel
theorem good7895 : RootGood Board11Data.table 11 box7895 := PieceCert.flat_good hsPart vsPart cert7895 box7895 ok7895

noncomputable def box7896 : Box := ⟨23461888,23470080,23707648,23715840,512000,524288⟩
noncomputable def cert7896 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 8, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7896 : PieceCert.flat 11 hs vs cert7896 box7896 = true := by decide +kernel
theorem good7896 : RootGood Board11Data.table 11 box7896 := PieceCert.flat_good hsPart vsPart cert7896 box7896 ok7896

noncomputable def box7897 : Box := ⟨23461888,23470080,23707648,23715840,499712,524288⟩
theorem cut7897 : split 'T' box7897 = some (box7895, box7896) := by decide +kernel
theorem good7897 : RootGood Board11Data.table 11 box7897 := RootGood.of_split cut7897 good7895 good7896

noncomputable def box7898 : Box := ⟨23461888,23470080,23715840,23724032,499712,524288⟩
noncomputable def cert7898 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7898 : PieceCert.flat 11 hs vs cert7898 box7898 = true := by decide +kernel
theorem good7898 : RootGood Board11Data.table 11 box7898 := PieceCert.flat_good hsPart vsPart cert7898 box7898 ok7898

noncomputable def box7899 : Box := ⟨23461888,23470080,23707648,23724032,499712,524288⟩
theorem cut7899 : split 'Y' box7899 = some (box7897, box7898) := by decide +kernel
theorem good7899 : RootGood Board11Data.table 11 box7899 := RootGood.of_split cut7899 good7897 good7898

noncomputable def box7900 : Box := ⟨23470080,23478272,23707648,23715840,499712,524288⟩
noncomputable def cert7900 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7900 : PieceCert.flat 11 hs vs cert7900 box7900 = true := by decide +kernel
theorem good7900 : RootGood Board11Data.table 11 box7900 := PieceCert.flat_good hsPart vsPart cert7900 box7900 ok7900

noncomputable def box7901 : Box := ⟨23470080,23478272,23715840,23724032,499712,512000⟩
noncomputable def cert7901 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok7901 : PieceCert.flat 11 hs vs cert7901 box7901 = true := by decide +kernel
theorem good7901 : RootGood Board11Data.table 11 box7901 := PieceCert.flat_good hsPart vsPart cert7901 box7901 ok7901

noncomputable def box7902 : Box := ⟨23470080,23478272,23715840,23724032,512000,524288⟩
noncomputable def cert7902 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7902 : PieceCert.flat 11 hs vs cert7902 box7902 = true := by decide +kernel
theorem good7902 : RootGood Board11Data.table 11 box7902 := PieceCert.flat_good hsPart vsPart cert7902 box7902 ok7902

noncomputable def box7903 : Box := ⟨23470080,23478272,23715840,23724032,499712,524288⟩
theorem cut7903 : split 'T' box7903 = some (box7901, box7902) := by decide +kernel
theorem good7903 : RootGood Board11Data.table 11 box7903 := RootGood.of_split cut7903 good7901 good7902

noncomputable def box7904 : Box := ⟨23470080,23478272,23707648,23724032,499712,524288⟩
theorem cut7904 : split 'Y' box7904 = some (box7900, box7903) := by decide +kernel
theorem good7904 : RootGood Board11Data.table 11 box7904 := RootGood.of_split cut7904 good7900 good7903

noncomputable def box7905 : Box := ⟨23461888,23478272,23707648,23724032,499712,524288⟩
theorem cut7905 : split 'X' box7905 = some (box7899, box7904) := by decide +kernel
theorem good7905 : RootGood Board11Data.table 11 box7905 := RootGood.of_split cut7905 good7899 good7904

noncomputable def box7906 : Box := ⟨23461888,23478272,23707648,23724032,475136,524288⟩
theorem cut7906 : split 'T' box7906 = some (box7894, box7905) := by decide +kernel
theorem good7906 : RootGood Board11Data.table 11 box7906 := RootGood.of_split cut7906 good7894 good7905

noncomputable def box7907 : Box := ⟨23461888,23478272,23691264,23724032,475136,524288⟩
theorem cut7907 : split 'Y' box7907 = some (box7883, box7906) := by decide +kernel
theorem good7907 : RootGood Board11Data.table 11 box7907 := RootGood.of_split cut7907 good7883 good7906

noncomputable def box7908 : Box := ⟨23478272,23486464,23691264,23699456,475136,499712⟩
noncomputable def cert7908 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok7908 : PieceCert.flat 11 hs vs cert7908 box7908 = true := by decide +kernel
theorem good7908 : RootGood Board11Data.table 11 box7908 := PieceCert.flat_good hsPart vsPart cert7908 box7908 ok7908

noncomputable def box7909 : Box := ⟨23478272,23486464,23699456,23707648,475136,499712⟩
noncomputable def cert7909 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7909 : PieceCert.flat 11 hs vs cert7909 box7909 = true := by decide +kernel
theorem good7909 : RootGood Board11Data.table 11 box7909 := PieceCert.flat_good hsPart vsPart cert7909 box7909 ok7909

noncomputable def box7910 : Box := ⟨23478272,23486464,23691264,23707648,475136,499712⟩
theorem cut7910 : split 'Y' box7910 = some (box7908, box7909) := by decide +kernel
theorem good7910 : RootGood Board11Data.table 11 box7910 := RootGood.of_split cut7910 good7908 good7909

noncomputable def box7911 : Box := ⟨23486464,23494656,23691264,23699456,475136,487424⟩
noncomputable def cert7911 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7911 : PieceCert.flat 11 hs vs cert7911 box7911 = true := by decide +kernel
theorem good7911 : RootGood Board11Data.table 11 box7911 := PieceCert.flat_good hsPart vsPart cert7911 box7911 ok7911

noncomputable def box7912 : Box := ⟨23486464,23494656,23691264,23699456,487424,499712⟩
noncomputable def cert7912 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7912 : PieceCert.flat 11 hs vs cert7912 box7912 = true := by decide +kernel
theorem good7912 : RootGood Board11Data.table 11 box7912 := PieceCert.flat_good hsPart vsPart cert7912 box7912 ok7912

noncomputable def box7913 : Box := ⟨23486464,23494656,23691264,23699456,475136,499712⟩
theorem cut7913 : split 'T' box7913 = some (box7911, box7912) := by decide +kernel
theorem good7913 : RootGood Board11Data.table 11 box7913 := RootGood.of_split cut7913 good7911 good7912

noncomputable def box7914 : Box := ⟨23486464,23494656,23699456,23707648,475136,487424⟩
noncomputable def cert7914 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok7914 : PieceCert.flat 11 hs vs cert7914 box7914 = true := by decide +kernel
theorem good7914 : RootGood Board11Data.table 11 box7914 := PieceCert.flat_good hsPart vsPart cert7914 box7914 ok7914

noncomputable def box7915 : Box := ⟨23486464,23494656,23699456,23707648,487424,499712⟩
noncomputable def cert7915 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7915 : PieceCert.flat 11 hs vs cert7915 box7915 = true := by decide +kernel
theorem good7915 : RootGood Board11Data.table 11 box7915 := PieceCert.flat_good hsPart vsPart cert7915 box7915 ok7915

noncomputable def box7916 : Box := ⟨23486464,23494656,23699456,23707648,475136,499712⟩
theorem cut7916 : split 'T' box7916 = some (box7914, box7915) := by decide +kernel
theorem good7916 : RootGood Board11Data.table 11 box7916 := RootGood.of_split cut7916 good7914 good7915

noncomputable def box7917 : Box := ⟨23486464,23494656,23691264,23707648,475136,499712⟩
theorem cut7917 : split 'Y' box7917 = some (box7913, box7916) := by decide +kernel
theorem good7917 : RootGood Board11Data.table 11 box7917 := RootGood.of_split cut7917 good7913 good7916

noncomputable def box7918 : Box := ⟨23478272,23494656,23691264,23707648,475136,499712⟩
theorem cut7918 : split 'X' box7918 = some (box7910, box7917) := by decide +kernel
theorem good7918 : RootGood Board11Data.table 11 box7918 := RootGood.of_split cut7918 good7910 good7917

noncomputable def box7919 : Box := ⟨23478272,23486464,23691264,23699456,499712,524288⟩
noncomputable def cert7919 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok7919 : PieceCert.flat 11 hs vs cert7919 box7919 = true := by decide +kernel
theorem good7919 : RootGood Board11Data.table 11 box7919 := PieceCert.flat_good hsPart vsPart cert7919 box7919 ok7919

noncomputable def box7920 : Box := ⟨23478272,23486464,23699456,23707648,499712,524288⟩
noncomputable def cert7920 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7920 : PieceCert.flat 11 hs vs cert7920 box7920 = true := by decide +kernel
theorem good7920 : RootGood Board11Data.table 11 box7920 := PieceCert.flat_good hsPart vsPart cert7920 box7920 ok7920

noncomputable def box7921 : Box := ⟨23478272,23486464,23691264,23707648,499712,524288⟩
theorem cut7921 : split 'Y' box7921 = some (box7919, box7920) := by decide +kernel
theorem good7921 : RootGood Board11Data.table 11 box7921 := RootGood.of_split cut7921 good7919 good7920

noncomputable def box7922 : Box := ⟨23486464,23494656,23691264,23707648,499712,524288⟩
noncomputable def cert7922 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "YTXYTLLTXLLLLLTXYTLLTLLLL"⟩
theorem ok7922 : PieceCert.flat 11 hs vs cert7922 box7922 = true := by decide +kernel
theorem good7922 : RootGood Board11Data.table 11 box7922 := PieceCert.flat_good hsPart vsPart cert7922 box7922 ok7922

noncomputable def box7923 : Box := ⟨23478272,23494656,23691264,23707648,499712,524288⟩
theorem cut7923 : split 'X' box7923 = some (box7921, box7922) := by decide +kernel
theorem good7923 : RootGood Board11Data.table 11 box7923 := RootGood.of_split cut7923 good7921 good7922

noncomputable def box7924 : Box := ⟨23478272,23494656,23691264,23707648,475136,524288⟩
theorem cut7924 : split 'T' box7924 = some (box7918, box7923) := by decide +kernel
theorem good7924 : RootGood Board11Data.table 11 box7924 := RootGood.of_split cut7924 good7918 good7923

noncomputable def box7925 : Box := ⟨23478272,23486464,23707648,23715840,475136,487424⟩
noncomputable def cert7925 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7925 : PieceCert.flat 11 hs vs cert7925 box7925 = true := by decide +kernel
theorem good7925 : RootGood Board11Data.table 11 box7925 := PieceCert.flat_good hsPart vsPart cert7925 box7925 ok7925

noncomputable def box7926 : Box := ⟨23478272,23486464,23707648,23715840,487424,499712⟩
noncomputable def cert7926 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "XYTLLTLXYLLYLLYTLLTXLYLLXYLLYLL"⟩
theorem ok7926 : PieceCert.flat 11 hs vs cert7926 box7926 = true := by decide +kernel
theorem good7926 : RootGood Board11Data.table 11 box7926 := PieceCert.flat_good hsPart vsPart cert7926 box7926 ok7926

noncomputable def box7927 : Box := ⟨23478272,23486464,23707648,23715840,475136,499712⟩
theorem cut7927 : split 'T' box7927 = some (box7925, box7926) := by decide +kernel
theorem good7927 : RootGood Board11Data.table 11 box7927 := RootGood.of_split cut7927 good7925 good7926

noncomputable def box7928 : Box := ⟨23478272,23486464,23715840,23724032,475136,499712⟩
noncomputable def cert7928 : PieceCert := ⟨[1, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7928 : PieceCert.flat 11 hs vs cert7928 box7928 = true := by decide +kernel
theorem good7928 : RootGood Board11Data.table 11 box7928 := PieceCert.flat_good hsPart vsPart cert7928 box7928 ok7928

noncomputable def box7929 : Box := ⟨23478272,23486464,23707648,23724032,475136,499712⟩
theorem cut7929 : split 'Y' box7929 = some (box7927, box7928) := by decide +kernel
theorem good7929 : RootGood Board11Data.table 11 box7929 := RootGood.of_split cut7929 good7927 good7928

noncomputable def box7930 : Box := ⟨23486464,23490560,23707648,23715840,475136,487424⟩
noncomputable def cert7930 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok7930 : PieceCert.flat 11 hs vs cert7930 box7930 = true := by decide +kernel
theorem good7930 : RootGood Board11Data.table 11 box7930 := PieceCert.flat_good hsPart vsPart cert7930 box7930 ok7930

noncomputable def box7931 : Box := ⟨23490560,23494656,23707648,23715840,475136,487424⟩
noncomputable def cert7931 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTXYLLYLTLLXYLTLLLTXLLXYTLLTLLL"⟩
theorem ok7931 : PieceCert.flat 11 hs vs cert7931 box7931 = true := by decide +kernel
theorem good7931 : RootGood Board11Data.table 11 box7931 := PieceCert.flat_good hsPart vsPart cert7931 box7931 ok7931

noncomputable def box7932 : Box := ⟨23486464,23494656,23707648,23715840,475136,487424⟩
theorem cut7932 : split 'X' box7932 = some (box7930, box7931) := by decide +kernel
theorem good7932 : RootGood Board11Data.table 11 box7932 := RootGood.of_split cut7932 good7930 good7931

noncomputable def box7933 : Box := ⟨23486464,23490560,23707648,23715840,487424,499712⟩
noncomputable def cert7933 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTLXLLTXYLLYTLLLXYLTLLYLTLL"⟩
theorem ok7933 : PieceCert.flat 11 hs vs cert7933 box7933 = true := by decide +kernel
theorem good7933 : RootGood Board11Data.table 11 box7933 := PieceCert.flat_good hsPart vsPart cert7933 box7933 ok7933

noncomputable def box7934 : Box := ⟨23490560,23494656,23707648,23715840,487424,499712⟩
noncomputable def cert7934 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok7934 : PieceCert.flat 11 hs vs cert7934 box7934 = true := by decide +kernel
theorem good7934 : RootGood Board11Data.table 11 box7934 := PieceCert.flat_good hsPart vsPart cert7934 box7934 ok7934

noncomputable def box7935 : Box := ⟨23486464,23494656,23707648,23715840,487424,499712⟩
theorem cut7935 : split 'X' box7935 = some (box7933, box7934) := by decide +kernel
theorem good7935 : RootGood Board11Data.table 11 box7935 := RootGood.of_split cut7935 good7933 good7934

noncomputable def box7936 : Box := ⟨23486464,23494656,23707648,23715840,475136,499712⟩
theorem cut7936 : split 'T' box7936 = some (box7932, box7935) := by decide +kernel
theorem good7936 : RootGood Board11Data.table 11 box7936 := RootGood.of_split cut7936 good7932 good7935

noncomputable def box7937 : Box := ⟨23486464,23494656,23715840,23724032,475136,487424⟩
noncomputable def cert7937 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYTLLTLLYTXLLXYTLLLLTXLLL"⟩
theorem ok7937 : PieceCert.flat 11 hs vs cert7937 box7937 = true := by decide +kernel
theorem good7937 : RootGood Board11Data.table 11 box7937 := PieceCert.flat_good hsPart vsPart cert7937 box7937 ok7937

noncomputable def box7938 : Box := ⟨23486464,23490560,23715840,23724032,487424,499712⟩
noncomputable def cert7938 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok7938 : PieceCert.flat 11 hs vs cert7938 box7938 = true := by decide +kernel
theorem good7938 : RootGood Board11Data.table 11 box7938 := PieceCert.flat_good hsPart vsPart cert7938 box7938 ok7938

noncomputable def box7939 : Box := ⟨23490560,23494656,23715840,23724032,487424,499712⟩
noncomputable def cert7939 : PieceCert := ⟨[1, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "YTLLTLL"⟩
theorem ok7939 : PieceCert.flat 11 hs vs cert7939 box7939 = true := by decide +kernel
theorem good7939 : RootGood Board11Data.table 11 box7939 := PieceCert.flat_good hsPart vsPart cert7939 box7939 ok7939

noncomputable def box7940 : Box := ⟨23486464,23494656,23715840,23724032,487424,499712⟩
theorem cut7940 : split 'X' box7940 = some (box7938, box7939) := by decide +kernel
theorem good7940 : RootGood Board11Data.table 11 box7940 := RootGood.of_split cut7940 good7938 good7939

noncomputable def box7941 : Box := ⟨23486464,23494656,23715840,23724032,475136,499712⟩
theorem cut7941 : split 'T' box7941 = some (box7937, box7940) := by decide +kernel
theorem good7941 : RootGood Board11Data.table 11 box7941 := RootGood.of_split cut7941 good7937 good7940

noncomputable def box7942 : Box := ⟨23486464,23494656,23707648,23724032,475136,499712⟩
theorem cut7942 : split 'Y' box7942 = some (box7936, box7941) := by decide +kernel
theorem good7942 : RootGood Board11Data.table 11 box7942 := RootGood.of_split cut7942 good7936 good7941

noncomputable def box7943 : Box := ⟨23478272,23494656,23707648,23724032,475136,499712⟩
theorem cut7943 : split 'X' box7943 = some (box7929, box7942) := by decide +kernel
theorem good7943 : RootGood Board11Data.table 11 box7943 := RootGood.of_split cut7943 good7929 good7942

noncomputable def box7944 : Box := ⟨23478272,23486464,23707648,23715840,499712,512000⟩
noncomputable def cert7944 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7944 : PieceCert.flat 11 hs vs cert7944 box7944 = true := by decide +kernel
theorem good7944 : RootGood Board11Data.table 11 box7944 := PieceCert.flat_good hsPart vsPart cert7944 box7944 ok7944

noncomputable def box7945 : Box := ⟨23478272,23486464,23707648,23715840,512000,524288⟩
noncomputable def cert7945 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7945 : PieceCert.flat 11 hs vs cert7945 box7945 = true := by decide +kernel
theorem good7945 : RootGood Board11Data.table 11 box7945 := PieceCert.flat_good hsPart vsPart cert7945 box7945 ok7945

noncomputable def box7946 : Box := ⟨23478272,23486464,23707648,23715840,499712,524288⟩
theorem cut7946 : split 'T' box7946 = some (box7944, box7945) := by decide +kernel
theorem good7946 : RootGood Board11Data.table 11 box7946 := RootGood.of_split cut7946 good7944 good7945

noncomputable def box7947 : Box := ⟨23478272,23482368,23715840,23724032,499712,512000⟩
noncomputable def cert7947 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok7947 : PieceCert.flat 11 hs vs cert7947 box7947 = true := by decide +kernel
theorem good7947 : RootGood Board11Data.table 11 box7947 := PieceCert.flat_good hsPart vsPart cert7947 box7947 ok7947

noncomputable def box7948 : Box := ⟨23482368,23486464,23715840,23724032,499712,512000⟩
noncomputable def cert7948 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0],
  "YTLXYLLYLTLLTLXLYTLLTLL"⟩
theorem ok7948 : PieceCert.flat 11 hs vs cert7948 box7948 = true := by decide +kernel
theorem good7948 : RootGood Board11Data.table 11 box7948 := PieceCert.flat_good hsPart vsPart cert7948 box7948 ok7948

noncomputable def box7949 : Box := ⟨23478272,23486464,23715840,23724032,499712,512000⟩
theorem cut7949 : split 'X' box7949 = some (box7947, box7948) := by decide +kernel
theorem good7949 : RootGood Board11Data.table 11 box7949 := RootGood.of_split cut7949 good7947 good7948

noncomputable def box7950 : Box := ⟨23478272,23486464,23715840,23724032,512000,524288⟩
noncomputable def cert7950 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYTLLTLLYTXLLLTXLLXYTLLLL"⟩
theorem ok7950 : PieceCert.flat 11 hs vs cert7950 box7950 = true := by decide +kernel
theorem good7950 : RootGood Board11Data.table 11 box7950 := PieceCert.flat_good hsPart vsPart cert7950 box7950 ok7950

noncomputable def box7951 : Box := ⟨23478272,23486464,23715840,23724032,499712,524288⟩
theorem cut7951 : split 'T' box7951 = some (box7949, box7950) := by decide +kernel
theorem good7951 : RootGood Board11Data.table 11 box7951 := RootGood.of_split cut7951 good7949 good7950

noncomputable def box7952 : Box := ⟨23478272,23486464,23707648,23724032,499712,524288⟩
theorem cut7952 : split 'Y' box7952 = some (box7946, box7951) := by decide +kernel
theorem good7952 : RootGood Board11Data.table 11 box7952 := RootGood.of_split cut7952 good7946 good7951

noncomputable def box7953 : Box := ⟨23486464,23494656,23707648,23715840,499712,512000⟩
noncomputable def cert7953 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok7953 : PieceCert.flat 11 hs vs cert7953 box7953 = true := by decide +kernel
theorem good7953 : RootGood Board11Data.table 11 box7953 := PieceCert.flat_good hsPart vsPart cert7953 box7953 ok7953

noncomputable def box7954 : Box := ⟨23486464,23494656,23707648,23715840,512000,524288⟩
noncomputable def cert7954 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok7954 : PieceCert.flat 11 hs vs cert7954 box7954 = true := by decide +kernel
theorem good7954 : RootGood Board11Data.table 11 box7954 := PieceCert.flat_good hsPart vsPart cert7954 box7954 ok7954

noncomputable def box7955 : Box := ⟨23486464,23494656,23707648,23715840,499712,524288⟩
theorem cut7955 : split 'T' box7955 = some (box7953, box7954) := by decide +kernel
theorem good7955 : RootGood Board11Data.table 11 box7955 := RootGood.of_split cut7955 good7953 good7954

noncomputable def box7956 : Box := ⟨23486464,23494656,23715840,23724032,499712,512000⟩
noncomputable def cert7956 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0],
  "XYTXYTLLLLXYLLLTLLYTLLTLL"⟩
theorem ok7956 : PieceCert.flat 11 hs vs cert7956 box7956 = true := by decide +kernel
theorem good7956 : RootGood Board11Data.table 11 box7956 := PieceCert.flat_good hsPart vsPart cert7956 box7956 ok7956

noncomputable def box7957 : Box := ⟨23486464,23494656,23715840,23724032,512000,524288⟩
noncomputable def cert7957 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7957 : PieceCert.flat 11 hs vs cert7957 box7957 = true := by decide +kernel
theorem good7957 : RootGood Board11Data.table 11 box7957 := PieceCert.flat_good hsPart vsPart cert7957 box7957 ok7957

noncomputable def box7958 : Box := ⟨23486464,23494656,23715840,23724032,499712,524288⟩
theorem cut7958 : split 'T' box7958 = some (box7956, box7957) := by decide +kernel
theorem good7958 : RootGood Board11Data.table 11 box7958 := RootGood.of_split cut7958 good7956 good7957

noncomputable def box7959 : Box := ⟨23486464,23494656,23707648,23724032,499712,524288⟩
theorem cut7959 : split 'Y' box7959 = some (box7955, box7958) := by decide +kernel
theorem good7959 : RootGood Board11Data.table 11 box7959 := RootGood.of_split cut7959 good7955 good7958

noncomputable def box7960 : Box := ⟨23478272,23494656,23707648,23724032,499712,524288⟩
theorem cut7960 : split 'X' box7960 = some (box7952, box7959) := by decide +kernel
theorem good7960 : RootGood Board11Data.table 11 box7960 := RootGood.of_split cut7960 good7952 good7959

noncomputable def box7961 : Box := ⟨23478272,23494656,23707648,23724032,475136,524288⟩
theorem cut7961 : split 'T' box7961 = some (box7943, box7960) := by decide +kernel
theorem good7961 : RootGood Board11Data.table 11 box7961 := RootGood.of_split cut7961 good7943 good7960

noncomputable def box7962 : Box := ⟨23478272,23494656,23691264,23724032,475136,524288⟩
theorem cut7962 : split 'Y' box7962 = some (box7924, box7961) := by decide +kernel
theorem good7962 : RootGood Board11Data.table 11 box7962 := RootGood.of_split cut7962 good7924 good7961

noncomputable def box7963 : Box := ⟨23461888,23494656,23691264,23724032,475136,524288⟩
theorem cut7963 : split 'X' box7963 = some (box7907, box7962) := by decide +kernel
theorem good7963 : RootGood Board11Data.table 11 box7963 := RootGood.of_split cut7963 good7907 good7962

noncomputable def box7964 : Box := ⟨23461888,23494656,23691264,23724032,425984,524288⟩
theorem cut7964 : split 'T' box7964 = some (box7870, box7963) := by decide +kernel
theorem good7964 : RootGood Board11Data.table 11 box7964 := RootGood.of_split cut7964 good7870 good7963

noncomputable def box7965 : Box := ⟨23461888,23494656,23658496,23724032,425984,524288⟩
theorem cut7965 : split 'Y' box7965 = some (box7765, box7964) := by decide +kernel
theorem good7965 : RootGood Board11Data.table 11 box7965 := RootGood.of_split cut7965 good7765 good7964

end SqPack.T2.Roots11.R_44_45_1

namespace SqPack.T2.Roots11.R_5_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1825 : Box := ⟨2621440,2654208,23724032,23789568,131072,229376⟩
noncomputable def cert1825 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1825 : PieceCert.flat 11 hs vs cert1825 box1825 = true := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := PieceCert.flat_good hsPart vsPart cert1825 box1825 ok1825

noncomputable def box1826 : Box := ⟨2654208,2662400,23724032,23740416,131072,155648⟩
noncomputable def cert1826 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok1826 : PieceCert.flat 11 hs vs cert1826 box1826 = true := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := PieceCert.flat_good hsPart vsPart cert1826 box1826 ok1826

noncomputable def box1827 : Box := ⟨2662400,2666496,23724032,23732224,131072,143360⟩
noncomputable def cert1827 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok1827 : PieceCert.flat 11 hs vs cert1827 box1827 = true := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := PieceCert.flat_good hsPart vsPart cert1827 box1827 ok1827

noncomputable def box1828 : Box := ⟨2666496,2670592,23724032,23732224,131072,143360⟩
noncomputable def cert1828 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1828 : PieceCert.flat 11 hs vs cert1828 box1828 = true := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := PieceCert.flat_good hsPart vsPart cert1828 box1828 ok1828

noncomputable def box1829 : Box := ⟨2662400,2670592,23724032,23732224,131072,143360⟩
theorem cut1829 : split 'X' box1829 = some (box1827, box1828) := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := RootGood.of_split cut1829 good1827 good1828

noncomputable def box1830 : Box := ⟨2662400,2670592,23724032,23732224,143360,155648⟩
noncomputable def cert1830 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok1830 : PieceCert.flat 11 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨2662400,2670592,23724032,23732224,131072,155648⟩
theorem cut1831 : split 'T' box1831 = some (box1829, box1830) := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := RootGood.of_split cut1831 good1829 good1830

noncomputable def box1832 : Box := ⟨2662400,2666496,23732224,23740416,131072,143360⟩
noncomputable def cert1832 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok1832 : PieceCert.flat 11 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨2666496,2670592,23732224,23740416,131072,143360⟩
noncomputable def cert1833 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1833 : PieceCert.flat 11 hs vs cert1833 box1833 = true := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := PieceCert.flat_good hsPart vsPart cert1833 box1833 ok1833

noncomputable def box1834 : Box := ⟨2662400,2670592,23732224,23740416,131072,143360⟩
theorem cut1834 : split 'X' box1834 = some (box1832, box1833) := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := RootGood.of_split cut1834 good1832 good1833

noncomputable def box1835 : Box := ⟨2662400,2670592,23732224,23740416,143360,155648⟩
noncomputable def cert1835 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok1835 : PieceCert.flat 11 hs vs cert1835 box1835 = true := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := PieceCert.flat_good hsPart vsPart cert1835 box1835 ok1835

noncomputable def box1836 : Box := ⟨2662400,2670592,23732224,23740416,131072,155648⟩
theorem cut1836 : split 'T' box1836 = some (box1834, box1835) := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := RootGood.of_split cut1836 good1834 good1835

noncomputable def box1837 : Box := ⟨2662400,2670592,23724032,23740416,131072,155648⟩
theorem cut1837 : split 'Y' box1837 = some (box1831, box1836) := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := RootGood.of_split cut1837 good1831 good1836

noncomputable def box1838 : Box := ⟨2654208,2670592,23724032,23740416,131072,155648⟩
theorem cut1838 : split 'X' box1838 = some (box1826, box1837) := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := RootGood.of_split cut1838 good1826 good1837

noncomputable def box1839 : Box := ⟨2654208,2670592,23724032,23740416,155648,180224⟩
noncomputable def cert1839 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok1839 : PieceCert.flat 11 hs vs cert1839 box1839 = true := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := PieceCert.flat_good hsPart vsPart cert1839 box1839 ok1839

noncomputable def box1840 : Box := ⟨2654208,2670592,23724032,23740416,131072,180224⟩
theorem cut1840 : split 'T' box1840 = some (box1838, box1839) := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := RootGood.of_split cut1840 good1838 good1839

noncomputable def box1841 : Box := ⟨2654208,2662400,23740416,23756800,131072,155648⟩
noncomputable def cert1841 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok1841 : PieceCert.flat 11 hs vs cert1841 box1841 = true := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := PieceCert.flat_good hsPart vsPart cert1841 box1841 ok1841

noncomputable def box1842 : Box := ⟨2662400,2666496,23740416,23748608,131072,143360⟩
noncomputable def cert1842 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok1842 : PieceCert.flat 11 hs vs cert1842 box1842 = true := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := PieceCert.flat_good hsPart vsPart cert1842 box1842 ok1842

noncomputable def box1843 : Box := ⟨2666496,2670592,23740416,23748608,131072,143360⟩
noncomputable def cert1843 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1843 : PieceCert.flat 11 hs vs cert1843 box1843 = true := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := PieceCert.flat_good hsPart vsPart cert1843 box1843 ok1843

noncomputable def box1844 : Box := ⟨2662400,2670592,23740416,23748608,131072,143360⟩
theorem cut1844 : split 'X' box1844 = some (box1842, box1843) := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := RootGood.of_split cut1844 good1842 good1843

noncomputable def box1845 : Box := ⟨2662400,2670592,23740416,23748608,143360,155648⟩
noncomputable def cert1845 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok1845 : PieceCert.flat 11 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨2662400,2670592,23740416,23748608,131072,155648⟩
theorem cut1846 : split 'T' box1846 = some (box1844, box1845) := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := RootGood.of_split cut1846 good1844 good1845

noncomputable def box1847 : Box := ⟨2662400,2670592,23748608,23756800,131072,143360⟩
noncomputable def cert1847 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLETLELTLXYTLETLELL"⟩
theorem ok1847 : PieceCert.flat 11 hs vs cert1847 box1847 = true := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := PieceCert.flat_good hsPart vsPart cert1847 box1847 ok1847

noncomputable def box1848 : Box := ⟨2662400,2670592,23748608,23756800,143360,155648⟩
noncomputable def cert1848 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok1848 : PieceCert.flat 11 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨2662400,2670592,23748608,23756800,131072,155648⟩
theorem cut1849 : split 'T' box1849 = some (box1847, box1848) := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := RootGood.of_split cut1849 good1847 good1848

noncomputable def box1850 : Box := ⟨2662400,2670592,23740416,23756800,131072,155648⟩
theorem cut1850 : split 'Y' box1850 = some (box1846, box1849) := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := RootGood.of_split cut1850 good1846 good1849

noncomputable def box1851 : Box := ⟨2654208,2670592,23740416,23756800,131072,155648⟩
theorem cut1851 : split 'X' box1851 = some (box1841, box1850) := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := RootGood.of_split cut1851 good1841 good1850

noncomputable def box1852 : Box := ⟨2654208,2670592,23740416,23756800,155648,180224⟩
noncomputable def cert1852 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok1852 : PieceCert.flat 11 hs vs cert1852 box1852 = true := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := PieceCert.flat_good hsPart vsPart cert1852 box1852 ok1852

noncomputable def box1853 : Box := ⟨2654208,2670592,23740416,23756800,131072,180224⟩
theorem cut1853 : split 'T' box1853 = some (box1851, box1852) := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := RootGood.of_split cut1853 good1851 good1852

noncomputable def box1854 : Box := ⟨2654208,2670592,23724032,23756800,131072,180224⟩
theorem cut1854 : split 'Y' box1854 = some (box1840, box1853) := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := RootGood.of_split cut1854 good1840 good1853

noncomputable def box1855 : Box := ⟨2670592,2686976,23724032,23740416,131072,155648⟩
noncomputable def cert1855 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1855 : PieceCert.flat 11 hs vs cert1855 box1855 = true := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := PieceCert.flat_good hsPart vsPart cert1855 box1855 ok1855

noncomputable def box1856 : Box := ⟨2670592,2678784,23724032,23732224,155648,167936⟩
noncomputable def cert1856 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok1856 : PieceCert.flat 11 hs vs cert1856 box1856 = true := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := PieceCert.flat_good hsPart vsPart cert1856 box1856 ok1856

noncomputable def box1857 : Box := ⟨2670592,2674688,23724032,23732224,167936,180224⟩
noncomputable def cert1857 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1857 : PieceCert.flat 11 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨2674688,2678784,23724032,23732224,167936,180224⟩
noncomputable def cert1858 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1858 : PieceCert.flat 11 hs vs cert1858 box1858 = true := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := PieceCert.flat_good hsPart vsPart cert1858 box1858 ok1858

noncomputable def box1859 : Box := ⟨2670592,2678784,23724032,23732224,167936,180224⟩
theorem cut1859 : split 'X' box1859 = some (box1857, box1858) := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := RootGood.of_split cut1859 good1857 good1858

noncomputable def box1860 : Box := ⟨2670592,2678784,23724032,23732224,155648,180224⟩
theorem cut1860 : split 'T' box1860 = some (box1856, box1859) := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := RootGood.of_split cut1860 good1856 good1859

noncomputable def box1861 : Box := ⟨2670592,2678784,23732224,23740416,155648,167936⟩
noncomputable def cert1861 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok1861 : PieceCert.flat 11 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨2670592,2674688,23732224,23740416,167936,180224⟩
noncomputable def cert1862 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1862 : PieceCert.flat 11 hs vs cert1862 box1862 = true := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := PieceCert.flat_good hsPart vsPart cert1862 box1862 ok1862

noncomputable def box1863 : Box := ⟨2674688,2678784,23732224,23740416,167936,180224⟩
noncomputable def cert1863 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok1863 : PieceCert.flat 11 hs vs cert1863 box1863 = true := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := PieceCert.flat_good hsPart vsPart cert1863 box1863 ok1863

noncomputable def box1864 : Box := ⟨2670592,2678784,23732224,23740416,167936,180224⟩
theorem cut1864 : split 'X' box1864 = some (box1862, box1863) := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := RootGood.of_split cut1864 good1862 good1863

noncomputable def box1865 : Box := ⟨2670592,2678784,23732224,23740416,155648,180224⟩
theorem cut1865 : split 'T' box1865 = some (box1861, box1864) := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := RootGood.of_split cut1865 good1861 good1864

noncomputable def box1866 : Box := ⟨2670592,2678784,23724032,23740416,155648,180224⟩
theorem cut1866 : split 'Y' box1866 = some (box1860, box1865) := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := RootGood.of_split cut1866 good1860 good1865

noncomputable def box1867 : Box := ⟨2678784,2686976,23724032,23740416,155648,180224⟩
noncomputable def cert1867 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1867 : PieceCert.flat 11 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨2670592,2686976,23724032,23740416,155648,180224⟩
theorem cut1868 : split 'X' box1868 = some (box1866, box1867) := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := RootGood.of_split cut1868 good1866 good1867

noncomputable def box1869 : Box := ⟨2670592,2686976,23724032,23740416,131072,180224⟩
theorem cut1869 : split 'T' box1869 = some (box1855, box1868) := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := RootGood.of_split cut1869 good1855 good1868

noncomputable def box1870 : Box := ⟨2670592,2686976,23740416,23756800,131072,155648⟩
noncomputable def cert1870 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1870 : PieceCert.flat 11 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨2670592,2678784,23740416,23748608,155648,167936⟩
noncomputable def cert1871 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok1871 : PieceCert.flat 11 hs vs cert1871 box1871 = true := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := PieceCert.flat_good hsPart vsPart cert1871 box1871 ok1871

noncomputable def box1872 : Box := ⟨2670592,2678784,23740416,23748608,167936,180224⟩
noncomputable def cert1872 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLLTLLETLEYTLLTLL"⟩
theorem ok1872 : PieceCert.flat 11 hs vs cert1872 box1872 = true := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := PieceCert.flat_good hsPart vsPart cert1872 box1872 ok1872

noncomputable def box1873 : Box := ⟨2670592,2678784,23740416,23748608,155648,180224⟩
theorem cut1873 : split 'T' box1873 = some (box1871, box1872) := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := RootGood.of_split cut1873 good1871 good1872

noncomputable def box1874 : Box := ⟨2670592,2678784,23748608,23756800,155648,180224⟩
noncomputable def cert1874 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLTLLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1874 : PieceCert.flat 11 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨2670592,2678784,23740416,23756800,155648,180224⟩
theorem cut1875 : split 'Y' box1875 = some (box1873, box1874) := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := RootGood.of_split cut1875 good1873 good1874

noncomputable def box1876 : Box := ⟨2678784,2686976,23740416,23756800,155648,180224⟩
noncomputable def cert1876 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1876 : PieceCert.flat 11 hs vs cert1876 box1876 = true := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := PieceCert.flat_good hsPart vsPart cert1876 box1876 ok1876

noncomputable def box1877 : Box := ⟨2670592,2686976,23740416,23756800,155648,180224⟩
theorem cut1877 : split 'X' box1877 = some (box1875, box1876) := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := RootGood.of_split cut1877 good1875 good1876

noncomputable def box1878 : Box := ⟨2670592,2686976,23740416,23756800,131072,180224⟩
theorem cut1878 : split 'T' box1878 = some (box1870, box1877) := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := RootGood.of_split cut1878 good1870 good1877

noncomputable def box1879 : Box := ⟨2670592,2686976,23724032,23756800,131072,180224⟩
theorem cut1879 : split 'Y' box1879 = some (box1869, box1878) := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := RootGood.of_split cut1879 good1869 good1878

noncomputable def box1880 : Box := ⟨2654208,2686976,23724032,23756800,131072,180224⟩
theorem cut1880 : split 'X' box1880 = some (box1854, box1879) := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := RootGood.of_split cut1880 good1854 good1879

noncomputable def box1881 : Box := ⟨2654208,2670592,23724032,23756800,180224,229376⟩
noncomputable def cert1881 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1881 : PieceCert.flat 11 hs vs cert1881 box1881 = true := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := PieceCert.flat_good hsPart vsPart cert1881 box1881 ok1881

noncomputable def box1882 : Box := ⟨2670592,2678784,23724032,23740416,180224,204800⟩
noncomputable def cert1882 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLLTLLETXEYTLLLEETXEYTLETLEE"⟩
theorem ok1882 : PieceCert.flat 11 hs vs cert1882 box1882 = true := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := PieceCert.flat_good hsPart vsPart cert1882 box1882 ok1882

noncomputable def box1883 : Box := ⟨2678784,2686976,23724032,23732224,180224,204800⟩
noncomputable def cert1883 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1883 : PieceCert.flat 11 hs vs cert1883 box1883 = true := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := PieceCert.flat_good hsPart vsPart cert1883 box1883 ok1883

noncomputable def box1884 : Box := ⟨2678784,2686976,23732224,23740416,180224,204800⟩
noncomputable def cert1884 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1884 : PieceCert.flat 11 hs vs cert1884 box1884 = true := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := PieceCert.flat_good hsPart vsPart cert1884 box1884 ok1884

noncomputable def box1885 : Box := ⟨2678784,2686976,23724032,23740416,180224,204800⟩
theorem cut1885 : split 'Y' box1885 = some (box1883, box1884) := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := RootGood.of_split cut1885 good1883 good1884

noncomputable def box1886 : Box := ⟨2670592,2686976,23724032,23740416,180224,204800⟩
theorem cut1886 : split 'X' box1886 = some (box1882, box1885) := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := RootGood.of_split cut1886 good1882 good1885

noncomputable def box1887 : Box := ⟨2670592,2686976,23724032,23740416,204800,229376⟩
noncomputable def cert1887 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1887 : PieceCert.flat 11 hs vs cert1887 box1887 = true := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := PieceCert.flat_good hsPart vsPart cert1887 box1887 ok1887

noncomputable def box1888 : Box := ⟨2670592,2686976,23724032,23740416,180224,229376⟩
theorem cut1888 : split 'T' box1888 = some (box1886, box1887) := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := RootGood.of_split cut1888 good1886 good1887

noncomputable def box1889 : Box := ⟨2670592,2678784,23740416,23756800,180224,204800⟩
noncomputable def cert1889 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok1889 : PieceCert.flat 11 hs vs cert1889 box1889 = true := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := PieceCert.flat_good hsPart vsPart cert1889 box1889 ok1889

noncomputable def box1890 : Box := ⟨2678784,2686976,23740416,23748608,180224,204800⟩
noncomputable def cert1890 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1890 : PieceCert.flat 11 hs vs cert1890 box1890 = true := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := PieceCert.flat_good hsPart vsPart cert1890 box1890 ok1890

noncomputable def box1891 : Box := ⟨2678784,2686976,23748608,23756800,180224,204800⟩
noncomputable def cert1891 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1891 : PieceCert.flat 11 hs vs cert1891 box1891 = true := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := PieceCert.flat_good hsPart vsPart cert1891 box1891 ok1891

noncomputable def box1892 : Box := ⟨2678784,2686976,23740416,23756800,180224,204800⟩
theorem cut1892 : split 'Y' box1892 = some (box1890, box1891) := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := RootGood.of_split cut1892 good1890 good1891

noncomputable def box1893 : Box := ⟨2670592,2686976,23740416,23756800,180224,204800⟩
theorem cut1893 : split 'X' box1893 = some (box1889, box1892) := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := RootGood.of_split cut1893 good1889 good1892

noncomputable def box1894 : Box := ⟨2670592,2686976,23740416,23756800,204800,229376⟩
noncomputable def cert1894 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1894 : PieceCert.flat 11 hs vs cert1894 box1894 = true := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := PieceCert.flat_good hsPart vsPart cert1894 box1894 ok1894

noncomputable def box1895 : Box := ⟨2670592,2686976,23740416,23756800,180224,229376⟩
theorem cut1895 : split 'T' box1895 = some (box1893, box1894) := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := RootGood.of_split cut1895 good1893 good1894

noncomputable def box1896 : Box := ⟨2670592,2686976,23724032,23756800,180224,229376⟩
theorem cut1896 : split 'Y' box1896 = some (box1888, box1895) := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := RootGood.of_split cut1896 good1888 good1895

noncomputable def box1897 : Box := ⟨2654208,2686976,23724032,23756800,180224,229376⟩
theorem cut1897 : split 'X' box1897 = some (box1881, box1896) := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := RootGood.of_split cut1897 good1881 good1896

noncomputable def box1898 : Box := ⟨2654208,2686976,23724032,23756800,131072,229376⟩
theorem cut1898 : split 'T' box1898 = some (box1880, box1897) := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := RootGood.of_split cut1898 good1880 good1897

noncomputable def box1899 : Box := ⟨2654208,2662400,23756800,23773184,131072,155648⟩
noncomputable def cert1899 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok1899 : PieceCert.flat 11 hs vs cert1899 box1899 = true := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := PieceCert.flat_good hsPart vsPart cert1899 box1899 ok1899

noncomputable def box1900 : Box := ⟨2662400,2670592,23756800,23764992,131072,143360⟩
noncomputable def cert1900 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok1900 : PieceCert.flat 11 hs vs cert1900 box1900 = true := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := PieceCert.flat_good hsPart vsPart cert1900 box1900 ok1900

noncomputable def box1901 : Box := ⟨2662400,2670592,23756800,23764992,143360,155648⟩
noncomputable def cert1901 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok1901 : PieceCert.flat 11 hs vs cert1901 box1901 = true := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := PieceCert.flat_good hsPart vsPart cert1901 box1901 ok1901

noncomputable def box1902 : Box := ⟨2662400,2670592,23756800,23764992,131072,155648⟩
theorem cut1902 : split 'T' box1902 = some (box1900, box1901) := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := RootGood.of_split cut1902 good1900 good1901

noncomputable def box1903 : Box := ⟨2662400,2670592,23764992,23773184,131072,143360⟩
noncomputable def cert1903 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok1903 : PieceCert.flat 11 hs vs cert1903 box1903 = true := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := PieceCert.flat_good hsPart vsPart cert1903 box1903 ok1903

noncomputable def box1904 : Box := ⟨2662400,2670592,23764992,23773184,143360,155648⟩
noncomputable def cert1904 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok1904 : PieceCert.flat 11 hs vs cert1904 box1904 = true := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := PieceCert.flat_good hsPart vsPart cert1904 box1904 ok1904

noncomputable def box1905 : Box := ⟨2662400,2670592,23764992,23773184,131072,155648⟩
theorem cut1905 : split 'T' box1905 = some (box1903, box1904) := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := RootGood.of_split cut1905 good1903 good1904

noncomputable def box1906 : Box := ⟨2662400,2670592,23756800,23773184,131072,155648⟩
theorem cut1906 : split 'Y' box1906 = some (box1902, box1905) := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := RootGood.of_split cut1906 good1902 good1905

noncomputable def box1907 : Box := ⟨2654208,2670592,23756800,23773184,131072,155648⟩
theorem cut1907 : split 'X' box1907 = some (box1899, box1906) := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := RootGood.of_split cut1907 good1899 good1906

noncomputable def box1908 : Box := ⟨2654208,2670592,23756800,23773184,155648,180224⟩
noncomputable def cert1908 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLLTLLETXEYTLLLEETXEYTLETLEE"⟩
theorem ok1908 : PieceCert.flat 11 hs vs cert1908 box1908 = true := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := PieceCert.flat_good hsPart vsPart cert1908 box1908 ok1908

noncomputable def box1909 : Box := ⟨2654208,2670592,23756800,23773184,131072,180224⟩
theorem cut1909 : split 'T' box1909 = some (box1907, box1908) := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := RootGood.of_split cut1909 good1907 good1908

noncomputable def box1910 : Box := ⟨2654208,2662400,23773184,23789568,131072,155648⟩
noncomputable def cert1910 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok1910 : PieceCert.flat 11 hs vs cert1910 box1910 = true := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := PieceCert.flat_good hsPart vsPart cert1910 box1910 ok1910

noncomputable def box1911 : Box := ⟨2662400,2670592,23773184,23781376,131072,143360⟩
noncomputable def cert1911 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok1911 : PieceCert.flat 11 hs vs cert1911 box1911 = true := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := PieceCert.flat_good hsPart vsPart cert1911 box1911 ok1911

noncomputable def box1912 : Box := ⟨2662400,2670592,23773184,23781376,143360,155648⟩
noncomputable def cert1912 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLLTLL"⟩
theorem ok1912 : PieceCert.flat 11 hs vs cert1912 box1912 = true := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := PieceCert.flat_good hsPart vsPart cert1912 box1912 ok1912

noncomputable def box1913 : Box := ⟨2662400,2670592,23773184,23781376,131072,155648⟩
theorem cut1913 : split 'T' box1913 = some (box1911, box1912) := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := RootGood.of_split cut1913 good1911 good1912

noncomputable def box1914 : Box := ⟨2662400,2670592,23781376,23789568,131072,155648⟩
noncomputable def cert1914 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLETLELTLXYTLETLELLXYTXEYTLELETLEYTLLTLL"⟩
theorem ok1914 : PieceCert.flat 11 hs vs cert1914 box1914 = true := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := PieceCert.flat_good hsPart vsPart cert1914 box1914 ok1914

noncomputable def box1915 : Box := ⟨2662400,2670592,23773184,23789568,131072,155648⟩
theorem cut1915 : split 'Y' box1915 = some (box1913, box1914) := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := RootGood.of_split cut1915 good1913 good1914

noncomputable def box1916 : Box := ⟨2654208,2670592,23773184,23789568,131072,155648⟩
theorem cut1916 : split 'X' box1916 = some (box1910, box1915) := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := RootGood.of_split cut1916 good1910 good1915

noncomputable def box1917 : Box := ⟨2654208,2670592,23773184,23789568,155648,180224⟩
noncomputable def cert1917 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok1917 : PieceCert.flat 11 hs vs cert1917 box1917 = true := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := PieceCert.flat_good hsPart vsPart cert1917 box1917 ok1917

noncomputable def box1918 : Box := ⟨2654208,2670592,23773184,23789568,131072,180224⟩
theorem cut1918 : split 'T' box1918 = some (box1916, box1917) := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := RootGood.of_split cut1918 good1916 good1917

noncomputable def box1919 : Box := ⟨2654208,2670592,23756800,23789568,131072,180224⟩
theorem cut1919 : split 'Y' box1919 = some (box1909, box1918) := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := RootGood.of_split cut1919 good1909 good1918

noncomputable def box1920 : Box := ⟨2670592,2686976,23756800,23773184,131072,155648⟩
noncomputable def cert1920 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1920 : PieceCert.flat 11 hs vs cert1920 box1920 = true := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := PieceCert.flat_good hsPart vsPart cert1920 box1920 ok1920

noncomputable def box1921 : Box := ⟨2670592,2678784,23756800,23764992,155648,180224⟩
noncomputable def cert1921 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1921 : PieceCert.flat 11 hs vs cert1921 box1921 = true := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := PieceCert.flat_good hsPart vsPart cert1921 box1921 ok1921

noncomputable def box1922 : Box := ⟨2670592,2678784,23764992,23773184,155648,180224⟩
noncomputable def cert1922 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1922 : PieceCert.flat 11 hs vs cert1922 box1922 = true := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := PieceCert.flat_good hsPart vsPart cert1922 box1922 ok1922

noncomputable def box1923 : Box := ⟨2670592,2678784,23756800,23773184,155648,180224⟩
theorem cut1923 : split 'Y' box1923 = some (box1921, box1922) := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := RootGood.of_split cut1923 good1921 good1922

noncomputable def box1924 : Box := ⟨2678784,2686976,23756800,23773184,155648,180224⟩
noncomputable def cert1924 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1924 : PieceCert.flat 11 hs vs cert1924 box1924 = true := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := PieceCert.flat_good hsPart vsPart cert1924 box1924 ok1924

noncomputable def box1925 : Box := ⟨2670592,2686976,23756800,23773184,155648,180224⟩
theorem cut1925 : split 'X' box1925 = some (box1923, box1924) := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := RootGood.of_split cut1925 good1923 good1924

noncomputable def box1926 : Box := ⟨2670592,2686976,23756800,23773184,131072,180224⟩
theorem cut1926 : split 'T' box1926 = some (box1920, box1925) := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := RootGood.of_split cut1926 good1920 good1925

noncomputable def box1927 : Box := ⟨2670592,2686976,23773184,23789568,131072,155648⟩
noncomputable def cert1927 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1927 : PieceCert.flat 11 hs vs cert1927 box1927 = true := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := PieceCert.flat_good hsPart vsPart cert1927 box1927 ok1927

noncomputable def box1928 : Box := ⟨2670592,2678784,23773184,23781376,155648,180224⟩
noncomputable def cert1928 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1928 : PieceCert.flat 11 hs vs cert1928 box1928 = true := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := PieceCert.flat_good hsPart vsPart cert1928 box1928 ok1928

noncomputable def box1929 : Box := ⟨2670592,2678784,23781376,23789568,155648,180224⟩
noncomputable def cert1929 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1929 : PieceCert.flat 11 hs vs cert1929 box1929 = true := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := PieceCert.flat_good hsPart vsPart cert1929 box1929 ok1929

noncomputable def box1930 : Box := ⟨2670592,2678784,23773184,23789568,155648,180224⟩
theorem cut1930 : split 'Y' box1930 = some (box1928, box1929) := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := RootGood.of_split cut1930 good1928 good1929

noncomputable def box1931 : Box := ⟨2678784,2686976,23773184,23789568,155648,180224⟩
noncomputable def cert1931 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1931 : PieceCert.flat 11 hs vs cert1931 box1931 = true := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := PieceCert.flat_good hsPart vsPart cert1931 box1931 ok1931

noncomputable def box1932 : Box := ⟨2670592,2686976,23773184,23789568,155648,180224⟩
theorem cut1932 : split 'X' box1932 = some (box1930, box1931) := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := RootGood.of_split cut1932 good1930 good1931

noncomputable def box1933 : Box := ⟨2670592,2686976,23773184,23789568,131072,180224⟩
theorem cut1933 : split 'T' box1933 = some (box1927, box1932) := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := RootGood.of_split cut1933 good1927 good1932

noncomputable def box1934 : Box := ⟨2670592,2686976,23756800,23789568,131072,180224⟩
theorem cut1934 : split 'Y' box1934 = some (box1926, box1933) := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := RootGood.of_split cut1934 good1926 good1933

noncomputable def box1935 : Box := ⟨2654208,2686976,23756800,23789568,131072,180224⟩
theorem cut1935 : split 'X' box1935 = some (box1919, box1934) := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := RootGood.of_split cut1935 good1919 good1934

noncomputable def box1936 : Box := ⟨2654208,2670592,23756800,23789568,180224,229376⟩
noncomputable def cert1936 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1936 : PieceCert.flat 11 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨2670592,2686976,23756800,23773184,180224,204800⟩
noncomputable def cert1937 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1937 : PieceCert.flat 11 hs vs cert1937 box1937 = true := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := PieceCert.flat_good hsPart vsPart cert1937 box1937 ok1937

noncomputable def box1938 : Box := ⟨2670592,2686976,23756800,23773184,204800,229376⟩
noncomputable def cert1938 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1938 : PieceCert.flat 11 hs vs cert1938 box1938 = true := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := PieceCert.flat_good hsPart vsPart cert1938 box1938 ok1938

noncomputable def box1939 : Box := ⟨2670592,2686976,23756800,23773184,180224,229376⟩
theorem cut1939 : split 'T' box1939 = some (box1937, box1938) := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := RootGood.of_split cut1939 good1937 good1938

noncomputable def box1940 : Box := ⟨2670592,2686976,23773184,23789568,180224,204800⟩
noncomputable def cert1940 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1940 : PieceCert.flat 11 hs vs cert1940 box1940 = true := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := PieceCert.flat_good hsPart vsPart cert1940 box1940 ok1940

noncomputable def box1941 : Box := ⟨2670592,2686976,23773184,23789568,204800,229376⟩
noncomputable def cert1941 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1941 : PieceCert.flat 11 hs vs cert1941 box1941 = true := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := PieceCert.flat_good hsPart vsPart cert1941 box1941 ok1941

noncomputable def box1942 : Box := ⟨2670592,2686976,23773184,23789568,180224,229376⟩
theorem cut1942 : split 'T' box1942 = some (box1940, box1941) := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := RootGood.of_split cut1942 good1940 good1941

noncomputable def box1943 : Box := ⟨2670592,2686976,23756800,23789568,180224,229376⟩
theorem cut1943 : split 'Y' box1943 = some (box1939, box1942) := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := RootGood.of_split cut1943 good1939 good1942

noncomputable def box1944 : Box := ⟨2654208,2686976,23756800,23789568,180224,229376⟩
theorem cut1944 : split 'X' box1944 = some (box1936, box1943) := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := RootGood.of_split cut1944 good1936 good1943

noncomputable def box1945 : Box := ⟨2654208,2686976,23756800,23789568,131072,229376⟩
theorem cut1945 : split 'T' box1945 = some (box1935, box1944) := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := RootGood.of_split cut1945 good1935 good1944

noncomputable def box1946 : Box := ⟨2654208,2686976,23724032,23789568,131072,229376⟩
theorem cut1946 : split 'Y' box1946 = some (box1898, box1945) := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := RootGood.of_split cut1946 good1898 good1945

noncomputable def box1947 : Box := ⟨2621440,2686976,23724032,23789568,131072,229376⟩
theorem cut1947 : split 'X' box1947 = some (box1825, box1946) := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := RootGood.of_split cut1947 good1825 good1946

noncomputable def box1948 : Box := ⟨2621440,2686976,23724032,23789568,229376,327680⟩
noncomputable def cert1948 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1948 : PieceCert.flat 11 hs vs cert1948 box1948 = true := by decide +kernel
theorem good1948 : RootGood Board11Data.table 11 box1948 := PieceCert.flat_good hsPart vsPart cert1948 box1948 ok1948

noncomputable def box1949 : Box := ⟨2621440,2686976,23724032,23789568,131072,327680⟩
theorem cut1949 : split 'T' box1949 = some (box1947, box1948) := by decide +kernel
theorem good1949 : RootGood Board11Data.table 11 box1949 := RootGood.of_split cut1949 good1947 good1948

noncomputable def box1950 : Box := ⟨2621440,2654208,23789568,23855104,131072,229376⟩
noncomputable def cert1950 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1950 : PieceCert.flat 11 hs vs cert1950 box1950 = true := by decide +kernel
theorem good1950 : RootGood Board11Data.table 11 box1950 := PieceCert.flat_good hsPart vsPart cert1950 box1950 ok1950

noncomputable def box1951 : Box := ⟨2654208,2662400,23789568,23805952,131072,155648⟩
noncomputable def cert1951 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok1951 : PieceCert.flat 11 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board11Data.table 11 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨2662400,2670592,23789568,23797760,131072,155648⟩
noncomputable def cert1952 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLETLELTLXYTLELLLXYTLETLEYTLLTLL"⟩
theorem ok1952 : PieceCert.flat 11 hs vs cert1952 box1952 = true := by decide +kernel
theorem good1952 : RootGood Board11Data.table 11 box1952 := PieceCert.flat_good hsPart vsPart cert1952 box1952 ok1952

noncomputable def box1953 : Box := ⟨2662400,2670592,23797760,23805952,131072,155648⟩
noncomputable def cert1953 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1953 : PieceCert.flat 11 hs vs cert1953 box1953 = true := by decide +kernel
theorem good1953 : RootGood Board11Data.table 11 box1953 := PieceCert.flat_good hsPart vsPart cert1953 box1953 ok1953

noncomputable def box1954 : Box := ⟨2662400,2670592,23789568,23805952,131072,155648⟩
theorem cut1954 : split 'Y' box1954 = some (box1952, box1953) := by decide +kernel
theorem good1954 : RootGood Board11Data.table 11 box1954 := RootGood.of_split cut1954 good1952 good1953

noncomputable def box1955 : Box := ⟨2654208,2670592,23789568,23805952,131072,155648⟩
theorem cut1955 : split 'X' box1955 = some (box1951, box1954) := by decide +kernel
theorem good1955 : RootGood Board11Data.table 11 box1955 := RootGood.of_split cut1955 good1951 good1954

noncomputable def box1956 : Box := ⟨2654208,2670592,23789568,23805952,155648,180224⟩
noncomputable def cert1956 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok1956 : PieceCert.flat 11 hs vs cert1956 box1956 = true := by decide +kernel
theorem good1956 : RootGood Board11Data.table 11 box1956 := PieceCert.flat_good hsPart vsPart cert1956 box1956 ok1956

noncomputable def box1957 : Box := ⟨2654208,2670592,23789568,23805952,131072,180224⟩
theorem cut1957 : split 'T' box1957 = some (box1955, box1956) := by decide +kernel
theorem good1957 : RootGood Board11Data.table 11 box1957 := RootGood.of_split cut1957 good1955 good1956

noncomputable def box1958 : Box := ⟨2654208,2662400,23805952,23822336,131072,155648⟩
noncomputable def cert1958 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTXEYTLELETLEETXEYTLETLEE"⟩
theorem ok1958 : PieceCert.flat 11 hs vs cert1958 box1958 = true := by decide +kernel
theorem good1958 : RootGood Board11Data.table 11 box1958 := PieceCert.flat_good hsPart vsPart cert1958 box1958 ok1958

noncomputable def box1959 : Box := ⟨2662400,2670592,23805952,23814144,131072,155648⟩
noncomputable def cert1959 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1959 : PieceCert.flat 11 hs vs cert1959 box1959 = true := by decide +kernel
theorem good1959 : RootGood Board11Data.table 11 box1959 := PieceCert.flat_good hsPart vsPart cert1959 box1959 ok1959

noncomputable def box1960 : Box := ⟨2662400,2670592,23814144,23822336,131072,155648⟩
noncomputable def cert1960 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1960 : PieceCert.flat 11 hs vs cert1960 box1960 = true := by decide +kernel
theorem good1960 : RootGood Board11Data.table 11 box1960 := PieceCert.flat_good hsPart vsPart cert1960 box1960 ok1960

noncomputable def box1961 : Box := ⟨2662400,2670592,23805952,23822336,131072,155648⟩
theorem cut1961 : split 'Y' box1961 = some (box1959, box1960) := by decide +kernel
theorem good1961 : RootGood Board11Data.table 11 box1961 := RootGood.of_split cut1961 good1959 good1960

noncomputable def box1962 : Box := ⟨2654208,2670592,23805952,23822336,131072,155648⟩
theorem cut1962 : split 'X' box1962 = some (box1958, box1961) := by decide +kernel
theorem good1962 : RootGood Board11Data.table 11 box1962 := RootGood.of_split cut1962 good1958 good1961

noncomputable def box1963 : Box := ⟨2654208,2670592,23805952,23822336,155648,180224⟩
noncomputable def cert1963 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok1963 : PieceCert.flat 11 hs vs cert1963 box1963 = true := by decide +kernel
theorem good1963 : RootGood Board11Data.table 11 box1963 := PieceCert.flat_good hsPart vsPart cert1963 box1963 ok1963

noncomputable def box1964 : Box := ⟨2654208,2670592,23805952,23822336,131072,180224⟩
theorem cut1964 : split 'T' box1964 = some (box1962, box1963) := by decide +kernel
theorem good1964 : RootGood Board11Data.table 11 box1964 := RootGood.of_split cut1964 good1962 good1963

noncomputable def box1965 : Box := ⟨2654208,2670592,23789568,23822336,131072,180224⟩
theorem cut1965 : split 'Y' box1965 = some (box1957, box1964) := by decide +kernel
theorem good1965 : RootGood Board11Data.table 11 box1965 := RootGood.of_split cut1965 good1957 good1964

noncomputable def box1966 : Box := ⟨2670592,2686976,23789568,23805952,131072,155648⟩
noncomputable def cert1966 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1966 : PieceCert.flat 11 hs vs cert1966 box1966 = true := by decide +kernel
theorem good1966 : RootGood Board11Data.table 11 box1966 := PieceCert.flat_good hsPart vsPart cert1966 box1966 ok1966

noncomputable def box1967 : Box := ⟨2670592,2678784,23789568,23797760,155648,180224⟩
noncomputable def cert1967 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1967 : PieceCert.flat 11 hs vs cert1967 box1967 = true := by decide +kernel
theorem good1967 : RootGood Board11Data.table 11 box1967 := PieceCert.flat_good hsPart vsPart cert1967 box1967 ok1967

noncomputable def box1968 : Box := ⟨2670592,2678784,23797760,23805952,155648,180224⟩
noncomputable def cert1968 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1968 : PieceCert.flat 11 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board11Data.table 11 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨2670592,2678784,23789568,23805952,155648,180224⟩
theorem cut1969 : split 'Y' box1969 = some (box1967, box1968) := by decide +kernel
theorem good1969 : RootGood Board11Data.table 11 box1969 := RootGood.of_split cut1969 good1967 good1968

noncomputable def box1970 : Box := ⟨2678784,2686976,23789568,23805952,155648,180224⟩
noncomputable def cert1970 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1970 : PieceCert.flat 11 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board11Data.table 11 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨2670592,2686976,23789568,23805952,155648,180224⟩
theorem cut1971 : split 'X' box1971 = some (box1969, box1970) := by decide +kernel
theorem good1971 : RootGood Board11Data.table 11 box1971 := RootGood.of_split cut1971 good1969 good1970

noncomputable def box1972 : Box := ⟨2670592,2686976,23789568,23805952,131072,180224⟩
theorem cut1972 : split 'T' box1972 = some (box1966, box1971) := by decide +kernel
theorem good1972 : RootGood Board11Data.table 11 box1972 := RootGood.of_split cut1972 good1966 good1971

noncomputable def box1973 : Box := ⟨2670592,2686976,23805952,23822336,131072,155648⟩
noncomputable def cert1973 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1973 : PieceCert.flat 11 hs vs cert1973 box1973 = true := by decide +kernel
theorem good1973 : RootGood Board11Data.table 11 box1973 := PieceCert.flat_good hsPart vsPart cert1973 box1973 ok1973

noncomputable def box1974 : Box := ⟨2670592,2678784,23805952,23814144,155648,180224⟩
noncomputable def cert1974 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1974 : PieceCert.flat 11 hs vs cert1974 box1974 = true := by decide +kernel
theorem good1974 : RootGood Board11Data.table 11 box1974 := PieceCert.flat_good hsPart vsPart cert1974 box1974 ok1974

noncomputable def box1975 : Box := ⟨2670592,2678784,23814144,23822336,155648,180224⟩
noncomputable def cert1975 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
theorem ok1975 : PieceCert.flat 11 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board11Data.table 11 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨2670592,2678784,23805952,23822336,155648,180224⟩
theorem cut1976 : split 'Y' box1976 = some (box1974, box1975) := by decide +kernel
theorem good1976 : RootGood Board11Data.table 11 box1976 := RootGood.of_split cut1976 good1974 good1975

noncomputable def box1977 : Box := ⟨2678784,2686976,23805952,23822336,155648,180224⟩
noncomputable def cert1977 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1977 : PieceCert.flat 11 hs vs cert1977 box1977 = true := by decide +kernel
theorem good1977 : RootGood Board11Data.table 11 box1977 := PieceCert.flat_good hsPart vsPart cert1977 box1977 ok1977

noncomputable def box1978 : Box := ⟨2670592,2686976,23805952,23822336,155648,180224⟩
theorem cut1978 : split 'X' box1978 = some (box1976, box1977) := by decide +kernel
theorem good1978 : RootGood Board11Data.table 11 box1978 := RootGood.of_split cut1978 good1976 good1977

noncomputable def box1979 : Box := ⟨2670592,2686976,23805952,23822336,131072,180224⟩
theorem cut1979 : split 'T' box1979 = some (box1973, box1978) := by decide +kernel
theorem good1979 : RootGood Board11Data.table 11 box1979 := RootGood.of_split cut1979 good1973 good1978

noncomputable def box1980 : Box := ⟨2670592,2686976,23789568,23822336,131072,180224⟩
theorem cut1980 : split 'Y' box1980 = some (box1972, box1979) := by decide +kernel
theorem good1980 : RootGood Board11Data.table 11 box1980 := RootGood.of_split cut1980 good1972 good1979

noncomputable def box1981 : Box := ⟨2654208,2686976,23789568,23822336,131072,180224⟩
theorem cut1981 : split 'X' box1981 = some (box1965, box1980) := by decide +kernel
theorem good1981 : RootGood Board11Data.table 11 box1981 := RootGood.of_split cut1981 good1965 good1980

noncomputable def box1982 : Box := ⟨2654208,2670592,23789568,23822336,180224,229376⟩
noncomputable def cert1982 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok1982 : PieceCert.flat 11 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board11Data.table 11 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨2670592,2686976,23789568,23805952,180224,204800⟩
noncomputable def cert1983 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1983 : PieceCert.flat 11 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board11Data.table 11 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨2670592,2686976,23789568,23805952,204800,229376⟩
noncomputable def cert1984 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1984 : PieceCert.flat 11 hs vs cert1984 box1984 = true := by decide +kernel
theorem good1984 : RootGood Board11Data.table 11 box1984 := PieceCert.flat_good hsPart vsPart cert1984 box1984 ok1984

noncomputable def box1985 : Box := ⟨2670592,2686976,23789568,23805952,180224,229376⟩
theorem cut1985 : split 'T' box1985 = some (box1983, box1984) := by decide +kernel
theorem good1985 : RootGood Board11Data.table 11 box1985 := RootGood.of_split cut1985 good1983 good1984

noncomputable def box1986 : Box := ⟨2670592,2686976,23805952,23822336,180224,204800⟩
noncomputable def cert1986 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1986 : PieceCert.flat 11 hs vs cert1986 box1986 = true := by decide +kernel
theorem good1986 : RootGood Board11Data.table 11 box1986 := PieceCert.flat_good hsPart vsPart cert1986 box1986 ok1986

noncomputable def box1987 : Box := ⟨2670592,2686976,23805952,23822336,204800,229376⟩
noncomputable def cert1987 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok1987 : PieceCert.flat 11 hs vs cert1987 box1987 = true := by decide +kernel
theorem good1987 : RootGood Board11Data.table 11 box1987 := PieceCert.flat_good hsPart vsPart cert1987 box1987 ok1987

noncomputable def box1988 : Box := ⟨2670592,2686976,23805952,23822336,180224,229376⟩
theorem cut1988 : split 'T' box1988 = some (box1986, box1987) := by decide +kernel
theorem good1988 : RootGood Board11Data.table 11 box1988 := RootGood.of_split cut1988 good1986 good1987

noncomputable def box1989 : Box := ⟨2670592,2686976,23789568,23822336,180224,229376⟩
theorem cut1989 : split 'Y' box1989 = some (box1985, box1988) := by decide +kernel
theorem good1989 : RootGood Board11Data.table 11 box1989 := RootGood.of_split cut1989 good1985 good1988

noncomputable def box1990 : Box := ⟨2654208,2686976,23789568,23822336,180224,229376⟩
theorem cut1990 : split 'X' box1990 = some (box1982, box1989) := by decide +kernel
theorem good1990 : RootGood Board11Data.table 11 box1990 := RootGood.of_split cut1990 good1982 good1989

noncomputable def box1991 : Box := ⟨2654208,2686976,23789568,23822336,131072,229376⟩
theorem cut1991 : split 'T' box1991 = some (box1981, box1990) := by decide +kernel
theorem good1991 : RootGood Board11Data.table 11 box1991 := RootGood.of_split cut1991 good1981 good1990

noncomputable def box1992 : Box := ⟨2654208,2662400,23822336,23838720,131072,155648⟩
noncomputable def cert1992 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok1992 : PieceCert.flat 11 hs vs cert1992 box1992 = true := by decide +kernel
theorem good1992 : RootGood Board11Data.table 11 box1992 := PieceCert.flat_good hsPart vsPart cert1992 box1992 ok1992

noncomputable def box1993 : Box := ⟨2662400,2670592,23822336,23830528,131072,155648⟩
noncomputable def cert1993 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1993 : PieceCert.flat 11 hs vs cert1993 box1993 = true := by decide +kernel
theorem good1993 : RootGood Board11Data.table 11 box1993 := PieceCert.flat_good hsPart vsPart cert1993 box1993 ok1993

noncomputable def box1994 : Box := ⟨2662400,2670592,23830528,23838720,131072,155648⟩
noncomputable def cert1994 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok1994 : PieceCert.flat 11 hs vs cert1994 box1994 = true := by decide +kernel
theorem good1994 : RootGood Board11Data.table 11 box1994 := PieceCert.flat_good hsPart vsPart cert1994 box1994 ok1994

noncomputable def box1995 : Box := ⟨2662400,2670592,23822336,23838720,131072,155648⟩
theorem cut1995 : split 'Y' box1995 = some (box1993, box1994) := by decide +kernel
theorem good1995 : RootGood Board11Data.table 11 box1995 := RootGood.of_split cut1995 good1993 good1994

noncomputable def box1996 : Box := ⟨2654208,2670592,23822336,23838720,131072,155648⟩
theorem cut1996 : split 'X' box1996 = some (box1992, box1995) := by decide +kernel
theorem good1996 : RootGood Board11Data.table 11 box1996 := RootGood.of_split cut1996 good1992 good1995

noncomputable def box1997 : Box := ⟨2654208,2670592,23822336,23838720,155648,180224⟩
noncomputable def cert1997 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok1997 : PieceCert.flat 11 hs vs cert1997 box1997 = true := by decide +kernel
theorem good1997 : RootGood Board11Data.table 11 box1997 := PieceCert.flat_good hsPart vsPart cert1997 box1997 ok1997

noncomputable def box1998 : Box := ⟨2654208,2670592,23822336,23838720,131072,180224⟩
theorem cut1998 : split 'T' box1998 = some (box1996, box1997) := by decide +kernel
theorem good1998 : RootGood Board11Data.table 11 box1998 := RootGood.of_split cut1998 good1996 good1997

noncomputable def box1999 : Box := ⟨2654208,2662400,23838720,23855104,131072,155648⟩
noncomputable def cert1999 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLETLEETXEYTLETLEE"⟩
theorem ok1999 : PieceCert.flat 11 hs vs cert1999 box1999 = true := by decide +kernel
theorem good1999 : RootGood Board11Data.table 11 box1999 := PieceCert.flat_good hsPart vsPart cert1999 box1999 ok1999

noncomputable def box2000 : Box := ⟨2662400,2670592,23838720,23846912,131072,155648⟩
noncomputable def cert2000 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok2000 : PieceCert.flat 11 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board11Data.table 11 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨2662400,2670592,23846912,23855104,131072,155648⟩
noncomputable def cert2001 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok2001 : PieceCert.flat 11 hs vs cert2001 box2001 = true := by decide +kernel
theorem good2001 : RootGood Board11Data.table 11 box2001 := PieceCert.flat_good hsPart vsPart cert2001 box2001 ok2001

noncomputable def box2002 : Box := ⟨2662400,2670592,23838720,23855104,131072,155648⟩
theorem cut2002 : split 'Y' box2002 = some (box2000, box2001) := by decide +kernel
theorem good2002 : RootGood Board11Data.table 11 box2002 := RootGood.of_split cut2002 good2000 good2001

noncomputable def box2003 : Box := ⟨2654208,2670592,23838720,23855104,131072,155648⟩
theorem cut2003 : split 'X' box2003 = some (box1999, box2002) := by decide +kernel
theorem good2003 : RootGood Board11Data.table 11 box2003 := RootGood.of_split cut2003 good1999 good2002

noncomputable def box2004 : Box := ⟨2654208,2670592,23838720,23855104,155648,180224⟩
noncomputable def cert2004 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok2004 : PieceCert.flat 11 hs vs cert2004 box2004 = true := by decide +kernel
theorem good2004 : RootGood Board11Data.table 11 box2004 := PieceCert.flat_good hsPart vsPart cert2004 box2004 ok2004

noncomputable def box2005 : Box := ⟨2654208,2670592,23838720,23855104,131072,180224⟩
theorem cut2005 : split 'T' box2005 = some (box2003, box2004) := by decide +kernel
theorem good2005 : RootGood Board11Data.table 11 box2005 := RootGood.of_split cut2005 good2003 good2004

noncomputable def box2006 : Box := ⟨2654208,2670592,23822336,23855104,131072,180224⟩
theorem cut2006 : split 'Y' box2006 = some (box1998, box2005) := by decide +kernel
theorem good2006 : RootGood Board11Data.table 11 box2006 := RootGood.of_split cut2006 good1998 good2005

noncomputable def box2007 : Box := ⟨2670592,2686976,23822336,23838720,131072,155648⟩
noncomputable def cert2007 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2007 : PieceCert.flat 11 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board11Data.table 11 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨2670592,2678784,23822336,23838720,155648,180224⟩
noncomputable def cert2008 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok2008 : PieceCert.flat 11 hs vs cert2008 box2008 = true := by decide +kernel
theorem good2008 : RootGood Board11Data.table 11 box2008 := PieceCert.flat_good hsPart vsPart cert2008 box2008 ok2008

noncomputable def box2009 : Box := ⟨2678784,2686976,23822336,23838720,155648,180224⟩
noncomputable def cert2009 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2009 : PieceCert.flat 11 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board11Data.table 11 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨2670592,2686976,23822336,23838720,155648,180224⟩
theorem cut2010 : split 'X' box2010 = some (box2008, box2009) := by decide +kernel
theorem good2010 : RootGood Board11Data.table 11 box2010 := RootGood.of_split cut2010 good2008 good2009

noncomputable def box2011 : Box := ⟨2670592,2686976,23822336,23838720,131072,180224⟩
theorem cut2011 : split 'T' box2011 = some (box2007, box2010) := by decide +kernel
theorem good2011 : RootGood Board11Data.table 11 box2011 := RootGood.of_split cut2011 good2007 good2010

noncomputable def box2012 : Box := ⟨2670592,2686976,23838720,23855104,131072,155648⟩
noncomputable def cert2012 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2012 : PieceCert.flat 11 hs vs cert2012 box2012 = true := by decide +kernel
theorem good2012 : RootGood Board11Data.table 11 box2012 := PieceCert.flat_good hsPart vsPart cert2012 box2012 ok2012

noncomputable def box2013 : Box := ⟨2670592,2678784,23838720,23855104,155648,180224⟩
noncomputable def cert2013 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok2013 : PieceCert.flat 11 hs vs cert2013 box2013 = true := by decide +kernel
theorem good2013 : RootGood Board11Data.table 11 box2013 := PieceCert.flat_good hsPart vsPart cert2013 box2013 ok2013

noncomputable def box2014 : Box := ⟨2678784,2686976,23838720,23855104,155648,180224⟩
noncomputable def cert2014 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2014 : PieceCert.flat 11 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board11Data.table 11 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨2670592,2686976,23838720,23855104,155648,180224⟩
theorem cut2015 : split 'X' box2015 = some (box2013, box2014) := by decide +kernel
theorem good2015 : RootGood Board11Data.table 11 box2015 := RootGood.of_split cut2015 good2013 good2014

noncomputable def box2016 : Box := ⟨2670592,2686976,23838720,23855104,131072,180224⟩
theorem cut2016 : split 'T' box2016 = some (box2012, box2015) := by decide +kernel
theorem good2016 : RootGood Board11Data.table 11 box2016 := RootGood.of_split cut2016 good2012 good2015

noncomputable def box2017 : Box := ⟨2670592,2686976,23822336,23855104,131072,180224⟩
theorem cut2017 : split 'Y' box2017 = some (box2011, box2016) := by decide +kernel
theorem good2017 : RootGood Board11Data.table 11 box2017 := RootGood.of_split cut2017 good2011 good2016

noncomputable def box2018 : Box := ⟨2654208,2686976,23822336,23855104,131072,180224⟩
theorem cut2018 : split 'X' box2018 = some (box2006, box2017) := by decide +kernel
theorem good2018 : RootGood Board11Data.table 11 box2018 := RootGood.of_split cut2018 good2006 good2017

noncomputable def box2019 : Box := ⟨2654208,2670592,23822336,23855104,180224,229376⟩
noncomputable def cert2019 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2019 : PieceCert.flat 11 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board11Data.table 11 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨2670592,2686976,23822336,23838720,180224,204800⟩
noncomputable def cert2020 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2020 : PieceCert.flat 11 hs vs cert2020 box2020 = true := by decide +kernel
theorem good2020 : RootGood Board11Data.table 11 box2020 := PieceCert.flat_good hsPart vsPart cert2020 box2020 ok2020

noncomputable def box2021 : Box := ⟨2670592,2686976,23822336,23838720,204800,229376⟩
noncomputable def cert2021 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok2021 : PieceCert.flat 11 hs vs cert2021 box2021 = true := by decide +kernel
theorem good2021 : RootGood Board11Data.table 11 box2021 := PieceCert.flat_good hsPart vsPart cert2021 box2021 ok2021

noncomputable def box2022 : Box := ⟨2670592,2686976,23822336,23838720,180224,229376⟩
theorem cut2022 : split 'T' box2022 = some (box2020, box2021) := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := RootGood.of_split cut2022 good2020 good2021

noncomputable def box2023 : Box := ⟨2670592,2686976,23838720,23855104,180224,204800⟩
noncomputable def cert2023 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2023 : PieceCert.flat 11 hs vs cert2023 box2023 = true := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := PieceCert.flat_good hsPart vsPart cert2023 box2023 ok2023

noncomputable def box2024 : Box := ⟨2670592,2686976,23838720,23855104,204800,229376⟩
noncomputable def cert2024 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok2024 : PieceCert.flat 11 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨2670592,2686976,23838720,23855104,180224,229376⟩
theorem cut2025 : split 'T' box2025 = some (box2023, box2024) := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := RootGood.of_split cut2025 good2023 good2024

noncomputable def box2026 : Box := ⟨2670592,2686976,23822336,23855104,180224,229376⟩
theorem cut2026 : split 'Y' box2026 = some (box2022, box2025) := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := RootGood.of_split cut2026 good2022 good2025

noncomputable def box2027 : Box := ⟨2654208,2686976,23822336,23855104,180224,229376⟩
theorem cut2027 : split 'X' box2027 = some (box2019, box2026) := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := RootGood.of_split cut2027 good2019 good2026

noncomputable def box2028 : Box := ⟨2654208,2686976,23822336,23855104,131072,229376⟩
theorem cut2028 : split 'T' box2028 = some (box2018, box2027) := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := RootGood.of_split cut2028 good2018 good2027

noncomputable def box2029 : Box := ⟨2654208,2686976,23789568,23855104,131072,229376⟩
theorem cut2029 : split 'Y' box2029 = some (box1991, box2028) := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := RootGood.of_split cut2029 good1991 good2028

noncomputable def box2030 : Box := ⟨2621440,2686976,23789568,23855104,131072,229376⟩
theorem cut2030 : split 'X' box2030 = some (box1950, box2029) := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := RootGood.of_split cut2030 good1950 good2029

noncomputable def box2031 : Box := ⟨2621440,2686976,23789568,23855104,229376,327680⟩
noncomputable def cert2031 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2031 : PieceCert.flat 11 hs vs cert2031 box2031 = true := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := PieceCert.flat_good hsPart vsPart cert2031 box2031 ok2031

noncomputable def box2032 : Box := ⟨2621440,2686976,23789568,23855104,131072,327680⟩
theorem cut2032 : split 'T' box2032 = some (box2030, box2031) := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := RootGood.of_split cut2032 good2030 good2031

noncomputable def box2033 : Box := ⟨2621440,2686976,23724032,23855104,131072,327680⟩
theorem cut2033 : split 'Y' box2033 = some (box1949, box2032) := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := RootGood.of_split cut2033 good1949 good2032

noncomputable def box2034 : Box := ⟨2686976,2719744,23724032,23756800,131072,180224⟩
noncomputable def cert2034 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2034 : PieceCert.flat 11 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨2686976,2703360,23724032,23740416,180224,229376⟩
noncomputable def cert2035 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2035 : PieceCert.flat 11 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨2686976,2703360,23740416,23756800,180224,229376⟩
noncomputable def cert2036 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2036 : PieceCert.flat 11 hs vs cert2036 box2036 = true := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := PieceCert.flat_good hsPart vsPart cert2036 box2036 ok2036

noncomputable def box2037 : Box := ⟨2686976,2703360,23724032,23756800,180224,229376⟩
theorem cut2037 : split 'Y' box2037 = some (box2035, box2036) := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := RootGood.of_split cut2037 good2035 good2036

noncomputable def box2038 : Box := ⟨2703360,2719744,23724032,23756800,180224,229376⟩
noncomputable def cert2038 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2038 : PieceCert.flat 11 hs vs cert2038 box2038 = true := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := PieceCert.flat_good hsPart vsPart cert2038 box2038 ok2038

noncomputable def box2039 : Box := ⟨2686976,2719744,23724032,23756800,180224,229376⟩
theorem cut2039 : split 'X' box2039 = some (box2037, box2038) := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := RootGood.of_split cut2039 good2037 good2038

noncomputable def box2040 : Box := ⟨2686976,2719744,23724032,23756800,131072,229376⟩
theorem cut2040 : split 'T' box2040 = some (box2034, box2039) := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := RootGood.of_split cut2040 good2034 good2039

noncomputable def box2041 : Box := ⟨2686976,2719744,23756800,23789568,131072,180224⟩
noncomputable def cert2041 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2041 : PieceCert.flat 11 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨2686976,2703360,23756800,23773184,180224,229376⟩
noncomputable def cert2042 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2042 : PieceCert.flat 11 hs vs cert2042 box2042 = true := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := PieceCert.flat_good hsPart vsPart cert2042 box2042 ok2042

noncomputable def box2043 : Box := ⟨2686976,2703360,23773184,23789568,180224,229376⟩
noncomputable def cert2043 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2043 : PieceCert.flat 11 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨2686976,2703360,23756800,23789568,180224,229376⟩
theorem cut2044 : split 'Y' box2044 = some (box2042, box2043) := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := RootGood.of_split cut2044 good2042 good2043

noncomputable def box2045 : Box := ⟨2703360,2719744,23756800,23789568,180224,229376⟩
noncomputable def cert2045 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2045 : PieceCert.flat 11 hs vs cert2045 box2045 = true := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := PieceCert.flat_good hsPart vsPart cert2045 box2045 ok2045

noncomputable def box2046 : Box := ⟨2686976,2719744,23756800,23789568,180224,229376⟩
theorem cut2046 : split 'X' box2046 = some (box2044, box2045) := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := RootGood.of_split cut2046 good2044 good2045

noncomputable def box2047 : Box := ⟨2686976,2719744,23756800,23789568,131072,229376⟩
theorem cut2047 : split 'T' box2047 = some (box2041, box2046) := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := RootGood.of_split cut2047 good2041 good2046

noncomputable def box2048 : Box := ⟨2686976,2719744,23724032,23789568,131072,229376⟩
theorem cut2048 : split 'Y' box2048 = some (box2040, box2047) := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := RootGood.of_split cut2048 good2040 good2047

noncomputable def box2049 : Box := ⟨2719744,2752512,23724032,23789568,131072,229376⟩
noncomputable def cert2049 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 4, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2049 : PieceCert.flat 11 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨2686976,2752512,23724032,23789568,131072,229376⟩
theorem cut2050 : split 'X' box2050 = some (box2048, box2049) := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := RootGood.of_split cut2050 good2048 good2049

noncomputable def box2051 : Box := ⟨2686976,2695168,23724032,23740416,229376,253952⟩
noncomputable def cert2051 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok2051 : PieceCert.flat 11 hs vs cert2051 box2051 = true := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := PieceCert.flat_good hsPart vsPart cert2051 box2051 ok2051

noncomputable def box2052 : Box := ⟨2695168,2703360,23724032,23740416,229376,253952⟩
noncomputable def cert2052 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2052 : PieceCert.flat 11 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨2686976,2703360,23724032,23740416,229376,253952⟩
theorem cut2053 : split 'X' box2053 = some (box2051, box2052) := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := RootGood.of_split cut2053 good2051 good2052

noncomputable def box2054 : Box := ⟨2686976,2703360,23724032,23740416,253952,278528⟩
noncomputable def cert2054 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok2054 : PieceCert.flat 11 hs vs cert2054 box2054 = true := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := PieceCert.flat_good hsPart vsPart cert2054 box2054 ok2054

noncomputable def box2055 : Box := ⟨2686976,2703360,23724032,23740416,229376,278528⟩
theorem cut2055 : split 'T' box2055 = some (box2053, box2054) := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := RootGood.of_split cut2055 good2053 good2054

noncomputable def box2056 : Box := ⟨2686976,2695168,23740416,23756800,229376,253952⟩
noncomputable def cert2056 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok2056 : PieceCert.flat 11 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨2695168,2703360,23740416,23756800,229376,253952⟩
noncomputable def cert2057 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2057 : PieceCert.flat 11 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨2686976,2703360,23740416,23756800,229376,253952⟩
theorem cut2058 : split 'X' box2058 = some (box2056, box2057) := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := RootGood.of_split cut2058 good2056 good2057

noncomputable def box2059 : Box := ⟨2686976,2703360,23740416,23756800,253952,278528⟩
noncomputable def cert2059 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok2059 : PieceCert.flat 11 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨2686976,2703360,23740416,23756800,229376,278528⟩
theorem cut2060 : split 'T' box2060 = some (box2058, box2059) := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := RootGood.of_split cut2060 good2058 good2059

noncomputable def box2061 : Box := ⟨2686976,2703360,23724032,23756800,229376,278528⟩
theorem cut2061 : split 'Y' box2061 = some (box2055, box2060) := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := RootGood.of_split cut2061 good2055 good2060

noncomputable def box2062 : Box := ⟨2703360,2719744,23724032,23740416,229376,278528⟩
noncomputable def cert2062 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2062 : PieceCert.flat 11 hs vs cert2062 box2062 = true := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := PieceCert.flat_good hsPart vsPart cert2062 box2062 ok2062

noncomputable def box2063 : Box := ⟨2703360,2719744,23740416,23756800,229376,278528⟩
noncomputable def cert2063 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2063 : PieceCert.flat 11 hs vs cert2063 box2063 = true := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := PieceCert.flat_good hsPart vsPart cert2063 box2063 ok2063

noncomputable def box2064 : Box := ⟨2703360,2719744,23724032,23756800,229376,278528⟩
theorem cut2064 : split 'Y' box2064 = some (box2062, box2063) := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := RootGood.of_split cut2064 good2062 good2063

noncomputable def box2065 : Box := ⟨2686976,2719744,23724032,23756800,229376,278528⟩
theorem cut2065 : split 'X' box2065 = some (box2061, box2064) := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := RootGood.of_split cut2065 good2061 good2064

noncomputable def box2066 : Box := ⟨2686976,2703360,23724032,23756800,278528,327680⟩
noncomputable def cert2066 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2066 : PieceCert.flat 11 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨2703360,2711552,23724032,23740416,278528,303104⟩
noncomputable def cert2067 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨2711552,2719744,23724032,23740416,278528,303104⟩
noncomputable def cert2068 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2068 : PieceCert.flat 11 hs vs cert2068 box2068 = true := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := PieceCert.flat_good hsPart vsPart cert2068 box2068 ok2068

noncomputable def box2069 : Box := ⟨2703360,2719744,23724032,23740416,278528,303104⟩
theorem cut2069 : split 'X' box2069 = some (box2067, box2068) := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := RootGood.of_split cut2069 good2067 good2068

noncomputable def box2070 : Box := ⟨2703360,2719744,23724032,23740416,303104,327680⟩
noncomputable def cert2070 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok2070 : PieceCert.flat 11 hs vs cert2070 box2070 = true := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := PieceCert.flat_good hsPart vsPart cert2070 box2070 ok2070

noncomputable def box2071 : Box := ⟨2703360,2719744,23724032,23740416,278528,327680⟩
theorem cut2071 : split 'T' box2071 = some (box2069, box2070) := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := RootGood.of_split cut2071 good2069 good2070

noncomputable def box2072 : Box := ⟨2703360,2711552,23740416,23756800,278528,303104⟩
noncomputable def cert2072 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok2072 : PieceCert.flat 11 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨2711552,2719744,23740416,23756800,278528,303104⟩
noncomputable def cert2073 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok2073 : PieceCert.flat 11 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨2703360,2719744,23740416,23756800,278528,303104⟩
theorem cut2074 : split 'X' box2074 = some (box2072, box2073) := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := RootGood.of_split cut2074 good2072 good2073

noncomputable def box2075 : Box := ⟨2703360,2719744,23740416,23756800,303104,327680⟩
noncomputable def cert2075 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok2075 : PieceCert.flat 11 hs vs cert2075 box2075 = true := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := PieceCert.flat_good hsPart vsPart cert2075 box2075 ok2075

noncomputable def box2076 : Box := ⟨2703360,2719744,23740416,23756800,278528,327680⟩
theorem cut2076 : split 'T' box2076 = some (box2074, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2074 good2075

noncomputable def box2077 : Box := ⟨2703360,2719744,23724032,23756800,278528,327680⟩
theorem cut2077 : split 'Y' box2077 = some (box2071, box2076) := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := RootGood.of_split cut2077 good2071 good2076

noncomputable def box2078 : Box := ⟨2686976,2719744,23724032,23756800,278528,327680⟩
theorem cut2078 : split 'X' box2078 = some (box2066, box2077) := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := RootGood.of_split cut2078 good2066 good2077

noncomputable def box2079 : Box := ⟨2686976,2719744,23724032,23756800,229376,327680⟩
theorem cut2079 : split 'T' box2079 = some (box2065, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2065 good2078

noncomputable def box2080 : Box := ⟨2686976,2695168,23756800,23773184,229376,253952⟩
noncomputable def cert2080 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok2080 : PieceCert.flat 11 hs vs cert2080 box2080 = true := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := PieceCert.flat_good hsPart vsPart cert2080 box2080 ok2080

noncomputable def box2081 : Box := ⟨2695168,2703360,23756800,23773184,229376,253952⟩
noncomputable def cert2081 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2081 : PieceCert.flat 11 hs vs cert2081 box2081 = true := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := PieceCert.flat_good hsPart vsPart cert2081 box2081 ok2081

noncomputable def box2082 : Box := ⟨2686976,2703360,23756800,23773184,229376,253952⟩
theorem cut2082 : split 'X' box2082 = some (box2080, box2081) := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := RootGood.of_split cut2082 good2080 good2081

noncomputable def box2083 : Box := ⟨2686976,2703360,23756800,23773184,253952,278528⟩
noncomputable def cert2083 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨2686976,2703360,23756800,23773184,229376,278528⟩
theorem cut2084 : split 'T' box2084 = some (box2082, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2082 good2083

noncomputable def box2085 : Box := ⟨2686976,2695168,23773184,23789568,229376,253952⟩
noncomputable def cert2085 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨2695168,2703360,23773184,23789568,229376,253952⟩
noncomputable def cert2086 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2086 : PieceCert.flat 11 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨2686976,2703360,23773184,23789568,229376,253952⟩
theorem cut2087 : split 'X' box2087 = some (box2085, box2086) := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := RootGood.of_split cut2087 good2085 good2086

noncomputable def box2088 : Box := ⟨2686976,2703360,23773184,23789568,253952,278528⟩
noncomputable def cert2088 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok2088 : PieceCert.flat 11 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨2686976,2703360,23773184,23789568,229376,278528⟩
theorem cut2089 : split 'T' box2089 = some (box2087, box2088) := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := RootGood.of_split cut2089 good2087 good2088

noncomputable def box2090 : Box := ⟨2686976,2703360,23756800,23789568,229376,278528⟩
theorem cut2090 : split 'Y' box2090 = some (box2084, box2089) := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := RootGood.of_split cut2090 good2084 good2089

noncomputable def box2091 : Box := ⟨2703360,2719744,23756800,23773184,229376,278528⟩
noncomputable def cert2091 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2091 : PieceCert.flat 11 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨2703360,2719744,23773184,23789568,229376,278528⟩
noncomputable def cert2092 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2092 : PieceCert.flat 11 hs vs cert2092 box2092 = true := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := PieceCert.flat_good hsPart vsPart cert2092 box2092 ok2092

noncomputable def box2093 : Box := ⟨2703360,2719744,23756800,23789568,229376,278528⟩
theorem cut2093 : split 'Y' box2093 = some (box2091, box2092) := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := RootGood.of_split cut2093 good2091 good2092

noncomputable def box2094 : Box := ⟨2686976,2719744,23756800,23789568,229376,278528⟩
theorem cut2094 : split 'X' box2094 = some (box2090, box2093) := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := RootGood.of_split cut2094 good2090 good2093

noncomputable def box2095 : Box := ⟨2686976,2703360,23756800,23789568,278528,327680⟩
noncomputable def cert2095 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2095 : PieceCert.flat 11 hs vs cert2095 box2095 = true := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := PieceCert.flat_good hsPart vsPart cert2095 box2095 ok2095

noncomputable def box2096 : Box := ⟨2703360,2711552,23756800,23773184,278528,303104⟩
noncomputable def cert2096 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok2096 : PieceCert.flat 11 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨2711552,2719744,23756800,23773184,278528,303104⟩
noncomputable def cert2097 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2097 : PieceCert.flat 11 hs vs cert2097 box2097 = true := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := PieceCert.flat_good hsPart vsPart cert2097 box2097 ok2097

noncomputable def box2098 : Box := ⟨2703360,2719744,23756800,23773184,278528,303104⟩
theorem cut2098 : split 'X' box2098 = some (box2096, box2097) := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := RootGood.of_split cut2098 good2096 good2097

noncomputable def box2099 : Box := ⟨2703360,2719744,23756800,23773184,303104,327680⟩
noncomputable def cert2099 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok2099 : PieceCert.flat 11 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨2703360,2719744,23756800,23773184,278528,327680⟩
theorem cut2100 : split 'T' box2100 = some (box2098, box2099) := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := RootGood.of_split cut2100 good2098 good2099

noncomputable def box2101 : Box := ⟨2703360,2719744,23773184,23789568,278528,303104⟩
noncomputable def cert2101 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLELXEYTLETLEL"⟩
theorem ok2101 : PieceCert.flat 11 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨2703360,2719744,23773184,23789568,303104,327680⟩
noncomputable def cert2102 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok2102 : PieceCert.flat 11 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨2703360,2719744,23773184,23789568,278528,327680⟩
theorem cut2103 : split 'T' box2103 = some (box2101, box2102) := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := RootGood.of_split cut2103 good2101 good2102

noncomputable def box2104 : Box := ⟨2703360,2719744,23756800,23789568,278528,327680⟩
theorem cut2104 : split 'Y' box2104 = some (box2100, box2103) := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := RootGood.of_split cut2104 good2100 good2103

noncomputable def box2105 : Box := ⟨2686976,2719744,23756800,23789568,278528,327680⟩
theorem cut2105 : split 'X' box2105 = some (box2095, box2104) := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := RootGood.of_split cut2105 good2095 good2104

noncomputable def box2106 : Box := ⟨2686976,2719744,23756800,23789568,229376,327680⟩
theorem cut2106 : split 'T' box2106 = some (box2094, box2105) := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := RootGood.of_split cut2106 good2094 good2105

noncomputable def box2107 : Box := ⟨2686976,2719744,23724032,23789568,229376,327680⟩
theorem cut2107 : split 'Y' box2107 = some (box2079, box2106) := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := RootGood.of_split cut2107 good2079 good2106

noncomputable def box2108 : Box := ⟨2719744,2752512,23724032,23789568,229376,327680⟩
noncomputable def cert2108 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨2686976,2752512,23724032,23789568,229376,327680⟩
theorem cut2109 : split 'X' box2109 = some (box2107, box2108) := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := RootGood.of_split cut2109 good2107 good2108

noncomputable def box2110 : Box := ⟨2686976,2752512,23724032,23789568,131072,327680⟩
theorem cut2110 : split 'T' box2110 = some (box2050, box2109) := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := RootGood.of_split cut2110 good2050 good2109

noncomputable def box2111 : Box := ⟨2686976,2719744,23789568,23822336,131072,180224⟩
noncomputable def cert2111 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2111 : PieceCert.flat 11 hs vs cert2111 box2111 = true := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := PieceCert.flat_good hsPart vsPart cert2111 box2111 ok2111

noncomputable def box2112 : Box := ⟨2686976,2703360,23789568,23805952,180224,229376⟩
noncomputable def cert2112 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2112 : PieceCert.flat 11 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨2686976,2703360,23805952,23822336,180224,229376⟩
noncomputable def cert2113 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2113 : PieceCert.flat 11 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨2686976,2703360,23789568,23822336,180224,229376⟩
theorem cut2114 : split 'Y' box2114 = some (box2112, box2113) := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := RootGood.of_split cut2114 good2112 good2113

noncomputable def box2115 : Box := ⟨2703360,2719744,23789568,23822336,180224,229376⟩
noncomputable def cert2115 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2115 : PieceCert.flat 11 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨2686976,2719744,23789568,23822336,180224,229376⟩
theorem cut2116 : split 'X' box2116 = some (box2114, box2115) := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := RootGood.of_split cut2116 good2114 good2115

noncomputable def box2117 : Box := ⟨2686976,2719744,23789568,23822336,131072,229376⟩
theorem cut2117 : split 'T' box2117 = some (box2111, box2116) := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := RootGood.of_split cut2117 good2111 good2116

noncomputable def box2118 : Box := ⟨2686976,2719744,23822336,23855104,131072,180224⟩
noncomputable def cert2118 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2118 : PieceCert.flat 11 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨2686976,2703360,23822336,23838720,180224,229376⟩
noncomputable def cert2119 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2119 : PieceCert.flat 11 hs vs cert2119 box2119 = true := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := PieceCert.flat_good hsPart vsPart cert2119 box2119 ok2119

noncomputable def box2120 : Box := ⟨2686976,2703360,23838720,23855104,180224,229376⟩
noncomputable def cert2120 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2120 : PieceCert.flat 11 hs vs cert2120 box2120 = true := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := PieceCert.flat_good hsPart vsPart cert2120 box2120 ok2120

noncomputable def box2121 : Box := ⟨2686976,2703360,23822336,23855104,180224,229376⟩
theorem cut2121 : split 'Y' box2121 = some (box2119, box2120) := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := RootGood.of_split cut2121 good2119 good2120

noncomputable def box2122 : Box := ⟨2703360,2719744,23822336,23855104,180224,229376⟩
noncomputable def cert2122 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2122 : PieceCert.flat 11 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨2686976,2719744,23822336,23855104,180224,229376⟩
theorem cut2123 : split 'X' box2123 = some (box2121, box2122) := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := RootGood.of_split cut2123 good2121 good2122

noncomputable def box2124 : Box := ⟨2686976,2719744,23822336,23855104,131072,229376⟩
theorem cut2124 : split 'T' box2124 = some (box2118, box2123) := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := RootGood.of_split cut2124 good2118 good2123

noncomputable def box2125 : Box := ⟨2686976,2719744,23789568,23855104,131072,229376⟩
theorem cut2125 : split 'Y' box2125 = some (box2117, box2124) := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := RootGood.of_split cut2125 good2117 good2124

noncomputable def box2126 : Box := ⟨2719744,2752512,23789568,23855104,131072,229376⟩
noncomputable def cert2126 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 5, 0, 0, 3, 0, 0, 0, 5, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨2686976,2752512,23789568,23855104,131072,229376⟩
theorem cut2127 : split 'X' box2127 = some (box2125, box2126) := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := RootGood.of_split cut2127 good2125 good2126

noncomputable def box2128 : Box := ⟨2686976,2695168,23789568,23805952,229376,253952⟩
noncomputable def cert2128 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok2128 : PieceCert.flat 11 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨2695168,2703360,23789568,23805952,229376,253952⟩
noncomputable def cert2129 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2129 : PieceCert.flat 11 hs vs cert2129 box2129 = true := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := PieceCert.flat_good hsPart vsPart cert2129 box2129 ok2129

noncomputable def box2130 : Box := ⟨2686976,2703360,23789568,23805952,229376,253952⟩
theorem cut2130 : split 'X' box2130 = some (box2128, box2129) := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := RootGood.of_split cut2130 good2128 good2129

noncomputable def box2131 : Box := ⟨2686976,2703360,23789568,23805952,253952,278528⟩
noncomputable def cert2131 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok2131 : PieceCert.flat 11 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨2686976,2703360,23789568,23805952,229376,278528⟩
theorem cut2132 : split 'T' box2132 = some (box2130, box2131) := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := RootGood.of_split cut2132 good2130 good2131

noncomputable def box2133 : Box := ⟨2686976,2695168,23805952,23822336,229376,253952⟩
noncomputable def cert2133 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok2133 : PieceCert.flat 11 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨2695168,2703360,23805952,23822336,229376,253952⟩
noncomputable def cert2134 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2134 : PieceCert.flat 11 hs vs cert2134 box2134 = true := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := PieceCert.flat_good hsPart vsPart cert2134 box2134 ok2134

noncomputable def box2135 : Box := ⟨2686976,2703360,23805952,23822336,229376,253952⟩
theorem cut2135 : split 'X' box2135 = some (box2133, box2134) := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := RootGood.of_split cut2135 good2133 good2134

noncomputable def box2136 : Box := ⟨2686976,2703360,23805952,23822336,253952,278528⟩
noncomputable def cert2136 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok2136 : PieceCert.flat 11 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨2686976,2703360,23805952,23822336,229376,278528⟩
theorem cut2137 : split 'T' box2137 = some (box2135, box2136) := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := RootGood.of_split cut2137 good2135 good2136

noncomputable def box2138 : Box := ⟨2686976,2703360,23789568,23822336,229376,278528⟩
theorem cut2138 : split 'Y' box2138 = some (box2132, box2137) := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := RootGood.of_split cut2138 good2132 good2137

noncomputable def box2139 : Box := ⟨2703360,2719744,23789568,23805952,229376,278528⟩
noncomputable def cert2139 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2139 : PieceCert.flat 11 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨2703360,2719744,23805952,23822336,229376,278528⟩
noncomputable def cert2140 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2140 : PieceCert.flat 11 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨2703360,2719744,23789568,23822336,229376,278528⟩
theorem cut2141 : split 'Y' box2141 = some (box2139, box2140) := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := RootGood.of_split cut2141 good2139 good2140

noncomputable def box2142 : Box := ⟨2686976,2719744,23789568,23822336,229376,278528⟩
theorem cut2142 : split 'X' box2142 = some (box2138, box2141) := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := RootGood.of_split cut2142 good2138 good2141

noncomputable def box2143 : Box := ⟨2686976,2703360,23789568,23822336,278528,327680⟩
noncomputable def cert2143 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2143 : PieceCert.flat 11 hs vs cert2143 box2143 = true := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := PieceCert.flat_good hsPart vsPart cert2143 box2143 ok2143

noncomputable def box2144 : Box := ⟨2703360,2719744,23789568,23805952,278528,303104⟩
noncomputable def cert2144 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLEL"⟩
theorem ok2144 : PieceCert.flat 11 hs vs cert2144 box2144 = true := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := PieceCert.flat_good hsPart vsPart cert2144 box2144 ok2144

noncomputable def box2145 : Box := ⟨2703360,2719744,23789568,23805952,303104,327680⟩
noncomputable def cert2145 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [16, 7, 3, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLETLELLTXYTLELLL"⟩
theorem ok2145 : PieceCert.flat 11 hs vs cert2145 box2145 = true := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := PieceCert.flat_good hsPart vsPart cert2145 box2145 ok2145

noncomputable def box2146 : Box := ⟨2703360,2719744,23789568,23805952,278528,327680⟩
theorem cut2146 : split 'T' box2146 = some (box2144, box2145) := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := RootGood.of_split cut2146 good2144 good2145

noncomputable def box2147 : Box := ⟨2703360,2719744,23805952,23822336,278528,327680⟩
noncomputable def cert2147 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLETLELXEYTLELTXYTLELLLLXEYTLLTLL"⟩
theorem ok2147 : PieceCert.flat 11 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨2703360,2719744,23789568,23822336,278528,327680⟩
theorem cut2148 : split 'Y' box2148 = some (box2146, box2147) := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := RootGood.of_split cut2148 good2146 good2147

noncomputable def box2149 : Box := ⟨2686976,2719744,23789568,23822336,278528,327680⟩
theorem cut2149 : split 'X' box2149 = some (box2143, box2148) := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := RootGood.of_split cut2149 good2143 good2148

noncomputable def box2150 : Box := ⟨2686976,2719744,23789568,23822336,229376,327680⟩
theorem cut2150 : split 'T' box2150 = some (box2142, box2149) := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := RootGood.of_split cut2150 good2142 good2149

noncomputable def box2151 : Box := ⟨2686976,2695168,23822336,23838720,229376,253952⟩
noncomputable def cert2151 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok2151 : PieceCert.flat 11 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨2695168,2703360,23822336,23838720,229376,253952⟩
noncomputable def cert2152 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2152 : PieceCert.flat 11 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨2686976,2703360,23822336,23838720,229376,253952⟩
theorem cut2153 : split 'X' box2153 = some (box2151, box2152) := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := RootGood.of_split cut2153 good2151 good2152

noncomputable def box2154 : Box := ⟨2686976,2703360,23822336,23838720,253952,278528⟩
noncomputable def cert2154 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLL"⟩
theorem ok2154 : PieceCert.flat 11 hs vs cert2154 box2154 = true := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := PieceCert.flat_good hsPart vsPart cert2154 box2154 ok2154

noncomputable def box2155 : Box := ⟨2686976,2703360,23822336,23838720,229376,278528⟩
theorem cut2155 : split 'T' box2155 = some (box2153, box2154) := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := RootGood.of_split cut2155 good2153 good2154

noncomputable def box2156 : Box := ⟨2686976,2695168,23838720,23855104,229376,253952⟩
noncomputable def cert2156 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok2156 : PieceCert.flat 11 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨2695168,2703360,23838720,23855104,229376,253952⟩
noncomputable def cert2157 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok2157 : PieceCert.flat 11 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨2686976,2703360,23838720,23855104,229376,253952⟩
theorem cut2158 : split 'X' box2158 = some (box2156, box2157) := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := RootGood.of_split cut2158 good2156 good2157

noncomputable def box2159 : Box := ⟨2686976,2703360,23838720,23855104,253952,278528⟩
noncomputable def cert2159 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTLLLLTLL"⟩
theorem ok2159 : PieceCert.flat 11 hs vs cert2159 box2159 = true := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := PieceCert.flat_good hsPart vsPart cert2159 box2159 ok2159

noncomputable def box2160 : Box := ⟨2686976,2703360,23838720,23855104,229376,278528⟩
theorem cut2160 : split 'T' box2160 = some (box2158, box2159) := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := RootGood.of_split cut2160 good2158 good2159

noncomputable def box2161 : Box := ⟨2686976,2703360,23822336,23855104,229376,278528⟩
theorem cut2161 : split 'Y' box2161 = some (box2155, box2160) := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := RootGood.of_split cut2161 good2155 good2160

noncomputable def box2162 : Box := ⟨2703360,2719744,23822336,23855104,229376,278528⟩
noncomputable def cert2162 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLLLLL"⟩
theorem ok2162 : PieceCert.flat 11 hs vs cert2162 box2162 = true := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := PieceCert.flat_good hsPart vsPart cert2162 box2162 ok2162

noncomputable def box2163 : Box := ⟨2686976,2719744,23822336,23855104,229376,278528⟩
theorem cut2163 : split 'X' box2163 = some (box2161, box2162) := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := RootGood.of_split cut2163 good2161 good2162

noncomputable def box2164 : Box := ⟨2686976,2703360,23822336,23855104,278528,327680⟩
noncomputable def cert2164 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2164 : PieceCert.flat 11 hs vs cert2164 box2164 = true := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := PieceCert.flat_good hsPart vsPart cert2164 box2164 ok2164

noncomputable def box2165 : Box := ⟨2703360,2719744,23822336,23838720,278528,327680⟩
noncomputable def cert2165 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2165 : PieceCert.flat 11 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨2703360,2719744,23838720,23855104,278528,327680⟩
noncomputable def cert2166 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2166 : PieceCert.flat 11 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨2703360,2719744,23822336,23855104,278528,327680⟩
theorem cut2167 : split 'Y' box2167 = some (box2165, box2166) := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := RootGood.of_split cut2167 good2165 good2166

noncomputable def box2168 : Box := ⟨2686976,2719744,23822336,23855104,278528,327680⟩
theorem cut2168 : split 'X' box2168 = some (box2164, box2167) := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := RootGood.of_split cut2168 good2164 good2167

noncomputable def box2169 : Box := ⟨2686976,2719744,23822336,23855104,229376,327680⟩
theorem cut2169 : split 'T' box2169 = some (box2163, box2168) := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := RootGood.of_split cut2169 good2163 good2168

noncomputable def box2170 : Box := ⟨2686976,2719744,23789568,23855104,229376,327680⟩
theorem cut2170 : split 'Y' box2170 = some (box2150, box2169) := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := RootGood.of_split cut2170 good2150 good2169

noncomputable def box2171 : Box := ⟨2719744,2752512,23789568,23855104,229376,327680⟩
noncomputable def cert2171 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2171 : PieceCert.flat 11 hs vs cert2171 box2171 = true := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := PieceCert.flat_good hsPart vsPart cert2171 box2171 ok2171

noncomputable def box2172 : Box := ⟨2686976,2752512,23789568,23855104,229376,327680⟩
theorem cut2172 : split 'X' box2172 = some (box2170, box2171) := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := RootGood.of_split cut2172 good2170 good2171

noncomputable def box2173 : Box := ⟨2686976,2752512,23789568,23855104,131072,327680⟩
theorem cut2173 : split 'T' box2173 = some (box2127, box2172) := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := RootGood.of_split cut2173 good2127 good2172

noncomputable def box2174 : Box := ⟨2686976,2752512,23724032,23855104,131072,327680⟩
theorem cut2174 : split 'Y' box2174 = some (box2110, box2173) := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := RootGood.of_split cut2174 good2110 good2173

noncomputable def box2175 : Box := ⟨2621440,2752512,23724032,23855104,131072,327680⟩
theorem cut2175 : split 'X' box2175 = some (box2033, box2174) := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := RootGood.of_split cut2175 good2033 good2174

noncomputable def box2176 : Box := ⟨2621440,2686976,23724032,23855104,327680,524288⟩
noncomputable def cert2176 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2176 : PieceCert.flat 11 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨2686976,2719744,23724032,23789568,327680,425984⟩
noncomputable def cert2177 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2177 : PieceCert.flat 11 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨2719744,2727936,23724032,23732224,327680,352256⟩
noncomputable def cert2178 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2178 : PieceCert.flat 11 hs vs cert2178 box2178 = true := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := PieceCert.flat_good hsPart vsPart cert2178 box2178 ok2178

noncomputable def box2179 : Box := ⟨2719744,2727936,23732224,23740416,327680,352256⟩
noncomputable def cert2179 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2179 : PieceCert.flat 11 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨2719744,2727936,23724032,23740416,327680,352256⟩
theorem cut2180 : split 'Y' box2180 = some (box2178, box2179) := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := RootGood.of_split cut2180 good2178 good2179

noncomputable def box2181 : Box := ⟨2727936,2736128,23724032,23740416,327680,352256⟩
noncomputable def cert2181 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2181 : PieceCert.flat 11 hs vs cert2181 box2181 = true := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := PieceCert.flat_good hsPart vsPart cert2181 box2181 ok2181

noncomputable def box2182 : Box := ⟨2719744,2736128,23724032,23740416,327680,352256⟩
theorem cut2182 : split 'X' box2182 = some (box2180, box2181) := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := RootGood.of_split cut2182 good2180 good2181

noncomputable def box2183 : Box := ⟨2719744,2727936,23724032,23740416,352256,376832⟩
noncomputable def cert2183 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2183 : PieceCert.flat 11 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨2727936,2736128,23724032,23732224,352256,376832⟩
noncomputable def cert2184 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2184 : PieceCert.flat 11 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨2727936,2736128,23732224,23740416,352256,376832⟩
noncomputable def cert2185 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2185 : PieceCert.flat 11 hs vs cert2185 box2185 = true := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := PieceCert.flat_good hsPart vsPart cert2185 box2185 ok2185

noncomputable def box2186 : Box := ⟨2727936,2736128,23724032,23740416,352256,376832⟩
theorem cut2186 : split 'Y' box2186 = some (box2184, box2185) := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := RootGood.of_split cut2186 good2184 good2185

noncomputable def box2187 : Box := ⟨2719744,2736128,23724032,23740416,352256,376832⟩
theorem cut2187 : split 'X' box2187 = some (box2183, box2186) := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := RootGood.of_split cut2187 good2183 good2186

noncomputable def box2188 : Box := ⟨2719744,2736128,23724032,23740416,327680,376832⟩
theorem cut2188 : split 'T' box2188 = some (box2182, box2187) := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := RootGood.of_split cut2188 good2182 good2187

noncomputable def box2189 : Box := ⟨2719744,2727936,23740416,23748608,327680,352256⟩
noncomputable def cert2189 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2189 : PieceCert.flat 11 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨2719744,2727936,23748608,23756800,327680,352256⟩
noncomputable def cert2190 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2190 : PieceCert.flat 11 hs vs cert2190 box2190 = true := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := PieceCert.flat_good hsPart vsPart cert2190 box2190 ok2190

noncomputable def box2191 : Box := ⟨2719744,2727936,23740416,23756800,327680,352256⟩
theorem cut2191 : split 'Y' box2191 = some (box2189, box2190) := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := RootGood.of_split cut2191 good2189 good2190

noncomputable def box2192 : Box := ⟨2727936,2736128,23740416,23756800,327680,352256⟩
noncomputable def cert2192 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2192 : PieceCert.flat 11 hs vs cert2192 box2192 = true := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := PieceCert.flat_good hsPart vsPart cert2192 box2192 ok2192

noncomputable def box2193 : Box := ⟨2719744,2736128,23740416,23756800,327680,352256⟩
theorem cut2193 : split 'X' box2193 = some (box2191, box2192) := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := RootGood.of_split cut2193 good2191 good2192

noncomputable def box2194 : Box := ⟨2719744,2727936,23740416,23756800,352256,376832⟩
noncomputable def cert2194 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2194 : PieceCert.flat 11 hs vs cert2194 box2194 = true := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := PieceCert.flat_good hsPart vsPart cert2194 box2194 ok2194

noncomputable def box2195 : Box := ⟨2727936,2736128,23740416,23748608,352256,376832⟩
noncomputable def cert2195 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2195 : PieceCert.flat 11 hs vs cert2195 box2195 = true := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := PieceCert.flat_good hsPart vsPart cert2195 box2195 ok2195

noncomputable def box2196 : Box := ⟨2727936,2736128,23748608,23756800,352256,376832⟩
noncomputable def cert2196 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2196 : PieceCert.flat 11 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨2727936,2736128,23740416,23756800,352256,376832⟩
theorem cut2197 : split 'Y' box2197 = some (box2195, box2196) := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := RootGood.of_split cut2197 good2195 good2196

noncomputable def box2198 : Box := ⟨2719744,2736128,23740416,23756800,352256,376832⟩
theorem cut2198 : split 'X' box2198 = some (box2194, box2197) := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := RootGood.of_split cut2198 good2194 good2197

noncomputable def box2199 : Box := ⟨2719744,2736128,23740416,23756800,327680,376832⟩
theorem cut2199 : split 'T' box2199 = some (box2193, box2198) := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := RootGood.of_split cut2199 good2193 good2198

noncomputable def box2200 : Box := ⟨2719744,2736128,23724032,23756800,327680,376832⟩
theorem cut2200 : split 'Y' box2200 = some (box2188, box2199) := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := RootGood.of_split cut2200 good2188 good2199

noncomputable def box2201 : Box := ⟨2736128,2752512,23724032,23756800,327680,376832⟩
noncomputable def cert2201 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2201 : PieceCert.flat 11 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨2719744,2752512,23724032,23756800,327680,376832⟩
theorem cut2202 : split 'X' box2202 = some (box2200, box2201) := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := RootGood.of_split cut2202 good2200 good2201

noncomputable def box2203 : Box := ⟨2719744,2736128,23724032,23756800,376832,425984⟩
noncomputable def cert2203 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2203 : PieceCert.flat 11 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨2736128,2744320,23724032,23732224,376832,401408⟩
noncomputable def cert2204 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok2204 : PieceCert.flat 11 hs vs cert2204 box2204 = true := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := PieceCert.flat_good hsPart vsPart cert2204 box2204 ok2204

noncomputable def box2205 : Box := ⟨2736128,2744320,23732224,23740416,376832,401408⟩
noncomputable def cert2205 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok2205 : PieceCert.flat 11 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨2736128,2744320,23724032,23740416,376832,401408⟩
theorem cut2206 : split 'Y' box2206 = some (box2204, box2205) := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := RootGood.of_split cut2206 good2204 good2205

noncomputable def box2207 : Box := ⟨2744320,2752512,23724032,23740416,376832,401408⟩
noncomputable def cert2207 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2207 : PieceCert.flat 11 hs vs cert2207 box2207 = true := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := PieceCert.flat_good hsPart vsPart cert2207 box2207 ok2207

noncomputable def box2208 : Box := ⟨2736128,2752512,23724032,23740416,376832,401408⟩
theorem cut2208 : split 'X' box2208 = some (box2206, box2207) := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := RootGood.of_split cut2208 good2206 good2207

noncomputable def box2209 : Box := ⟨2736128,2752512,23724032,23740416,401408,425984⟩
noncomputable def cert2209 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLEL"⟩
theorem ok2209 : PieceCert.flat 11 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨2736128,2752512,23724032,23740416,376832,425984⟩
theorem cut2210 : split 'T' box2210 = some (box2208, box2209) := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := RootGood.of_split cut2210 good2208 good2209

noncomputable def box2211 : Box := ⟨2736128,2744320,23740416,23748608,376832,401408⟩
noncomputable def cert2211 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok2211 : PieceCert.flat 11 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨2736128,2744320,23748608,23756800,376832,401408⟩
noncomputable def cert2212 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLL"⟩
theorem ok2212 : PieceCert.flat 11 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨2736128,2744320,23740416,23756800,376832,401408⟩
theorem cut2213 : split 'Y' box2213 = some (box2211, box2212) := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := RootGood.of_split cut2213 good2211 good2212

noncomputable def box2214 : Box := ⟨2744320,2752512,23740416,23756800,376832,401408⟩
noncomputable def cert2214 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2214 : PieceCert.flat 11 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨2736128,2752512,23740416,23756800,376832,401408⟩
theorem cut2215 : split 'X' box2215 = some (box2213, box2214) := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := RootGood.of_split cut2215 good2213 good2214

noncomputable def box2216 : Box := ⟨2736128,2752512,23740416,23756800,401408,425984⟩
noncomputable def cert2216 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXEYTLETLEETXEYTLELEYTLXYTLETLELTLL"⟩
theorem ok2216 : PieceCert.flat 11 hs vs cert2216 box2216 = true := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := PieceCert.flat_good hsPart vsPart cert2216 box2216 ok2216

noncomputable def box2217 : Box := ⟨2736128,2752512,23740416,23756800,376832,425984⟩
theorem cut2217 : split 'T' box2217 = some (box2215, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2215 good2216

noncomputable def box2218 : Box := ⟨2736128,2752512,23724032,23756800,376832,425984⟩
theorem cut2218 : split 'Y' box2218 = some (box2210, box2217) := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := RootGood.of_split cut2218 good2210 good2217

noncomputable def box2219 : Box := ⟨2719744,2752512,23724032,23756800,376832,425984⟩
theorem cut2219 : split 'X' box2219 = some (box2203, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2203 good2218

noncomputable def box2220 : Box := ⟨2719744,2752512,23724032,23756800,327680,425984⟩
theorem cut2220 : split 'T' box2220 = some (box2202, box2219) := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := RootGood.of_split cut2220 good2202 good2219

noncomputable def box2221 : Box := ⟨2719744,2727936,23756800,23764992,327680,352256⟩
noncomputable def cert2221 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2221 : PieceCert.flat 11 hs vs cert2221 box2221 = true := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := PieceCert.flat_good hsPart vsPart cert2221 box2221 ok2221

noncomputable def box2222 : Box := ⟨2719744,2727936,23764992,23773184,327680,352256⟩
noncomputable def cert2222 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2222 : PieceCert.flat 11 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨2719744,2727936,23756800,23773184,327680,352256⟩
theorem cut2223 : split 'Y' box2223 = some (box2221, box2222) := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := RootGood.of_split cut2223 good2221 good2222

noncomputable def box2224 : Box := ⟨2727936,2736128,23756800,23773184,327680,352256⟩
noncomputable def cert2224 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2224 : PieceCert.flat 11 hs vs cert2224 box2224 = true := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := PieceCert.flat_good hsPart vsPart cert2224 box2224 ok2224

noncomputable def box2225 : Box := ⟨2719744,2736128,23756800,23773184,327680,352256⟩
theorem cut2225 : split 'X' box2225 = some (box2223, box2224) := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := RootGood.of_split cut2225 good2223 good2224

noncomputable def box2226 : Box := ⟨2719744,2736128,23756800,23773184,352256,376832⟩
noncomputable def cert2226 : PieceCert := ⟨[5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXYTLLTLLLXEYTLLTLLTXYTLLLLL"⟩
theorem ok2226 : PieceCert.flat 11 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨2719744,2736128,23756800,23773184,327680,376832⟩
theorem cut2227 : split 'T' box2227 = some (box2225, box2226) := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := RootGood.of_split cut2227 good2225 good2226

noncomputable def box2228 : Box := ⟨2719744,2736128,23773184,23789568,327680,352256⟩
noncomputable def cert2228 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXEYTLLLTXYTLLLLLL"⟩
theorem ok2228 : PieceCert.flat 11 hs vs cert2228 box2228 = true := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := PieceCert.flat_good hsPart vsPart cert2228 box2228 ok2228

noncomputable def box2229 : Box := ⟨2719744,2736128,23773184,23789568,352256,376832⟩
noncomputable def cert2229 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTLLTLL"⟩
theorem ok2229 : PieceCert.flat 11 hs vs cert2229 box2229 = true := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := PieceCert.flat_good hsPart vsPart cert2229 box2229 ok2229

noncomputable def box2230 : Box := ⟨2719744,2736128,23773184,23789568,327680,376832⟩
theorem cut2230 : split 'T' box2230 = some (box2228, box2229) := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := RootGood.of_split cut2230 good2228 good2229

noncomputable def box2231 : Box := ⟨2719744,2736128,23756800,23789568,327680,376832⟩
theorem cut2231 : split 'Y' box2231 = some (box2227, box2230) := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := RootGood.of_split cut2231 good2227 good2230

noncomputable def box2232 : Box := ⟨2736128,2752512,23756800,23789568,327680,376832⟩
noncomputable def cert2232 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2232 : PieceCert.flat 11 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨2719744,2752512,23756800,23789568,327680,376832⟩
theorem cut2233 : split 'X' box2233 = some (box2231, box2232) := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := RootGood.of_split cut2233 good2231 good2232

noncomputable def box2234 : Box := ⟨2719744,2736128,23756800,23789568,376832,425984⟩
noncomputable def cert2234 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2234 : PieceCert.flat 11 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨2736128,2752512,23756800,23773184,376832,425984⟩
noncomputable def cert2235 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok2235 : PieceCert.flat 11 hs vs cert2235 box2235 = true := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := PieceCert.flat_good hsPart vsPart cert2235 box2235 ok2235

noncomputable def box2236 : Box := ⟨2736128,2752512,23773184,23789568,376832,425984⟩
noncomputable def cert2236 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok2236 : PieceCert.flat 11 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨2736128,2752512,23756800,23789568,376832,425984⟩
theorem cut2237 : split 'Y' box2237 = some (box2235, box2236) := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := RootGood.of_split cut2237 good2235 good2236

noncomputable def box2238 : Box := ⟨2719744,2752512,23756800,23789568,376832,425984⟩
theorem cut2238 : split 'X' box2238 = some (box2234, box2237) := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := RootGood.of_split cut2238 good2234 good2237

noncomputable def box2239 : Box := ⟨2719744,2752512,23756800,23789568,327680,425984⟩
theorem cut2239 : split 'T' box2239 = some (box2233, box2238) := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := RootGood.of_split cut2239 good2233 good2238

noncomputable def box2240 : Box := ⟨2719744,2752512,23724032,23789568,327680,425984⟩
theorem cut2240 : split 'Y' box2240 = some (box2220, box2239) := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := RootGood.of_split cut2240 good2220 good2239

noncomputable def box2241 : Box := ⟨2686976,2752512,23724032,23789568,327680,425984⟩
theorem cut2241 : split 'X' box2241 = some (box2177, box2240) := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := RootGood.of_split cut2241 good2177 good2240

noncomputable def box2242 : Box := ⟨2686976,2752512,23724032,23789568,425984,524288⟩
noncomputable def cert2242 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLELETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok2242 : PieceCert.flat 11 hs vs cert2242 box2242 = true := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := PieceCert.flat_good hsPart vsPart cert2242 box2242 ok2242

noncomputable def box2243 : Box := ⟨2686976,2752512,23724032,23789568,327680,524288⟩
theorem cut2243 : split 'T' box2243 = some (box2241, box2242) := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := RootGood.of_split cut2243 good2241 good2242

noncomputable def box2244 : Box := ⟨2686976,2719744,23789568,23855104,327680,425984⟩
noncomputable def cert2244 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2244 : PieceCert.flat 11 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨2719744,2736128,23789568,23805952,327680,376832⟩
noncomputable def cert2245 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2245 : PieceCert.flat 11 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨2719744,2736128,23805952,23822336,327680,376832⟩
noncomputable def cert2246 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2246 : PieceCert.flat 11 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨2719744,2736128,23789568,23822336,327680,376832⟩
theorem cut2247 : split 'Y' box2247 = some (box2245, box2246) := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := RootGood.of_split cut2247 good2245 good2246

noncomputable def box2248 : Box := ⟨2736128,2752512,23789568,23822336,327680,376832⟩
noncomputable def cert2248 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2248 : PieceCert.flat 11 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨2719744,2752512,23789568,23822336,327680,376832⟩
theorem cut2249 : split 'X' box2249 = some (box2247, box2248) := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := RootGood.of_split cut2249 good2247 good2248

noncomputable def box2250 : Box := ⟨2719744,2736128,23789568,23822336,376832,425984⟩
noncomputable def cert2250 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2250 : PieceCert.flat 11 hs vs cert2250 box2250 = true := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := PieceCert.flat_good hsPart vsPart cert2250 box2250 ok2250

noncomputable def box2251 : Box := ⟨2736128,2752512,23789568,23805952,376832,425984⟩
noncomputable def cert2251 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok2251 : PieceCert.flat 11 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨2736128,2752512,23805952,23822336,376832,425984⟩
noncomputable def cert2252 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok2252 : PieceCert.flat 11 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨2736128,2752512,23789568,23822336,376832,425984⟩
theorem cut2253 : split 'Y' box2253 = some (box2251, box2252) := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := RootGood.of_split cut2253 good2251 good2252

noncomputable def box2254 : Box := ⟨2719744,2752512,23789568,23822336,376832,425984⟩
theorem cut2254 : split 'X' box2254 = some (box2250, box2253) := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := RootGood.of_split cut2254 good2250 good2253

noncomputable def box2255 : Box := ⟨2719744,2752512,23789568,23822336,327680,425984⟩
theorem cut2255 : split 'T' box2255 = some (box2249, box2254) := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := RootGood.of_split cut2255 good2249 good2254

noncomputable def box2256 : Box := ⟨2719744,2736128,23822336,23838720,327680,376832⟩
noncomputable def cert2256 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2256 : PieceCert.flat 11 hs vs cert2256 box2256 = true := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := PieceCert.flat_good hsPart vsPart cert2256 box2256 ok2256

noncomputable def box2257 : Box := ⟨2719744,2736128,23838720,23855104,327680,376832⟩
noncomputable def cert2257 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXEYTLLTLL"⟩
theorem ok2257 : PieceCert.flat 11 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨2719744,2736128,23822336,23855104,327680,376832⟩
theorem cut2258 : split 'Y' box2258 = some (box2256, box2257) := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := RootGood.of_split cut2258 good2256 good2257

noncomputable def box2259 : Box := ⟨2736128,2752512,23822336,23855104,327680,376832⟩
noncomputable def cert2259 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 2, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2259 : PieceCert.flat 11 hs vs cert2259 box2259 = true := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := PieceCert.flat_good hsPart vsPart cert2259 box2259 ok2259

noncomputable def box2260 : Box := ⟨2719744,2752512,23822336,23855104,327680,376832⟩
theorem cut2260 : split 'X' box2260 = some (box2258, box2259) := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := RootGood.of_split cut2260 good2258 good2259

noncomputable def box2261 : Box := ⟨2719744,2736128,23822336,23855104,376832,425984⟩
noncomputable def cert2261 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2261 : PieceCert.flat 11 hs vs cert2261 box2261 = true := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := PieceCert.flat_good hsPart vsPart cert2261 box2261 ok2261

noncomputable def box2262 : Box := ⟨2736128,2752512,23822336,23838720,376832,425984⟩
noncomputable def cert2262 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok2262 : PieceCert.flat 11 hs vs cert2262 box2262 = true := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := PieceCert.flat_good hsPart vsPart cert2262 box2262 ok2262

noncomputable def box2263 : Box := ⟨2736128,2752512,23838720,23855104,376832,425984⟩
noncomputable def cert2263 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok2263 : PieceCert.flat 11 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨2736128,2752512,23822336,23855104,376832,425984⟩
theorem cut2264 : split 'Y' box2264 = some (box2262, box2263) := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := RootGood.of_split cut2264 good2262 good2263

noncomputable def box2265 : Box := ⟨2719744,2752512,23822336,23855104,376832,425984⟩
theorem cut2265 : split 'X' box2265 = some (box2261, box2264) := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := RootGood.of_split cut2265 good2261 good2264

noncomputable def box2266 : Box := ⟨2719744,2752512,23822336,23855104,327680,425984⟩
theorem cut2266 : split 'T' box2266 = some (box2260, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2260 good2265

noncomputable def box2267 : Box := ⟨2719744,2752512,23789568,23855104,327680,425984⟩
theorem cut2267 : split 'Y' box2267 = some (box2255, box2266) := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := RootGood.of_split cut2267 good2255 good2266

noncomputable def box2268 : Box := ⟨2686976,2752512,23789568,23855104,327680,425984⟩
theorem cut2268 : split 'X' box2268 = some (box2244, box2267) := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := RootGood.of_split cut2268 good2244 good2267

noncomputable def box2269 : Box := ⟨2686976,2752512,23789568,23855104,425984,524288⟩
noncomputable def cert2269 : PieceCert := ⟨[5, 1, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 7, 2, 0, 0, 0, 0, 0, 0],
  [34, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok2269 : PieceCert.flat 11 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨2686976,2752512,23789568,23855104,327680,524288⟩
theorem cut2270 : split 'T' box2270 = some (box2268, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2268 good2269

noncomputable def box2271 : Box := ⟨2686976,2752512,23724032,23855104,327680,524288⟩
theorem cut2271 : split 'Y' box2271 = some (box2243, box2270) := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := RootGood.of_split cut2271 good2243 good2270

noncomputable def box2272 : Box := ⟨2621440,2752512,23724032,23855104,327680,524288⟩
theorem cut2272 : split 'X' box2272 = some (box2176, box2271) := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := RootGood.of_split cut2272 good2176 good2271

noncomputable def box2273 : Box := ⟨2621440,2752512,23724032,23855104,131072,524288⟩
theorem cut2273 : split 'T' box2273 = some (box2175, box2272) := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := RootGood.of_split cut2273 good2175 good2272

end SqPack.T2.Roots11.R_5_45_1

namespace SqPack.T2.Roots11.R_52_47_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨27262976,27525120,24641536,24903680,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTLLTLXLLXYTLLTLXLLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27262976,27525120,24903680,25165824,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 1, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 7, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27262976,27525120,24641536,25165824,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨27525120,27787264,24641536,24903680,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[6, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 2, 0, 0, 0],
  [3, 3, 0, 0, 1, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTLXLLLYTLXLYLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨27525120,27656192,24641536,24903680,4587520,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[9, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 0, 2, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨27656192,27787264,24641536,24772608,4587520,4784128⟩
noncomputable def cert5 : PieceCert := ⟨[3, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 3, 0, 0],
  [7, 0, 0, 1, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨27656192,27787264,24641536,24772608,4784128,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[3, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨27656192,27787264,24641536,24772608,4587520,4980736⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨27656192,27787264,24772608,24903680,4587520,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[9, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 0, 1, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨27656192,27787264,24641536,24903680,4587520,4980736⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨27525120,27787264,24641536,24903680,4587520,4980736⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨27525120,27787264,24641536,24903680,4194304,4980736⟩
theorem cut11 : split 'T' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨27525120,27787264,24903680,25165824,4194304,4980736⟩
noncomputable def cert12 : PieceCert := ⟨[9, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0],
  [7, 0, 0, 1, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨27525120,27787264,24641536,25165824,4194304,4980736⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨27262976,27787264,24641536,25165824,4194304,4980736⟩
theorem cut14 : split 'X' box14 = some (box2, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good2 good13

noncomputable def box15 : Box := ⟨27262976,27394048,24641536,24903680,4980736,5373952⟩
noncomputable def cert15 : PieceCert := ⟨[6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLLLXYTLLLYTLLLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨27394048,27525120,24641536,24772608,4980736,5373952⟩
noncomputable def cert16 : PieceCert := ⟨[6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLXLYLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨27394048,27525120,24772608,24903680,4980736,5373952⟩
noncomputable def cert17 : PieceCert := ⟨[9, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 3],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨27394048,27525120,24641536,24903680,4980736,5373952⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨27262976,27525120,24641536,24903680,4980736,5373952⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨27262976,27394048,24641536,24772608,5373952,5570560⟩
noncomputable def cert20 : PieceCert := ⟨[6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨27262976,27394048,24641536,24772608,5570560,5767168⟩
noncomputable def cert21 : PieceCert := ⟨[3, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 2, 0, 0, 3, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨27262976,27394048,24641536,24772608,5373952,5767168⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨27262976,27394048,24772608,24903680,5373952,5767168⟩
noncomputable def cert23 : PieceCert := ⟨[6, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨27262976,27394048,24641536,24903680,5373952,5767168⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨27394048,27459584,24641536,24772608,5373952,5570560⟩
noncomputable def cert25 : PieceCert := ⟨[3, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 3, 0, 0, 3],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨27459584,27525120,24641536,24772608,5373952,5570560⟩
noncomputable def cert26 : PieceCert := ⟨[6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 3, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨27394048,27525120,24641536,24772608,5373952,5570560⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨27394048,27459584,24641536,24772608,5570560,5767168⟩
noncomputable def cert28 : PieceCert := ⟨[6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 2, 0, 0, 0, 3],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTXYLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨27459584,27525120,24641536,24772608,5570560,5767168⟩
noncomputable def cert29 : PieceCert := ⟨[3, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 2, 0, 0, 0, 3],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTXYLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨27394048,27525120,24641536,24772608,5570560,5767168⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨27394048,27525120,24641536,24772608,5373952,5767168⟩
theorem cut31 : split 'T' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨27394048,27525120,24772608,24903680,5373952,5767168⟩
noncomputable def cert32 : PieceCert := ⟨[9, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  "TLXLYLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨27394048,27525120,24641536,24903680,5373952,5767168⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨27262976,27525120,24641536,24903680,5373952,5767168⟩
theorem cut34 : split 'X' box34 = some (box24, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good24 good33

noncomputable def box35 : Box := ⟨27262976,27525120,24641536,24903680,4980736,5767168⟩
theorem cut35 : split 'T' box35 = some (box19, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good19 good34

noncomputable def box36 : Box := ⟨27262976,27525120,24903680,25165824,4980736,5767168⟩
noncomputable def cert36 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTXLLLLXYTXLLLLYTLLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨27262976,27525120,24641536,25165824,4980736,5767168⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨27525120,27656192,24641536,24772608,4980736,5373952⟩
noncomputable def cert38 : PieceCert := ⟨[3, 5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 2, 0, 0, 3],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLXLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨27525120,27656192,24772608,24903680,4980736,5373952⟩
noncomputable def cert39 : PieceCert := ⟨[9, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 0, 2, 0, 0, 3, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨27525120,27656192,24641536,24903680,4980736,5373952⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨27656192,27787264,24641536,24772608,4980736,5177344⟩
noncomputable def cert41 : PieceCert := ⟨[3, 5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXLYTLLLXLYTXLLLLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨27656192,27787264,24641536,24772608,5177344,5373952⟩
noncomputable def cert42 : PieceCert := ⟨[3, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 2, 0, 0, 4],
  [6, 0, 0, 2, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨27656192,27787264,24641536,24772608,4980736,5373952⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨27656192,27787264,24772608,24903680,4980736,5373952⟩
noncomputable def cert44 : PieceCert := ⟨[9, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 1, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYLLXLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨27656192,27787264,24641536,24903680,4980736,5373952⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨27525120,27787264,24641536,24903680,4980736,5373952⟩
theorem cut46 : split 'X' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨27525120,27656192,24641536,24772608,5373952,5570560⟩
noncomputable def cert47 : PieceCert := ⟨[3, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 0, 3],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXLLXLYLLTLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨27525120,27590656,24641536,24772608,5570560,5767168⟩
noncomputable def cert48 : PieceCert := ⟨[3, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 2, 0, 0, 3],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨27590656,27656192,24641536,24772608,5570560,5767168⟩
noncomputable def cert49 : PieceCert := ⟨[3, 5, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 2, 0, 0, 3],
  [2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXLYLLXYTLLLYTLLLTLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨27525120,27656192,24641536,24772608,5570560,5767168⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨27525120,27656192,24641536,24772608,5373952,5767168⟩
theorem cut51 : split 'T' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨27525120,27656192,24772608,24903680,5373952,5767168⟩
noncomputable def cert52 : PieceCert := ⟨[3, 5, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 3],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXLYLLXYTLLLYLTLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨27525120,27656192,24641536,24903680,5373952,5767168⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨27656192,27787264,24641536,24772608,5373952,5570560⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 2, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTXLYLLLTLLYTXLYTLLLXLYLLTLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨27656192,27721728,24641536,24772608,5570560,5767168⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 2, 0, 0, 3],
  [2, 0, 2, 0, 0, 2, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨27721728,27787264,24641536,24772608,5570560,5767168⟩
noncomputable def cert56 : PieceCert := ⟨[3, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 2, 0, 0, 3],
  [2, 0, 2, 0, 0, 2, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨27656192,27787264,24641536,24772608,5570560,5767168⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨27656192,27787264,24641536,24772608,5373952,5767168⟩
theorem cut58 : split 'T' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨27656192,27787264,24772608,24903680,5373952,5767168⟩
noncomputable def cert59 : PieceCert := ⟨[3, 5, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 2, 0, 0, 3, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYTLLLLXYTLLLYTLLTLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨27656192,27787264,24641536,24903680,5373952,5767168⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨27525120,27787264,24641536,24903680,5373952,5767168⟩
theorem cut61 : split 'X' box61 = some (box53, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good53 good60

noncomputable def box62 : Box := ⟨27525120,27787264,24641536,24903680,4980736,5767168⟩
theorem cut62 : split 'T' box62 = some (box46, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good46 good61

noncomputable def box63 : Box := ⟨27525120,27787264,24903680,25165824,4980736,5767168⟩
noncomputable def cert63 : PieceCert := ⟨[9, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLXLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨27525120,27787264,24641536,25165824,4980736,5767168⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨27262976,27787264,24641536,25165824,4980736,5767168⟩
theorem cut65 : split 'X' box65 = some (box37, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good37 good64

noncomputable def box66 : Box := ⟨27262976,27787264,24641536,25165824,4194304,5767168⟩
theorem cut66 : split 'T' box66 = some (box14, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good14 good65

end SqPack.T2.Roots11.R_52_47_4

namespace SqPack.T2.Roots11.R_34_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5329 : Box := ⟨18219008,18284544,18481152,18546688,131072,229376⟩
noncomputable def cert5329 : PieceCert := ⟨[8, 1, 0, 6, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3],
  "L"⟩
theorem ok5329 : PieceCert.flat 11 hs vs cert5329 box5329 = true := by decide +kernel
theorem good5329 : RootGood Board11Data.table 11 box5329 := PieceCert.flat_good hsPart vsPart cert5329 box5329 ok5329

noncomputable def box5330 : Box := ⟨18219008,18251776,18481152,18546688,229376,327680⟩
noncomputable def cert5330 : PieceCert := ⟨[8, 1, 0, 7, 0, 5, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4],
  "L"⟩
theorem ok5330 : PieceCert.flat 11 hs vs cert5330 box5330 = true := by decide +kernel
theorem good5330 : RootGood Board11Data.table 11 box5330 := PieceCert.flat_good hsPart vsPart cert5330 box5330 ok5330

noncomputable def box5331 : Box := ⟨18251776,18284544,18481152,18513920,229376,278528⟩
noncomputable def cert5331 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0],
  "XLYTLXLYTXLLLTLLTXLLXLYTLLTLL"⟩
theorem ok5331 : PieceCert.flat 11 hs vs cert5331 box5331 = true := by decide +kernel
theorem good5331 : RootGood Board11Data.table 11 box5331 := PieceCert.flat_good hsPart vsPart cert5331 box5331 ok5331

noncomputable def box5332 : Box := ⟨18251776,18284544,18481152,18513920,278528,327680⟩
noncomputable def cert5332 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5332 : PieceCert.flat 11 hs vs cert5332 box5332 = true := by decide +kernel
theorem good5332 : RootGood Board11Data.table 11 box5332 := PieceCert.flat_good hsPart vsPart cert5332 box5332 ok5332

noncomputable def box5333 : Box := ⟨18251776,18284544,18481152,18513920,229376,327680⟩
theorem cut5333 : split 'T' box5333 = some (box5331, box5332) := by decide +kernel
theorem good5333 : RootGood Board11Data.table 11 box5333 := RootGood.of_split cut5333 good5331 good5332

noncomputable def box5334 : Box := ⟨18251776,18284544,18513920,18546688,229376,278528⟩
noncomputable def cert5334 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok5334 : PieceCert.flat 11 hs vs cert5334 box5334 = true := by decide +kernel
theorem good5334 : RootGood Board11Data.table 11 box5334 := PieceCert.flat_good hsPart vsPart cert5334 box5334 ok5334

noncomputable def box5335 : Box := ⟨18251776,18284544,18513920,18546688,278528,327680⟩
noncomputable def cert5335 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0],
  "XYTLLTLXLLYTXLLLTLL"⟩
theorem ok5335 : PieceCert.flat 11 hs vs cert5335 box5335 = true := by decide +kernel
theorem good5335 : RootGood Board11Data.table 11 box5335 := PieceCert.flat_good hsPart vsPart cert5335 box5335 ok5335

noncomputable def box5336 : Box := ⟨18251776,18284544,18513920,18546688,229376,327680⟩
theorem cut5336 : split 'T' box5336 = some (box5334, box5335) := by decide +kernel
theorem good5336 : RootGood Board11Data.table 11 box5336 := RootGood.of_split cut5336 good5334 good5335

noncomputable def box5337 : Box := ⟨18251776,18284544,18481152,18546688,229376,327680⟩
theorem cut5337 : split 'Y' box5337 = some (box5333, box5336) := by decide +kernel
theorem good5337 : RootGood Board11Data.table 11 box5337 := RootGood.of_split cut5337 good5333 good5336

noncomputable def box5338 : Box := ⟨18219008,18284544,18481152,18546688,229376,327680⟩
theorem cut5338 : split 'X' box5338 = some (box5330, box5337) := by decide +kernel
theorem good5338 : RootGood Board11Data.table 11 box5338 := RootGood.of_split cut5338 good5330 good5337

noncomputable def box5339 : Box := ⟨18219008,18284544,18481152,18546688,131072,327680⟩
theorem cut5339 : split 'T' box5339 = some (box5329, box5338) := by decide +kernel
theorem good5339 : RootGood Board11Data.table 11 box5339 := RootGood.of_split cut5339 good5329 good5338

noncomputable def box5340 : Box := ⟨18219008,18284544,18546688,18612224,131072,229376⟩
noncomputable def cert5340 : PieceCert := ⟨[8, 1, 0, 6, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3],
  "L"⟩
theorem ok5340 : PieceCert.flat 11 hs vs cert5340 box5340 = true := by decide +kernel
theorem good5340 : RootGood Board11Data.table 11 box5340 := PieceCert.flat_good hsPart vsPart cert5340 box5340 ok5340

noncomputable def box5341 : Box := ⟨18219008,18251776,18546688,18612224,229376,327680⟩
noncomputable def cert5341 : PieceCert := ⟨[8, 1, 0, 7, 0, 5, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4],
  "L"⟩
theorem ok5341 : PieceCert.flat 11 hs vs cert5341 box5341 = true := by decide +kernel
theorem good5341 : RootGood Board11Data.table 11 box5341 := PieceCert.flat_good hsPart vsPart cert5341 box5341 ok5341

noncomputable def box5342 : Box := ⟨18251776,18284544,18546688,18579456,229376,278528⟩
noncomputable def cert5342 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok5342 : PieceCert.flat 11 hs vs cert5342 box5342 = true := by decide +kernel
theorem good5342 : RootGood Board11Data.table 11 box5342 := PieceCert.flat_good hsPart vsPart cert5342 box5342 ok5342

noncomputable def box5343 : Box := ⟨18251776,18284544,18546688,18579456,278528,327680⟩
noncomputable def cert5343 : PieceCert := ⟨[8, 0, 0, 0, 2, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok5343 : PieceCert.flat 11 hs vs cert5343 box5343 = true := by decide +kernel
theorem good5343 : RootGood Board11Data.table 11 box5343 := PieceCert.flat_good hsPart vsPart cert5343 box5343 ok5343

noncomputable def box5344 : Box := ⟨18251776,18284544,18546688,18579456,229376,327680⟩
theorem cut5344 : split 'T' box5344 = some (box5342, box5343) := by decide +kernel
theorem good5344 : RootGood Board11Data.table 11 box5344 := RootGood.of_split cut5344 good5342 good5343

noncomputable def box5345 : Box := ⟨18251776,18284544,18579456,18612224,229376,278528⟩
noncomputable def cert5345 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok5345 : PieceCert.flat 11 hs vs cert5345 box5345 = true := by decide +kernel
theorem good5345 : RootGood Board11Data.table 11 box5345 := PieceCert.flat_good hsPart vsPart cert5345 box5345 ok5345

noncomputable def box5346 : Box := ⟨18251776,18284544,18579456,18612224,278528,327680⟩
noncomputable def cert5346 : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLXLYTLLTLL"⟩
theorem ok5346 : PieceCert.flat 11 hs vs cert5346 box5346 = true := by decide +kernel
theorem good5346 : RootGood Board11Data.table 11 box5346 := PieceCert.flat_good hsPart vsPart cert5346 box5346 ok5346

noncomputable def box5347 : Box := ⟨18251776,18284544,18579456,18612224,229376,327680⟩
theorem cut5347 : split 'T' box5347 = some (box5345, box5346) := by decide +kernel
theorem good5347 : RootGood Board11Data.table 11 box5347 := RootGood.of_split cut5347 good5345 good5346

noncomputable def box5348 : Box := ⟨18251776,18284544,18546688,18612224,229376,327680⟩
theorem cut5348 : split 'Y' box5348 = some (box5344, box5347) := by decide +kernel
theorem good5348 : RootGood Board11Data.table 11 box5348 := RootGood.of_split cut5348 good5344 good5347

noncomputable def box5349 : Box := ⟨18219008,18284544,18546688,18612224,229376,327680⟩
theorem cut5349 : split 'X' box5349 = some (box5341, box5348) := by decide +kernel
theorem good5349 : RootGood Board11Data.table 11 box5349 := RootGood.of_split cut5349 good5341 good5348

noncomputable def box5350 : Box := ⟨18219008,18284544,18546688,18612224,131072,327680⟩
theorem cut5350 : split 'T' box5350 = some (box5340, box5349) := by decide +kernel
theorem good5350 : RootGood Board11Data.table 11 box5350 := RootGood.of_split cut5350 good5340 good5349

noncomputable def box5351 : Box := ⟨18219008,18284544,18481152,18612224,131072,327680⟩
theorem cut5351 : split 'Y' box5351 = some (box5339, box5350) := by decide +kernel
theorem good5351 : RootGood Board11Data.table 11 box5351 := RootGood.of_split cut5351 good5339 good5350

end SqPack.T2.Roots11.R_34_35_1

namespace SqPack.T2.Roots11.R_7_29_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 10, 0, 10, 0, 9, 0, 8, 0, 0, 8, 1, 10, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 10, 8, 0, 0, 0, 8, 0, 10, 8, 0]
noncomputable def vGaps : List ℕ := [8, 6, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 11, 0, 0, 13]
noncomputable def hs : Lines := [(12058624, [(3670016, 4194304, 5687790)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4194304, 4718592, 15150360)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14680064, [(3670016, 4194304, 21086200)]), (14680064, [(4718592, 5242880, 58356570)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(5767168, 6291456, 7302940)]), (15204352, [(6291456, 6815744, 45945010)]), (15728640, [(1572864, 2097152, 24060680)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)]), (17825792, [(4194304, 4718592, 32659910)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4718592, 5242880, 166149290)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)])]
noncomputable def vs : Lines := [(3670016, [(16252928, 16777216, 26492160)]), (4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)]), (6291456, [(15204352, 15728640, 16198830)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 14 3 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 7 8 23 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,15204352,15728640,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTXLLXLLTLXYLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3670016,4194304,15204352,15728640,5767168,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXYLLLTXYLLLXYLLLLXYTLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3670016,4194304,15204352,15728640,4194304,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 7 29 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 7 29 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_7_29_4

namespace SqPack.T2.Roots11.R_47_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2281 : Box := ⟨24641536,24903680,8126464,8388608,131072,524288⟩
noncomputable def cert2281 : PieceCert := ⟨[6, 0, 14, 0, 1, 0, 3, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLLTLLL"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

end SqPack.T2.Roots11.R_47_15_1

namespace SqPack.T2.Roots11.R_29_9_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 9, 9, 19, 5, 0, 0, 0, 0, 1, 0, 0, 0, 14, 9, 9, 9]
noncomputable def hs : Lines := [(4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(17825792, 18350080, 165745310)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5242880, [(17825792, 18350080, 318702730)])]
noncomputable def vs : Lines := [(13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(4718592, 5242880, 130989410)]), (15204352, [(4718592, 5242880, 132018340)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(4718592, 5242880, 200599840)]), (17825792, [(4718592, 5242880, 125341660)]), (18350080, [(4718592, 5242880, 166149290)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 2 23 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 25 11 5 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15728640,4718592,5242880,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 29 9 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 29 9 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_29_9_4
