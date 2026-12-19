import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_45_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box16497 : Box := ⟨23625728,23627776,2949120,2953216,131072,137216⟩
noncomputable def cert16497 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16497 : PieceCert.flat 11 hs vs cert16497 box16497 = true := by decide +kernel
theorem good16497 : RootGood Board11Data.table 11 box16497 := PieceCert.flat_good hsPart vsPart cert16497 box16497 ok16497

noncomputable def box16498 : Box := ⟨23627776,23629824,2949120,2953216,131072,137216⟩
noncomputable def cert16498 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok16498 : PieceCert.flat 11 hs vs cert16498 box16498 = true := by decide +kernel
theorem good16498 : RootGood Board11Data.table 11 box16498 := PieceCert.flat_good hsPart vsPart cert16498 box16498 ok16498

noncomputable def box16499 : Box := ⟨23625728,23629824,2949120,2953216,131072,137216⟩
theorem cut16499 : split 'X' box16499 = some (box16497, box16498) := by decide +kernel
theorem good16499 : RootGood Board11Data.table 11 box16499 := RootGood.of_split cut16499 good16497 good16498

noncomputable def box16500 : Box := ⟨23625728,23629824,2949120,2953216,137216,143360⟩
noncomputable def cert16500 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16500 : PieceCert.flat 11 hs vs cert16500 box16500 = true := by decide +kernel
theorem good16500 : RootGood Board11Data.table 11 box16500 := PieceCert.flat_good hsPart vsPart cert16500 box16500 ok16500

noncomputable def box16501 : Box := ⟨23625728,23629824,2949120,2953216,131072,143360⟩
theorem cut16501 : split 'T' box16501 = some (box16499, box16500) := by decide +kernel
theorem good16501 : RootGood Board11Data.table 11 box16501 := RootGood.of_split cut16501 good16499 good16500

noncomputable def box16502 : Box := ⟨23625728,23627776,2953216,2957312,131072,137216⟩
noncomputable def cert16502 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16502 : PieceCert.flat 11 hs vs cert16502 box16502 = true := by decide +kernel
theorem good16502 : RootGood Board11Data.table 11 box16502 := PieceCert.flat_good hsPart vsPart cert16502 box16502 ok16502

noncomputable def box16503 : Box := ⟨23627776,23629824,2953216,2957312,131072,137216⟩
noncomputable def cert16503 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok16503 : PieceCert.flat 11 hs vs cert16503 box16503 = true := by decide +kernel
theorem good16503 : RootGood Board11Data.table 11 box16503 := PieceCert.flat_good hsPart vsPart cert16503 box16503 ok16503

noncomputable def box16504 : Box := ⟨23625728,23629824,2953216,2957312,131072,137216⟩
theorem cut16504 : split 'X' box16504 = some (box16502, box16503) := by decide +kernel
theorem good16504 : RootGood Board11Data.table 11 box16504 := RootGood.of_split cut16504 good16502 good16503

noncomputable def box16505 : Box := ⟨23625728,23629824,2953216,2957312,137216,143360⟩
noncomputable def cert16505 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16505 : PieceCert.flat 11 hs vs cert16505 box16505 = true := by decide +kernel
theorem good16505 : RootGood Board11Data.table 11 box16505 := PieceCert.flat_good hsPart vsPart cert16505 box16505 ok16505

noncomputable def box16506 : Box := ⟨23625728,23629824,2953216,2957312,131072,143360⟩
theorem cut16506 : split 'T' box16506 = some (box16504, box16505) := by decide +kernel
theorem good16506 : RootGood Board11Data.table 11 box16506 := RootGood.of_split cut16506 good16504 good16505

noncomputable def box16507 : Box := ⟨23625728,23629824,2949120,2957312,131072,143360⟩
theorem cut16507 : split 'Y' box16507 = some (box16501, box16506) := by decide +kernel
theorem good16507 : RootGood Board11Data.table 11 box16507 := RootGood.of_split cut16507 good16501 good16506

noncomputable def box16508 : Box := ⟨23629824,23633920,2949120,2953216,131072,143360⟩
noncomputable def cert16508 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLXLLLLLLXYTXLLLTXLLLL"⟩
theorem ok16508 : PieceCert.flat 11 hs vs cert16508 box16508 = true := by decide +kernel
theorem good16508 : RootGood Board11Data.table 11 box16508 := PieceCert.flat_good hsPart vsPart cert16508 box16508 ok16508

noncomputable def box16509 : Box := ⟨23629824,23633920,2953216,2957312,131072,143360⟩
noncomputable def cert16509 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLTLLL"⟩
theorem ok16509 : PieceCert.flat 11 hs vs cert16509 box16509 = true := by decide +kernel
theorem good16509 : RootGood Board11Data.table 11 box16509 := PieceCert.flat_good hsPart vsPart cert16509 box16509 ok16509

noncomputable def box16510 : Box := ⟨23629824,23633920,2949120,2957312,131072,143360⟩
theorem cut16510 : split 'Y' box16510 = some (box16508, box16509) := by decide +kernel
theorem good16510 : RootGood Board11Data.table 11 box16510 := RootGood.of_split cut16510 good16508 good16509

noncomputable def box16511 : Box := ⟨23625728,23633920,2949120,2957312,131072,143360⟩
theorem cut16511 : split 'X' box16511 = some (box16507, box16510) := by decide +kernel
theorem good16511 : RootGood Board11Data.table 11 box16511 := RootGood.of_split cut16511 good16507 good16510

noncomputable def box16512 : Box := ⟨23625728,23629824,2949120,2953216,143360,155648⟩
noncomputable def cert16512 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16512 : PieceCert.flat 11 hs vs cert16512 box16512 = true := by decide +kernel
theorem good16512 : RootGood Board11Data.table 11 box16512 := PieceCert.flat_good hsPart vsPart cert16512 box16512 ok16512

noncomputable def box16513 : Box := ⟨23625728,23629824,2953216,2957312,143360,155648⟩
noncomputable def cert16513 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16513 : PieceCert.flat 11 hs vs cert16513 box16513 = true := by decide +kernel
theorem good16513 : RootGood Board11Data.table 11 box16513 := PieceCert.flat_good hsPart vsPart cert16513 box16513 ok16513

noncomputable def box16514 : Box := ⟨23625728,23629824,2949120,2957312,143360,155648⟩
theorem cut16514 : split 'Y' box16514 = some (box16512, box16513) := by decide +kernel
theorem good16514 : RootGood Board11Data.table 11 box16514 := RootGood.of_split cut16514 good16512 good16513

noncomputable def box16515 : Box := ⟨23629824,23631872,2949120,2953216,143360,149504⟩
noncomputable def cert16515 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16515 : PieceCert.flat 11 hs vs cert16515 box16515 = true := by decide +kernel
theorem good16515 : RootGood Board11Data.table 11 box16515 := PieceCert.flat_good hsPart vsPart cert16515 box16515 ok16515

noncomputable def box16516 : Box := ⟨23631872,23633920,2949120,2951168,143360,149504⟩
noncomputable def cert16516 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16516 : PieceCert.flat 11 hs vs cert16516 box16516 = true := by decide +kernel
theorem good16516 : RootGood Board11Data.table 11 box16516 := PieceCert.flat_good hsPart vsPart cert16516 box16516 ok16516

noncomputable def box16517 : Box := ⟨23631872,23633920,2951168,2953216,143360,149504⟩
noncomputable def cert16517 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16517 : PieceCert.flat 11 hs vs cert16517 box16517 = true := by decide +kernel
theorem good16517 : RootGood Board11Data.table 11 box16517 := PieceCert.flat_good hsPart vsPart cert16517 box16517 ok16517

noncomputable def box16518 : Box := ⟨23631872,23633920,2949120,2953216,143360,149504⟩
theorem cut16518 : split 'Y' box16518 = some (box16516, box16517) := by decide +kernel
theorem good16518 : RootGood Board11Data.table 11 box16518 := RootGood.of_split cut16518 good16516 good16517

noncomputable def box16519 : Box := ⟨23629824,23633920,2949120,2953216,143360,149504⟩
theorem cut16519 : split 'X' box16519 = some (box16515, box16518) := by decide +kernel
theorem good16519 : RootGood Board11Data.table 11 box16519 := RootGood.of_split cut16519 good16515 good16518

noncomputable def box16520 : Box := ⟨23629824,23633920,2949120,2953216,149504,155648⟩
noncomputable def cert16520 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16520 : PieceCert.flat 11 hs vs cert16520 box16520 = true := by decide +kernel
theorem good16520 : RootGood Board11Data.table 11 box16520 := PieceCert.flat_good hsPart vsPart cert16520 box16520 ok16520

noncomputable def box16521 : Box := ⟨23629824,23633920,2949120,2953216,143360,155648⟩
theorem cut16521 : split 'T' box16521 = some (box16519, box16520) := by decide +kernel
theorem good16521 : RootGood Board11Data.table 11 box16521 := RootGood.of_split cut16521 good16519 good16520

noncomputable def box16522 : Box := ⟨23629824,23631872,2953216,2957312,143360,149504⟩
noncomputable def cert16522 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16522 : PieceCert.flat 11 hs vs cert16522 box16522 = true := by decide +kernel
theorem good16522 : RootGood Board11Data.table 11 box16522 := PieceCert.flat_good hsPart vsPart cert16522 box16522 ok16522

noncomputable def box16523 : Box := ⟨23631872,23633920,2953216,2955264,143360,149504⟩
noncomputable def cert16523 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16523 : PieceCert.flat 11 hs vs cert16523 box16523 = true := by decide +kernel
theorem good16523 : RootGood Board11Data.table 11 box16523 := PieceCert.flat_good hsPart vsPart cert16523 box16523 ok16523

noncomputable def box16524 : Box := ⟨23631872,23633920,2955264,2957312,143360,149504⟩
noncomputable def cert16524 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16524 : PieceCert.flat 11 hs vs cert16524 box16524 = true := by decide +kernel
theorem good16524 : RootGood Board11Data.table 11 box16524 := PieceCert.flat_good hsPart vsPart cert16524 box16524 ok16524

noncomputable def box16525 : Box := ⟨23631872,23633920,2953216,2957312,143360,149504⟩
theorem cut16525 : split 'Y' box16525 = some (box16523, box16524) := by decide +kernel
theorem good16525 : RootGood Board11Data.table 11 box16525 := RootGood.of_split cut16525 good16523 good16524

noncomputable def box16526 : Box := ⟨23629824,23633920,2953216,2957312,143360,149504⟩
theorem cut16526 : split 'X' box16526 = some (box16522, box16525) := by decide +kernel
theorem good16526 : RootGood Board11Data.table 11 box16526 := RootGood.of_split cut16526 good16522 good16525

noncomputable def box16527 : Box := ⟨23629824,23633920,2953216,2957312,149504,155648⟩
noncomputable def cert16527 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16527 : PieceCert.flat 11 hs vs cert16527 box16527 = true := by decide +kernel
theorem good16527 : RootGood Board11Data.table 11 box16527 := PieceCert.flat_good hsPart vsPart cert16527 box16527 ok16527

noncomputable def box16528 : Box := ⟨23629824,23633920,2953216,2957312,143360,155648⟩
theorem cut16528 : split 'T' box16528 = some (box16526, box16527) := by decide +kernel
theorem good16528 : RootGood Board11Data.table 11 box16528 := RootGood.of_split cut16528 good16526 good16527

noncomputable def box16529 : Box := ⟨23629824,23633920,2949120,2957312,143360,155648⟩
theorem cut16529 : split 'Y' box16529 = some (box16521, box16528) := by decide +kernel
theorem good16529 : RootGood Board11Data.table 11 box16529 := RootGood.of_split cut16529 good16521 good16528

noncomputable def box16530 : Box := ⟨23625728,23633920,2949120,2957312,143360,155648⟩
theorem cut16530 : split 'X' box16530 = some (box16514, box16529) := by decide +kernel
theorem good16530 : RootGood Board11Data.table 11 box16530 := RootGood.of_split cut16530 good16514 good16529

noncomputable def box16531 : Box := ⟨23625728,23633920,2949120,2957312,131072,155648⟩
theorem cut16531 : split 'T' box16531 = some (box16511, box16530) := by decide +kernel
theorem good16531 : RootGood Board11Data.table 11 box16531 := RootGood.of_split cut16531 good16511 good16530

noncomputable def box16532 : Box := ⟨23625728,23627776,2957312,2961408,131072,137216⟩
noncomputable def cert16532 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16532 : PieceCert.flat 11 hs vs cert16532 box16532 = true := by decide +kernel
theorem good16532 : RootGood Board11Data.table 11 box16532 := PieceCert.flat_good hsPart vsPart cert16532 box16532 ok16532

noncomputable def box16533 : Box := ⟨23627776,23629824,2957312,2961408,131072,137216⟩
noncomputable def cert16533 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok16533 : PieceCert.flat 11 hs vs cert16533 box16533 = true := by decide +kernel
theorem good16533 : RootGood Board11Data.table 11 box16533 := PieceCert.flat_good hsPart vsPart cert16533 box16533 ok16533

noncomputable def box16534 : Box := ⟨23625728,23629824,2957312,2961408,131072,137216⟩
theorem cut16534 : split 'X' box16534 = some (box16532, box16533) := by decide +kernel
theorem good16534 : RootGood Board11Data.table 11 box16534 := RootGood.of_split cut16534 good16532 good16533

noncomputable def box16535 : Box := ⟨23625728,23629824,2957312,2961408,137216,143360⟩
noncomputable def cert16535 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16535 : PieceCert.flat 11 hs vs cert16535 box16535 = true := by decide +kernel
theorem good16535 : RootGood Board11Data.table 11 box16535 := PieceCert.flat_good hsPart vsPart cert16535 box16535 ok16535

noncomputable def box16536 : Box := ⟨23625728,23629824,2957312,2961408,131072,143360⟩
theorem cut16536 : split 'T' box16536 = some (box16534, box16535) := by decide +kernel
theorem good16536 : RootGood Board11Data.table 11 box16536 := RootGood.of_split cut16536 good16534 good16535

noncomputable def box16537 : Box := ⟨23625728,23629824,2961408,2965504,131072,137216⟩
noncomputable def cert16537 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLLLTXLLL"⟩
theorem ok16537 : PieceCert.flat 11 hs vs cert16537 box16537 = true := by decide +kernel
theorem good16537 : RootGood Board11Data.table 11 box16537 := PieceCert.flat_good hsPart vsPart cert16537 box16537 ok16537

noncomputable def box16538 : Box := ⟨23625728,23629824,2961408,2965504,137216,143360⟩
noncomputable def cert16538 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16538 : PieceCert.flat 11 hs vs cert16538 box16538 = true := by decide +kernel
theorem good16538 : RootGood Board11Data.table 11 box16538 := PieceCert.flat_good hsPart vsPart cert16538 box16538 ok16538

noncomputable def box16539 : Box := ⟨23625728,23629824,2961408,2965504,131072,143360⟩
theorem cut16539 : split 'T' box16539 = some (box16537, box16538) := by decide +kernel
theorem good16539 : RootGood Board11Data.table 11 box16539 := RootGood.of_split cut16539 good16537 good16538

noncomputable def box16540 : Box := ⟨23625728,23629824,2957312,2965504,131072,143360⟩
theorem cut16540 : split 'Y' box16540 = some (box16536, box16539) := by decide +kernel
theorem good16540 : RootGood Board11Data.table 11 box16540 := RootGood.of_split cut16540 good16536 good16539

noncomputable def box16541 : Box := ⟨23629824,23633920,2957312,2961408,131072,137216⟩
noncomputable def cert16541 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16541 : PieceCert.flat 11 hs vs cert16541 box16541 = true := by decide +kernel
theorem good16541 : RootGood Board11Data.table 11 box16541 := PieceCert.flat_good hsPart vsPart cert16541 box16541 ok16541

noncomputable def box16542 : Box := ⟨23629824,23631872,2957312,2959360,137216,143360⟩
noncomputable def cert16542 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16542 : PieceCert.flat 11 hs vs cert16542 box16542 = true := by decide +kernel
theorem good16542 : RootGood Board11Data.table 11 box16542 := PieceCert.flat_good hsPart vsPart cert16542 box16542 ok16542

noncomputable def box16543 : Box := ⟨23629824,23631872,2959360,2961408,137216,143360⟩
noncomputable def cert16543 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16543 : PieceCert.flat 11 hs vs cert16543 box16543 = true := by decide +kernel
theorem good16543 : RootGood Board11Data.table 11 box16543 := PieceCert.flat_good hsPart vsPart cert16543 box16543 ok16543

noncomputable def box16544 : Box := ⟨23629824,23631872,2957312,2961408,137216,143360⟩
theorem cut16544 : split 'Y' box16544 = some (box16542, box16543) := by decide +kernel
theorem good16544 : RootGood Board11Data.table 11 box16544 := RootGood.of_split cut16544 good16542 good16543

noncomputable def box16545 : Box := ⟨23631872,23633920,2957312,2961408,137216,143360⟩
noncomputable def cert16545 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16545 : PieceCert.flat 11 hs vs cert16545 box16545 = true := by decide +kernel
theorem good16545 : RootGood Board11Data.table 11 box16545 := PieceCert.flat_good hsPart vsPart cert16545 box16545 ok16545

noncomputable def box16546 : Box := ⟨23629824,23633920,2957312,2961408,137216,143360⟩
theorem cut16546 : split 'X' box16546 = some (box16544, box16545) := by decide +kernel
theorem good16546 : RootGood Board11Data.table 11 box16546 := RootGood.of_split cut16546 good16544 good16545

noncomputable def box16547 : Box := ⟨23629824,23633920,2957312,2961408,131072,143360⟩
theorem cut16547 : split 'T' box16547 = some (box16541, box16546) := by decide +kernel
theorem good16547 : RootGood Board11Data.table 11 box16547 := RootGood.of_split cut16547 good16541 good16546

noncomputable def box16548 : Box := ⟨23629824,23633920,2961408,2965504,131072,137216⟩
noncomputable def cert16548 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16548 : PieceCert.flat 11 hs vs cert16548 box16548 = true := by decide +kernel
theorem good16548 : RootGood Board11Data.table 11 box16548 := PieceCert.flat_good hsPart vsPart cert16548 box16548 ok16548

noncomputable def box16549 : Box := ⟨23629824,23631872,2961408,2963456,137216,143360⟩
noncomputable def cert16549 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16549 : PieceCert.flat 11 hs vs cert16549 box16549 = true := by decide +kernel
theorem good16549 : RootGood Board11Data.table 11 box16549 := PieceCert.flat_good hsPart vsPart cert16549 box16549 ok16549

noncomputable def box16550 : Box := ⟨23629824,23631872,2963456,2965504,137216,143360⟩
noncomputable def cert16550 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16550 : PieceCert.flat 11 hs vs cert16550 box16550 = true := by decide +kernel
theorem good16550 : RootGood Board11Data.table 11 box16550 := PieceCert.flat_good hsPart vsPart cert16550 box16550 ok16550

noncomputable def box16551 : Box := ⟨23629824,23631872,2961408,2965504,137216,143360⟩
theorem cut16551 : split 'Y' box16551 = some (box16549, box16550) := by decide +kernel
theorem good16551 : RootGood Board11Data.table 11 box16551 := RootGood.of_split cut16551 good16549 good16550

noncomputable def box16552 : Box := ⟨23631872,23633920,2961408,2965504,137216,143360⟩
noncomputable def cert16552 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16552 : PieceCert.flat 11 hs vs cert16552 box16552 = true := by decide +kernel
theorem good16552 : RootGood Board11Data.table 11 box16552 := PieceCert.flat_good hsPart vsPart cert16552 box16552 ok16552

noncomputable def box16553 : Box := ⟨23629824,23633920,2961408,2965504,137216,143360⟩
theorem cut16553 : split 'X' box16553 = some (box16551, box16552) := by decide +kernel
theorem good16553 : RootGood Board11Data.table 11 box16553 := RootGood.of_split cut16553 good16551 good16552

noncomputable def box16554 : Box := ⟨23629824,23633920,2961408,2965504,131072,143360⟩
theorem cut16554 : split 'T' box16554 = some (box16548, box16553) := by decide +kernel
theorem good16554 : RootGood Board11Data.table 11 box16554 := RootGood.of_split cut16554 good16548 good16553

noncomputable def box16555 : Box := ⟨23629824,23633920,2957312,2965504,131072,143360⟩
theorem cut16555 : split 'Y' box16555 = some (box16547, box16554) := by decide +kernel
theorem good16555 : RootGood Board11Data.table 11 box16555 := RootGood.of_split cut16555 good16547 good16554

noncomputable def box16556 : Box := ⟨23625728,23633920,2957312,2965504,131072,143360⟩
theorem cut16556 : split 'X' box16556 = some (box16540, box16555) := by decide +kernel
theorem good16556 : RootGood Board11Data.table 11 box16556 := RootGood.of_split cut16556 good16540 good16555

noncomputable def box16557 : Box := ⟨23625728,23629824,2957312,2961408,143360,155648⟩
noncomputable def cert16557 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16557 : PieceCert.flat 11 hs vs cert16557 box16557 = true := by decide +kernel
theorem good16557 : RootGood Board11Data.table 11 box16557 := PieceCert.flat_good hsPart vsPart cert16557 box16557 ok16557

noncomputable def box16558 : Box := ⟨23625728,23629824,2961408,2965504,143360,155648⟩
noncomputable def cert16558 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16558 : PieceCert.flat 11 hs vs cert16558 box16558 = true := by decide +kernel
theorem good16558 : RootGood Board11Data.table 11 box16558 := PieceCert.flat_good hsPart vsPart cert16558 box16558 ok16558

noncomputable def box16559 : Box := ⟨23625728,23629824,2957312,2965504,143360,155648⟩
theorem cut16559 : split 'Y' box16559 = some (box16557, box16558) := by decide +kernel
theorem good16559 : RootGood Board11Data.table 11 box16559 := RootGood.of_split cut16559 good16557 good16558

noncomputable def box16560 : Box := ⟨23629824,23631872,2957312,2961408,143360,149504⟩
noncomputable def cert16560 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16560 : PieceCert.flat 11 hs vs cert16560 box16560 = true := by decide +kernel
theorem good16560 : RootGood Board11Data.table 11 box16560 := PieceCert.flat_good hsPart vsPart cert16560 box16560 ok16560

noncomputable def box16561 : Box := ⟨23631872,23633920,2957312,2959360,143360,149504⟩
noncomputable def cert16561 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok16561 : PieceCert.flat 11 hs vs cert16561 box16561 = true := by decide +kernel
theorem good16561 : RootGood Board11Data.table 11 box16561 := PieceCert.flat_good hsPart vsPart cert16561 box16561 ok16561

noncomputable def box16562 : Box := ⟨23631872,23633920,2959360,2961408,143360,149504⟩
noncomputable def cert16562 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok16562 : PieceCert.flat 11 hs vs cert16562 box16562 = true := by decide +kernel
theorem good16562 : RootGood Board11Data.table 11 box16562 := PieceCert.flat_good hsPart vsPart cert16562 box16562 ok16562

noncomputable def box16563 : Box := ⟨23631872,23633920,2957312,2961408,143360,149504⟩
theorem cut16563 : split 'Y' box16563 = some (box16561, box16562) := by decide +kernel
theorem good16563 : RootGood Board11Data.table 11 box16563 := RootGood.of_split cut16563 good16561 good16562

noncomputable def box16564 : Box := ⟨23629824,23633920,2957312,2961408,143360,149504⟩
theorem cut16564 : split 'X' box16564 = some (box16560, box16563) := by decide +kernel
theorem good16564 : RootGood Board11Data.table 11 box16564 := RootGood.of_split cut16564 good16560 good16563

noncomputable def box16565 : Box := ⟨23629824,23633920,2957312,2961408,149504,155648⟩
noncomputable def cert16565 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16565 : PieceCert.flat 11 hs vs cert16565 box16565 = true := by decide +kernel
theorem good16565 : RootGood Board11Data.table 11 box16565 := PieceCert.flat_good hsPart vsPart cert16565 box16565 ok16565

noncomputable def box16566 : Box := ⟨23629824,23633920,2957312,2961408,143360,155648⟩
theorem cut16566 : split 'T' box16566 = some (box16564, box16565) := by decide +kernel
theorem good16566 : RootGood Board11Data.table 11 box16566 := RootGood.of_split cut16566 good16564 good16565

noncomputable def box16567 : Box := ⟨23629824,23631872,2961408,2965504,143360,149504⟩
noncomputable def cert16567 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16567 : PieceCert.flat 11 hs vs cert16567 box16567 = true := by decide +kernel
theorem good16567 : RootGood Board11Data.table 11 box16567 := PieceCert.flat_good hsPart vsPart cert16567 box16567 ok16567

noncomputable def box16568 : Box := ⟨23631872,23633920,2961408,2965504,143360,149504⟩
noncomputable def cert16568 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16568 : PieceCert.flat 11 hs vs cert16568 box16568 = true := by decide +kernel
theorem good16568 : RootGood Board11Data.table 11 box16568 := PieceCert.flat_good hsPart vsPart cert16568 box16568 ok16568

noncomputable def box16569 : Box := ⟨23629824,23633920,2961408,2965504,143360,149504⟩
theorem cut16569 : split 'X' box16569 = some (box16567, box16568) := by decide +kernel
theorem good16569 : RootGood Board11Data.table 11 box16569 := RootGood.of_split cut16569 good16567 good16568

noncomputable def box16570 : Box := ⟨23629824,23633920,2961408,2965504,149504,155648⟩
noncomputable def cert16570 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16570 : PieceCert.flat 11 hs vs cert16570 box16570 = true := by decide +kernel
theorem good16570 : RootGood Board11Data.table 11 box16570 := PieceCert.flat_good hsPart vsPart cert16570 box16570 ok16570

noncomputable def box16571 : Box := ⟨23629824,23633920,2961408,2965504,143360,155648⟩
theorem cut16571 : split 'T' box16571 = some (box16569, box16570) := by decide +kernel
theorem good16571 : RootGood Board11Data.table 11 box16571 := RootGood.of_split cut16571 good16569 good16570

noncomputable def box16572 : Box := ⟨23629824,23633920,2957312,2965504,143360,155648⟩
theorem cut16572 : split 'Y' box16572 = some (box16566, box16571) := by decide +kernel
theorem good16572 : RootGood Board11Data.table 11 box16572 := RootGood.of_split cut16572 good16566 good16571

noncomputable def box16573 : Box := ⟨23625728,23633920,2957312,2965504,143360,155648⟩
theorem cut16573 : split 'X' box16573 = some (box16559, box16572) := by decide +kernel
theorem good16573 : RootGood Board11Data.table 11 box16573 := RootGood.of_split cut16573 good16559 good16572

noncomputable def box16574 : Box := ⟨23625728,23633920,2957312,2965504,131072,155648⟩
theorem cut16574 : split 'T' box16574 = some (box16556, box16573) := by decide +kernel
theorem good16574 : RootGood Board11Data.table 11 box16574 := RootGood.of_split cut16574 good16556 good16573

noncomputable def box16575 : Box := ⟨23625728,23633920,2949120,2965504,131072,155648⟩
theorem cut16575 : split 'Y' box16575 = some (box16531, box16574) := by decide +kernel
theorem good16575 : RootGood Board11Data.table 11 box16575 := RootGood.of_split cut16575 good16531 good16574

noncomputable def box16576 : Box := ⟨23633920,23642112,2949120,2957312,131072,143360⟩
noncomputable def cert16576 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16576 : PieceCert.flat 11 hs vs cert16576 box16576 = true := by decide +kernel
theorem good16576 : RootGood Board11Data.table 11 box16576 := PieceCert.flat_good hsPart vsPart cert16576 box16576 ok16576

noncomputable def box16577 : Box := ⟨23633920,23638016,2949120,2953216,143360,155648⟩
noncomputable def cert16577 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLXLLTLXLLL"⟩
theorem ok16577 : PieceCert.flat 11 hs vs cert16577 box16577 = true := by decide +kernel
theorem good16577 : RootGood Board11Data.table 11 box16577 := PieceCert.flat_good hsPart vsPart cert16577 box16577 ok16577

noncomputable def box16578 : Box := ⟨23633920,23638016,2953216,2957312,143360,155648⟩
noncomputable def cert16578 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok16578 : PieceCert.flat 11 hs vs cert16578 box16578 = true := by decide +kernel
theorem good16578 : RootGood Board11Data.table 11 box16578 := PieceCert.flat_good hsPart vsPart cert16578 box16578 ok16578

noncomputable def box16579 : Box := ⟨23633920,23638016,2949120,2957312,143360,155648⟩
theorem cut16579 : split 'Y' box16579 = some (box16577, box16578) := by decide +kernel
theorem good16579 : RootGood Board11Data.table 11 box16579 := RootGood.of_split cut16579 good16577 good16578

noncomputable def box16580 : Box := ⟨23638016,23642112,2949120,2957312,143360,155648⟩
noncomputable def cert16580 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16580 : PieceCert.flat 11 hs vs cert16580 box16580 = true := by decide +kernel
theorem good16580 : RootGood Board11Data.table 11 box16580 := PieceCert.flat_good hsPart vsPart cert16580 box16580 ok16580

noncomputable def box16581 : Box := ⟨23633920,23642112,2949120,2957312,143360,155648⟩
theorem cut16581 : split 'X' box16581 = some (box16579, box16580) := by decide +kernel
theorem good16581 : RootGood Board11Data.table 11 box16581 := RootGood.of_split cut16581 good16579 good16580

noncomputable def box16582 : Box := ⟨23633920,23642112,2949120,2957312,131072,155648⟩
theorem cut16582 : split 'T' box16582 = some (box16576, box16581) := by decide +kernel
theorem good16582 : RootGood Board11Data.table 11 box16582 := RootGood.of_split cut16582 good16576 good16581

noncomputable def box16583 : Box := ⟨23633920,23642112,2957312,2965504,131072,143360⟩
noncomputable def cert16583 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16583 : PieceCert.flat 11 hs vs cert16583 box16583 = true := by decide +kernel
theorem good16583 : RootGood Board11Data.table 11 box16583 := PieceCert.flat_good hsPart vsPart cert16583 box16583 ok16583

noncomputable def box16584 : Box := ⟨23633920,23638016,2957312,2965504,143360,155648⟩
noncomputable def cert16584 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok16584 : PieceCert.flat 11 hs vs cert16584 box16584 = true := by decide +kernel
theorem good16584 : RootGood Board11Data.table 11 box16584 := PieceCert.flat_good hsPart vsPart cert16584 box16584 ok16584

noncomputable def box16585 : Box := ⟨23638016,23642112,2957312,2965504,143360,155648⟩
noncomputable def cert16585 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16585 : PieceCert.flat 11 hs vs cert16585 box16585 = true := by decide +kernel
theorem good16585 : RootGood Board11Data.table 11 box16585 := PieceCert.flat_good hsPart vsPart cert16585 box16585 ok16585

noncomputable def box16586 : Box := ⟨23633920,23642112,2957312,2965504,143360,155648⟩
theorem cut16586 : split 'X' box16586 = some (box16584, box16585) := by decide +kernel
theorem good16586 : RootGood Board11Data.table 11 box16586 := RootGood.of_split cut16586 good16584 good16585

noncomputable def box16587 : Box := ⟨23633920,23642112,2957312,2965504,131072,155648⟩
theorem cut16587 : split 'T' box16587 = some (box16583, box16586) := by decide +kernel
theorem good16587 : RootGood Board11Data.table 11 box16587 := RootGood.of_split cut16587 good16583 good16586

noncomputable def box16588 : Box := ⟨23633920,23642112,2949120,2965504,131072,155648⟩
theorem cut16588 : split 'Y' box16588 = some (box16582, box16587) := by decide +kernel
theorem good16588 : RootGood Board11Data.table 11 box16588 := RootGood.of_split cut16588 good16582 good16587

noncomputable def box16589 : Box := ⟨23625728,23642112,2949120,2965504,131072,155648⟩
theorem cut16589 : split 'X' box16589 = some (box16575, box16588) := by decide +kernel
theorem good16589 : RootGood Board11Data.table 11 box16589 := RootGood.of_split cut16589 good16575 good16588

noncomputable def box16590 : Box := ⟨23625728,23629824,2949120,2953216,155648,161792⟩
noncomputable def cert16590 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
theorem ok16590 : PieceCert.flat 11 hs vs cert16590 box16590 = true := by decide +kernel
theorem good16590 : RootGood Board11Data.table 11 box16590 := PieceCert.flat_good hsPart vsPart cert16590 box16590 ok16590

noncomputable def box16591 : Box := ⟨23625728,23629824,2949120,2953216,161792,167936⟩
noncomputable def cert16591 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok16591 : PieceCert.flat 11 hs vs cert16591 box16591 = true := by decide +kernel
theorem good16591 : RootGood Board11Data.table 11 box16591 := PieceCert.flat_good hsPart vsPart cert16591 box16591 ok16591

noncomputable def box16592 : Box := ⟨23625728,23629824,2949120,2953216,155648,167936⟩
theorem cut16592 : split 'T' box16592 = some (box16590, box16591) := by decide +kernel
theorem good16592 : RootGood Board11Data.table 11 box16592 := RootGood.of_split cut16592 good16590 good16591

noncomputable def box16593 : Box := ⟨23625728,23629824,2953216,2957312,155648,161792⟩
noncomputable def cert16593 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok16593 : PieceCert.flat 11 hs vs cert16593 box16593 = true := by decide +kernel
theorem good16593 : RootGood Board11Data.table 11 box16593 := PieceCert.flat_good hsPart vsPart cert16593 box16593 ok16593

noncomputable def box16594 : Box := ⟨23625728,23629824,2953216,2957312,161792,167936⟩
noncomputable def cert16594 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok16594 : PieceCert.flat 11 hs vs cert16594 box16594 = true := by decide +kernel
theorem good16594 : RootGood Board11Data.table 11 box16594 := PieceCert.flat_good hsPart vsPart cert16594 box16594 ok16594

noncomputable def box16595 : Box := ⟨23625728,23629824,2953216,2957312,155648,167936⟩
theorem cut16595 : split 'T' box16595 = some (box16593, box16594) := by decide +kernel
theorem good16595 : RootGood Board11Data.table 11 box16595 := RootGood.of_split cut16595 good16593 good16594

noncomputable def box16596 : Box := ⟨23625728,23629824,2949120,2957312,155648,167936⟩
theorem cut16596 : split 'Y' box16596 = some (box16592, box16595) := by decide +kernel
theorem good16596 : RootGood Board11Data.table 11 box16596 := RootGood.of_split cut16596 good16592 good16595

noncomputable def box16597 : Box := ⟨23629824,23633920,2949120,2953216,155648,167936⟩
noncomputable def cert16597 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16597 : PieceCert.flat 11 hs vs cert16597 box16597 = true := by decide +kernel
theorem good16597 : RootGood Board11Data.table 11 box16597 := PieceCert.flat_good hsPart vsPart cert16597 box16597 ok16597

noncomputable def box16598 : Box := ⟨23629824,23633920,2953216,2957312,155648,167936⟩
noncomputable def cert16598 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16598 : PieceCert.flat 11 hs vs cert16598 box16598 = true := by decide +kernel
theorem good16598 : RootGood Board11Data.table 11 box16598 := PieceCert.flat_good hsPart vsPart cert16598 box16598 ok16598

noncomputable def box16599 : Box := ⟨23629824,23633920,2949120,2957312,155648,167936⟩
theorem cut16599 : split 'Y' box16599 = some (box16597, box16598) := by decide +kernel
theorem good16599 : RootGood Board11Data.table 11 box16599 := RootGood.of_split cut16599 good16597 good16598

noncomputable def box16600 : Box := ⟨23625728,23633920,2949120,2957312,155648,167936⟩
theorem cut16600 : split 'X' box16600 = some (box16596, box16599) := by decide +kernel
theorem good16600 : RootGood Board11Data.table 11 box16600 := RootGood.of_split cut16600 good16596 good16599

noncomputable def box16601 : Box := ⟨23625728,23629824,2949120,2953216,167936,180224⟩
noncomputable def cert16601 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok16601 : PieceCert.flat 11 hs vs cert16601 box16601 = true := by decide +kernel
theorem good16601 : RootGood Board11Data.table 11 box16601 := PieceCert.flat_good hsPart vsPart cert16601 box16601 ok16601

noncomputable def box16602 : Box := ⟨23625728,23629824,2953216,2957312,167936,180224⟩
noncomputable def cert16602 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok16602 : PieceCert.flat 11 hs vs cert16602 box16602 = true := by decide +kernel
theorem good16602 : RootGood Board11Data.table 11 box16602 := PieceCert.flat_good hsPart vsPart cert16602 box16602 ok16602

noncomputable def box16603 : Box := ⟨23625728,23629824,2949120,2957312,167936,180224⟩
theorem cut16603 : split 'Y' box16603 = some (box16601, box16602) := by decide +kernel
theorem good16603 : RootGood Board11Data.table 11 box16603 := RootGood.of_split cut16603 good16601 good16602

noncomputable def box16604 : Box := ⟨23629824,23633920,2949120,2953216,167936,180224⟩
noncomputable def cert16604 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok16604 : PieceCert.flat 11 hs vs cert16604 box16604 = true := by decide +kernel
theorem good16604 : RootGood Board11Data.table 11 box16604 := PieceCert.flat_good hsPart vsPart cert16604 box16604 ok16604

noncomputable def box16605 : Box := ⟨23629824,23633920,2953216,2957312,167936,180224⟩
noncomputable def cert16605 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok16605 : PieceCert.flat 11 hs vs cert16605 box16605 = true := by decide +kernel
theorem good16605 : RootGood Board11Data.table 11 box16605 := PieceCert.flat_good hsPart vsPart cert16605 box16605 ok16605

noncomputable def box16606 : Box := ⟨23629824,23633920,2949120,2957312,167936,180224⟩
theorem cut16606 : split 'Y' box16606 = some (box16604, box16605) := by decide +kernel
theorem good16606 : RootGood Board11Data.table 11 box16606 := RootGood.of_split cut16606 good16604 good16605

noncomputable def box16607 : Box := ⟨23625728,23633920,2949120,2957312,167936,180224⟩
theorem cut16607 : split 'X' box16607 = some (box16603, box16606) := by decide +kernel
theorem good16607 : RootGood Board11Data.table 11 box16607 := RootGood.of_split cut16607 good16603 good16606

noncomputable def box16608 : Box := ⟨23625728,23633920,2949120,2957312,155648,180224⟩
theorem cut16608 : split 'T' box16608 = some (box16600, box16607) := by decide +kernel
theorem good16608 : RootGood Board11Data.table 11 box16608 := RootGood.of_split cut16608 good16600 good16607

noncomputable def box16609 : Box := ⟨23625728,23629824,2957312,2961408,155648,161792⟩
noncomputable def cert16609 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok16609 : PieceCert.flat 11 hs vs cert16609 box16609 = true := by decide +kernel
theorem good16609 : RootGood Board11Data.table 11 box16609 := PieceCert.flat_good hsPart vsPart cert16609 box16609 ok16609

noncomputable def box16610 : Box := ⟨23625728,23629824,2957312,2961408,161792,167936⟩
noncomputable def cert16610 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok16610 : PieceCert.flat 11 hs vs cert16610 box16610 = true := by decide +kernel
theorem good16610 : RootGood Board11Data.table 11 box16610 := PieceCert.flat_good hsPart vsPart cert16610 box16610 ok16610

noncomputable def box16611 : Box := ⟨23625728,23629824,2957312,2961408,155648,167936⟩
theorem cut16611 : split 'T' box16611 = some (box16609, box16610) := by decide +kernel
theorem good16611 : RootGood Board11Data.table 11 box16611 := RootGood.of_split cut16611 good16609 good16610

noncomputable def box16612 : Box := ⟨23625728,23629824,2961408,2965504,155648,161792⟩
noncomputable def cert16612 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok16612 : PieceCert.flat 11 hs vs cert16612 box16612 = true := by decide +kernel
theorem good16612 : RootGood Board11Data.table 11 box16612 := PieceCert.flat_good hsPart vsPart cert16612 box16612 ok16612

noncomputable def box16613 : Box := ⟨23625728,23629824,2961408,2965504,161792,167936⟩
noncomputable def cert16613 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok16613 : PieceCert.flat 11 hs vs cert16613 box16613 = true := by decide +kernel
theorem good16613 : RootGood Board11Data.table 11 box16613 := PieceCert.flat_good hsPart vsPart cert16613 box16613 ok16613

noncomputable def box16614 : Box := ⟨23625728,23629824,2961408,2965504,155648,167936⟩
theorem cut16614 : split 'T' box16614 = some (box16612, box16613) := by decide +kernel
theorem good16614 : RootGood Board11Data.table 11 box16614 := RootGood.of_split cut16614 good16612 good16613

noncomputable def box16615 : Box := ⟨23625728,23629824,2957312,2965504,155648,167936⟩
theorem cut16615 : split 'Y' box16615 = some (box16611, box16614) := by decide +kernel
theorem good16615 : RootGood Board11Data.table 11 box16615 := RootGood.of_split cut16615 good16611 good16614

noncomputable def box16616 : Box := ⟨23629824,23633920,2957312,2961408,155648,167936⟩
noncomputable def cert16616 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16616 : PieceCert.flat 11 hs vs cert16616 box16616 = true := by decide +kernel
theorem good16616 : RootGood Board11Data.table 11 box16616 := PieceCert.flat_good hsPart vsPart cert16616 box16616 ok16616

noncomputable def box16617 : Box := ⟨23629824,23633920,2961408,2965504,155648,167936⟩
noncomputable def cert16617 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16617 : PieceCert.flat 11 hs vs cert16617 box16617 = true := by decide +kernel
theorem good16617 : RootGood Board11Data.table 11 box16617 := PieceCert.flat_good hsPart vsPart cert16617 box16617 ok16617

noncomputable def box16618 : Box := ⟨23629824,23633920,2957312,2965504,155648,167936⟩
theorem cut16618 : split 'Y' box16618 = some (box16616, box16617) := by decide +kernel
theorem good16618 : RootGood Board11Data.table 11 box16618 := RootGood.of_split cut16618 good16616 good16617

noncomputable def box16619 : Box := ⟨23625728,23633920,2957312,2965504,155648,167936⟩
theorem cut16619 : split 'X' box16619 = some (box16615, box16618) := by decide +kernel
theorem good16619 : RootGood Board11Data.table 11 box16619 := RootGood.of_split cut16619 good16615 good16618

noncomputable def box16620 : Box := ⟨23625728,23629824,2957312,2961408,167936,180224⟩
noncomputable def cert16620 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok16620 : PieceCert.flat 11 hs vs cert16620 box16620 = true := by decide +kernel
theorem good16620 : RootGood Board11Data.table 11 box16620 := PieceCert.flat_good hsPart vsPart cert16620 box16620 ok16620

noncomputable def box16621 : Box := ⟨23625728,23629824,2961408,2965504,167936,180224⟩
noncomputable def cert16621 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok16621 : PieceCert.flat 11 hs vs cert16621 box16621 = true := by decide +kernel
theorem good16621 : RootGood Board11Data.table 11 box16621 := PieceCert.flat_good hsPart vsPart cert16621 box16621 ok16621

noncomputable def box16622 : Box := ⟨23625728,23629824,2957312,2965504,167936,180224⟩
theorem cut16622 : split 'Y' box16622 = some (box16620, box16621) := by decide +kernel
theorem good16622 : RootGood Board11Data.table 11 box16622 := RootGood.of_split cut16622 good16620 good16621

noncomputable def box16623 : Box := ⟨23629824,23633920,2957312,2961408,167936,180224⟩
noncomputable def cert16623 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok16623 : PieceCert.flat 11 hs vs cert16623 box16623 = true := by decide +kernel
theorem good16623 : RootGood Board11Data.table 11 box16623 := PieceCert.flat_good hsPart vsPart cert16623 box16623 ok16623

noncomputable def box16624 : Box := ⟨23629824,23633920,2961408,2965504,167936,180224⟩
noncomputable def cert16624 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLLL"⟩
theorem ok16624 : PieceCert.flat 11 hs vs cert16624 box16624 = true := by decide +kernel
theorem good16624 : RootGood Board11Data.table 11 box16624 := PieceCert.flat_good hsPart vsPart cert16624 box16624 ok16624

noncomputable def box16625 : Box := ⟨23629824,23633920,2957312,2965504,167936,180224⟩
theorem cut16625 : split 'Y' box16625 = some (box16623, box16624) := by decide +kernel
theorem good16625 : RootGood Board11Data.table 11 box16625 := RootGood.of_split cut16625 good16623 good16624

noncomputable def box16626 : Box := ⟨23625728,23633920,2957312,2965504,167936,180224⟩
theorem cut16626 : split 'X' box16626 = some (box16622, box16625) := by decide +kernel
theorem good16626 : RootGood Board11Data.table 11 box16626 := RootGood.of_split cut16626 good16622 good16625

noncomputable def box16627 : Box := ⟨23625728,23633920,2957312,2965504,155648,180224⟩
theorem cut16627 : split 'T' box16627 = some (box16619, box16626) := by decide +kernel
theorem good16627 : RootGood Board11Data.table 11 box16627 := RootGood.of_split cut16627 good16619 good16626

noncomputable def box16628 : Box := ⟨23625728,23633920,2949120,2965504,155648,180224⟩
theorem cut16628 : split 'Y' box16628 = some (box16608, box16627) := by decide +kernel
theorem good16628 : RootGood Board11Data.table 11 box16628 := RootGood.of_split cut16628 good16608 good16627

noncomputable def box16629 : Box := ⟨23633920,23638016,2949120,2953216,155648,161792⟩
noncomputable def cert16629 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16629 : PieceCert.flat 11 hs vs cert16629 box16629 = true := by decide +kernel
theorem good16629 : RootGood Board11Data.table 11 box16629 := PieceCert.flat_good hsPart vsPart cert16629 box16629 ok16629

noncomputable def box16630 : Box := ⟨23633920,23635968,2949120,2953216,161792,167936⟩
noncomputable def cert16630 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16630 : PieceCert.flat 11 hs vs cert16630 box16630 = true := by decide +kernel
theorem good16630 : RootGood Board11Data.table 11 box16630 := PieceCert.flat_good hsPart vsPart cert16630 box16630 ok16630

noncomputable def box16631 : Box := ⟨23635968,23638016,2949120,2953216,161792,167936⟩
noncomputable def cert16631 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok16631 : PieceCert.flat 11 hs vs cert16631 box16631 = true := by decide +kernel
theorem good16631 : RootGood Board11Data.table 11 box16631 := PieceCert.flat_good hsPart vsPart cert16631 box16631 ok16631

noncomputable def box16632 : Box := ⟨23633920,23638016,2949120,2953216,161792,167936⟩
theorem cut16632 : split 'X' box16632 = some (box16630, box16631) := by decide +kernel
theorem good16632 : RootGood Board11Data.table 11 box16632 := RootGood.of_split cut16632 good16630 good16631

noncomputable def box16633 : Box := ⟨23633920,23638016,2949120,2953216,155648,167936⟩
theorem cut16633 : split 'T' box16633 = some (box16629, box16632) := by decide +kernel
theorem good16633 : RootGood Board11Data.table 11 box16633 := RootGood.of_split cut16633 good16629 good16632

noncomputable def box16634 : Box := ⟨23633920,23638016,2953216,2957312,155648,161792⟩
noncomputable def cert16634 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16634 : PieceCert.flat 11 hs vs cert16634 box16634 = true := by decide +kernel
theorem good16634 : RootGood Board11Data.table 11 box16634 := PieceCert.flat_good hsPart vsPart cert16634 box16634 ok16634

noncomputable def box16635 : Box := ⟨23633920,23635968,2953216,2957312,161792,167936⟩
noncomputable def cert16635 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16635 : PieceCert.flat 11 hs vs cert16635 box16635 = true := by decide +kernel
theorem good16635 : RootGood Board11Data.table 11 box16635 := PieceCert.flat_good hsPart vsPart cert16635 box16635 ok16635

noncomputable def box16636 : Box := ⟨23635968,23638016,2953216,2957312,161792,167936⟩
noncomputable def cert16636 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16636 : PieceCert.flat 11 hs vs cert16636 box16636 = true := by decide +kernel
theorem good16636 : RootGood Board11Data.table 11 box16636 := PieceCert.flat_good hsPart vsPart cert16636 box16636 ok16636

noncomputable def box16637 : Box := ⟨23633920,23638016,2953216,2957312,161792,167936⟩
theorem cut16637 : split 'X' box16637 = some (box16635, box16636) := by decide +kernel
theorem good16637 : RootGood Board11Data.table 11 box16637 := RootGood.of_split cut16637 good16635 good16636

noncomputable def box16638 : Box := ⟨23633920,23638016,2953216,2957312,155648,167936⟩
theorem cut16638 : split 'T' box16638 = some (box16634, box16637) := by decide +kernel
theorem good16638 : RootGood Board11Data.table 11 box16638 := RootGood.of_split cut16638 good16634 good16637

noncomputable def box16639 : Box := ⟨23633920,23638016,2949120,2957312,155648,167936⟩
theorem cut16639 : split 'Y' box16639 = some (box16633, box16638) := by decide +kernel
theorem good16639 : RootGood Board11Data.table 11 box16639 := RootGood.of_split cut16639 good16633 good16638

noncomputable def box16640 : Box := ⟨23638016,23642112,2949120,2957312,155648,167936⟩
noncomputable def cert16640 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok16640 : PieceCert.flat 11 hs vs cert16640 box16640 = true := by decide +kernel
theorem good16640 : RootGood Board11Data.table 11 box16640 := PieceCert.flat_good hsPart vsPart cert16640 box16640 ok16640

noncomputable def box16641 : Box := ⟨23633920,23642112,2949120,2957312,155648,167936⟩
theorem cut16641 : split 'X' box16641 = some (box16639, box16640) := by decide +kernel
theorem good16641 : RootGood Board11Data.table 11 box16641 := RootGood.of_split cut16641 good16639 good16640

noncomputable def box16642 : Box := ⟨23633920,23638016,2949120,2953216,167936,180224⟩
noncomputable def cert16642 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16642 : PieceCert.flat 11 hs vs cert16642 box16642 = true := by decide +kernel
theorem good16642 : RootGood Board11Data.table 11 box16642 := PieceCert.flat_good hsPart vsPart cert16642 box16642 ok16642

noncomputable def box16643 : Box := ⟨23633920,23638016,2953216,2957312,167936,180224⟩
noncomputable def cert16643 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16643 : PieceCert.flat 11 hs vs cert16643 box16643 = true := by decide +kernel
theorem good16643 : RootGood Board11Data.table 11 box16643 := PieceCert.flat_good hsPart vsPart cert16643 box16643 ok16643

noncomputable def box16644 : Box := ⟨23633920,23638016,2949120,2957312,167936,180224⟩
theorem cut16644 : split 'Y' box16644 = some (box16642, box16643) := by decide +kernel
theorem good16644 : RootGood Board11Data.table 11 box16644 := RootGood.of_split cut16644 good16642 good16643

noncomputable def box16645 : Box := ⟨23638016,23642112,2949120,2953216,167936,174080⟩
noncomputable def cert16645 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16645 : PieceCert.flat 11 hs vs cert16645 box16645 = true := by decide +kernel
theorem good16645 : RootGood Board11Data.table 11 box16645 := PieceCert.flat_good hsPart vsPart cert16645 box16645 ok16645

noncomputable def box16646 : Box := ⟨23638016,23642112,2949120,2953216,174080,180224⟩
noncomputable def cert16646 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16646 : PieceCert.flat 11 hs vs cert16646 box16646 = true := by decide +kernel
theorem good16646 : RootGood Board11Data.table 11 box16646 := PieceCert.flat_good hsPart vsPart cert16646 box16646 ok16646

noncomputable def box16647 : Box := ⟨23638016,23642112,2949120,2953216,167936,180224⟩
theorem cut16647 : split 'T' box16647 = some (box16645, box16646) := by decide +kernel
theorem good16647 : RootGood Board11Data.table 11 box16647 := RootGood.of_split cut16647 good16645 good16646

noncomputable def box16648 : Box := ⟨23638016,23642112,2953216,2957312,167936,174080⟩
noncomputable def cert16648 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16648 : PieceCert.flat 11 hs vs cert16648 box16648 = true := by decide +kernel
theorem good16648 : RootGood Board11Data.table 11 box16648 := PieceCert.flat_good hsPart vsPart cert16648 box16648 ok16648

noncomputable def box16649 : Box := ⟨23638016,23642112,2953216,2957312,174080,180224⟩
noncomputable def cert16649 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16649 : PieceCert.flat 11 hs vs cert16649 box16649 = true := by decide +kernel
theorem good16649 : RootGood Board11Data.table 11 box16649 := PieceCert.flat_good hsPart vsPart cert16649 box16649 ok16649

noncomputable def box16650 : Box := ⟨23638016,23642112,2953216,2957312,167936,180224⟩
theorem cut16650 : split 'T' box16650 = some (box16648, box16649) := by decide +kernel
theorem good16650 : RootGood Board11Data.table 11 box16650 := RootGood.of_split cut16650 good16648 good16649

noncomputable def box16651 : Box := ⟨23638016,23642112,2949120,2957312,167936,180224⟩
theorem cut16651 : split 'Y' box16651 = some (box16647, box16650) := by decide +kernel
theorem good16651 : RootGood Board11Data.table 11 box16651 := RootGood.of_split cut16651 good16647 good16650

noncomputable def box16652 : Box := ⟨23633920,23642112,2949120,2957312,167936,180224⟩
theorem cut16652 : split 'X' box16652 = some (box16644, box16651) := by decide +kernel
theorem good16652 : RootGood Board11Data.table 11 box16652 := RootGood.of_split cut16652 good16644 good16651

noncomputable def box16653 : Box := ⟨23633920,23642112,2949120,2957312,155648,180224⟩
theorem cut16653 : split 'T' box16653 = some (box16641, box16652) := by decide +kernel
theorem good16653 : RootGood Board11Data.table 11 box16653 := RootGood.of_split cut16653 good16641 good16652

noncomputable def box16654 : Box := ⟨23633920,23635968,2957312,2961408,155648,161792⟩
noncomputable def cert16654 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16654 : PieceCert.flat 11 hs vs cert16654 box16654 = true := by decide +kernel
theorem good16654 : RootGood Board11Data.table 11 box16654 := PieceCert.flat_good hsPart vsPart cert16654 box16654 ok16654

noncomputable def box16655 : Box := ⟨23635968,23638016,2957312,2961408,155648,161792⟩
noncomputable def cert16655 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTXLLLTXLLLL"⟩
theorem ok16655 : PieceCert.flat 11 hs vs cert16655 box16655 = true := by decide +kernel
theorem good16655 : RootGood Board11Data.table 11 box16655 := PieceCert.flat_good hsPart vsPart cert16655 box16655 ok16655

noncomputable def box16656 : Box := ⟨23633920,23638016,2957312,2961408,155648,161792⟩
theorem cut16656 : split 'X' box16656 = some (box16654, box16655) := by decide +kernel
theorem good16656 : RootGood Board11Data.table 11 box16656 := RootGood.of_split cut16656 good16654 good16655

noncomputable def box16657 : Box := ⟨23633920,23638016,2957312,2961408,161792,167936⟩
noncomputable def cert16657 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLLLTLLLTXLLL"⟩
theorem ok16657 : PieceCert.flat 11 hs vs cert16657 box16657 = true := by decide +kernel
theorem good16657 : RootGood Board11Data.table 11 box16657 := PieceCert.flat_good hsPart vsPart cert16657 box16657 ok16657

noncomputable def box16658 : Box := ⟨23633920,23638016,2957312,2961408,155648,167936⟩
theorem cut16658 : split 'T' box16658 = some (box16656, box16657) := by decide +kernel
theorem good16658 : RootGood Board11Data.table 11 box16658 := RootGood.of_split cut16658 good16656 good16657

noncomputable def box16659 : Box := ⟨23633920,23635968,2961408,2965504,155648,161792⟩
noncomputable def cert16659 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16659 : PieceCert.flat 11 hs vs cert16659 box16659 = true := by decide +kernel
theorem good16659 : RootGood Board11Data.table 11 box16659 := PieceCert.flat_good hsPart vsPart cert16659 box16659 ok16659

noncomputable def box16660 : Box := ⟨23635968,23638016,2961408,2965504,155648,161792⟩
noncomputable def cert16660 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16660 : PieceCert.flat 11 hs vs cert16660 box16660 = true := by decide +kernel
theorem good16660 : RootGood Board11Data.table 11 box16660 := PieceCert.flat_good hsPart vsPart cert16660 box16660 ok16660

noncomputable def box16661 : Box := ⟨23633920,23638016,2961408,2965504,155648,161792⟩
theorem cut16661 : split 'X' box16661 = some (box16659, box16660) := by decide +kernel
theorem good16661 : RootGood Board11Data.table 11 box16661 := RootGood.of_split cut16661 good16659 good16660

noncomputable def box16662 : Box := ⟨23633920,23638016,2961408,2965504,161792,167936⟩
noncomputable def cert16662 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16662 : PieceCert.flat 11 hs vs cert16662 box16662 = true := by decide +kernel
theorem good16662 : RootGood Board11Data.table 11 box16662 := PieceCert.flat_good hsPart vsPart cert16662 box16662 ok16662

noncomputable def box16663 : Box := ⟨23633920,23638016,2961408,2965504,155648,167936⟩
theorem cut16663 : split 'T' box16663 = some (box16661, box16662) := by decide +kernel
theorem good16663 : RootGood Board11Data.table 11 box16663 := RootGood.of_split cut16663 good16661 good16662

noncomputable def box16664 : Box := ⟨23633920,23638016,2957312,2965504,155648,167936⟩
theorem cut16664 : split 'Y' box16664 = some (box16658, box16663) := by decide +kernel
theorem good16664 : RootGood Board11Data.table 11 box16664 := RootGood.of_split cut16664 good16658 good16663

noncomputable def box16665 : Box := ⟨23638016,23642112,2957312,2965504,155648,167936⟩
noncomputable def cert16665 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16665 : PieceCert.flat 11 hs vs cert16665 box16665 = true := by decide +kernel
theorem good16665 : RootGood Board11Data.table 11 box16665 := PieceCert.flat_good hsPart vsPart cert16665 box16665 ok16665

noncomputable def box16666 : Box := ⟨23633920,23642112,2957312,2965504,155648,167936⟩
theorem cut16666 : split 'X' box16666 = some (box16664, box16665) := by decide +kernel
theorem good16666 : RootGood Board11Data.table 11 box16666 := RootGood.of_split cut16666 good16664 good16665

noncomputable def box16667 : Box := ⟨23633920,23638016,2957312,2961408,167936,180224⟩
noncomputable def cert16667 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16667 : PieceCert.flat 11 hs vs cert16667 box16667 = true := by decide +kernel
theorem good16667 : RootGood Board11Data.table 11 box16667 := PieceCert.flat_good hsPart vsPart cert16667 box16667 ok16667

noncomputable def box16668 : Box := ⟨23633920,23638016,2961408,2965504,167936,180224⟩
noncomputable def cert16668 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16668 : PieceCert.flat 11 hs vs cert16668 box16668 = true := by decide +kernel
theorem good16668 : RootGood Board11Data.table 11 box16668 := PieceCert.flat_good hsPart vsPart cert16668 box16668 ok16668

noncomputable def box16669 : Box := ⟨23633920,23638016,2957312,2965504,167936,180224⟩
theorem cut16669 : split 'Y' box16669 = some (box16667, box16668) := by decide +kernel
theorem good16669 : RootGood Board11Data.table 11 box16669 := RootGood.of_split cut16669 good16667 good16668

noncomputable def box16670 : Box := ⟨23638016,23642112,2957312,2961408,167936,174080⟩
noncomputable def cert16670 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16670 : PieceCert.flat 11 hs vs cert16670 box16670 = true := by decide +kernel
theorem good16670 : RootGood Board11Data.table 11 box16670 := PieceCert.flat_good hsPart vsPart cert16670 box16670 ok16670

noncomputable def box16671 : Box := ⟨23638016,23642112,2957312,2961408,174080,180224⟩
noncomputable def cert16671 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16671 : PieceCert.flat 11 hs vs cert16671 box16671 = true := by decide +kernel
theorem good16671 : RootGood Board11Data.table 11 box16671 := PieceCert.flat_good hsPart vsPart cert16671 box16671 ok16671

noncomputable def box16672 : Box := ⟨23638016,23642112,2957312,2961408,167936,180224⟩
theorem cut16672 : split 'T' box16672 = some (box16670, box16671) := by decide +kernel
theorem good16672 : RootGood Board11Data.table 11 box16672 := RootGood.of_split cut16672 good16670 good16671

noncomputable def box16673 : Box := ⟨23638016,23642112,2961408,2965504,167936,174080⟩
noncomputable def cert16673 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16673 : PieceCert.flat 11 hs vs cert16673 box16673 = true := by decide +kernel
theorem good16673 : RootGood Board11Data.table 11 box16673 := PieceCert.flat_good hsPart vsPart cert16673 box16673 ok16673

noncomputable def box16674 : Box := ⟨23638016,23640064,2961408,2965504,174080,180224⟩
noncomputable def cert16674 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16674 : PieceCert.flat 11 hs vs cert16674 box16674 = true := by decide +kernel
theorem good16674 : RootGood Board11Data.table 11 box16674 := PieceCert.flat_good hsPart vsPart cert16674 box16674 ok16674

noncomputable def box16675 : Box := ⟨23640064,23642112,2961408,2965504,174080,180224⟩
noncomputable def cert16675 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok16675 : PieceCert.flat 11 hs vs cert16675 box16675 = true := by decide +kernel
theorem good16675 : RootGood Board11Data.table 11 box16675 := PieceCert.flat_good hsPart vsPart cert16675 box16675 ok16675

noncomputable def box16676 : Box := ⟨23638016,23642112,2961408,2965504,174080,180224⟩
theorem cut16676 : split 'X' box16676 = some (box16674, box16675) := by decide +kernel
theorem good16676 : RootGood Board11Data.table 11 box16676 := RootGood.of_split cut16676 good16674 good16675

noncomputable def box16677 : Box := ⟨23638016,23642112,2961408,2965504,167936,180224⟩
theorem cut16677 : split 'T' box16677 = some (box16673, box16676) := by decide +kernel
theorem good16677 : RootGood Board11Data.table 11 box16677 := RootGood.of_split cut16677 good16673 good16676

noncomputable def box16678 : Box := ⟨23638016,23642112,2957312,2965504,167936,180224⟩
theorem cut16678 : split 'Y' box16678 = some (box16672, box16677) := by decide +kernel
theorem good16678 : RootGood Board11Data.table 11 box16678 := RootGood.of_split cut16678 good16672 good16677

noncomputable def box16679 : Box := ⟨23633920,23642112,2957312,2965504,167936,180224⟩
theorem cut16679 : split 'X' box16679 = some (box16669, box16678) := by decide +kernel
theorem good16679 : RootGood Board11Data.table 11 box16679 := RootGood.of_split cut16679 good16669 good16678

noncomputable def box16680 : Box := ⟨23633920,23642112,2957312,2965504,155648,180224⟩
theorem cut16680 : split 'T' box16680 = some (box16666, box16679) := by decide +kernel
theorem good16680 : RootGood Board11Data.table 11 box16680 := RootGood.of_split cut16680 good16666 good16679

noncomputable def box16681 : Box := ⟨23633920,23642112,2949120,2965504,155648,180224⟩
theorem cut16681 : split 'Y' box16681 = some (box16653, box16680) := by decide +kernel
theorem good16681 : RootGood Board11Data.table 11 box16681 := RootGood.of_split cut16681 good16653 good16680

noncomputable def box16682 : Box := ⟨23625728,23642112,2949120,2965504,155648,180224⟩
theorem cut16682 : split 'X' box16682 = some (box16628, box16681) := by decide +kernel
theorem good16682 : RootGood Board11Data.table 11 box16682 := RootGood.of_split cut16682 good16628 good16681

noncomputable def box16683 : Box := ⟨23625728,23642112,2949120,2965504,131072,180224⟩
theorem cut16683 : split 'T' box16683 = some (box16589, box16682) := by decide +kernel
theorem good16683 : RootGood Board11Data.table 11 box16683 := RootGood.of_split cut16683 good16589 good16682

noncomputable def box16684 : Box := ⟨23625728,23629824,2965504,2969600,131072,137216⟩
noncomputable def cert16684 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16684 : PieceCert.flat 11 hs vs cert16684 box16684 = true := by decide +kernel
theorem good16684 : RootGood Board11Data.table 11 box16684 := PieceCert.flat_good hsPart vsPart cert16684 box16684 ok16684

noncomputable def box16685 : Box := ⟨23625728,23629824,2965504,2969600,137216,143360⟩
noncomputable def cert16685 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16685 : PieceCert.flat 11 hs vs cert16685 box16685 = true := by decide +kernel
theorem good16685 : RootGood Board11Data.table 11 box16685 := PieceCert.flat_good hsPart vsPart cert16685 box16685 ok16685

noncomputable def box16686 : Box := ⟨23625728,23629824,2965504,2969600,131072,143360⟩
theorem cut16686 : split 'T' box16686 = some (box16684, box16685) := by decide +kernel
theorem good16686 : RootGood Board11Data.table 11 box16686 := RootGood.of_split cut16686 good16684 good16685

noncomputable def box16687 : Box := ⟨23625728,23629824,2969600,2973696,131072,137216⟩
noncomputable def cert16687 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16687 : PieceCert.flat 11 hs vs cert16687 box16687 = true := by decide +kernel
theorem good16687 : RootGood Board11Data.table 11 box16687 := PieceCert.flat_good hsPart vsPart cert16687 box16687 ok16687

noncomputable def box16688 : Box := ⟨23625728,23629824,2969600,2973696,137216,143360⟩
noncomputable def cert16688 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16688 : PieceCert.flat 11 hs vs cert16688 box16688 = true := by decide +kernel
theorem good16688 : RootGood Board11Data.table 11 box16688 := PieceCert.flat_good hsPart vsPart cert16688 box16688 ok16688

noncomputable def box16689 : Box := ⟨23625728,23629824,2969600,2973696,131072,143360⟩
theorem cut16689 : split 'T' box16689 = some (box16687, box16688) := by decide +kernel
theorem good16689 : RootGood Board11Data.table 11 box16689 := RootGood.of_split cut16689 good16687 good16688

noncomputable def box16690 : Box := ⟨23625728,23629824,2965504,2973696,131072,143360⟩
theorem cut16690 : split 'Y' box16690 = some (box16686, box16689) := by decide +kernel
theorem good16690 : RootGood Board11Data.table 11 box16690 := RootGood.of_split cut16690 good16686 good16689

noncomputable def box16691 : Box := ⟨23629824,23633920,2965504,2969600,131072,137216⟩
noncomputable def cert16691 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16691 : PieceCert.flat 11 hs vs cert16691 box16691 = true := by decide +kernel
theorem good16691 : RootGood Board11Data.table 11 box16691 := PieceCert.flat_good hsPart vsPart cert16691 box16691 ok16691

noncomputable def box16692 : Box := ⟨23629824,23631872,2965504,2967552,137216,143360⟩
noncomputable def cert16692 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok16692 : PieceCert.flat 11 hs vs cert16692 box16692 = true := by decide +kernel
theorem good16692 : RootGood Board11Data.table 11 box16692 := PieceCert.flat_good hsPart vsPart cert16692 box16692 ok16692

noncomputable def box16693 : Box := ⟨23629824,23631872,2967552,2969600,137216,143360⟩
noncomputable def cert16693 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok16693 : PieceCert.flat 11 hs vs cert16693 box16693 = true := by decide +kernel
theorem good16693 : RootGood Board11Data.table 11 box16693 := PieceCert.flat_good hsPart vsPart cert16693 box16693 ok16693

noncomputable def box16694 : Box := ⟨23629824,23631872,2965504,2969600,137216,143360⟩
theorem cut16694 : split 'Y' box16694 = some (box16692, box16693) := by decide +kernel
theorem good16694 : RootGood Board11Data.table 11 box16694 := RootGood.of_split cut16694 good16692 good16693

noncomputable def box16695 : Box := ⟨23631872,23633920,2965504,2969600,137216,143360⟩
noncomputable def cert16695 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16695 : PieceCert.flat 11 hs vs cert16695 box16695 = true := by decide +kernel
theorem good16695 : RootGood Board11Data.table 11 box16695 := PieceCert.flat_good hsPart vsPart cert16695 box16695 ok16695

noncomputable def box16696 : Box := ⟨23629824,23633920,2965504,2969600,137216,143360⟩
theorem cut16696 : split 'X' box16696 = some (box16694, box16695) := by decide +kernel
theorem good16696 : RootGood Board11Data.table 11 box16696 := RootGood.of_split cut16696 good16694 good16695

noncomputable def box16697 : Box := ⟨23629824,23633920,2965504,2969600,131072,143360⟩
theorem cut16697 : split 'T' box16697 = some (box16691, box16696) := by decide +kernel
theorem good16697 : RootGood Board11Data.table 11 box16697 := RootGood.of_split cut16697 good16691 good16696

noncomputable def box16698 : Box := ⟨23629824,23633920,2969600,2973696,131072,137216⟩
noncomputable def cert16698 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16698 : PieceCert.flat 11 hs vs cert16698 box16698 = true := by decide +kernel
theorem good16698 : RootGood Board11Data.table 11 box16698 := PieceCert.flat_good hsPart vsPart cert16698 box16698 ok16698

noncomputable def box16699 : Box := ⟨23629824,23631872,2969600,2971648,137216,143360⟩
noncomputable def cert16699 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16699 : PieceCert.flat 11 hs vs cert16699 box16699 = true := by decide +kernel
theorem good16699 : RootGood Board11Data.table 11 box16699 := PieceCert.flat_good hsPart vsPart cert16699 box16699 ok16699

noncomputable def box16700 : Box := ⟨23629824,23631872,2971648,2973696,137216,143360⟩
noncomputable def cert16700 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16700 : PieceCert.flat 11 hs vs cert16700 box16700 = true := by decide +kernel
theorem good16700 : RootGood Board11Data.table 11 box16700 := PieceCert.flat_good hsPart vsPart cert16700 box16700 ok16700

noncomputable def box16701 : Box := ⟨23629824,23631872,2969600,2973696,137216,143360⟩
theorem cut16701 : split 'Y' box16701 = some (box16699, box16700) := by decide +kernel
theorem good16701 : RootGood Board11Data.table 11 box16701 := RootGood.of_split cut16701 good16699 good16700

noncomputable def box16702 : Box := ⟨23631872,23633920,2969600,2973696,137216,143360⟩
noncomputable def cert16702 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16702 : PieceCert.flat 11 hs vs cert16702 box16702 = true := by decide +kernel
theorem good16702 : RootGood Board11Data.table 11 box16702 := PieceCert.flat_good hsPart vsPart cert16702 box16702 ok16702

noncomputable def box16703 : Box := ⟨23629824,23633920,2969600,2973696,137216,143360⟩
theorem cut16703 : split 'X' box16703 = some (box16701, box16702) := by decide +kernel
theorem good16703 : RootGood Board11Data.table 11 box16703 := RootGood.of_split cut16703 good16701 good16702

noncomputable def box16704 : Box := ⟨23629824,23633920,2969600,2973696,131072,143360⟩
theorem cut16704 : split 'T' box16704 = some (box16698, box16703) := by decide +kernel
theorem good16704 : RootGood Board11Data.table 11 box16704 := RootGood.of_split cut16704 good16698 good16703

noncomputable def box16705 : Box := ⟨23629824,23633920,2965504,2973696,131072,143360⟩
theorem cut16705 : split 'Y' box16705 = some (box16697, box16704) := by decide +kernel
theorem good16705 : RootGood Board11Data.table 11 box16705 := RootGood.of_split cut16705 good16697 good16704

noncomputable def box16706 : Box := ⟨23625728,23633920,2965504,2973696,131072,143360⟩
theorem cut16706 : split 'X' box16706 = some (box16690, box16705) := by decide +kernel
theorem good16706 : RootGood Board11Data.table 11 box16706 := RootGood.of_split cut16706 good16690 good16705

noncomputable def box16707 : Box := ⟨23625728,23629824,2965504,2969600,143360,155648⟩
noncomputable def cert16707 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16707 : PieceCert.flat 11 hs vs cert16707 box16707 = true := by decide +kernel
theorem good16707 : RootGood Board11Data.table 11 box16707 := PieceCert.flat_good hsPart vsPart cert16707 box16707 ok16707

noncomputable def box16708 : Box := ⟨23625728,23629824,2969600,2973696,143360,155648⟩
noncomputable def cert16708 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16708 : PieceCert.flat 11 hs vs cert16708 box16708 = true := by decide +kernel
theorem good16708 : RootGood Board11Data.table 11 box16708 := PieceCert.flat_good hsPart vsPart cert16708 box16708 ok16708

noncomputable def box16709 : Box := ⟨23625728,23629824,2965504,2973696,143360,155648⟩
theorem cut16709 : split 'Y' box16709 = some (box16707, box16708) := by decide +kernel
theorem good16709 : RootGood Board11Data.table 11 box16709 := RootGood.of_split cut16709 good16707 good16708

noncomputable def box16710 : Box := ⟨23629824,23631872,2965504,2969600,143360,149504⟩
noncomputable def cert16710 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16710 : PieceCert.flat 11 hs vs cert16710 box16710 = true := by decide +kernel
theorem good16710 : RootGood Board11Data.table 11 box16710 := PieceCert.flat_good hsPart vsPart cert16710 box16710 ok16710

noncomputable def box16711 : Box := ⟨23631872,23633920,2965504,2969600,143360,149504⟩
noncomputable def cert16711 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16711 : PieceCert.flat 11 hs vs cert16711 box16711 = true := by decide +kernel
theorem good16711 : RootGood Board11Data.table 11 box16711 := PieceCert.flat_good hsPart vsPart cert16711 box16711 ok16711

noncomputable def box16712 : Box := ⟨23629824,23633920,2965504,2969600,143360,149504⟩
theorem cut16712 : split 'X' box16712 = some (box16710, box16711) := by decide +kernel
theorem good16712 : RootGood Board11Data.table 11 box16712 := RootGood.of_split cut16712 good16710 good16711

noncomputable def box16713 : Box := ⟨23629824,23633920,2965504,2969600,149504,155648⟩
noncomputable def cert16713 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16713 : PieceCert.flat 11 hs vs cert16713 box16713 = true := by decide +kernel
theorem good16713 : RootGood Board11Data.table 11 box16713 := PieceCert.flat_good hsPart vsPart cert16713 box16713 ok16713

noncomputable def box16714 : Box := ⟨23629824,23633920,2965504,2969600,143360,155648⟩
theorem cut16714 : split 'T' box16714 = some (box16712, box16713) := by decide +kernel
theorem good16714 : RootGood Board11Data.table 11 box16714 := RootGood.of_split cut16714 good16712 good16713

noncomputable def box16715 : Box := ⟨23629824,23631872,2969600,2973696,143360,149504⟩
noncomputable def cert16715 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16715 : PieceCert.flat 11 hs vs cert16715 box16715 = true := by decide +kernel
theorem good16715 : RootGood Board11Data.table 11 box16715 := PieceCert.flat_good hsPart vsPart cert16715 box16715 ok16715

noncomputable def box16716 : Box := ⟨23631872,23633920,2969600,2973696,143360,149504⟩
noncomputable def cert16716 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok16716 : PieceCert.flat 11 hs vs cert16716 box16716 = true := by decide +kernel
theorem good16716 : RootGood Board11Data.table 11 box16716 := PieceCert.flat_good hsPart vsPart cert16716 box16716 ok16716

noncomputable def box16717 : Box := ⟨23629824,23633920,2969600,2973696,143360,149504⟩
theorem cut16717 : split 'X' box16717 = some (box16715, box16716) := by decide +kernel
theorem good16717 : RootGood Board11Data.table 11 box16717 := RootGood.of_split cut16717 good16715 good16716

noncomputable def box16718 : Box := ⟨23629824,23633920,2969600,2973696,149504,155648⟩
noncomputable def cert16718 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16718 : PieceCert.flat 11 hs vs cert16718 box16718 = true := by decide +kernel
theorem good16718 : RootGood Board11Data.table 11 box16718 := PieceCert.flat_good hsPart vsPart cert16718 box16718 ok16718

noncomputable def box16719 : Box := ⟨23629824,23633920,2969600,2973696,143360,155648⟩
theorem cut16719 : split 'T' box16719 = some (box16717, box16718) := by decide +kernel
theorem good16719 : RootGood Board11Data.table 11 box16719 := RootGood.of_split cut16719 good16717 good16718

noncomputable def box16720 : Box := ⟨23629824,23633920,2965504,2973696,143360,155648⟩
theorem cut16720 : split 'Y' box16720 = some (box16714, box16719) := by decide +kernel
theorem good16720 : RootGood Board11Data.table 11 box16720 := RootGood.of_split cut16720 good16714 good16719

noncomputable def box16721 : Box := ⟨23625728,23633920,2965504,2973696,143360,155648⟩
theorem cut16721 : split 'X' box16721 = some (box16709, box16720) := by decide +kernel
theorem good16721 : RootGood Board11Data.table 11 box16721 := RootGood.of_split cut16721 good16709 good16720

noncomputable def box16722 : Box := ⟨23625728,23633920,2965504,2973696,131072,155648⟩
theorem cut16722 : split 'T' box16722 = some (box16706, box16721) := by decide +kernel
theorem good16722 : RootGood Board11Data.table 11 box16722 := RootGood.of_split cut16722 good16706 good16721

noncomputable def box16723 : Box := ⟨23625728,23629824,2973696,2977792,131072,137216⟩
noncomputable def cert16723 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16723 : PieceCert.flat 11 hs vs cert16723 box16723 = true := by decide +kernel
theorem good16723 : RootGood Board11Data.table 11 box16723 := PieceCert.flat_good hsPart vsPart cert16723 box16723 ok16723

noncomputable def box16724 : Box := ⟨23625728,23629824,2973696,2977792,137216,143360⟩
noncomputable def cert16724 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16724 : PieceCert.flat 11 hs vs cert16724 box16724 = true := by decide +kernel
theorem good16724 : RootGood Board11Data.table 11 box16724 := PieceCert.flat_good hsPart vsPart cert16724 box16724 ok16724

noncomputable def box16725 : Box := ⟨23625728,23629824,2973696,2977792,131072,143360⟩
theorem cut16725 : split 'T' box16725 = some (box16723, box16724) := by decide +kernel
theorem good16725 : RootGood Board11Data.table 11 box16725 := RootGood.of_split cut16725 good16723 good16724

noncomputable def box16726 : Box := ⟨23625728,23627776,2977792,2981888,131072,137216⟩
noncomputable def cert16726 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16726 : PieceCert.flat 11 hs vs cert16726 box16726 = true := by decide +kernel
theorem good16726 : RootGood Board11Data.table 11 box16726 := PieceCert.flat_good hsPart vsPart cert16726 box16726 ok16726

noncomputable def box16727 : Box := ⟨23627776,23629824,2977792,2979840,131072,137216⟩
noncomputable def cert16727 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok16727 : PieceCert.flat 11 hs vs cert16727 box16727 = true := by decide +kernel
theorem good16727 : RootGood Board11Data.table 11 box16727 := PieceCert.flat_good hsPart vsPart cert16727 box16727 ok16727

noncomputable def box16728 : Box := ⟨23627776,23629824,2979840,2981888,131072,137216⟩
noncomputable def cert16728 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16728 : PieceCert.flat 11 hs vs cert16728 box16728 = true := by decide +kernel
theorem good16728 : RootGood Board11Data.table 11 box16728 := PieceCert.flat_good hsPart vsPart cert16728 box16728 ok16728

noncomputable def box16729 : Box := ⟨23627776,23629824,2977792,2981888,131072,137216⟩
theorem cut16729 : split 'Y' box16729 = some (box16727, box16728) := by decide +kernel
theorem good16729 : RootGood Board11Data.table 11 box16729 := RootGood.of_split cut16729 good16727 good16728

noncomputable def box16730 : Box := ⟨23625728,23629824,2977792,2981888,131072,137216⟩
theorem cut16730 : split 'X' box16730 = some (box16726, box16729) := by decide +kernel
theorem good16730 : RootGood Board11Data.table 11 box16730 := RootGood.of_split cut16730 good16726 good16729

noncomputable def box16731 : Box := ⟨23625728,23629824,2977792,2981888,137216,143360⟩
noncomputable def cert16731 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16731 : PieceCert.flat 11 hs vs cert16731 box16731 = true := by decide +kernel
theorem good16731 : RootGood Board11Data.table 11 box16731 := PieceCert.flat_good hsPart vsPart cert16731 box16731 ok16731

noncomputable def box16732 : Box := ⟨23625728,23629824,2977792,2981888,131072,143360⟩
theorem cut16732 : split 'T' box16732 = some (box16730, box16731) := by decide +kernel
theorem good16732 : RootGood Board11Data.table 11 box16732 := RootGood.of_split cut16732 good16730 good16731

noncomputable def box16733 : Box := ⟨23625728,23629824,2973696,2981888,131072,143360⟩
theorem cut16733 : split 'Y' box16733 = some (box16725, box16732) := by decide +kernel
theorem good16733 : RootGood Board11Data.table 11 box16733 := RootGood.of_split cut16733 good16725 good16732

noncomputable def box16734 : Box := ⟨23629824,23633920,2973696,2977792,131072,137216⟩
noncomputable def cert16734 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16734 : PieceCert.flat 11 hs vs cert16734 box16734 = true := by decide +kernel
theorem good16734 : RootGood Board11Data.table 11 box16734 := PieceCert.flat_good hsPart vsPart cert16734 box16734 ok16734

noncomputable def box16735 : Box := ⟨23629824,23631872,2973696,2975744,137216,143360⟩
noncomputable def cert16735 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16735 : PieceCert.flat 11 hs vs cert16735 box16735 = true := by decide +kernel
theorem good16735 : RootGood Board11Data.table 11 box16735 := PieceCert.flat_good hsPart vsPart cert16735 box16735 ok16735

noncomputable def box16736 : Box := ⟨23629824,23631872,2975744,2977792,137216,143360⟩
noncomputable def cert16736 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16736 : PieceCert.flat 11 hs vs cert16736 box16736 = true := by decide +kernel
theorem good16736 : RootGood Board11Data.table 11 box16736 := PieceCert.flat_good hsPart vsPart cert16736 box16736 ok16736

noncomputable def box16737 : Box := ⟨23629824,23631872,2973696,2977792,137216,143360⟩
theorem cut16737 : split 'Y' box16737 = some (box16735, box16736) := by decide +kernel
theorem good16737 : RootGood Board11Data.table 11 box16737 := RootGood.of_split cut16737 good16735 good16736

noncomputable def box16738 : Box := ⟨23631872,23633920,2973696,2977792,137216,143360⟩
noncomputable def cert16738 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16738 : PieceCert.flat 11 hs vs cert16738 box16738 = true := by decide +kernel
theorem good16738 : RootGood Board11Data.table 11 box16738 := PieceCert.flat_good hsPart vsPart cert16738 box16738 ok16738

noncomputable def box16739 : Box := ⟨23629824,23633920,2973696,2977792,137216,143360⟩
theorem cut16739 : split 'X' box16739 = some (box16737, box16738) := by decide +kernel
theorem good16739 : RootGood Board11Data.table 11 box16739 := RootGood.of_split cut16739 good16737 good16738

noncomputable def box16740 : Box := ⟨23629824,23633920,2973696,2977792,131072,143360⟩
theorem cut16740 : split 'T' box16740 = some (box16734, box16739) := by decide +kernel
theorem good16740 : RootGood Board11Data.table 11 box16740 := RootGood.of_split cut16740 good16734 good16739

noncomputable def box16741 : Box := ⟨23629824,23633920,2977792,2981888,131072,137216⟩
noncomputable def cert16741 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16741 : PieceCert.flat 11 hs vs cert16741 box16741 = true := by decide +kernel
theorem good16741 : RootGood Board11Data.table 11 box16741 := PieceCert.flat_good hsPart vsPart cert16741 box16741 ok16741

noncomputable def box16742 : Box := ⟨23629824,23631872,2977792,2979840,137216,143360⟩
noncomputable def cert16742 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16742 : PieceCert.flat 11 hs vs cert16742 box16742 = true := by decide +kernel
theorem good16742 : RootGood Board11Data.table 11 box16742 := PieceCert.flat_good hsPart vsPart cert16742 box16742 ok16742

noncomputable def box16743 : Box := ⟨23629824,23631872,2979840,2981888,137216,143360⟩
noncomputable def cert16743 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok16743 : PieceCert.flat 11 hs vs cert16743 box16743 = true := by decide +kernel
theorem good16743 : RootGood Board11Data.table 11 box16743 := PieceCert.flat_good hsPart vsPart cert16743 box16743 ok16743

noncomputable def box16744 : Box := ⟨23629824,23631872,2977792,2981888,137216,143360⟩
theorem cut16744 : split 'Y' box16744 = some (box16742, box16743) := by decide +kernel
theorem good16744 : RootGood Board11Data.table 11 box16744 := RootGood.of_split cut16744 good16742 good16743

noncomputable def box16745 : Box := ⟨23631872,23633920,2977792,2981888,137216,143360⟩
noncomputable def cert16745 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16745 : PieceCert.flat 11 hs vs cert16745 box16745 = true := by decide +kernel
theorem good16745 : RootGood Board11Data.table 11 box16745 := PieceCert.flat_good hsPart vsPart cert16745 box16745 ok16745

noncomputable def box16746 : Box := ⟨23629824,23633920,2977792,2981888,137216,143360⟩
theorem cut16746 : split 'X' box16746 = some (box16744, box16745) := by decide +kernel
theorem good16746 : RootGood Board11Data.table 11 box16746 := RootGood.of_split cut16746 good16744 good16745

noncomputable def box16747 : Box := ⟨23629824,23633920,2977792,2981888,131072,143360⟩
theorem cut16747 : split 'T' box16747 = some (box16741, box16746) := by decide +kernel
theorem good16747 : RootGood Board11Data.table 11 box16747 := RootGood.of_split cut16747 good16741 good16746

noncomputable def box16748 : Box := ⟨23629824,23633920,2973696,2981888,131072,143360⟩
theorem cut16748 : split 'Y' box16748 = some (box16740, box16747) := by decide +kernel
theorem good16748 : RootGood Board11Data.table 11 box16748 := RootGood.of_split cut16748 good16740 good16747

noncomputable def box16749 : Box := ⟨23625728,23633920,2973696,2981888,131072,143360⟩
theorem cut16749 : split 'X' box16749 = some (box16733, box16748) := by decide +kernel
theorem good16749 : RootGood Board11Data.table 11 box16749 := RootGood.of_split cut16749 good16733 good16748

noncomputable def box16750 : Box := ⟨23625728,23629824,2973696,2977792,143360,155648⟩
noncomputable def cert16750 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16750 : PieceCert.flat 11 hs vs cert16750 box16750 = true := by decide +kernel
theorem good16750 : RootGood Board11Data.table 11 box16750 := PieceCert.flat_good hsPart vsPart cert16750 box16750 ok16750

noncomputable def box16751 : Box := ⟨23625728,23629824,2977792,2981888,143360,155648⟩
noncomputable def cert16751 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16751 : PieceCert.flat 11 hs vs cert16751 box16751 = true := by decide +kernel
theorem good16751 : RootGood Board11Data.table 11 box16751 := PieceCert.flat_good hsPart vsPart cert16751 box16751 ok16751

noncomputable def box16752 : Box := ⟨23625728,23629824,2973696,2981888,143360,155648⟩
theorem cut16752 : split 'Y' box16752 = some (box16750, box16751) := by decide +kernel
theorem good16752 : RootGood Board11Data.table 11 box16752 := RootGood.of_split cut16752 good16750 good16751

noncomputable def box16753 : Box := ⟨23629824,23633920,2973696,2977792,143360,149504⟩
noncomputable def cert16753 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16753 : PieceCert.flat 11 hs vs cert16753 box16753 = true := by decide +kernel
theorem good16753 : RootGood Board11Data.table 11 box16753 := PieceCert.flat_good hsPart vsPart cert16753 box16753 ok16753

noncomputable def box16754 : Box := ⟨23629824,23633920,2973696,2977792,149504,155648⟩
noncomputable def cert16754 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16754 : PieceCert.flat 11 hs vs cert16754 box16754 = true := by decide +kernel
theorem good16754 : RootGood Board11Data.table 11 box16754 := PieceCert.flat_good hsPart vsPart cert16754 box16754 ok16754

noncomputable def box16755 : Box := ⟨23629824,23633920,2973696,2977792,143360,155648⟩
theorem cut16755 : split 'T' box16755 = some (box16753, box16754) := by decide +kernel
theorem good16755 : RootGood Board11Data.table 11 box16755 := RootGood.of_split cut16755 good16753 good16754

noncomputable def box16756 : Box := ⟨23629824,23633920,2977792,2981888,143360,149504⟩
noncomputable def cert16756 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16756 : PieceCert.flat 11 hs vs cert16756 box16756 = true := by decide +kernel
theorem good16756 : RootGood Board11Data.table 11 box16756 := PieceCert.flat_good hsPart vsPart cert16756 box16756 ok16756

noncomputable def box16757 : Box := ⟨23629824,23633920,2977792,2981888,149504,155648⟩
noncomputable def cert16757 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16757 : PieceCert.flat 11 hs vs cert16757 box16757 = true := by decide +kernel
theorem good16757 : RootGood Board11Data.table 11 box16757 := PieceCert.flat_good hsPart vsPart cert16757 box16757 ok16757

noncomputable def box16758 : Box := ⟨23629824,23633920,2977792,2981888,143360,155648⟩
theorem cut16758 : split 'T' box16758 = some (box16756, box16757) := by decide +kernel
theorem good16758 : RootGood Board11Data.table 11 box16758 := RootGood.of_split cut16758 good16756 good16757

noncomputable def box16759 : Box := ⟨23629824,23633920,2973696,2981888,143360,155648⟩
theorem cut16759 : split 'Y' box16759 = some (box16755, box16758) := by decide +kernel
theorem good16759 : RootGood Board11Data.table 11 box16759 := RootGood.of_split cut16759 good16755 good16758

noncomputable def box16760 : Box := ⟨23625728,23633920,2973696,2981888,143360,155648⟩
theorem cut16760 : split 'X' box16760 = some (box16752, box16759) := by decide +kernel
theorem good16760 : RootGood Board11Data.table 11 box16760 := RootGood.of_split cut16760 good16752 good16759

noncomputable def box16761 : Box := ⟨23625728,23633920,2973696,2981888,131072,155648⟩
theorem cut16761 : split 'T' box16761 = some (box16749, box16760) := by decide +kernel
theorem good16761 : RootGood Board11Data.table 11 box16761 := RootGood.of_split cut16761 good16749 good16760

noncomputable def box16762 : Box := ⟨23625728,23633920,2965504,2981888,131072,155648⟩
theorem cut16762 : split 'Y' box16762 = some (box16722, box16761) := by decide +kernel
theorem good16762 : RootGood Board11Data.table 11 box16762 := RootGood.of_split cut16762 good16722 good16761

noncomputable def box16763 : Box := ⟨23633920,23642112,2965504,2973696,131072,143360⟩
noncomputable def cert16763 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16763 : PieceCert.flat 11 hs vs cert16763 box16763 = true := by decide +kernel
theorem good16763 : RootGood Board11Data.table 11 box16763 := PieceCert.flat_good hsPart vsPart cert16763 box16763 ok16763

noncomputable def box16764 : Box := ⟨23633920,23638016,2965504,2973696,143360,155648⟩
noncomputable def cert16764 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok16764 : PieceCert.flat 11 hs vs cert16764 box16764 = true := by decide +kernel
theorem good16764 : RootGood Board11Data.table 11 box16764 := PieceCert.flat_good hsPart vsPart cert16764 box16764 ok16764

noncomputable def box16765 : Box := ⟨23638016,23642112,2965504,2973696,143360,155648⟩
noncomputable def cert16765 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16765 : PieceCert.flat 11 hs vs cert16765 box16765 = true := by decide +kernel
theorem good16765 : RootGood Board11Data.table 11 box16765 := PieceCert.flat_good hsPart vsPart cert16765 box16765 ok16765

noncomputable def box16766 : Box := ⟨23633920,23642112,2965504,2973696,143360,155648⟩
theorem cut16766 : split 'X' box16766 = some (box16764, box16765) := by decide +kernel
theorem good16766 : RootGood Board11Data.table 11 box16766 := RootGood.of_split cut16766 good16764 good16765

noncomputable def box16767 : Box := ⟨23633920,23642112,2965504,2973696,131072,155648⟩
theorem cut16767 : split 'T' box16767 = some (box16763, box16766) := by decide +kernel
theorem good16767 : RootGood Board11Data.table 11 box16767 := RootGood.of_split cut16767 good16763 good16766

noncomputable def box16768 : Box := ⟨23633920,23642112,2973696,2981888,131072,143360⟩
noncomputable def cert16768 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16768 : PieceCert.flat 11 hs vs cert16768 box16768 = true := by decide +kernel
theorem good16768 : RootGood Board11Data.table 11 box16768 := PieceCert.flat_good hsPart vsPart cert16768 box16768 ok16768

noncomputable def box16769 : Box := ⟨23633920,23638016,2973696,2977792,143360,155648⟩
noncomputable def cert16769 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok16769 : PieceCert.flat 11 hs vs cert16769 box16769 = true := by decide +kernel
theorem good16769 : RootGood Board11Data.table 11 box16769 := PieceCert.flat_good hsPart vsPart cert16769 box16769 ok16769

noncomputable def box16770 : Box := ⟨23633920,23638016,2977792,2981888,143360,149504⟩
noncomputable def cert16770 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16770 : PieceCert.flat 11 hs vs cert16770 box16770 = true := by decide +kernel
theorem good16770 : RootGood Board11Data.table 11 box16770 := PieceCert.flat_good hsPart vsPart cert16770 box16770 ok16770

noncomputable def box16771 : Box := ⟨23633920,23638016,2977792,2981888,149504,155648⟩
noncomputable def cert16771 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok16771 : PieceCert.flat 11 hs vs cert16771 box16771 = true := by decide +kernel
theorem good16771 : RootGood Board11Data.table 11 box16771 := PieceCert.flat_good hsPart vsPart cert16771 box16771 ok16771

noncomputable def box16772 : Box := ⟨23633920,23638016,2977792,2981888,143360,155648⟩
theorem cut16772 : split 'T' box16772 = some (box16770, box16771) := by decide +kernel
theorem good16772 : RootGood Board11Data.table 11 box16772 := RootGood.of_split cut16772 good16770 good16771

noncomputable def box16773 : Box := ⟨23633920,23638016,2973696,2981888,143360,155648⟩
theorem cut16773 : split 'Y' box16773 = some (box16769, box16772) := by decide +kernel
theorem good16773 : RootGood Board11Data.table 11 box16773 := RootGood.of_split cut16773 good16769 good16772

noncomputable def box16774 : Box := ⟨23638016,23642112,2973696,2981888,143360,155648⟩
noncomputable def cert16774 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16774 : PieceCert.flat 11 hs vs cert16774 box16774 = true := by decide +kernel
theorem good16774 : RootGood Board11Data.table 11 box16774 := PieceCert.flat_good hsPart vsPart cert16774 box16774 ok16774

noncomputable def box16775 : Box := ⟨23633920,23642112,2973696,2981888,143360,155648⟩
theorem cut16775 : split 'X' box16775 = some (box16773, box16774) := by decide +kernel
theorem good16775 : RootGood Board11Data.table 11 box16775 := RootGood.of_split cut16775 good16773 good16774

noncomputable def box16776 : Box := ⟨23633920,23642112,2973696,2981888,131072,155648⟩
theorem cut16776 : split 'T' box16776 = some (box16768, box16775) := by decide +kernel
theorem good16776 : RootGood Board11Data.table 11 box16776 := RootGood.of_split cut16776 good16768 good16775

noncomputable def box16777 : Box := ⟨23633920,23642112,2965504,2981888,131072,155648⟩
theorem cut16777 : split 'Y' box16777 = some (box16767, box16776) := by decide +kernel
theorem good16777 : RootGood Board11Data.table 11 box16777 := RootGood.of_split cut16777 good16767 good16776

noncomputable def box16778 : Box := ⟨23625728,23642112,2965504,2981888,131072,155648⟩
theorem cut16778 : split 'X' box16778 = some (box16762, box16777) := by decide +kernel
theorem good16778 : RootGood Board11Data.table 11 box16778 := RootGood.of_split cut16778 good16762 good16777

noncomputable def box16779 : Box := ⟨23625728,23629824,2965504,2969600,155648,161792⟩
noncomputable def cert16779 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok16779 : PieceCert.flat 11 hs vs cert16779 box16779 = true := by decide +kernel
theorem good16779 : RootGood Board11Data.table 11 box16779 := PieceCert.flat_good hsPart vsPart cert16779 box16779 ok16779

noncomputable def box16780 : Box := ⟨23625728,23629824,2965504,2969600,161792,167936⟩
noncomputable def cert16780 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok16780 : PieceCert.flat 11 hs vs cert16780 box16780 = true := by decide +kernel
theorem good16780 : RootGood Board11Data.table 11 box16780 := PieceCert.flat_good hsPart vsPart cert16780 box16780 ok16780

noncomputable def box16781 : Box := ⟨23625728,23629824,2965504,2969600,155648,167936⟩
theorem cut16781 : split 'T' box16781 = some (box16779, box16780) := by decide +kernel
theorem good16781 : RootGood Board11Data.table 11 box16781 := RootGood.of_split cut16781 good16779 good16780

noncomputable def box16782 : Box := ⟨23625728,23629824,2969600,2973696,155648,161792⟩
noncomputable def cert16782 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok16782 : PieceCert.flat 11 hs vs cert16782 box16782 = true := by decide +kernel
theorem good16782 : RootGood Board11Data.table 11 box16782 := PieceCert.flat_good hsPart vsPart cert16782 box16782 ok16782

noncomputable def box16783 : Box := ⟨23625728,23629824,2969600,2973696,161792,167936⟩
noncomputable def cert16783 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16783 : PieceCert.flat 11 hs vs cert16783 box16783 = true := by decide +kernel
theorem good16783 : RootGood Board11Data.table 11 box16783 := PieceCert.flat_good hsPart vsPart cert16783 box16783 ok16783

noncomputable def box16784 : Box := ⟨23625728,23629824,2969600,2973696,155648,167936⟩
theorem cut16784 : split 'T' box16784 = some (box16782, box16783) := by decide +kernel
theorem good16784 : RootGood Board11Data.table 11 box16784 := RootGood.of_split cut16784 good16782 good16783

noncomputable def box16785 : Box := ⟨23625728,23629824,2965504,2973696,155648,167936⟩
theorem cut16785 : split 'Y' box16785 = some (box16781, box16784) := by decide +kernel
theorem good16785 : RootGood Board11Data.table 11 box16785 := RootGood.of_split cut16785 good16781 good16784

noncomputable def box16786 : Box := ⟨23629824,23633920,2965504,2969600,155648,167936⟩
noncomputable def cert16786 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16786 : PieceCert.flat 11 hs vs cert16786 box16786 = true := by decide +kernel
theorem good16786 : RootGood Board11Data.table 11 box16786 := PieceCert.flat_good hsPart vsPart cert16786 box16786 ok16786

noncomputable def box16787 : Box := ⟨23629824,23633920,2969600,2973696,155648,167936⟩
noncomputable def cert16787 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16787 : PieceCert.flat 11 hs vs cert16787 box16787 = true := by decide +kernel
theorem good16787 : RootGood Board11Data.table 11 box16787 := PieceCert.flat_good hsPart vsPart cert16787 box16787 ok16787

noncomputable def box16788 : Box := ⟨23629824,23633920,2965504,2973696,155648,167936⟩
theorem cut16788 : split 'Y' box16788 = some (box16786, box16787) := by decide +kernel
theorem good16788 : RootGood Board11Data.table 11 box16788 := RootGood.of_split cut16788 good16786 good16787

noncomputable def box16789 : Box := ⟨23625728,23633920,2965504,2973696,155648,167936⟩
theorem cut16789 : split 'X' box16789 = some (box16785, box16788) := by decide +kernel
theorem good16789 : RootGood Board11Data.table 11 box16789 := RootGood.of_split cut16789 good16785 good16788

noncomputable def box16790 : Box := ⟨23625728,23629824,2965504,2969600,167936,180224⟩
noncomputable def cert16790 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok16790 : PieceCert.flat 11 hs vs cert16790 box16790 = true := by decide +kernel
theorem good16790 : RootGood Board11Data.table 11 box16790 := PieceCert.flat_good hsPart vsPart cert16790 box16790 ok16790

noncomputable def box16791 : Box := ⟨23625728,23629824,2969600,2973696,167936,180224⟩
noncomputable def cert16791 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok16791 : PieceCert.flat 11 hs vs cert16791 box16791 = true := by decide +kernel
theorem good16791 : RootGood Board11Data.table 11 box16791 := PieceCert.flat_good hsPart vsPart cert16791 box16791 ok16791

noncomputable def box16792 : Box := ⟨23625728,23629824,2965504,2973696,167936,180224⟩
theorem cut16792 : split 'Y' box16792 = some (box16790, box16791) := by decide +kernel
theorem good16792 : RootGood Board11Data.table 11 box16792 := RootGood.of_split cut16792 good16790 good16791

noncomputable def box16793 : Box := ⟨23629824,23633920,2965504,2973696,167936,180224⟩
noncomputable def cert16793 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok16793 : PieceCert.flat 11 hs vs cert16793 box16793 = true := by decide +kernel
theorem good16793 : RootGood Board11Data.table 11 box16793 := PieceCert.flat_good hsPart vsPart cert16793 box16793 ok16793

noncomputable def box16794 : Box := ⟨23625728,23633920,2965504,2973696,167936,180224⟩
theorem cut16794 : split 'X' box16794 = some (box16792, box16793) := by decide +kernel
theorem good16794 : RootGood Board11Data.table 11 box16794 := RootGood.of_split cut16794 good16792 good16793

noncomputable def box16795 : Box := ⟨23625728,23633920,2965504,2973696,155648,180224⟩
theorem cut16795 : split 'T' box16795 = some (box16789, box16794) := by decide +kernel
theorem good16795 : RootGood Board11Data.table 11 box16795 := RootGood.of_split cut16795 good16789 good16794

noncomputable def box16796 : Box := ⟨23625728,23629824,2973696,2977792,155648,161792⟩
noncomputable def cert16796 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok16796 : PieceCert.flat 11 hs vs cert16796 box16796 = true := by decide +kernel
theorem good16796 : RootGood Board11Data.table 11 box16796 := PieceCert.flat_good hsPart vsPart cert16796 box16796 ok16796

noncomputable def box16797 : Box := ⟨23625728,23629824,2973696,2977792,161792,167936⟩
noncomputable def cert16797 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16797 : PieceCert.flat 11 hs vs cert16797 box16797 = true := by decide +kernel
theorem good16797 : RootGood Board11Data.table 11 box16797 := PieceCert.flat_good hsPart vsPart cert16797 box16797 ok16797

noncomputable def box16798 : Box := ⟨23625728,23629824,2973696,2977792,155648,167936⟩
theorem cut16798 : split 'T' box16798 = some (box16796, box16797) := by decide +kernel
theorem good16798 : RootGood Board11Data.table 11 box16798 := RootGood.of_split cut16798 good16796 good16797

noncomputable def box16799 : Box := ⟨23625728,23629824,2977792,2981888,155648,161792⟩
noncomputable def cert16799 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok16799 : PieceCert.flat 11 hs vs cert16799 box16799 = true := by decide +kernel
theorem good16799 : RootGood Board11Data.table 11 box16799 := PieceCert.flat_good hsPart vsPart cert16799 box16799 ok16799

noncomputable def box16800 : Box := ⟨23625728,23629824,2977792,2981888,161792,167936⟩
noncomputable def cert16800 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16800 : PieceCert.flat 11 hs vs cert16800 box16800 = true := by decide +kernel
theorem good16800 : RootGood Board11Data.table 11 box16800 := PieceCert.flat_good hsPart vsPart cert16800 box16800 ok16800

noncomputable def box16801 : Box := ⟨23625728,23629824,2977792,2981888,155648,167936⟩
theorem cut16801 : split 'T' box16801 = some (box16799, box16800) := by decide +kernel
theorem good16801 : RootGood Board11Data.table 11 box16801 := RootGood.of_split cut16801 good16799 good16800

noncomputable def box16802 : Box := ⟨23625728,23629824,2973696,2981888,155648,167936⟩
theorem cut16802 : split 'Y' box16802 = some (box16798, box16801) := by decide +kernel
theorem good16802 : RootGood Board11Data.table 11 box16802 := RootGood.of_split cut16802 good16798 good16801

noncomputable def box16803 : Box := ⟨23629824,23633920,2973696,2977792,155648,167936⟩
noncomputable def cert16803 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16803 : PieceCert.flat 11 hs vs cert16803 box16803 = true := by decide +kernel
theorem good16803 : RootGood Board11Data.table 11 box16803 := PieceCert.flat_good hsPart vsPart cert16803 box16803 ok16803

noncomputable def box16804 : Box := ⟨23629824,23633920,2977792,2981888,155648,167936⟩
noncomputable def cert16804 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16804 : PieceCert.flat 11 hs vs cert16804 box16804 = true := by decide +kernel
theorem good16804 : RootGood Board11Data.table 11 box16804 := PieceCert.flat_good hsPart vsPart cert16804 box16804 ok16804

noncomputable def box16805 : Box := ⟨23629824,23633920,2973696,2981888,155648,167936⟩
theorem cut16805 : split 'Y' box16805 = some (box16803, box16804) := by decide +kernel
theorem good16805 : RootGood Board11Data.table 11 box16805 := RootGood.of_split cut16805 good16803 good16804

noncomputable def box16806 : Box := ⟨23625728,23633920,2973696,2981888,155648,167936⟩
theorem cut16806 : split 'X' box16806 = some (box16802, box16805) := by decide +kernel
theorem good16806 : RootGood Board11Data.table 11 box16806 := RootGood.of_split cut16806 good16802 good16805

noncomputable def box16807 : Box := ⟨23625728,23629824,2973696,2981888,167936,180224⟩
noncomputable def cert16807 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok16807 : PieceCert.flat 11 hs vs cert16807 box16807 = true := by decide +kernel
theorem good16807 : RootGood Board11Data.table 11 box16807 := PieceCert.flat_good hsPart vsPart cert16807 box16807 ok16807

noncomputable def box16808 : Box := ⟨23629824,23633920,2973696,2981888,167936,180224⟩
noncomputable def cert16808 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16808 : PieceCert.flat 11 hs vs cert16808 box16808 = true := by decide +kernel
theorem good16808 : RootGood Board11Data.table 11 box16808 := PieceCert.flat_good hsPart vsPart cert16808 box16808 ok16808

noncomputable def box16809 : Box := ⟨23625728,23633920,2973696,2981888,167936,180224⟩
theorem cut16809 : split 'X' box16809 = some (box16807, box16808) := by decide +kernel
theorem good16809 : RootGood Board11Data.table 11 box16809 := RootGood.of_split cut16809 good16807 good16808

noncomputable def box16810 : Box := ⟨23625728,23633920,2973696,2981888,155648,180224⟩
theorem cut16810 : split 'T' box16810 = some (box16806, box16809) := by decide +kernel
theorem good16810 : RootGood Board11Data.table 11 box16810 := RootGood.of_split cut16810 good16806 good16809

noncomputable def box16811 : Box := ⟨23625728,23633920,2965504,2981888,155648,180224⟩
theorem cut16811 : split 'Y' box16811 = some (box16795, box16810) := by decide +kernel
theorem good16811 : RootGood Board11Data.table 11 box16811 := RootGood.of_split cut16811 good16795 good16810

noncomputable def box16812 : Box := ⟨23633920,23635968,2965504,2969600,155648,161792⟩
noncomputable def cert16812 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLLLL"⟩
theorem ok16812 : PieceCert.flat 11 hs vs cert16812 box16812 = true := by decide +kernel
theorem good16812 : RootGood Board11Data.table 11 box16812 := PieceCert.flat_good hsPart vsPart cert16812 box16812 ok16812

noncomputable def box16813 : Box := ⟨23635968,23638016,2965504,2969600,155648,161792⟩
noncomputable def cert16813 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok16813 : PieceCert.flat 11 hs vs cert16813 box16813 = true := by decide +kernel
theorem good16813 : RootGood Board11Data.table 11 box16813 := PieceCert.flat_good hsPart vsPart cert16813 box16813 ok16813

noncomputable def box16814 : Box := ⟨23633920,23638016,2965504,2969600,155648,161792⟩
theorem cut16814 : split 'X' box16814 = some (box16812, box16813) := by decide +kernel
theorem good16814 : RootGood Board11Data.table 11 box16814 := RootGood.of_split cut16814 good16812 good16813

noncomputable def box16815 : Box := ⟨23633920,23638016,2965504,2969600,161792,167936⟩
noncomputable def cert16815 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16815 : PieceCert.flat 11 hs vs cert16815 box16815 = true := by decide +kernel
theorem good16815 : RootGood Board11Data.table 11 box16815 := PieceCert.flat_good hsPart vsPart cert16815 box16815 ok16815

noncomputable def box16816 : Box := ⟨23633920,23638016,2965504,2969600,155648,167936⟩
theorem cut16816 : split 'T' box16816 = some (box16814, box16815) := by decide +kernel
theorem good16816 : RootGood Board11Data.table 11 box16816 := RootGood.of_split cut16816 good16814 good16815

noncomputable def box16817 : Box := ⟨23633920,23635968,2969600,2973696,155648,161792⟩
noncomputable def cert16817 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16817 : PieceCert.flat 11 hs vs cert16817 box16817 = true := by decide +kernel
theorem good16817 : RootGood Board11Data.table 11 box16817 := PieceCert.flat_good hsPart vsPart cert16817 box16817 ok16817

noncomputable def box16818 : Box := ⟨23635968,23638016,2969600,2973696,155648,161792⟩
noncomputable def cert16818 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16818 : PieceCert.flat 11 hs vs cert16818 box16818 = true := by decide +kernel
theorem good16818 : RootGood Board11Data.table 11 box16818 := PieceCert.flat_good hsPart vsPart cert16818 box16818 ok16818

noncomputable def box16819 : Box := ⟨23633920,23638016,2969600,2973696,155648,161792⟩
theorem cut16819 : split 'X' box16819 = some (box16817, box16818) := by decide +kernel
theorem good16819 : RootGood Board11Data.table 11 box16819 := RootGood.of_split cut16819 good16817 good16818

noncomputable def box16820 : Box := ⟨23633920,23638016,2969600,2973696,161792,167936⟩
noncomputable def cert16820 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16820 : PieceCert.flat 11 hs vs cert16820 box16820 = true := by decide +kernel
theorem good16820 : RootGood Board11Data.table 11 box16820 := PieceCert.flat_good hsPart vsPart cert16820 box16820 ok16820

noncomputable def box16821 : Box := ⟨23633920,23638016,2969600,2973696,155648,167936⟩
theorem cut16821 : split 'T' box16821 = some (box16819, box16820) := by decide +kernel
theorem good16821 : RootGood Board11Data.table 11 box16821 := RootGood.of_split cut16821 good16819 good16820

noncomputable def box16822 : Box := ⟨23633920,23638016,2965504,2973696,155648,167936⟩
theorem cut16822 : split 'Y' box16822 = some (box16816, box16821) := by decide +kernel
theorem good16822 : RootGood Board11Data.table 11 box16822 := RootGood.of_split cut16822 good16816 good16821

noncomputable def box16823 : Box := ⟨23638016,23642112,2965504,2973696,155648,167936⟩
noncomputable def cert16823 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16823 : PieceCert.flat 11 hs vs cert16823 box16823 = true := by decide +kernel
theorem good16823 : RootGood Board11Data.table 11 box16823 := PieceCert.flat_good hsPart vsPart cert16823 box16823 ok16823

noncomputable def box16824 : Box := ⟨23633920,23642112,2965504,2973696,155648,167936⟩
theorem cut16824 : split 'X' box16824 = some (box16822, box16823) := by decide +kernel
theorem good16824 : RootGood Board11Data.table 11 box16824 := RootGood.of_split cut16824 good16822 good16823

noncomputable def box16825 : Box := ⟨23633920,23638016,2965504,2969600,167936,180224⟩
noncomputable def cert16825 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16825 : PieceCert.flat 11 hs vs cert16825 box16825 = true := by decide +kernel
theorem good16825 : RootGood Board11Data.table 11 box16825 := PieceCert.flat_good hsPart vsPart cert16825 box16825 ok16825

noncomputable def box16826 : Box := ⟨23633920,23638016,2969600,2973696,167936,180224⟩
noncomputable def cert16826 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16826 : PieceCert.flat 11 hs vs cert16826 box16826 = true := by decide +kernel
theorem good16826 : RootGood Board11Data.table 11 box16826 := PieceCert.flat_good hsPart vsPart cert16826 box16826 ok16826

noncomputable def box16827 : Box := ⟨23633920,23638016,2965504,2973696,167936,180224⟩
theorem cut16827 : split 'Y' box16827 = some (box16825, box16826) := by decide +kernel
theorem good16827 : RootGood Board11Data.table 11 box16827 := RootGood.of_split cut16827 good16825 good16826

noncomputable def box16828 : Box := ⟨23638016,23642112,2965504,2969600,167936,174080⟩
noncomputable def cert16828 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16828 : PieceCert.flat 11 hs vs cert16828 box16828 = true := by decide +kernel
theorem good16828 : RootGood Board11Data.table 11 box16828 := PieceCert.flat_good hsPart vsPart cert16828 box16828 ok16828

noncomputable def box16829 : Box := ⟨23638016,23642112,2965504,2969600,174080,180224⟩
noncomputable def cert16829 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYTXLLLTXLLLTLXLL"⟩
theorem ok16829 : PieceCert.flat 11 hs vs cert16829 box16829 = true := by decide +kernel
theorem good16829 : RootGood Board11Data.table 11 box16829 := PieceCert.flat_good hsPart vsPart cert16829 box16829 ok16829

noncomputable def box16830 : Box := ⟨23638016,23642112,2965504,2969600,167936,180224⟩
theorem cut16830 : split 'T' box16830 = some (box16828, box16829) := by decide +kernel
theorem good16830 : RootGood Board11Data.table 11 box16830 := RootGood.of_split cut16830 good16828 good16829

noncomputable def box16831 : Box := ⟨23638016,23642112,2969600,2973696,167936,174080⟩
noncomputable def cert16831 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16831 : PieceCert.flat 11 hs vs cert16831 box16831 = true := by decide +kernel
theorem good16831 : RootGood Board11Data.table 11 box16831 := PieceCert.flat_good hsPart vsPart cert16831 box16831 ok16831

noncomputable def box16832 : Box := ⟨23638016,23642112,2969600,2973696,174080,180224⟩
noncomputable def cert16832 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16832 : PieceCert.flat 11 hs vs cert16832 box16832 = true := by decide +kernel
theorem good16832 : RootGood Board11Data.table 11 box16832 := PieceCert.flat_good hsPart vsPart cert16832 box16832 ok16832

noncomputable def box16833 : Box := ⟨23638016,23642112,2969600,2973696,167936,180224⟩
theorem cut16833 : split 'T' box16833 = some (box16831, box16832) := by decide +kernel
theorem good16833 : RootGood Board11Data.table 11 box16833 := RootGood.of_split cut16833 good16831 good16832

noncomputable def box16834 : Box := ⟨23638016,23642112,2965504,2973696,167936,180224⟩
theorem cut16834 : split 'Y' box16834 = some (box16830, box16833) := by decide +kernel
theorem good16834 : RootGood Board11Data.table 11 box16834 := RootGood.of_split cut16834 good16830 good16833

noncomputable def box16835 : Box := ⟨23633920,23642112,2965504,2973696,167936,180224⟩
theorem cut16835 : split 'X' box16835 = some (box16827, box16834) := by decide +kernel
theorem good16835 : RootGood Board11Data.table 11 box16835 := RootGood.of_split cut16835 good16827 good16834

noncomputable def box16836 : Box := ⟨23633920,23642112,2965504,2973696,155648,180224⟩
theorem cut16836 : split 'T' box16836 = some (box16824, box16835) := by decide +kernel
theorem good16836 : RootGood Board11Data.table 11 box16836 := RootGood.of_split cut16836 good16824 good16835

noncomputable def box16837 : Box := ⟨23633920,23638016,2973696,2977792,155648,161792⟩
noncomputable def cert16837 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLTLLLL"⟩
theorem ok16837 : PieceCert.flat 11 hs vs cert16837 box16837 = true := by decide +kernel
theorem good16837 : RootGood Board11Data.table 11 box16837 := PieceCert.flat_good hsPart vsPart cert16837 box16837 ok16837

noncomputable def box16838 : Box := ⟨23633920,23638016,2973696,2977792,161792,167936⟩
noncomputable def cert16838 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16838 : PieceCert.flat 11 hs vs cert16838 box16838 = true := by decide +kernel
theorem good16838 : RootGood Board11Data.table 11 box16838 := PieceCert.flat_good hsPart vsPart cert16838 box16838 ok16838

noncomputable def box16839 : Box := ⟨23633920,23638016,2973696,2977792,155648,167936⟩
theorem cut16839 : split 'T' box16839 = some (box16837, box16838) := by decide +kernel
theorem good16839 : RootGood Board11Data.table 11 box16839 := RootGood.of_split cut16839 good16837 good16838

noncomputable def box16840 : Box := ⟨23633920,23638016,2977792,2981888,155648,161792⟩
noncomputable def cert16840 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok16840 : PieceCert.flat 11 hs vs cert16840 box16840 = true := by decide +kernel
theorem good16840 : RootGood Board11Data.table 11 box16840 := PieceCert.flat_good hsPart vsPart cert16840 box16840 ok16840

noncomputable def box16841 : Box := ⟨23633920,23638016,2977792,2981888,161792,167936⟩
noncomputable def cert16841 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16841 : PieceCert.flat 11 hs vs cert16841 box16841 = true := by decide +kernel
theorem good16841 : RootGood Board11Data.table 11 box16841 := PieceCert.flat_good hsPart vsPart cert16841 box16841 ok16841

noncomputable def box16842 : Box := ⟨23633920,23638016,2977792,2981888,155648,167936⟩
theorem cut16842 : split 'T' box16842 = some (box16840, box16841) := by decide +kernel
theorem good16842 : RootGood Board11Data.table 11 box16842 := RootGood.of_split cut16842 good16840 good16841

noncomputable def box16843 : Box := ⟨23633920,23638016,2973696,2981888,155648,167936⟩
theorem cut16843 : split 'Y' box16843 = some (box16839, box16842) := by decide +kernel
theorem good16843 : RootGood Board11Data.table 11 box16843 := RootGood.of_split cut16843 good16839 good16842

noncomputable def box16844 : Box := ⟨23638016,23642112,2973696,2981888,155648,167936⟩
noncomputable def cert16844 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16844 : PieceCert.flat 11 hs vs cert16844 box16844 = true := by decide +kernel
theorem good16844 : RootGood Board11Data.table 11 box16844 := PieceCert.flat_good hsPart vsPart cert16844 box16844 ok16844

noncomputable def box16845 : Box := ⟨23633920,23642112,2973696,2981888,155648,167936⟩
theorem cut16845 : split 'X' box16845 = some (box16843, box16844) := by decide +kernel
theorem good16845 : RootGood Board11Data.table 11 box16845 := RootGood.of_split cut16845 good16843 good16844

noncomputable def box16846 : Box := ⟨23633920,23638016,2973696,2977792,167936,180224⟩
noncomputable def cert16846 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16846 : PieceCert.flat 11 hs vs cert16846 box16846 = true := by decide +kernel
theorem good16846 : RootGood Board11Data.table 11 box16846 := PieceCert.flat_good hsPart vsPart cert16846 box16846 ok16846

noncomputable def box16847 : Box := ⟨23633920,23638016,2977792,2981888,167936,180224⟩
noncomputable def cert16847 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16847 : PieceCert.flat 11 hs vs cert16847 box16847 = true := by decide +kernel
theorem good16847 : RootGood Board11Data.table 11 box16847 := PieceCert.flat_good hsPart vsPart cert16847 box16847 ok16847

noncomputable def box16848 : Box := ⟨23633920,23638016,2973696,2981888,167936,180224⟩
theorem cut16848 : split 'Y' box16848 = some (box16846, box16847) := by decide +kernel
theorem good16848 : RootGood Board11Data.table 11 box16848 := RootGood.of_split cut16848 good16846 good16847

noncomputable def box16849 : Box := ⟨23638016,23642112,2973696,2977792,167936,174080⟩
noncomputable def cert16849 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16849 : PieceCert.flat 11 hs vs cert16849 box16849 = true := by decide +kernel
theorem good16849 : RootGood Board11Data.table 11 box16849 := PieceCert.flat_good hsPart vsPart cert16849 box16849 ok16849

noncomputable def box16850 : Box := ⟨23638016,23642112,2973696,2977792,174080,180224⟩
noncomputable def cert16850 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16850 : PieceCert.flat 11 hs vs cert16850 box16850 = true := by decide +kernel
theorem good16850 : RootGood Board11Data.table 11 box16850 := PieceCert.flat_good hsPart vsPart cert16850 box16850 ok16850

noncomputable def box16851 : Box := ⟨23638016,23642112,2973696,2977792,167936,180224⟩
theorem cut16851 : split 'T' box16851 = some (box16849, box16850) := by decide +kernel
theorem good16851 : RootGood Board11Data.table 11 box16851 := RootGood.of_split cut16851 good16849 good16850

noncomputable def box16852 : Box := ⟨23638016,23640064,2977792,2981888,167936,174080⟩
noncomputable def cert16852 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok16852 : PieceCert.flat 11 hs vs cert16852 box16852 = true := by decide +kernel
theorem good16852 : RootGood Board11Data.table 11 box16852 := PieceCert.flat_good hsPart vsPart cert16852 box16852 ok16852

noncomputable def box16853 : Box := ⟨23640064,23642112,2977792,2981888,167936,174080⟩
noncomputable def cert16853 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16853 : PieceCert.flat 11 hs vs cert16853 box16853 = true := by decide +kernel
theorem good16853 : RootGood Board11Data.table 11 box16853 := PieceCert.flat_good hsPart vsPart cert16853 box16853 ok16853

noncomputable def box16854 : Box := ⟨23638016,23642112,2977792,2981888,167936,174080⟩
theorem cut16854 : split 'X' box16854 = some (box16852, box16853) := by decide +kernel
theorem good16854 : RootGood Board11Data.table 11 box16854 := RootGood.of_split cut16854 good16852 good16853

noncomputable def box16855 : Box := ⟨23638016,23642112,2977792,2981888,174080,180224⟩
noncomputable def cert16855 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16855 : PieceCert.flat 11 hs vs cert16855 box16855 = true := by decide +kernel
theorem good16855 : RootGood Board11Data.table 11 box16855 := PieceCert.flat_good hsPart vsPart cert16855 box16855 ok16855

noncomputable def box16856 : Box := ⟨23638016,23642112,2977792,2981888,167936,180224⟩
theorem cut16856 : split 'T' box16856 = some (box16854, box16855) := by decide +kernel
theorem good16856 : RootGood Board11Data.table 11 box16856 := RootGood.of_split cut16856 good16854 good16855

noncomputable def box16857 : Box := ⟨23638016,23642112,2973696,2981888,167936,180224⟩
theorem cut16857 : split 'Y' box16857 = some (box16851, box16856) := by decide +kernel
theorem good16857 : RootGood Board11Data.table 11 box16857 := RootGood.of_split cut16857 good16851 good16856

noncomputable def box16858 : Box := ⟨23633920,23642112,2973696,2981888,167936,180224⟩
theorem cut16858 : split 'X' box16858 = some (box16848, box16857) := by decide +kernel
theorem good16858 : RootGood Board11Data.table 11 box16858 := RootGood.of_split cut16858 good16848 good16857

noncomputable def box16859 : Box := ⟨23633920,23642112,2973696,2981888,155648,180224⟩
theorem cut16859 : split 'T' box16859 = some (box16845, box16858) := by decide +kernel
theorem good16859 : RootGood Board11Data.table 11 box16859 := RootGood.of_split cut16859 good16845 good16858

noncomputable def box16860 : Box := ⟨23633920,23642112,2965504,2981888,155648,180224⟩
theorem cut16860 : split 'Y' box16860 = some (box16836, box16859) := by decide +kernel
theorem good16860 : RootGood Board11Data.table 11 box16860 := RootGood.of_split cut16860 good16836 good16859

noncomputable def box16861 : Box := ⟨23625728,23642112,2965504,2981888,155648,180224⟩
theorem cut16861 : split 'X' box16861 = some (box16811, box16860) := by decide +kernel
theorem good16861 : RootGood Board11Data.table 11 box16861 := RootGood.of_split cut16861 good16811 good16860

noncomputable def box16862 : Box := ⟨23625728,23642112,2965504,2981888,131072,180224⟩
theorem cut16862 : split 'T' box16862 = some (box16778, box16861) := by decide +kernel
theorem good16862 : RootGood Board11Data.table 11 box16862 := RootGood.of_split cut16862 good16778 good16861

noncomputable def box16863 : Box := ⟨23625728,23642112,2949120,2981888,131072,180224⟩
theorem cut16863 : split 'Y' box16863 = some (box16683, box16862) := by decide +kernel
theorem good16863 : RootGood Board11Data.table 11 box16863 := RootGood.of_split cut16863 good16683 good16862

noncomputable def box16864 : Box := ⟨23642112,23658496,2949120,2981888,131072,180224⟩
noncomputable def cert16864 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16864 : PieceCert.flat 11 hs vs cert16864 box16864 = true := by decide +kernel
theorem good16864 : RootGood Board11Data.table 11 box16864 := PieceCert.flat_good hsPart vsPart cert16864 box16864 ok16864

noncomputable def box16865 : Box := ⟨23625728,23658496,2949120,2981888,131072,180224⟩
theorem cut16865 : split 'X' box16865 = some (box16863, box16864) := by decide +kernel
theorem good16865 : RootGood Board11Data.table 11 box16865 := RootGood.of_split cut16865 good16863 good16864

noncomputable def box16866 : Box := ⟨23625728,23629824,2949120,2957312,180224,192512⟩
noncomputable def cert16866 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16866 : PieceCert.flat 11 hs vs cert16866 box16866 = true := by decide +kernel
theorem good16866 : RootGood Board11Data.table 11 box16866 := PieceCert.flat_good hsPart vsPart cert16866 box16866 ok16866

noncomputable def box16867 : Box := ⟨23629824,23633920,2949120,2953216,180224,192512⟩
noncomputable def cert16867 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTXLLXLL"⟩
theorem ok16867 : PieceCert.flat 11 hs vs cert16867 box16867 = true := by decide +kernel
theorem good16867 : RootGood Board11Data.table 11 box16867 := PieceCert.flat_good hsPart vsPart cert16867 box16867 ok16867

noncomputable def box16868 : Box := ⟨23629824,23633920,2953216,2957312,180224,192512⟩
noncomputable def cert16868 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok16868 : PieceCert.flat 11 hs vs cert16868 box16868 = true := by decide +kernel
theorem good16868 : RootGood Board11Data.table 11 box16868 := PieceCert.flat_good hsPart vsPart cert16868 box16868 ok16868

noncomputable def box16869 : Box := ⟨23629824,23633920,2949120,2957312,180224,192512⟩
theorem cut16869 : split 'Y' box16869 = some (box16867, box16868) := by decide +kernel
theorem good16869 : RootGood Board11Data.table 11 box16869 := RootGood.of_split cut16869 good16867 good16868

noncomputable def box16870 : Box := ⟨23625728,23633920,2949120,2957312,180224,192512⟩
theorem cut16870 : split 'X' box16870 = some (box16866, box16869) := by decide +kernel
theorem good16870 : RootGood Board11Data.table 11 box16870 := RootGood.of_split cut16870 good16866 good16869

noncomputable def box16871 : Box := ⟨23625728,23633920,2949120,2957312,192512,204800⟩
noncomputable def cert16871 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok16871 : PieceCert.flat 11 hs vs cert16871 box16871 = true := by decide +kernel
theorem good16871 : RootGood Board11Data.table 11 box16871 := PieceCert.flat_good hsPart vsPart cert16871 box16871 ok16871

noncomputable def box16872 : Box := ⟨23625728,23633920,2949120,2957312,180224,204800⟩
theorem cut16872 : split 'T' box16872 = some (box16870, box16871) := by decide +kernel
theorem good16872 : RootGood Board11Data.table 11 box16872 := RootGood.of_split cut16872 good16870 good16871

noncomputable def box16873 : Box := ⟨23625728,23629824,2957312,2965504,180224,192512⟩
noncomputable def cert16873 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16873 : PieceCert.flat 11 hs vs cert16873 box16873 = true := by decide +kernel
theorem good16873 : RootGood Board11Data.table 11 box16873 := PieceCert.flat_good hsPart vsPart cert16873 box16873 ok16873

noncomputable def box16874 : Box := ⟨23629824,23633920,2957312,2961408,180224,192512⟩
noncomputable def cert16874 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok16874 : PieceCert.flat 11 hs vs cert16874 box16874 = true := by decide +kernel
theorem good16874 : RootGood Board11Data.table 11 box16874 := PieceCert.flat_good hsPart vsPart cert16874 box16874 ok16874

noncomputable def box16875 : Box := ⟨23629824,23633920,2961408,2965504,180224,192512⟩
noncomputable def cert16875 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok16875 : PieceCert.flat 11 hs vs cert16875 box16875 = true := by decide +kernel
theorem good16875 : RootGood Board11Data.table 11 box16875 := PieceCert.flat_good hsPart vsPart cert16875 box16875 ok16875

noncomputable def box16876 : Box := ⟨23629824,23633920,2957312,2965504,180224,192512⟩
theorem cut16876 : split 'Y' box16876 = some (box16874, box16875) := by decide +kernel
theorem good16876 : RootGood Board11Data.table 11 box16876 := RootGood.of_split cut16876 good16874 good16875

noncomputable def box16877 : Box := ⟨23625728,23633920,2957312,2965504,180224,192512⟩
theorem cut16877 : split 'X' box16877 = some (box16873, box16876) := by decide +kernel
theorem good16877 : RootGood Board11Data.table 11 box16877 := RootGood.of_split cut16877 good16873 good16876

noncomputable def box16878 : Box := ⟨23625728,23633920,2957312,2965504,192512,204800⟩
noncomputable def cert16878 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok16878 : PieceCert.flat 11 hs vs cert16878 box16878 = true := by decide +kernel
theorem good16878 : RootGood Board11Data.table 11 box16878 := PieceCert.flat_good hsPart vsPart cert16878 box16878 ok16878

noncomputable def box16879 : Box := ⟨23625728,23633920,2957312,2965504,180224,204800⟩
theorem cut16879 : split 'T' box16879 = some (box16877, box16878) := by decide +kernel
theorem good16879 : RootGood Board11Data.table 11 box16879 := RootGood.of_split cut16879 good16877 good16878

noncomputable def box16880 : Box := ⟨23625728,23633920,2949120,2965504,180224,204800⟩
theorem cut16880 : split 'Y' box16880 = some (box16872, box16879) := by decide +kernel
theorem good16880 : RootGood Board11Data.table 11 box16880 := RootGood.of_split cut16880 good16872 good16879

noncomputable def box16881 : Box := ⟨23633920,23642112,2949120,2957312,180224,192512⟩
noncomputable def cert16881 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok16881 : PieceCert.flat 11 hs vs cert16881 box16881 = true := by decide +kernel
theorem good16881 : RootGood Board11Data.table 11 box16881 := PieceCert.flat_good hsPart vsPart cert16881 box16881 ok16881

noncomputable def box16882 : Box := ⟨23633920,23638016,2949120,2957312,192512,204800⟩
noncomputable def cert16882 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok16882 : PieceCert.flat 11 hs vs cert16882 box16882 = true := by decide +kernel
theorem good16882 : RootGood Board11Data.table 11 box16882 := PieceCert.flat_good hsPart vsPart cert16882 box16882 ok16882

noncomputable def box16883 : Box := ⟨23638016,23642112,2949120,2957312,192512,204800⟩
noncomputable def cert16883 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16883 : PieceCert.flat 11 hs vs cert16883 box16883 = true := by decide +kernel
theorem good16883 : RootGood Board11Data.table 11 box16883 := PieceCert.flat_good hsPart vsPart cert16883 box16883 ok16883

noncomputable def box16884 : Box := ⟨23633920,23642112,2949120,2957312,192512,204800⟩
theorem cut16884 : split 'X' box16884 = some (box16882, box16883) := by decide +kernel
theorem good16884 : RootGood Board11Data.table 11 box16884 := RootGood.of_split cut16884 good16882 good16883

noncomputable def box16885 : Box := ⟨23633920,23642112,2949120,2957312,180224,204800⟩
theorem cut16885 : split 'T' box16885 = some (box16881, box16884) := by decide +kernel
theorem good16885 : RootGood Board11Data.table 11 box16885 := RootGood.of_split cut16885 good16881 good16884

noncomputable def box16886 : Box := ⟨23633920,23642112,2957312,2965504,180224,192512⟩
noncomputable def cert16886 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16886 : PieceCert.flat 11 hs vs cert16886 box16886 = true := by decide +kernel
theorem good16886 : RootGood Board11Data.table 11 box16886 := PieceCert.flat_good hsPart vsPart cert16886 box16886 ok16886

noncomputable def box16887 : Box := ⟨23633920,23642112,2957312,2965504,192512,204800⟩
noncomputable def cert16887 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok16887 : PieceCert.flat 11 hs vs cert16887 box16887 = true := by decide +kernel
theorem good16887 : RootGood Board11Data.table 11 box16887 := PieceCert.flat_good hsPart vsPart cert16887 box16887 ok16887

noncomputable def box16888 : Box := ⟨23633920,23642112,2957312,2965504,180224,204800⟩
theorem cut16888 : split 'T' box16888 = some (box16886, box16887) := by decide +kernel
theorem good16888 : RootGood Board11Data.table 11 box16888 := RootGood.of_split cut16888 good16886 good16887

noncomputable def box16889 : Box := ⟨23633920,23642112,2949120,2965504,180224,204800⟩
theorem cut16889 : split 'Y' box16889 = some (box16885, box16888) := by decide +kernel
theorem good16889 : RootGood Board11Data.table 11 box16889 := RootGood.of_split cut16889 good16885 good16888

noncomputable def box16890 : Box := ⟨23625728,23642112,2949120,2965504,180224,204800⟩
theorem cut16890 : split 'X' box16890 = some (box16880, box16889) := by decide +kernel
theorem good16890 : RootGood Board11Data.table 11 box16890 := RootGood.of_split cut16890 good16880 good16889

noncomputable def box16891 : Box := ⟨23625728,23633920,2949120,2965504,204800,229376⟩
noncomputable def cert16891 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16891 : PieceCert.flat 11 hs vs cert16891 box16891 = true := by decide +kernel
theorem good16891 : RootGood Board11Data.table 11 box16891 := PieceCert.flat_good hsPart vsPart cert16891 box16891 ok16891

noncomputable def box16892 : Box := ⟨23633920,23642112,2949120,2957312,204800,217088⟩
noncomputable def cert16892 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok16892 : PieceCert.flat 11 hs vs cert16892 box16892 = true := by decide +kernel
theorem good16892 : RootGood Board11Data.table 11 box16892 := PieceCert.flat_good hsPart vsPart cert16892 box16892 ok16892

noncomputable def box16893 : Box := ⟨23633920,23642112,2949120,2957312,217088,229376⟩
noncomputable def cert16893 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLXLLTLLLXLL"⟩
theorem ok16893 : PieceCert.flat 11 hs vs cert16893 box16893 = true := by decide +kernel
theorem good16893 : RootGood Board11Data.table 11 box16893 := PieceCert.flat_good hsPart vsPart cert16893 box16893 ok16893

noncomputable def box16894 : Box := ⟨23633920,23642112,2949120,2957312,204800,229376⟩
theorem cut16894 : split 'T' box16894 = some (box16892, box16893) := by decide +kernel
theorem good16894 : RootGood Board11Data.table 11 box16894 := RootGood.of_split cut16894 good16892 good16893

noncomputable def box16895 : Box := ⟨23633920,23642112,2957312,2965504,204800,217088⟩
noncomputable def cert16895 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok16895 : PieceCert.flat 11 hs vs cert16895 box16895 = true := by decide +kernel
theorem good16895 : RootGood Board11Data.table 11 box16895 := PieceCert.flat_good hsPart vsPart cert16895 box16895 ok16895

noncomputable def box16896 : Box := ⟨23633920,23642112,2957312,2965504,217088,229376⟩
noncomputable def cert16896 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16896 : PieceCert.flat 11 hs vs cert16896 box16896 = true := by decide +kernel
theorem good16896 : RootGood Board11Data.table 11 box16896 := PieceCert.flat_good hsPart vsPart cert16896 box16896 ok16896

noncomputable def box16897 : Box := ⟨23633920,23642112,2957312,2965504,204800,229376⟩
theorem cut16897 : split 'T' box16897 = some (box16895, box16896) := by decide +kernel
theorem good16897 : RootGood Board11Data.table 11 box16897 := RootGood.of_split cut16897 good16895 good16896

noncomputable def box16898 : Box := ⟨23633920,23642112,2949120,2965504,204800,229376⟩
theorem cut16898 : split 'Y' box16898 = some (box16894, box16897) := by decide +kernel
theorem good16898 : RootGood Board11Data.table 11 box16898 := RootGood.of_split cut16898 good16894 good16897

noncomputable def box16899 : Box := ⟨23625728,23642112,2949120,2965504,204800,229376⟩
theorem cut16899 : split 'X' box16899 = some (box16891, box16898) := by decide +kernel
theorem good16899 : RootGood Board11Data.table 11 box16899 := RootGood.of_split cut16899 good16891 good16898

noncomputable def box16900 : Box := ⟨23625728,23642112,2949120,2965504,180224,229376⟩
theorem cut16900 : split 'T' box16900 = some (box16890, box16899) := by decide +kernel
theorem good16900 : RootGood Board11Data.table 11 box16900 := RootGood.of_split cut16900 good16890 good16899

noncomputable def box16901 : Box := ⟨23625728,23629824,2965504,2973696,180224,192512⟩
noncomputable def cert16901 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16901 : PieceCert.flat 11 hs vs cert16901 box16901 = true := by decide +kernel
theorem good16901 : RootGood Board11Data.table 11 box16901 := PieceCert.flat_good hsPart vsPart cert16901 box16901 ok16901

noncomputable def box16902 : Box := ⟨23629824,23633920,2965504,2969600,180224,192512⟩
noncomputable def cert16902 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16902 : PieceCert.flat 11 hs vs cert16902 box16902 = true := by decide +kernel
theorem good16902 : RootGood Board11Data.table 11 box16902 := PieceCert.flat_good hsPart vsPart cert16902 box16902 ok16902

noncomputable def box16903 : Box := ⟨23629824,23633920,2969600,2973696,180224,192512⟩
noncomputable def cert16903 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16903 : PieceCert.flat 11 hs vs cert16903 box16903 = true := by decide +kernel
theorem good16903 : RootGood Board11Data.table 11 box16903 := PieceCert.flat_good hsPart vsPart cert16903 box16903 ok16903

noncomputable def box16904 : Box := ⟨23629824,23633920,2965504,2973696,180224,192512⟩
theorem cut16904 : split 'Y' box16904 = some (box16902, box16903) := by decide +kernel
theorem good16904 : RootGood Board11Data.table 11 box16904 := RootGood.of_split cut16904 good16902 good16903

noncomputable def box16905 : Box := ⟨23625728,23633920,2965504,2973696,180224,192512⟩
theorem cut16905 : split 'X' box16905 = some (box16901, box16904) := by decide +kernel
theorem good16905 : RootGood Board11Data.table 11 box16905 := RootGood.of_split cut16905 good16901 good16904

noncomputable def box16906 : Box := ⟨23625728,23633920,2965504,2973696,192512,204800⟩
noncomputable def cert16906 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok16906 : PieceCert.flat 11 hs vs cert16906 box16906 = true := by decide +kernel
theorem good16906 : RootGood Board11Data.table 11 box16906 := PieceCert.flat_good hsPart vsPart cert16906 box16906 ok16906

noncomputable def box16907 : Box := ⟨23625728,23633920,2965504,2973696,180224,204800⟩
theorem cut16907 : split 'T' box16907 = some (box16905, box16906) := by decide +kernel
theorem good16907 : RootGood Board11Data.table 11 box16907 := RootGood.of_split cut16907 good16905 good16906

noncomputable def box16908 : Box := ⟨23625728,23629824,2973696,2981888,180224,192512⟩
noncomputable def cert16908 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16908 : PieceCert.flat 11 hs vs cert16908 box16908 = true := by decide +kernel
theorem good16908 : RootGood Board11Data.table 11 box16908 := PieceCert.flat_good hsPart vsPart cert16908 box16908 ok16908

noncomputable def box16909 : Box := ⟨23629824,23633920,2973696,2977792,180224,192512⟩
noncomputable def cert16909 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok16909 : PieceCert.flat 11 hs vs cert16909 box16909 = true := by decide +kernel
theorem good16909 : RootGood Board11Data.table 11 box16909 := PieceCert.flat_good hsPart vsPart cert16909 box16909 ok16909

noncomputable def box16910 : Box := ⟨23629824,23633920,2977792,2981888,180224,192512⟩
noncomputable def cert16910 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLXLL"⟩
theorem ok16910 : PieceCert.flat 11 hs vs cert16910 box16910 = true := by decide +kernel
theorem good16910 : RootGood Board11Data.table 11 box16910 := PieceCert.flat_good hsPart vsPart cert16910 box16910 ok16910

noncomputable def box16911 : Box := ⟨23629824,23633920,2973696,2981888,180224,192512⟩
theorem cut16911 : split 'Y' box16911 = some (box16909, box16910) := by decide +kernel
theorem good16911 : RootGood Board11Data.table 11 box16911 := RootGood.of_split cut16911 good16909 good16910

noncomputable def box16912 : Box := ⟨23625728,23633920,2973696,2981888,180224,192512⟩
theorem cut16912 : split 'X' box16912 = some (box16908, box16911) := by decide +kernel
theorem good16912 : RootGood Board11Data.table 11 box16912 := RootGood.of_split cut16912 good16908 good16911

noncomputable def box16913 : Box := ⟨23625728,23633920,2973696,2981888,192512,204800⟩
noncomputable def cert16913 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16913 : PieceCert.flat 11 hs vs cert16913 box16913 = true := by decide +kernel
theorem good16913 : RootGood Board11Data.table 11 box16913 := PieceCert.flat_good hsPart vsPart cert16913 box16913 ok16913

noncomputable def box16914 : Box := ⟨23625728,23633920,2973696,2981888,180224,204800⟩
theorem cut16914 : split 'T' box16914 = some (box16912, box16913) := by decide +kernel
theorem good16914 : RootGood Board11Data.table 11 box16914 := RootGood.of_split cut16914 good16912 good16913

noncomputable def box16915 : Box := ⟨23625728,23633920,2965504,2981888,180224,204800⟩
theorem cut16915 : split 'Y' box16915 = some (box16907, box16914) := by decide +kernel
theorem good16915 : RootGood Board11Data.table 11 box16915 := RootGood.of_split cut16915 good16907 good16914

noncomputable def box16916 : Box := ⟨23633920,23642112,2965504,2973696,180224,192512⟩
noncomputable def cert16916 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16916 : PieceCert.flat 11 hs vs cert16916 box16916 = true := by decide +kernel
theorem good16916 : RootGood Board11Data.table 11 box16916 := PieceCert.flat_good hsPart vsPart cert16916 box16916 ok16916

noncomputable def box16917 : Box := ⟨23633920,23638016,2965504,2973696,192512,204800⟩
noncomputable def cert16917 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok16917 : PieceCert.flat 11 hs vs cert16917 box16917 = true := by decide +kernel
theorem good16917 : RootGood Board11Data.table 11 box16917 := PieceCert.flat_good hsPart vsPart cert16917 box16917 ok16917

noncomputable def box16918 : Box := ⟨23638016,23642112,2965504,2973696,192512,204800⟩
noncomputable def cert16918 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16918 : PieceCert.flat 11 hs vs cert16918 box16918 = true := by decide +kernel
theorem good16918 : RootGood Board11Data.table 11 box16918 := PieceCert.flat_good hsPart vsPart cert16918 box16918 ok16918

noncomputable def box16919 : Box := ⟨23633920,23642112,2965504,2973696,192512,204800⟩
theorem cut16919 : split 'X' box16919 = some (box16917, box16918) := by decide +kernel
theorem good16919 : RootGood Board11Data.table 11 box16919 := RootGood.of_split cut16919 good16917 good16918

noncomputable def box16920 : Box := ⟨23633920,23642112,2965504,2973696,180224,204800⟩
theorem cut16920 : split 'T' box16920 = some (box16916, box16919) := by decide +kernel
theorem good16920 : RootGood Board11Data.table 11 box16920 := RootGood.of_split cut16920 good16916 good16919

noncomputable def box16921 : Box := ⟨23633920,23642112,2973696,2981888,180224,192512⟩
noncomputable def cert16921 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16921 : PieceCert.flat 11 hs vs cert16921 box16921 = true := by decide +kernel
theorem good16921 : RootGood Board11Data.table 11 box16921 := PieceCert.flat_good hsPart vsPart cert16921 box16921 ok16921

noncomputable def box16922 : Box := ⟨23633920,23638016,2973696,2981888,192512,204800⟩
noncomputable def cert16922 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok16922 : PieceCert.flat 11 hs vs cert16922 box16922 = true := by decide +kernel
theorem good16922 : RootGood Board11Data.table 11 box16922 := PieceCert.flat_good hsPart vsPart cert16922 box16922 ok16922

noncomputable def box16923 : Box := ⟨23638016,23642112,2973696,2981888,192512,204800⟩
noncomputable def cert16923 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16923 : PieceCert.flat 11 hs vs cert16923 box16923 = true := by decide +kernel
theorem good16923 : RootGood Board11Data.table 11 box16923 := PieceCert.flat_good hsPart vsPart cert16923 box16923 ok16923

noncomputable def box16924 : Box := ⟨23633920,23642112,2973696,2981888,192512,204800⟩
theorem cut16924 : split 'X' box16924 = some (box16922, box16923) := by decide +kernel
theorem good16924 : RootGood Board11Data.table 11 box16924 := RootGood.of_split cut16924 good16922 good16923

noncomputable def box16925 : Box := ⟨23633920,23642112,2973696,2981888,180224,204800⟩
theorem cut16925 : split 'T' box16925 = some (box16921, box16924) := by decide +kernel
theorem good16925 : RootGood Board11Data.table 11 box16925 := RootGood.of_split cut16925 good16921 good16924

noncomputable def box16926 : Box := ⟨23633920,23642112,2965504,2981888,180224,204800⟩
theorem cut16926 : split 'Y' box16926 = some (box16920, box16925) := by decide +kernel
theorem good16926 : RootGood Board11Data.table 11 box16926 := RootGood.of_split cut16926 good16920 good16925

noncomputable def box16927 : Box := ⟨23625728,23642112,2965504,2981888,180224,204800⟩
theorem cut16927 : split 'X' box16927 = some (box16915, box16926) := by decide +kernel
theorem good16927 : RootGood Board11Data.table 11 box16927 := RootGood.of_split cut16927 good16915 good16926

noncomputable def box16928 : Box := ⟨23625728,23633920,2965504,2981888,204800,229376⟩
noncomputable def cert16928 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16928 : PieceCert.flat 11 hs vs cert16928 box16928 = true := by decide +kernel
theorem good16928 : RootGood Board11Data.table 11 box16928 := PieceCert.flat_good hsPart vsPart cert16928 box16928 ok16928

noncomputable def box16929 : Box := ⟨23633920,23642112,2965504,2973696,204800,217088⟩
noncomputable def cert16929 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok16929 : PieceCert.flat 11 hs vs cert16929 box16929 = true := by decide +kernel
theorem good16929 : RootGood Board11Data.table 11 box16929 := PieceCert.flat_good hsPart vsPart cert16929 box16929 ok16929

noncomputable def box16930 : Box := ⟨23633920,23642112,2965504,2973696,217088,229376⟩
noncomputable def cert16930 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok16930 : PieceCert.flat 11 hs vs cert16930 box16930 = true := by decide +kernel
theorem good16930 : RootGood Board11Data.table 11 box16930 := PieceCert.flat_good hsPart vsPart cert16930 box16930 ok16930

noncomputable def box16931 : Box := ⟨23633920,23642112,2965504,2973696,204800,229376⟩
theorem cut16931 : split 'T' box16931 = some (box16929, box16930) := by decide +kernel
theorem good16931 : RootGood Board11Data.table 11 box16931 := RootGood.of_split cut16931 good16929 good16930

noncomputable def box16932 : Box := ⟨23633920,23638016,2973696,2981888,204800,217088⟩
noncomputable def cert16932 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok16932 : PieceCert.flat 11 hs vs cert16932 box16932 = true := by decide +kernel
theorem good16932 : RootGood Board11Data.table 11 box16932 := PieceCert.flat_good hsPart vsPart cert16932 box16932 ok16932

noncomputable def box16933 : Box := ⟨23638016,23642112,2973696,2981888,204800,217088⟩
noncomputable def cert16933 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16933 : PieceCert.flat 11 hs vs cert16933 box16933 = true := by decide +kernel
theorem good16933 : RootGood Board11Data.table 11 box16933 := PieceCert.flat_good hsPart vsPart cert16933 box16933 ok16933

noncomputable def box16934 : Box := ⟨23633920,23642112,2973696,2981888,204800,217088⟩
theorem cut16934 : split 'X' box16934 = some (box16932, box16933) := by decide +kernel
theorem good16934 : RootGood Board11Data.table 11 box16934 := RootGood.of_split cut16934 good16932 good16933

noncomputable def box16935 : Box := ⟨23633920,23642112,2973696,2981888,217088,229376⟩
noncomputable def cert16935 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok16935 : PieceCert.flat 11 hs vs cert16935 box16935 = true := by decide +kernel
theorem good16935 : RootGood Board11Data.table 11 box16935 := PieceCert.flat_good hsPart vsPart cert16935 box16935 ok16935

noncomputable def box16936 : Box := ⟨23633920,23642112,2973696,2981888,204800,229376⟩
theorem cut16936 : split 'T' box16936 = some (box16934, box16935) := by decide +kernel
theorem good16936 : RootGood Board11Data.table 11 box16936 := RootGood.of_split cut16936 good16934 good16935

noncomputable def box16937 : Box := ⟨23633920,23642112,2965504,2981888,204800,229376⟩
theorem cut16937 : split 'Y' box16937 = some (box16931, box16936) := by decide +kernel
theorem good16937 : RootGood Board11Data.table 11 box16937 := RootGood.of_split cut16937 good16931 good16936

noncomputable def box16938 : Box := ⟨23625728,23642112,2965504,2981888,204800,229376⟩
theorem cut16938 : split 'X' box16938 = some (box16928, box16937) := by decide +kernel
theorem good16938 : RootGood Board11Data.table 11 box16938 := RootGood.of_split cut16938 good16928 good16937

noncomputable def box16939 : Box := ⟨23625728,23642112,2965504,2981888,180224,229376⟩
theorem cut16939 : split 'T' box16939 = some (box16927, box16938) := by decide +kernel
theorem good16939 : RootGood Board11Data.table 11 box16939 := RootGood.of_split cut16939 good16927 good16938

noncomputable def box16940 : Box := ⟨23625728,23642112,2949120,2981888,180224,229376⟩
theorem cut16940 : split 'Y' box16940 = some (box16900, box16939) := by decide +kernel
theorem good16940 : RootGood Board11Data.table 11 box16940 := RootGood.of_split cut16940 good16900 good16939

noncomputable def box16941 : Box := ⟨23642112,23646208,2949120,2953216,180224,186368⟩
noncomputable def cert16941 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok16941 : PieceCert.flat 11 hs vs cert16941 box16941 = true := by decide +kernel
theorem good16941 : RootGood Board11Data.table 11 box16941 := PieceCert.flat_good hsPart vsPart cert16941 box16941 ok16941

noncomputable def box16942 : Box := ⟨23642112,23646208,2949120,2953216,186368,192512⟩
noncomputable def cert16942 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok16942 : PieceCert.flat 11 hs vs cert16942 box16942 = true := by decide +kernel
theorem good16942 : RootGood Board11Data.table 11 box16942 := PieceCert.flat_good hsPart vsPart cert16942 box16942 ok16942

noncomputable def box16943 : Box := ⟨23642112,23646208,2949120,2953216,180224,192512⟩
theorem cut16943 : split 'T' box16943 = some (box16941, box16942) := by decide +kernel
theorem good16943 : RootGood Board11Data.table 11 box16943 := RootGood.of_split cut16943 good16941 good16942

noncomputable def box16944 : Box := ⟨23642112,23646208,2953216,2957312,180224,192512⟩
noncomputable def cert16944 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok16944 : PieceCert.flat 11 hs vs cert16944 box16944 = true := by decide +kernel
theorem good16944 : RootGood Board11Data.table 11 box16944 := PieceCert.flat_good hsPart vsPart cert16944 box16944 ok16944

noncomputable def box16945 : Box := ⟨23642112,23646208,2949120,2957312,180224,192512⟩
theorem cut16945 : split 'Y' box16945 = some (box16943, box16944) := by decide +kernel
theorem good16945 : RootGood Board11Data.table 11 box16945 := RootGood.of_split cut16945 good16943 good16944

noncomputable def box16946 : Box := ⟨23646208,23650304,2949120,2957312,180224,192512⟩
noncomputable def cert16946 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16946 : PieceCert.flat 11 hs vs cert16946 box16946 = true := by decide +kernel
theorem good16946 : RootGood Board11Data.table 11 box16946 := PieceCert.flat_good hsPart vsPart cert16946 box16946 ok16946

noncomputable def box16947 : Box := ⟨23642112,23650304,2949120,2957312,180224,192512⟩
theorem cut16947 : split 'X' box16947 = some (box16945, box16946) := by decide +kernel
theorem good16947 : RootGood Board11Data.table 11 box16947 := RootGood.of_split cut16947 good16945 good16946

noncomputable def box16948 : Box := ⟨23642112,23650304,2949120,2957312,192512,204800⟩
noncomputable def cert16948 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16948 : PieceCert.flat 11 hs vs cert16948 box16948 = true := by decide +kernel
theorem good16948 : RootGood Board11Data.table 11 box16948 := PieceCert.flat_good hsPart vsPart cert16948 box16948 ok16948

noncomputable def box16949 : Box := ⟨23642112,23650304,2949120,2957312,180224,204800⟩
theorem cut16949 : split 'T' box16949 = some (box16947, box16948) := by decide +kernel
theorem good16949 : RootGood Board11Data.table 11 box16949 := RootGood.of_split cut16949 good16947 good16948

noncomputable def box16950 : Box := ⟨23642112,23646208,2957312,2961408,180224,192512⟩
noncomputable def cert16950 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok16950 : PieceCert.flat 11 hs vs cert16950 box16950 = true := by decide +kernel
theorem good16950 : RootGood Board11Data.table 11 box16950 := PieceCert.flat_good hsPart vsPart cert16950 box16950 ok16950

noncomputable def box16951 : Box := ⟨23642112,23646208,2961408,2965504,180224,192512⟩
noncomputable def cert16951 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok16951 : PieceCert.flat 11 hs vs cert16951 box16951 = true := by decide +kernel
theorem good16951 : RootGood Board11Data.table 11 box16951 := PieceCert.flat_good hsPart vsPart cert16951 box16951 ok16951

noncomputable def box16952 : Box := ⟨23642112,23646208,2957312,2965504,180224,192512⟩
theorem cut16952 : split 'Y' box16952 = some (box16950, box16951) := by decide +kernel
theorem good16952 : RootGood Board11Data.table 11 box16952 := RootGood.of_split cut16952 good16950 good16951

noncomputable def box16953 : Box := ⟨23646208,23650304,2957312,2965504,180224,192512⟩
noncomputable def cert16953 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16953 : PieceCert.flat 11 hs vs cert16953 box16953 = true := by decide +kernel
theorem good16953 : RootGood Board11Data.table 11 box16953 := PieceCert.flat_good hsPart vsPart cert16953 box16953 ok16953

noncomputable def box16954 : Box := ⟨23642112,23650304,2957312,2965504,180224,192512⟩
theorem cut16954 : split 'X' box16954 = some (box16952, box16953) := by decide +kernel
theorem good16954 : RootGood Board11Data.table 11 box16954 := RootGood.of_split cut16954 good16952 good16953

noncomputable def box16955 : Box := ⟨23642112,23646208,2957312,2965504,192512,204800⟩
noncomputable def cert16955 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16955 : PieceCert.flat 11 hs vs cert16955 box16955 = true := by decide +kernel
theorem good16955 : RootGood Board11Data.table 11 box16955 := PieceCert.flat_good hsPart vsPart cert16955 box16955 ok16955

noncomputable def box16956 : Box := ⟨23646208,23650304,2957312,2961408,192512,204800⟩
noncomputable def cert16956 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLTXLYTXLLLLLL"⟩
theorem ok16956 : PieceCert.flat 11 hs vs cert16956 box16956 = true := by decide +kernel
theorem good16956 : RootGood Board11Data.table 11 box16956 := PieceCert.flat_good hsPart vsPart cert16956 box16956 ok16956

noncomputable def box16957 : Box := ⟨23646208,23650304,2961408,2965504,192512,204800⟩
noncomputable def cert16957 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok16957 : PieceCert.flat 11 hs vs cert16957 box16957 = true := by decide +kernel
theorem good16957 : RootGood Board11Data.table 11 box16957 := PieceCert.flat_good hsPart vsPart cert16957 box16957 ok16957

noncomputable def box16958 : Box := ⟨23646208,23650304,2957312,2965504,192512,204800⟩
theorem cut16958 : split 'Y' box16958 = some (box16956, box16957) := by decide +kernel
theorem good16958 : RootGood Board11Data.table 11 box16958 := RootGood.of_split cut16958 good16956 good16957

noncomputable def box16959 : Box := ⟨23642112,23650304,2957312,2965504,192512,204800⟩
theorem cut16959 : split 'X' box16959 = some (box16955, box16958) := by decide +kernel
theorem good16959 : RootGood Board11Data.table 11 box16959 := RootGood.of_split cut16959 good16955 good16958

noncomputable def box16960 : Box := ⟨23642112,23650304,2957312,2965504,180224,204800⟩
theorem cut16960 : split 'T' box16960 = some (box16954, box16959) := by decide +kernel
theorem good16960 : RootGood Board11Data.table 11 box16960 := RootGood.of_split cut16960 good16954 good16959

noncomputable def box16961 : Box := ⟨23642112,23650304,2949120,2965504,180224,204800⟩
theorem cut16961 : split 'Y' box16961 = some (box16949, box16960) := by decide +kernel
theorem good16961 : RootGood Board11Data.table 11 box16961 := RootGood.of_split cut16961 good16949 good16960

noncomputable def box16962 : Box := ⟨23650304,23658496,2949120,2965504,180224,204800⟩
noncomputable def cert16962 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16962 : PieceCert.flat 11 hs vs cert16962 box16962 = true := by decide +kernel
theorem good16962 : RootGood Board11Data.table 11 box16962 := PieceCert.flat_good hsPart vsPart cert16962 box16962 ok16962

noncomputable def box16963 : Box := ⟨23642112,23658496,2949120,2965504,180224,204800⟩
theorem cut16963 : split 'X' box16963 = some (box16961, box16962) := by decide +kernel
theorem good16963 : RootGood Board11Data.table 11 box16963 := RootGood.of_split cut16963 good16961 good16962

noncomputable def box16964 : Box := ⟨23642112,23646208,2949120,2957312,204800,217088⟩
noncomputable def cert16964 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16964 : PieceCert.flat 11 hs vs cert16964 box16964 = true := by decide +kernel
theorem good16964 : RootGood Board11Data.table 11 box16964 := PieceCert.flat_good hsPart vsPart cert16964 box16964 ok16964

noncomputable def box16965 : Box := ⟨23646208,23650304,2949120,2957312,204800,217088⟩
noncomputable def cert16965 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16965 : PieceCert.flat 11 hs vs cert16965 box16965 = true := by decide +kernel
theorem good16965 : RootGood Board11Data.table 11 box16965 := PieceCert.flat_good hsPart vsPart cert16965 box16965 ok16965

noncomputable def box16966 : Box := ⟨23642112,23650304,2949120,2957312,204800,217088⟩
theorem cut16966 : split 'X' box16966 = some (box16964, box16965) := by decide +kernel
theorem good16966 : RootGood Board11Data.table 11 box16966 := RootGood.of_split cut16966 good16964 good16965

noncomputable def box16967 : Box := ⟨23642112,23650304,2949120,2957312,217088,229376⟩
noncomputable def cert16967 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16967 : PieceCert.flat 11 hs vs cert16967 box16967 = true := by decide +kernel
theorem good16967 : RootGood Board11Data.table 11 box16967 := PieceCert.flat_good hsPart vsPart cert16967 box16967 ok16967

noncomputable def box16968 : Box := ⟨23642112,23650304,2949120,2957312,204800,229376⟩
theorem cut16968 : split 'T' box16968 = some (box16966, box16967) := by decide +kernel
theorem good16968 : RootGood Board11Data.table 11 box16968 := RootGood.of_split cut16968 good16966 good16967

noncomputable def box16969 : Box := ⟨23642112,23646208,2957312,2965504,204800,217088⟩
noncomputable def cert16969 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16969 : PieceCert.flat 11 hs vs cert16969 box16969 = true := by decide +kernel
theorem good16969 : RootGood Board11Data.table 11 box16969 := PieceCert.flat_good hsPart vsPart cert16969 box16969 ok16969

noncomputable def box16970 : Box := ⟨23646208,23650304,2957312,2965504,204800,217088⟩
noncomputable def cert16970 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16970 : PieceCert.flat 11 hs vs cert16970 box16970 = true := by decide +kernel
theorem good16970 : RootGood Board11Data.table 11 box16970 := PieceCert.flat_good hsPart vsPart cert16970 box16970 ok16970

noncomputable def box16971 : Box := ⟨23642112,23650304,2957312,2965504,204800,217088⟩
theorem cut16971 : split 'X' box16971 = some (box16969, box16970) := by decide +kernel
theorem good16971 : RootGood Board11Data.table 11 box16971 := RootGood.of_split cut16971 good16969 good16970

noncomputable def box16972 : Box := ⟨23642112,23650304,2957312,2965504,217088,229376⟩
noncomputable def cert16972 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16972 : PieceCert.flat 11 hs vs cert16972 box16972 = true := by decide +kernel
theorem good16972 : RootGood Board11Data.table 11 box16972 := PieceCert.flat_good hsPart vsPart cert16972 box16972 ok16972

noncomputable def box16973 : Box := ⟨23642112,23650304,2957312,2965504,204800,229376⟩
theorem cut16973 : split 'T' box16973 = some (box16971, box16972) := by decide +kernel
theorem good16973 : RootGood Board11Data.table 11 box16973 := RootGood.of_split cut16973 good16971 good16972

noncomputable def box16974 : Box := ⟨23642112,23650304,2949120,2965504,204800,229376⟩
theorem cut16974 : split 'Y' box16974 = some (box16968, box16973) := by decide +kernel
theorem good16974 : RootGood Board11Data.table 11 box16974 := RootGood.of_split cut16974 good16968 good16973

noncomputable def box16975 : Box := ⟨23650304,23658496,2949120,2957312,204800,217088⟩
noncomputable def cert16975 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTXLLLTLLLL"⟩
theorem ok16975 : PieceCert.flat 11 hs vs cert16975 box16975 = true := by decide +kernel
theorem good16975 : RootGood Board11Data.table 11 box16975 := PieceCert.flat_good hsPart vsPart cert16975 box16975 ok16975

noncomputable def box16976 : Box := ⟨23650304,23658496,2949120,2957312,217088,229376⟩
noncomputable def cert16976 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLXLLLL"⟩
theorem ok16976 : PieceCert.flat 11 hs vs cert16976 box16976 = true := by decide +kernel
theorem good16976 : RootGood Board11Data.table 11 box16976 := PieceCert.flat_good hsPart vsPart cert16976 box16976 ok16976

noncomputable def box16977 : Box := ⟨23650304,23658496,2949120,2957312,204800,229376⟩
theorem cut16977 : split 'T' box16977 = some (box16975, box16976) := by decide +kernel
theorem good16977 : RootGood Board11Data.table 11 box16977 := RootGood.of_split cut16977 good16975 good16976

noncomputable def box16978 : Box := ⟨23650304,23658496,2957312,2965504,204800,217088⟩
noncomputable def cert16978 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok16978 : PieceCert.flat 11 hs vs cert16978 box16978 = true := by decide +kernel
theorem good16978 : RootGood Board11Data.table 11 box16978 := PieceCert.flat_good hsPart vsPart cert16978 box16978 ok16978

noncomputable def box16979 : Box := ⟨23650304,23658496,2957312,2965504,217088,229376⟩
noncomputable def cert16979 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLLLTXLLLL"⟩
theorem ok16979 : PieceCert.flat 11 hs vs cert16979 box16979 = true := by decide +kernel
theorem good16979 : RootGood Board11Data.table 11 box16979 := PieceCert.flat_good hsPart vsPart cert16979 box16979 ok16979

noncomputable def box16980 : Box := ⟨23650304,23658496,2957312,2965504,204800,229376⟩
theorem cut16980 : split 'T' box16980 = some (box16978, box16979) := by decide +kernel
theorem good16980 : RootGood Board11Data.table 11 box16980 := RootGood.of_split cut16980 good16978 good16979

noncomputable def box16981 : Box := ⟨23650304,23658496,2949120,2965504,204800,229376⟩
theorem cut16981 : split 'Y' box16981 = some (box16977, box16980) := by decide +kernel
theorem good16981 : RootGood Board11Data.table 11 box16981 := RootGood.of_split cut16981 good16977 good16980

noncomputable def box16982 : Box := ⟨23642112,23658496,2949120,2965504,204800,229376⟩
theorem cut16982 : split 'X' box16982 = some (box16974, box16981) := by decide +kernel
theorem good16982 : RootGood Board11Data.table 11 box16982 := RootGood.of_split cut16982 good16974 good16981

noncomputable def box16983 : Box := ⟨23642112,23658496,2949120,2965504,180224,229376⟩
theorem cut16983 : split 'T' box16983 = some (box16963, box16982) := by decide +kernel
theorem good16983 : RootGood Board11Data.table 11 box16983 := RootGood.of_split cut16983 good16963 good16982

noncomputable def box16984 : Box := ⟨23642112,23646208,2965504,2969600,180224,192512⟩
noncomputable def cert16984 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok16984 : PieceCert.flat 11 hs vs cert16984 box16984 = true := by decide +kernel
theorem good16984 : RootGood Board11Data.table 11 box16984 := PieceCert.flat_good hsPart vsPart cert16984 box16984 ok16984

noncomputable def box16985 : Box := ⟨23642112,23646208,2969600,2973696,180224,192512⟩
noncomputable def cert16985 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok16985 : PieceCert.flat 11 hs vs cert16985 box16985 = true := by decide +kernel
theorem good16985 : RootGood Board11Data.table 11 box16985 := PieceCert.flat_good hsPart vsPart cert16985 box16985 ok16985

noncomputable def box16986 : Box := ⟨23642112,23646208,2965504,2973696,180224,192512⟩
theorem cut16986 : split 'Y' box16986 = some (box16984, box16985) := by decide +kernel
theorem good16986 : RootGood Board11Data.table 11 box16986 := RootGood.of_split cut16986 good16984 good16985

noncomputable def box16987 : Box := ⟨23646208,23650304,2965504,2973696,180224,192512⟩
noncomputable def cert16987 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16987 : PieceCert.flat 11 hs vs cert16987 box16987 = true := by decide +kernel
theorem good16987 : RootGood Board11Data.table 11 box16987 := PieceCert.flat_good hsPart vsPart cert16987 box16987 ok16987

noncomputable def box16988 : Box := ⟨23642112,23650304,2965504,2973696,180224,192512⟩
theorem cut16988 : split 'X' box16988 = some (box16986, box16987) := by decide +kernel
theorem good16988 : RootGood Board11Data.table 11 box16988 := RootGood.of_split cut16988 good16986 good16987

noncomputable def box16989 : Box := ⟨23642112,23646208,2965504,2973696,192512,204800⟩
noncomputable def cert16989 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYLTXLLLLL"⟩
theorem ok16989 : PieceCert.flat 11 hs vs cert16989 box16989 = true := by decide +kernel
theorem good16989 : RootGood Board11Data.table 11 box16989 := PieceCert.flat_good hsPart vsPart cert16989 box16989 ok16989

noncomputable def box16990 : Box := ⟨23646208,23650304,2965504,2973696,192512,204800⟩
noncomputable def cert16990 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16990 : PieceCert.flat 11 hs vs cert16990 box16990 = true := by decide +kernel
theorem good16990 : RootGood Board11Data.table 11 box16990 := PieceCert.flat_good hsPart vsPart cert16990 box16990 ok16990

noncomputable def box16991 : Box := ⟨23642112,23650304,2965504,2973696,192512,204800⟩
theorem cut16991 : split 'X' box16991 = some (box16989, box16990) := by decide +kernel
theorem good16991 : RootGood Board11Data.table 11 box16991 := RootGood.of_split cut16991 good16989 good16990

noncomputable def box16992 : Box := ⟨23642112,23650304,2965504,2973696,180224,204800⟩
theorem cut16992 : split 'T' box16992 = some (box16988, box16991) := by decide +kernel
theorem good16992 : RootGood Board11Data.table 11 box16992 := RootGood.of_split cut16992 good16988 good16991

noncomputable def box16993 : Box := ⟨23642112,23646208,2973696,2977792,180224,192512⟩
noncomputable def cert16993 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok16993 : PieceCert.flat 11 hs vs cert16993 box16993 = true := by decide +kernel
theorem good16993 : RootGood Board11Data.table 11 box16993 := PieceCert.flat_good hsPart vsPart cert16993 box16993 ok16993

noncomputable def box16994 : Box := ⟨23642112,23646208,2977792,2981888,180224,192512⟩
noncomputable def cert16994 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok16994 : PieceCert.flat 11 hs vs cert16994 box16994 = true := by decide +kernel
theorem good16994 : RootGood Board11Data.table 11 box16994 := PieceCert.flat_good hsPart vsPart cert16994 box16994 ok16994

noncomputable def box16995 : Box := ⟨23642112,23646208,2973696,2981888,180224,192512⟩
theorem cut16995 : split 'Y' box16995 = some (box16993, box16994) := by decide +kernel
theorem good16995 : RootGood Board11Data.table 11 box16995 := RootGood.of_split cut16995 good16993 good16994

noncomputable def box16996 : Box := ⟨23646208,23650304,2973696,2981888,180224,192512⟩
noncomputable def cert16996 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16996 : PieceCert.flat 11 hs vs cert16996 box16996 = true := by decide +kernel
theorem good16996 : RootGood Board11Data.table 11 box16996 := PieceCert.flat_good hsPart vsPart cert16996 box16996 ok16996

noncomputable def box16997 : Box := ⟨23642112,23650304,2973696,2981888,180224,192512⟩
theorem cut16997 : split 'X' box16997 = some (box16995, box16996) := by decide +kernel
theorem good16997 : RootGood Board11Data.table 11 box16997 := RootGood.of_split cut16997 good16995 good16996

noncomputable def box16998 : Box := ⟨23642112,23646208,2973696,2977792,192512,204800⟩
noncomputable def cert16998 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok16998 : PieceCert.flat 11 hs vs cert16998 box16998 = true := by decide +kernel
theorem good16998 : RootGood Board11Data.table 11 box16998 := PieceCert.flat_good hsPart vsPart cert16998 box16998 ok16998

noncomputable def box16999 : Box := ⟨23642112,23646208,2977792,2981888,192512,204800⟩
noncomputable def cert16999 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16999 : PieceCert.flat 11 hs vs cert16999 box16999 = true := by decide +kernel
theorem good16999 : RootGood Board11Data.table 11 box16999 := PieceCert.flat_good hsPart vsPart cert16999 box16999 ok16999

noncomputable def box17000 : Box := ⟨23642112,23646208,2973696,2981888,192512,204800⟩
theorem cut17000 : split 'Y' box17000 = some (box16998, box16999) := by decide +kernel
theorem good17000 : RootGood Board11Data.table 11 box17000 := RootGood.of_split cut17000 good16998 good16999

noncomputable def box17001 : Box := ⟨23646208,23650304,2973696,2981888,192512,204800⟩
noncomputable def cert17001 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17001 : PieceCert.flat 11 hs vs cert17001 box17001 = true := by decide +kernel
theorem good17001 : RootGood Board11Data.table 11 box17001 := PieceCert.flat_good hsPart vsPart cert17001 box17001 ok17001

noncomputable def box17002 : Box := ⟨23642112,23650304,2973696,2981888,192512,204800⟩
theorem cut17002 : split 'X' box17002 = some (box17000, box17001) := by decide +kernel
theorem good17002 : RootGood Board11Data.table 11 box17002 := RootGood.of_split cut17002 good17000 good17001

noncomputable def box17003 : Box := ⟨23642112,23650304,2973696,2981888,180224,204800⟩
theorem cut17003 : split 'T' box17003 = some (box16997, box17002) := by decide +kernel
theorem good17003 : RootGood Board11Data.table 11 box17003 := RootGood.of_split cut17003 good16997 good17002

noncomputable def box17004 : Box := ⟨23642112,23650304,2965504,2981888,180224,204800⟩
theorem cut17004 : split 'Y' box17004 = some (box16992, box17003) := by decide +kernel
theorem good17004 : RootGood Board11Data.table 11 box17004 := RootGood.of_split cut17004 good16992 good17003

noncomputable def box17005 : Box := ⟨23650304,23658496,2965504,2981888,180224,204800⟩
noncomputable def cert17005 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17005 : PieceCert.flat 11 hs vs cert17005 box17005 = true := by decide +kernel
theorem good17005 : RootGood Board11Data.table 11 box17005 := PieceCert.flat_good hsPart vsPart cert17005 box17005 ok17005

noncomputable def box17006 : Box := ⟨23642112,23658496,2965504,2981888,180224,204800⟩
theorem cut17006 : split 'X' box17006 = some (box17004, box17005) := by decide +kernel
theorem good17006 : RootGood Board11Data.table 11 box17006 := RootGood.of_split cut17006 good17004 good17005

noncomputable def box17007 : Box := ⟨23642112,23646208,2965504,2973696,204800,217088⟩
noncomputable def cert17007 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17007 : PieceCert.flat 11 hs vs cert17007 box17007 = true := by decide +kernel
theorem good17007 : RootGood Board11Data.table 11 box17007 := PieceCert.flat_good hsPart vsPart cert17007 box17007 ok17007

noncomputable def box17008 : Box := ⟨23646208,23650304,2965504,2973696,204800,217088⟩
noncomputable def cert17008 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok17008 : PieceCert.flat 11 hs vs cert17008 box17008 = true := by decide +kernel
theorem good17008 : RootGood Board11Data.table 11 box17008 := PieceCert.flat_good hsPart vsPart cert17008 box17008 ok17008

noncomputable def box17009 : Box := ⟨23642112,23650304,2965504,2973696,204800,217088⟩
theorem cut17009 : split 'X' box17009 = some (box17007, box17008) := by decide +kernel
theorem good17009 : RootGood Board11Data.table 11 box17009 := RootGood.of_split cut17009 good17007 good17008

noncomputable def box17010 : Box := ⟨23642112,23650304,2965504,2973696,217088,229376⟩
noncomputable def cert17010 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17010 : PieceCert.flat 11 hs vs cert17010 box17010 = true := by decide +kernel
theorem good17010 : RootGood Board11Data.table 11 box17010 := PieceCert.flat_good hsPart vsPart cert17010 box17010 ok17010

noncomputable def box17011 : Box := ⟨23642112,23650304,2965504,2973696,204800,229376⟩
theorem cut17011 : split 'T' box17011 = some (box17009, box17010) := by decide +kernel
theorem good17011 : RootGood Board11Data.table 11 box17011 := RootGood.of_split cut17011 good17009 good17010

noncomputable def box17012 : Box := ⟨23642112,23650304,2973696,2981888,204800,217088⟩
noncomputable def cert17012 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17012 : PieceCert.flat 11 hs vs cert17012 box17012 = true := by decide +kernel
theorem good17012 : RootGood Board11Data.table 11 box17012 := PieceCert.flat_good hsPart vsPart cert17012 box17012 ok17012

noncomputable def box17013 : Box := ⟨23642112,23650304,2973696,2981888,217088,229376⟩
noncomputable def cert17013 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17013 : PieceCert.flat 11 hs vs cert17013 box17013 = true := by decide +kernel
theorem good17013 : RootGood Board11Data.table 11 box17013 := PieceCert.flat_good hsPart vsPart cert17013 box17013 ok17013

noncomputable def box17014 : Box := ⟨23642112,23650304,2973696,2981888,204800,229376⟩
theorem cut17014 : split 'T' box17014 = some (box17012, box17013) := by decide +kernel
theorem good17014 : RootGood Board11Data.table 11 box17014 := RootGood.of_split cut17014 good17012 good17013

noncomputable def box17015 : Box := ⟨23642112,23650304,2965504,2981888,204800,229376⟩
theorem cut17015 : split 'Y' box17015 = some (box17011, box17014) := by decide +kernel
theorem good17015 : RootGood Board11Data.table 11 box17015 := RootGood.of_split cut17015 good17011 good17014

noncomputable def box17016 : Box := ⟨23650304,23654400,2965504,2969600,204800,217088⟩
noncomputable def cert17016 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYTLLLL"⟩
theorem ok17016 : PieceCert.flat 11 hs vs cert17016 box17016 = true := by decide +kernel
theorem good17016 : RootGood Board11Data.table 11 box17016 := PieceCert.flat_good hsPart vsPart cert17016 box17016 ok17016

noncomputable def box17017 : Box := ⟨23650304,23654400,2969600,2973696,204800,217088⟩
noncomputable def cert17017 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok17017 : PieceCert.flat 11 hs vs cert17017 box17017 = true := by decide +kernel
theorem good17017 : RootGood Board11Data.table 11 box17017 := PieceCert.flat_good hsPart vsPart cert17017 box17017 ok17017

noncomputable def box17018 : Box := ⟨23650304,23654400,2965504,2973696,204800,217088⟩
theorem cut17018 : split 'Y' box17018 = some (box17016, box17017) := by decide +kernel
theorem good17018 : RootGood Board11Data.table 11 box17018 := RootGood.of_split cut17018 good17016 good17017

noncomputable def box17019 : Box := ⟨23654400,23658496,2965504,2973696,204800,217088⟩
noncomputable def cert17019 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17019 : PieceCert.flat 11 hs vs cert17019 box17019 = true := by decide +kernel
theorem good17019 : RootGood Board11Data.table 11 box17019 := PieceCert.flat_good hsPart vsPart cert17019 box17019 ok17019

noncomputable def box17020 : Box := ⟨23650304,23658496,2965504,2973696,204800,217088⟩
theorem cut17020 : split 'X' box17020 = some (box17018, box17019) := by decide +kernel
theorem good17020 : RootGood Board11Data.table 11 box17020 := RootGood.of_split cut17020 good17018 good17019

noncomputable def box17021 : Box := ⟨23650304,23658496,2965504,2973696,217088,229376⟩
noncomputable def cert17021 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17021 : PieceCert.flat 11 hs vs cert17021 box17021 = true := by decide +kernel
theorem good17021 : RootGood Board11Data.table 11 box17021 := PieceCert.flat_good hsPart vsPart cert17021 box17021 ok17021

noncomputable def box17022 : Box := ⟨23650304,23658496,2965504,2973696,204800,229376⟩
theorem cut17022 : split 'T' box17022 = some (box17020, box17021) := by decide +kernel
theorem good17022 : RootGood Board11Data.table 11 box17022 := RootGood.of_split cut17022 good17020 good17021

noncomputable def box17023 : Box := ⟨23650304,23658496,2973696,2981888,204800,229376⟩
noncomputable def cert17023 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLXLLLLLLXYTXLLLTXLLLL"⟩
theorem ok17023 : PieceCert.flat 11 hs vs cert17023 box17023 = true := by decide +kernel
theorem good17023 : RootGood Board11Data.table 11 box17023 := PieceCert.flat_good hsPart vsPart cert17023 box17023 ok17023

noncomputable def box17024 : Box := ⟨23650304,23658496,2965504,2981888,204800,229376⟩
theorem cut17024 : split 'Y' box17024 = some (box17022, box17023) := by decide +kernel
theorem good17024 : RootGood Board11Data.table 11 box17024 := RootGood.of_split cut17024 good17022 good17023

noncomputable def box17025 : Box := ⟨23642112,23658496,2965504,2981888,204800,229376⟩
theorem cut17025 : split 'X' box17025 = some (box17015, box17024) := by decide +kernel
theorem good17025 : RootGood Board11Data.table 11 box17025 := RootGood.of_split cut17025 good17015 good17024

noncomputable def box17026 : Box := ⟨23642112,23658496,2965504,2981888,180224,229376⟩
theorem cut17026 : split 'T' box17026 = some (box17006, box17025) := by decide +kernel
theorem good17026 : RootGood Board11Data.table 11 box17026 := RootGood.of_split cut17026 good17006 good17025

noncomputable def box17027 : Box := ⟨23642112,23658496,2949120,2981888,180224,229376⟩
theorem cut17027 : split 'Y' box17027 = some (box16983, box17026) := by decide +kernel
theorem good17027 : RootGood Board11Data.table 11 box17027 := RootGood.of_split cut17027 good16983 good17026

noncomputable def box17028 : Box := ⟨23625728,23658496,2949120,2981888,180224,229376⟩
theorem cut17028 : split 'X' box17028 = some (box16940, box17027) := by decide +kernel
theorem good17028 : RootGood Board11Data.table 11 box17028 := RootGood.of_split cut17028 good16940 good17027

noncomputable def box17029 : Box := ⟨23625728,23658496,2949120,2981888,131072,229376⟩
theorem cut17029 : split 'T' box17029 = some (box16865, box17028) := by decide +kernel
theorem good17029 : RootGood Board11Data.table 11 box17029 := RootGood.of_split cut17029 good16865 good17028

noncomputable def box17030 : Box := ⟨23625728,23627776,2981888,2985984,131072,137216⟩
noncomputable def cert17030 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17030 : PieceCert.flat 11 hs vs cert17030 box17030 = true := by decide +kernel
theorem good17030 : RootGood Board11Data.table 11 box17030 := PieceCert.flat_good hsPart vsPart cert17030 box17030 ok17030

noncomputable def box17031 : Box := ⟨23627776,23629824,2981888,2983936,131072,137216⟩
noncomputable def cert17031 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17031 : PieceCert.flat 11 hs vs cert17031 box17031 = true := by decide +kernel
theorem good17031 : RootGood Board11Data.table 11 box17031 := PieceCert.flat_good hsPart vsPart cert17031 box17031 ok17031

noncomputable def box17032 : Box := ⟨23627776,23629824,2983936,2985984,131072,137216⟩
noncomputable def cert17032 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17032 : PieceCert.flat 11 hs vs cert17032 box17032 = true := by decide +kernel
theorem good17032 : RootGood Board11Data.table 11 box17032 := PieceCert.flat_good hsPart vsPart cert17032 box17032 ok17032

noncomputable def box17033 : Box := ⟨23627776,23629824,2981888,2985984,131072,137216⟩
theorem cut17033 : split 'Y' box17033 = some (box17031, box17032) := by decide +kernel
theorem good17033 : RootGood Board11Data.table 11 box17033 := RootGood.of_split cut17033 good17031 good17032

noncomputable def box17034 : Box := ⟨23625728,23629824,2981888,2985984,131072,137216⟩
theorem cut17034 : split 'X' box17034 = some (box17030, box17033) := by decide +kernel
theorem good17034 : RootGood Board11Data.table 11 box17034 := RootGood.of_split cut17034 good17030 good17033

noncomputable def box17035 : Box := ⟨23625728,23629824,2981888,2985984,137216,143360⟩
noncomputable def cert17035 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17035 : PieceCert.flat 11 hs vs cert17035 box17035 = true := by decide +kernel
theorem good17035 : RootGood Board11Data.table 11 box17035 := PieceCert.flat_good hsPart vsPart cert17035 box17035 ok17035

noncomputable def box17036 : Box := ⟨23625728,23629824,2981888,2985984,131072,143360⟩
theorem cut17036 : split 'T' box17036 = some (box17034, box17035) := by decide +kernel
theorem good17036 : RootGood Board11Data.table 11 box17036 := RootGood.of_split cut17036 good17034 good17035

noncomputable def box17037 : Box := ⟨23625728,23627776,2985984,2990080,131072,137216⟩
noncomputable def cert17037 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17037 : PieceCert.flat 11 hs vs cert17037 box17037 = true := by decide +kernel
theorem good17037 : RootGood Board11Data.table 11 box17037 := PieceCert.flat_good hsPart vsPart cert17037 box17037 ok17037

noncomputable def box17038 : Box := ⟨23627776,23629824,2985984,2988032,131072,137216⟩
noncomputable def cert17038 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17038 : PieceCert.flat 11 hs vs cert17038 box17038 = true := by decide +kernel
theorem good17038 : RootGood Board11Data.table 11 box17038 := PieceCert.flat_good hsPart vsPart cert17038 box17038 ok17038

noncomputable def box17039 : Box := ⟨23627776,23629824,2988032,2990080,131072,137216⟩
noncomputable def cert17039 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok17039 : PieceCert.flat 11 hs vs cert17039 box17039 = true := by decide +kernel
theorem good17039 : RootGood Board11Data.table 11 box17039 := PieceCert.flat_good hsPart vsPart cert17039 box17039 ok17039

noncomputable def box17040 : Box := ⟨23627776,23629824,2985984,2990080,131072,137216⟩
theorem cut17040 : split 'Y' box17040 = some (box17038, box17039) := by decide +kernel
theorem good17040 : RootGood Board11Data.table 11 box17040 := RootGood.of_split cut17040 good17038 good17039

noncomputable def box17041 : Box := ⟨23625728,23629824,2985984,2990080,131072,137216⟩
theorem cut17041 : split 'X' box17041 = some (box17037, box17040) := by decide +kernel
theorem good17041 : RootGood Board11Data.table 11 box17041 := RootGood.of_split cut17041 good17037 good17040

noncomputable def box17042 : Box := ⟨23625728,23629824,2985984,2990080,137216,143360⟩
noncomputable def cert17042 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17042 : PieceCert.flat 11 hs vs cert17042 box17042 = true := by decide +kernel
theorem good17042 : RootGood Board11Data.table 11 box17042 := PieceCert.flat_good hsPart vsPart cert17042 box17042 ok17042

noncomputable def box17043 : Box := ⟨23625728,23629824,2985984,2990080,131072,143360⟩
theorem cut17043 : split 'T' box17043 = some (box17041, box17042) := by decide +kernel
theorem good17043 : RootGood Board11Data.table 11 box17043 := RootGood.of_split cut17043 good17041 good17042

noncomputable def box17044 : Box := ⟨23625728,23629824,2981888,2990080,131072,143360⟩
theorem cut17044 : split 'Y' box17044 = some (box17036, box17043) := by decide +kernel
theorem good17044 : RootGood Board11Data.table 11 box17044 := RootGood.of_split cut17044 good17036 good17043

noncomputable def box17045 : Box := ⟨23629824,23633920,2981888,2985984,131072,137216⟩
noncomputable def cert17045 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17045 : PieceCert.flat 11 hs vs cert17045 box17045 = true := by decide +kernel
theorem good17045 : RootGood Board11Data.table 11 box17045 := PieceCert.flat_good hsPart vsPart cert17045 box17045 ok17045

noncomputable def box17046 : Box := ⟨23629824,23631872,2981888,2983936,137216,143360⟩
noncomputable def cert17046 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok17046 : PieceCert.flat 11 hs vs cert17046 box17046 = true := by decide +kernel
theorem good17046 : RootGood Board11Data.table 11 box17046 := PieceCert.flat_good hsPart vsPart cert17046 box17046 ok17046

noncomputable def box17047 : Box := ⟨23629824,23631872,2983936,2985984,137216,143360⟩
noncomputable def cert17047 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok17047 : PieceCert.flat 11 hs vs cert17047 box17047 = true := by decide +kernel
theorem good17047 : RootGood Board11Data.table 11 box17047 := PieceCert.flat_good hsPart vsPart cert17047 box17047 ok17047

noncomputable def box17048 : Box := ⟨23629824,23631872,2981888,2985984,137216,143360⟩
theorem cut17048 : split 'Y' box17048 = some (box17046, box17047) := by decide +kernel
theorem good17048 : RootGood Board11Data.table 11 box17048 := RootGood.of_split cut17048 good17046 good17047

noncomputable def box17049 : Box := ⟨23631872,23633920,2981888,2985984,137216,143360⟩
noncomputable def cert17049 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17049 : PieceCert.flat 11 hs vs cert17049 box17049 = true := by decide +kernel
theorem good17049 : RootGood Board11Data.table 11 box17049 := PieceCert.flat_good hsPart vsPart cert17049 box17049 ok17049

noncomputable def box17050 : Box := ⟨23629824,23633920,2981888,2985984,137216,143360⟩
theorem cut17050 : split 'X' box17050 = some (box17048, box17049) := by decide +kernel
theorem good17050 : RootGood Board11Data.table 11 box17050 := RootGood.of_split cut17050 good17048 good17049

noncomputable def box17051 : Box := ⟨23629824,23633920,2981888,2985984,131072,143360⟩
theorem cut17051 : split 'T' box17051 = some (box17045, box17050) := by decide +kernel
theorem good17051 : RootGood Board11Data.table 11 box17051 := RootGood.of_split cut17051 good17045 good17050

noncomputable def box17052 : Box := ⟨23629824,23633920,2985984,2990080,131072,143360⟩
noncomputable def cert17052 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok17052 : PieceCert.flat 11 hs vs cert17052 box17052 = true := by decide +kernel
theorem good17052 : RootGood Board11Data.table 11 box17052 := PieceCert.flat_good hsPart vsPart cert17052 box17052 ok17052

noncomputable def box17053 : Box := ⟨23629824,23633920,2981888,2990080,131072,143360⟩
theorem cut17053 : split 'Y' box17053 = some (box17051, box17052) := by decide +kernel
theorem good17053 : RootGood Board11Data.table 11 box17053 := RootGood.of_split cut17053 good17051 good17052

noncomputable def box17054 : Box := ⟨23625728,23633920,2981888,2990080,131072,143360⟩
theorem cut17054 : split 'X' box17054 = some (box17044, box17053) := by decide +kernel
theorem good17054 : RootGood Board11Data.table 11 box17054 := RootGood.of_split cut17054 good17044 good17053

noncomputable def box17055 : Box := ⟨23625728,23629824,2981888,2985984,143360,155648⟩
noncomputable def cert17055 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17055 : PieceCert.flat 11 hs vs cert17055 box17055 = true := by decide +kernel
theorem good17055 : RootGood Board11Data.table 11 box17055 := PieceCert.flat_good hsPart vsPart cert17055 box17055 ok17055

noncomputable def box17056 : Box := ⟨23625728,23629824,2985984,2990080,143360,155648⟩
noncomputable def cert17056 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17056 : PieceCert.flat 11 hs vs cert17056 box17056 = true := by decide +kernel
theorem good17056 : RootGood Board11Data.table 11 box17056 := PieceCert.flat_good hsPart vsPart cert17056 box17056 ok17056

noncomputable def box17057 : Box := ⟨23625728,23629824,2981888,2990080,143360,155648⟩
theorem cut17057 : split 'Y' box17057 = some (box17055, box17056) := by decide +kernel
theorem good17057 : RootGood Board11Data.table 11 box17057 := RootGood.of_split cut17057 good17055 good17056

noncomputable def box17058 : Box := ⟨23629824,23633920,2981888,2985984,143360,149504⟩
noncomputable def cert17058 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17058 : PieceCert.flat 11 hs vs cert17058 box17058 = true := by decide +kernel
theorem good17058 : RootGood Board11Data.table 11 box17058 := PieceCert.flat_good hsPart vsPart cert17058 box17058 ok17058

noncomputable def box17059 : Box := ⟨23629824,23633920,2981888,2985984,149504,155648⟩
noncomputable def cert17059 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17059 : PieceCert.flat 11 hs vs cert17059 box17059 = true := by decide +kernel
theorem good17059 : RootGood Board11Data.table 11 box17059 := PieceCert.flat_good hsPart vsPart cert17059 box17059 ok17059

noncomputable def box17060 : Box := ⟨23629824,23633920,2981888,2985984,143360,155648⟩
theorem cut17060 : split 'T' box17060 = some (box17058, box17059) := by decide +kernel
theorem good17060 : RootGood Board11Data.table 11 box17060 := RootGood.of_split cut17060 good17058 good17059

noncomputable def box17061 : Box := ⟨23629824,23633920,2985984,2990080,143360,149504⟩
noncomputable def cert17061 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17061 : PieceCert.flat 11 hs vs cert17061 box17061 = true := by decide +kernel
theorem good17061 : RootGood Board11Data.table 11 box17061 := PieceCert.flat_good hsPart vsPart cert17061 box17061 ok17061

noncomputable def box17062 : Box := ⟨23629824,23631872,2985984,2990080,149504,155648⟩
noncomputable def cert17062 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17062 : PieceCert.flat 11 hs vs cert17062 box17062 = true := by decide +kernel
theorem good17062 : RootGood Board11Data.table 11 box17062 := PieceCert.flat_good hsPart vsPart cert17062 box17062 ok17062

noncomputable def box17063 : Box := ⟨23631872,23633920,2985984,2990080,149504,155648⟩
noncomputable def cert17063 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok17063 : PieceCert.flat 11 hs vs cert17063 box17063 = true := by decide +kernel
theorem good17063 : RootGood Board11Data.table 11 box17063 := PieceCert.flat_good hsPart vsPart cert17063 box17063 ok17063

noncomputable def box17064 : Box := ⟨23629824,23633920,2985984,2990080,149504,155648⟩
theorem cut17064 : split 'X' box17064 = some (box17062, box17063) := by decide +kernel
theorem good17064 : RootGood Board11Data.table 11 box17064 := RootGood.of_split cut17064 good17062 good17063

noncomputable def box17065 : Box := ⟨23629824,23633920,2985984,2990080,143360,155648⟩
theorem cut17065 : split 'T' box17065 = some (box17061, box17064) := by decide +kernel
theorem good17065 : RootGood Board11Data.table 11 box17065 := RootGood.of_split cut17065 good17061 good17064

noncomputable def box17066 : Box := ⟨23629824,23633920,2981888,2990080,143360,155648⟩
theorem cut17066 : split 'Y' box17066 = some (box17060, box17065) := by decide +kernel
theorem good17066 : RootGood Board11Data.table 11 box17066 := RootGood.of_split cut17066 good17060 good17065

noncomputable def box17067 : Box := ⟨23625728,23633920,2981888,2990080,143360,155648⟩
theorem cut17067 : split 'X' box17067 = some (box17057, box17066) := by decide +kernel
theorem good17067 : RootGood Board11Data.table 11 box17067 := RootGood.of_split cut17067 good17057 good17066

noncomputable def box17068 : Box := ⟨23625728,23633920,2981888,2990080,131072,155648⟩
theorem cut17068 : split 'T' box17068 = some (box17054, box17067) := by decide +kernel
theorem good17068 : RootGood Board11Data.table 11 box17068 := RootGood.of_split cut17068 good17054 good17067

noncomputable def box17069 : Box := ⟨23625728,23627776,2990080,2994176,131072,137216⟩
noncomputable def cert17069 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17069 : PieceCert.flat 11 hs vs cert17069 box17069 = true := by decide +kernel
theorem good17069 : RootGood Board11Data.table 11 box17069 := PieceCert.flat_good hsPart vsPart cert17069 box17069 ok17069

noncomputable def box17070 : Box := ⟨23627776,23629824,2990080,2992128,131072,137216⟩
noncomputable def cert17070 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok17070 : PieceCert.flat 11 hs vs cert17070 box17070 = true := by decide +kernel
theorem good17070 : RootGood Board11Data.table 11 box17070 := PieceCert.flat_good hsPart vsPart cert17070 box17070 ok17070

noncomputable def box17071 : Box := ⟨23627776,23629824,2992128,2994176,131072,137216⟩
noncomputable def cert17071 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17071 : PieceCert.flat 11 hs vs cert17071 box17071 = true := by decide +kernel
theorem good17071 : RootGood Board11Data.table 11 box17071 := PieceCert.flat_good hsPart vsPart cert17071 box17071 ok17071

noncomputable def box17072 : Box := ⟨23627776,23629824,2990080,2994176,131072,137216⟩
theorem cut17072 : split 'Y' box17072 = some (box17070, box17071) := by decide +kernel
theorem good17072 : RootGood Board11Data.table 11 box17072 := RootGood.of_split cut17072 good17070 good17071

noncomputable def box17073 : Box := ⟨23625728,23629824,2990080,2994176,131072,137216⟩
theorem cut17073 : split 'X' box17073 = some (box17069, box17072) := by decide +kernel
theorem good17073 : RootGood Board11Data.table 11 box17073 := RootGood.of_split cut17073 good17069 good17072

noncomputable def box17074 : Box := ⟨23625728,23629824,2990080,2994176,137216,143360⟩
noncomputable def cert17074 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17074 : PieceCert.flat 11 hs vs cert17074 box17074 = true := by decide +kernel
theorem good17074 : RootGood Board11Data.table 11 box17074 := PieceCert.flat_good hsPart vsPart cert17074 box17074 ok17074

noncomputable def box17075 : Box := ⟨23625728,23629824,2990080,2994176,131072,143360⟩
theorem cut17075 : split 'T' box17075 = some (box17073, box17074) := by decide +kernel
theorem good17075 : RootGood Board11Data.table 11 box17075 := RootGood.of_split cut17075 good17073 good17074

noncomputable def box17076 : Box := ⟨23625728,23627776,2994176,2998272,131072,137216⟩
noncomputable def cert17076 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17076 : PieceCert.flat 11 hs vs cert17076 box17076 = true := by decide +kernel
theorem good17076 : RootGood Board11Data.table 11 box17076 := PieceCert.flat_good hsPart vsPart cert17076 box17076 ok17076

noncomputable def box17077 : Box := ⟨23627776,23629824,2994176,2996224,131072,137216⟩
noncomputable def cert17077 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17077 : PieceCert.flat 11 hs vs cert17077 box17077 = true := by decide +kernel
theorem good17077 : RootGood Board11Data.table 11 box17077 := PieceCert.flat_good hsPart vsPart cert17077 box17077 ok17077

noncomputable def box17078 : Box := ⟨23627776,23629824,2996224,2998272,131072,137216⟩
noncomputable def cert17078 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17078 : PieceCert.flat 11 hs vs cert17078 box17078 = true := by decide +kernel
theorem good17078 : RootGood Board11Data.table 11 box17078 := PieceCert.flat_good hsPart vsPart cert17078 box17078 ok17078

noncomputable def box17079 : Box := ⟨23627776,23629824,2994176,2998272,131072,137216⟩
theorem cut17079 : split 'Y' box17079 = some (box17077, box17078) := by decide +kernel
theorem good17079 : RootGood Board11Data.table 11 box17079 := RootGood.of_split cut17079 good17077 good17078

noncomputable def box17080 : Box := ⟨23625728,23629824,2994176,2998272,131072,137216⟩
theorem cut17080 : split 'X' box17080 = some (box17076, box17079) := by decide +kernel
theorem good17080 : RootGood Board11Data.table 11 box17080 := RootGood.of_split cut17080 good17076 good17079

noncomputable def box17081 : Box := ⟨23625728,23629824,2994176,2998272,137216,143360⟩
noncomputable def cert17081 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17081 : PieceCert.flat 11 hs vs cert17081 box17081 = true := by decide +kernel
theorem good17081 : RootGood Board11Data.table 11 box17081 := PieceCert.flat_good hsPart vsPart cert17081 box17081 ok17081

noncomputable def box17082 : Box := ⟨23625728,23629824,2994176,2998272,131072,143360⟩
theorem cut17082 : split 'T' box17082 = some (box17080, box17081) := by decide +kernel
theorem good17082 : RootGood Board11Data.table 11 box17082 := RootGood.of_split cut17082 good17080 good17081

noncomputable def box17083 : Box := ⟨23625728,23629824,2990080,2998272,131072,143360⟩
theorem cut17083 : split 'Y' box17083 = some (box17075, box17082) := by decide +kernel
theorem good17083 : RootGood Board11Data.table 11 box17083 := RootGood.of_split cut17083 good17075 good17082

noncomputable def box17084 : Box := ⟨23629824,23633920,2990080,2994176,131072,143360⟩
noncomputable def cert17084 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok17084 : PieceCert.flat 11 hs vs cert17084 box17084 = true := by decide +kernel
theorem good17084 : RootGood Board11Data.table 11 box17084 := PieceCert.flat_good hsPart vsPart cert17084 box17084 ok17084

noncomputable def box17085 : Box := ⟨23629824,23633920,2994176,2998272,131072,137216⟩
noncomputable def cert17085 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17085 : PieceCert.flat 11 hs vs cert17085 box17085 = true := by decide +kernel
theorem good17085 : RootGood Board11Data.table 11 box17085 := PieceCert.flat_good hsPart vsPart cert17085 box17085 ok17085

noncomputable def box17086 : Box := ⟨23629824,23631872,2994176,2998272,137216,143360⟩
noncomputable def cert17086 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok17086 : PieceCert.flat 11 hs vs cert17086 box17086 = true := by decide +kernel
theorem good17086 : RootGood Board11Data.table 11 box17086 := PieceCert.flat_good hsPart vsPart cert17086 box17086 ok17086

noncomputable def box17087 : Box := ⟨23631872,23633920,2994176,2998272,137216,143360⟩
noncomputable def cert17087 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17087 : PieceCert.flat 11 hs vs cert17087 box17087 = true := by decide +kernel
theorem good17087 : RootGood Board11Data.table 11 box17087 := PieceCert.flat_good hsPart vsPart cert17087 box17087 ok17087

noncomputable def box17088 : Box := ⟨23629824,23633920,2994176,2998272,137216,143360⟩
theorem cut17088 : split 'X' box17088 = some (box17086, box17087) := by decide +kernel
theorem good17088 : RootGood Board11Data.table 11 box17088 := RootGood.of_split cut17088 good17086 good17087

noncomputable def box17089 : Box := ⟨23629824,23633920,2994176,2998272,131072,143360⟩
theorem cut17089 : split 'T' box17089 = some (box17085, box17088) := by decide +kernel
theorem good17089 : RootGood Board11Data.table 11 box17089 := RootGood.of_split cut17089 good17085 good17088

noncomputable def box17090 : Box := ⟨23629824,23633920,2990080,2998272,131072,143360⟩
theorem cut17090 : split 'Y' box17090 = some (box17084, box17089) := by decide +kernel
theorem good17090 : RootGood Board11Data.table 11 box17090 := RootGood.of_split cut17090 good17084 good17089

noncomputable def box17091 : Box := ⟨23625728,23633920,2990080,2998272,131072,143360⟩
theorem cut17091 : split 'X' box17091 = some (box17083, box17090) := by decide +kernel
theorem good17091 : RootGood Board11Data.table 11 box17091 := RootGood.of_split cut17091 good17083 good17090

noncomputable def box17092 : Box := ⟨23625728,23629824,2990080,2994176,143360,155648⟩
noncomputable def cert17092 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17092 : PieceCert.flat 11 hs vs cert17092 box17092 = true := by decide +kernel
theorem good17092 : RootGood Board11Data.table 11 box17092 := PieceCert.flat_good hsPart vsPart cert17092 box17092 ok17092

noncomputable def box17093 : Box := ⟨23625728,23629824,2994176,2998272,143360,155648⟩
noncomputable def cert17093 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17093 : PieceCert.flat 11 hs vs cert17093 box17093 = true := by decide +kernel
theorem good17093 : RootGood Board11Data.table 11 box17093 := PieceCert.flat_good hsPart vsPart cert17093 box17093 ok17093

noncomputable def box17094 : Box := ⟨23625728,23629824,2990080,2998272,143360,155648⟩
theorem cut17094 : split 'Y' box17094 = some (box17092, box17093) := by decide +kernel
theorem good17094 : RootGood Board11Data.table 11 box17094 := RootGood.of_split cut17094 good17092 good17093

noncomputable def box17095 : Box := ⟨23629824,23633920,2990080,2994176,143360,149504⟩
noncomputable def cert17095 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17095 : PieceCert.flat 11 hs vs cert17095 box17095 = true := by decide +kernel
theorem good17095 : RootGood Board11Data.table 11 box17095 := PieceCert.flat_good hsPart vsPart cert17095 box17095 ok17095

noncomputable def box17096 : Box := ⟨23629824,23631872,2990080,2994176,149504,155648⟩
noncomputable def cert17096 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17096 : PieceCert.flat 11 hs vs cert17096 box17096 = true := by decide +kernel
theorem good17096 : RootGood Board11Data.table 11 box17096 := PieceCert.flat_good hsPart vsPart cert17096 box17096 ok17096

noncomputable def box17097 : Box := ⟨23631872,23633920,2990080,2994176,149504,155648⟩
noncomputable def cert17097 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17097 : PieceCert.flat 11 hs vs cert17097 box17097 = true := by decide +kernel
theorem good17097 : RootGood Board11Data.table 11 box17097 := PieceCert.flat_good hsPart vsPart cert17097 box17097 ok17097

noncomputable def box17098 : Box := ⟨23629824,23633920,2990080,2994176,149504,155648⟩
theorem cut17098 : split 'X' box17098 = some (box17096, box17097) := by decide +kernel
theorem good17098 : RootGood Board11Data.table 11 box17098 := RootGood.of_split cut17098 good17096 good17097

noncomputable def box17099 : Box := ⟨23629824,23633920,2990080,2994176,143360,155648⟩
theorem cut17099 : split 'T' box17099 = some (box17095, box17098) := by decide +kernel
theorem good17099 : RootGood Board11Data.table 11 box17099 := RootGood.of_split cut17099 good17095 good17098

noncomputable def box17100 : Box := ⟨23629824,23633920,2994176,2998272,143360,149504⟩
noncomputable def cert17100 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17100 : PieceCert.flat 11 hs vs cert17100 box17100 = true := by decide +kernel
theorem good17100 : RootGood Board11Data.table 11 box17100 := PieceCert.flat_good hsPart vsPart cert17100 box17100 ok17100

noncomputable def box17101 : Box := ⟨23629824,23631872,2994176,2998272,149504,155648⟩
noncomputable def cert17101 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17101 : PieceCert.flat 11 hs vs cert17101 box17101 = true := by decide +kernel
theorem good17101 : RootGood Board11Data.table 11 box17101 := PieceCert.flat_good hsPart vsPart cert17101 box17101 ok17101

noncomputable def box17102 : Box := ⟨23631872,23633920,2994176,2998272,149504,155648⟩
noncomputable def cert17102 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok17102 : PieceCert.flat 11 hs vs cert17102 box17102 = true := by decide +kernel
theorem good17102 : RootGood Board11Data.table 11 box17102 := PieceCert.flat_good hsPart vsPart cert17102 box17102 ok17102

noncomputable def box17103 : Box := ⟨23629824,23633920,2994176,2998272,149504,155648⟩
theorem cut17103 : split 'X' box17103 = some (box17101, box17102) := by decide +kernel
theorem good17103 : RootGood Board11Data.table 11 box17103 := RootGood.of_split cut17103 good17101 good17102

noncomputable def box17104 : Box := ⟨23629824,23633920,2994176,2998272,143360,155648⟩
theorem cut17104 : split 'T' box17104 = some (box17100, box17103) := by decide +kernel
theorem good17104 : RootGood Board11Data.table 11 box17104 := RootGood.of_split cut17104 good17100 good17103

noncomputable def box17105 : Box := ⟨23629824,23633920,2990080,2998272,143360,155648⟩
theorem cut17105 : split 'Y' box17105 = some (box17099, box17104) := by decide +kernel
theorem good17105 : RootGood Board11Data.table 11 box17105 := RootGood.of_split cut17105 good17099 good17104

noncomputable def box17106 : Box := ⟨23625728,23633920,2990080,2998272,143360,155648⟩
theorem cut17106 : split 'X' box17106 = some (box17094, box17105) := by decide +kernel
theorem good17106 : RootGood Board11Data.table 11 box17106 := RootGood.of_split cut17106 good17094 good17105

noncomputable def box17107 : Box := ⟨23625728,23633920,2990080,2998272,131072,155648⟩
theorem cut17107 : split 'T' box17107 = some (box17091, box17106) := by decide +kernel
theorem good17107 : RootGood Board11Data.table 11 box17107 := RootGood.of_split cut17107 good17091 good17106

noncomputable def box17108 : Box := ⟨23625728,23633920,2981888,2998272,131072,155648⟩
theorem cut17108 : split 'Y' box17108 = some (box17068, box17107) := by decide +kernel
theorem good17108 : RootGood Board11Data.table 11 box17108 := RootGood.of_split cut17108 good17068 good17107

noncomputable def box17109 : Box := ⟨23633920,23642112,2981888,2990080,131072,143360⟩
noncomputable def cert17109 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17109 : PieceCert.flat 11 hs vs cert17109 box17109 = true := by decide +kernel
theorem good17109 : RootGood Board11Data.table 11 box17109 := PieceCert.flat_good hsPart vsPart cert17109 box17109 ok17109

noncomputable def box17110 : Box := ⟨23633920,23638016,2981888,2985984,143360,149504⟩
noncomputable def cert17110 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17110 : PieceCert.flat 11 hs vs cert17110 box17110 = true := by decide +kernel
theorem good17110 : RootGood Board11Data.table 11 box17110 := PieceCert.flat_good hsPart vsPart cert17110 box17110 ok17110

noncomputable def box17111 : Box := ⟨23633920,23635968,2981888,2985984,149504,155648⟩
noncomputable def cert17111 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17111 : PieceCert.flat 11 hs vs cert17111 box17111 = true := by decide +kernel
theorem good17111 : RootGood Board11Data.table 11 box17111 := PieceCert.flat_good hsPart vsPart cert17111 box17111 ok17111

noncomputable def box17112 : Box := ⟨23635968,23638016,2981888,2985984,149504,155648⟩
noncomputable def cert17112 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17112 : PieceCert.flat 11 hs vs cert17112 box17112 = true := by decide +kernel
theorem good17112 : RootGood Board11Data.table 11 box17112 := PieceCert.flat_good hsPart vsPart cert17112 box17112 ok17112

noncomputable def box17113 : Box := ⟨23633920,23638016,2981888,2985984,149504,155648⟩
theorem cut17113 : split 'X' box17113 = some (box17111, box17112) := by decide +kernel
theorem good17113 : RootGood Board11Data.table 11 box17113 := RootGood.of_split cut17113 good17111 good17112

noncomputable def box17114 : Box := ⟨23633920,23638016,2981888,2985984,143360,155648⟩
theorem cut17114 : split 'T' box17114 = some (box17110, box17113) := by decide +kernel
theorem good17114 : RootGood Board11Data.table 11 box17114 := RootGood.of_split cut17114 good17110 good17113

noncomputable def box17115 : Box := ⟨23633920,23638016,2985984,2990080,143360,155648⟩
noncomputable def cert17115 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok17115 : PieceCert.flat 11 hs vs cert17115 box17115 = true := by decide +kernel
theorem good17115 : RootGood Board11Data.table 11 box17115 := PieceCert.flat_good hsPart vsPart cert17115 box17115 ok17115

noncomputable def box17116 : Box := ⟨23633920,23638016,2981888,2990080,143360,155648⟩
theorem cut17116 : split 'Y' box17116 = some (box17114, box17115) := by decide +kernel
theorem good17116 : RootGood Board11Data.table 11 box17116 := RootGood.of_split cut17116 good17114 good17115

noncomputable def box17117 : Box := ⟨23638016,23642112,2981888,2990080,143360,155648⟩
noncomputable def cert17117 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17117 : PieceCert.flat 11 hs vs cert17117 box17117 = true := by decide +kernel
theorem good17117 : RootGood Board11Data.table 11 box17117 := PieceCert.flat_good hsPart vsPart cert17117 box17117 ok17117

noncomputable def box17118 : Box := ⟨23633920,23642112,2981888,2990080,143360,155648⟩
theorem cut17118 : split 'X' box17118 = some (box17116, box17117) := by decide +kernel
theorem good17118 : RootGood Board11Data.table 11 box17118 := RootGood.of_split cut17118 good17116 good17117

noncomputable def box17119 : Box := ⟨23633920,23642112,2981888,2990080,131072,155648⟩
theorem cut17119 : split 'T' box17119 = some (box17109, box17118) := by decide +kernel
theorem good17119 : RootGood Board11Data.table 11 box17119 := RootGood.of_split cut17119 good17109 good17118

noncomputable def box17120 : Box := ⟨23633920,23642112,2990080,2998272,131072,155648⟩
noncomputable def cert17120 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXYTLLTLLLLLLL"⟩
theorem ok17120 : PieceCert.flat 11 hs vs cert17120 box17120 = true := by decide +kernel
theorem good17120 : RootGood Board11Data.table 11 box17120 := PieceCert.flat_good hsPart vsPart cert17120 box17120 ok17120

noncomputable def box17121 : Box := ⟨23633920,23642112,2981888,2998272,131072,155648⟩
theorem cut17121 : split 'Y' box17121 = some (box17119, box17120) := by decide +kernel
theorem good17121 : RootGood Board11Data.table 11 box17121 := RootGood.of_split cut17121 good17119 good17120

noncomputable def box17122 : Box := ⟨23625728,23642112,2981888,2998272,131072,155648⟩
theorem cut17122 : split 'X' box17122 = some (box17108, box17121) := by decide +kernel
theorem good17122 : RootGood Board11Data.table 11 box17122 := RootGood.of_split cut17122 good17108 good17121

noncomputable def box17123 : Box := ⟨23625728,23629824,2981888,2985984,155648,167936⟩
noncomputable def cert17123 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok17123 : PieceCert.flat 11 hs vs cert17123 box17123 = true := by decide +kernel
theorem good17123 : RootGood Board11Data.table 11 box17123 := PieceCert.flat_good hsPart vsPart cert17123 box17123 ok17123

noncomputable def box17124 : Box := ⟨23625728,23629824,2985984,2990080,155648,161792⟩
noncomputable def cert17124 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17124 : PieceCert.flat 11 hs vs cert17124 box17124 = true := by decide +kernel
theorem good17124 : RootGood Board11Data.table 11 box17124 := PieceCert.flat_good hsPart vsPart cert17124 box17124 ok17124

noncomputable def box17125 : Box := ⟨23625728,23629824,2985984,2990080,161792,167936⟩
noncomputable def cert17125 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok17125 : PieceCert.flat 11 hs vs cert17125 box17125 = true := by decide +kernel
theorem good17125 : RootGood Board11Data.table 11 box17125 := PieceCert.flat_good hsPart vsPart cert17125 box17125 ok17125

noncomputable def box17126 : Box := ⟨23625728,23629824,2985984,2990080,155648,167936⟩
theorem cut17126 : split 'T' box17126 = some (box17124, box17125) := by decide +kernel
theorem good17126 : RootGood Board11Data.table 11 box17126 := RootGood.of_split cut17126 good17124 good17125

noncomputable def box17127 : Box := ⟨23625728,23629824,2981888,2990080,155648,167936⟩
theorem cut17127 : split 'Y' box17127 = some (box17123, box17126) := by decide +kernel
theorem good17127 : RootGood Board11Data.table 11 box17127 := RootGood.of_split cut17127 good17123 good17126

noncomputable def box17128 : Box := ⟨23629824,23633920,2981888,2985984,155648,167936⟩
noncomputable def cert17128 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17128 : PieceCert.flat 11 hs vs cert17128 box17128 = true := by decide +kernel
theorem good17128 : RootGood Board11Data.table 11 box17128 := PieceCert.flat_good hsPart vsPart cert17128 box17128 ok17128

noncomputable def box17129 : Box := ⟨23629824,23633920,2985984,2990080,155648,167936⟩
noncomputable def cert17129 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17129 : PieceCert.flat 11 hs vs cert17129 box17129 = true := by decide +kernel
theorem good17129 : RootGood Board11Data.table 11 box17129 := PieceCert.flat_good hsPart vsPart cert17129 box17129 ok17129

noncomputable def box17130 : Box := ⟨23629824,23633920,2981888,2990080,155648,167936⟩
theorem cut17130 : split 'Y' box17130 = some (box17128, box17129) := by decide +kernel
theorem good17130 : RootGood Board11Data.table 11 box17130 := RootGood.of_split cut17130 good17128 good17129

noncomputable def box17131 : Box := ⟨23625728,23633920,2981888,2990080,155648,167936⟩
theorem cut17131 : split 'X' box17131 = some (box17127, box17130) := by decide +kernel
theorem good17131 : RootGood Board11Data.table 11 box17131 := RootGood.of_split cut17131 good17127 good17130

noncomputable def box17132 : Box := ⟨23625728,23629824,2981888,2985984,167936,180224⟩
noncomputable def cert17132 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok17132 : PieceCert.flat 11 hs vs cert17132 box17132 = true := by decide +kernel
theorem good17132 : RootGood Board11Data.table 11 box17132 := PieceCert.flat_good hsPart vsPart cert17132 box17132 ok17132

noncomputable def box17133 : Box := ⟨23625728,23629824,2985984,2990080,167936,180224⟩
noncomputable def cert17133 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok17133 : PieceCert.flat 11 hs vs cert17133 box17133 = true := by decide +kernel
theorem good17133 : RootGood Board11Data.table 11 box17133 := PieceCert.flat_good hsPart vsPart cert17133 box17133 ok17133

noncomputable def box17134 : Box := ⟨23625728,23629824,2981888,2990080,167936,180224⟩
theorem cut17134 : split 'Y' box17134 = some (box17132, box17133) := by decide +kernel
theorem good17134 : RootGood Board11Data.table 11 box17134 := RootGood.of_split cut17134 good17132 good17133

noncomputable def box17135 : Box := ⟨23629824,23633920,2981888,2990080,167936,180224⟩
noncomputable def cert17135 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17135 : PieceCert.flat 11 hs vs cert17135 box17135 = true := by decide +kernel
theorem good17135 : RootGood Board11Data.table 11 box17135 := PieceCert.flat_good hsPart vsPart cert17135 box17135 ok17135

noncomputable def box17136 : Box := ⟨23625728,23633920,2981888,2990080,167936,180224⟩
theorem cut17136 : split 'X' box17136 = some (box17134, box17135) := by decide +kernel
theorem good17136 : RootGood Board11Data.table 11 box17136 := RootGood.of_split cut17136 good17134 good17135

noncomputable def box17137 : Box := ⟨23625728,23633920,2981888,2990080,155648,180224⟩
theorem cut17137 : split 'T' box17137 = some (box17131, box17136) := by decide +kernel
theorem good17137 : RootGood Board11Data.table 11 box17137 := RootGood.of_split cut17137 good17131 good17136

noncomputable def box17138 : Box := ⟨23625728,23629824,2990080,2994176,155648,161792⟩
noncomputable def cert17138 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17138 : PieceCert.flat 11 hs vs cert17138 box17138 = true := by decide +kernel
theorem good17138 : RootGood Board11Data.table 11 box17138 := PieceCert.flat_good hsPart vsPart cert17138 box17138 ok17138

noncomputable def box17139 : Box := ⟨23625728,23629824,2990080,2994176,161792,167936⟩
noncomputable def cert17139 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok17139 : PieceCert.flat 11 hs vs cert17139 box17139 = true := by decide +kernel
theorem good17139 : RootGood Board11Data.table 11 box17139 := PieceCert.flat_good hsPart vsPart cert17139 box17139 ok17139

noncomputable def box17140 : Box := ⟨23625728,23629824,2990080,2994176,155648,167936⟩
theorem cut17140 : split 'T' box17140 = some (box17138, box17139) := by decide +kernel
theorem good17140 : RootGood Board11Data.table 11 box17140 := RootGood.of_split cut17140 good17138 good17139

noncomputable def box17141 : Box := ⟨23625728,23629824,2994176,2998272,155648,161792⟩
noncomputable def cert17141 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17141 : PieceCert.flat 11 hs vs cert17141 box17141 = true := by decide +kernel
theorem good17141 : RootGood Board11Data.table 11 box17141 := PieceCert.flat_good hsPart vsPart cert17141 box17141 ok17141

noncomputable def box17142 : Box := ⟨23625728,23629824,2994176,2998272,161792,167936⟩
noncomputable def cert17142 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok17142 : PieceCert.flat 11 hs vs cert17142 box17142 = true := by decide +kernel
theorem good17142 : RootGood Board11Data.table 11 box17142 := PieceCert.flat_good hsPart vsPart cert17142 box17142 ok17142

noncomputable def box17143 : Box := ⟨23625728,23629824,2994176,2998272,155648,167936⟩
theorem cut17143 : split 'T' box17143 = some (box17141, box17142) := by decide +kernel
theorem good17143 : RootGood Board11Data.table 11 box17143 := RootGood.of_split cut17143 good17141 good17142

noncomputable def box17144 : Box := ⟨23625728,23629824,2990080,2998272,155648,167936⟩
theorem cut17144 : split 'Y' box17144 = some (box17140, box17143) := by decide +kernel
theorem good17144 : RootGood Board11Data.table 11 box17144 := RootGood.of_split cut17144 good17140 good17143

noncomputable def box17145 : Box := ⟨23629824,23633920,2990080,2994176,155648,167936⟩
noncomputable def cert17145 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17145 : PieceCert.flat 11 hs vs cert17145 box17145 = true := by decide +kernel
theorem good17145 : RootGood Board11Data.table 11 box17145 := PieceCert.flat_good hsPart vsPart cert17145 box17145 ok17145

noncomputable def box17146 : Box := ⟨23629824,23633920,2994176,2998272,155648,167936⟩
noncomputable def cert17146 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17146 : PieceCert.flat 11 hs vs cert17146 box17146 = true := by decide +kernel
theorem good17146 : RootGood Board11Data.table 11 box17146 := PieceCert.flat_good hsPart vsPart cert17146 box17146 ok17146

noncomputable def box17147 : Box := ⟨23629824,23633920,2990080,2998272,155648,167936⟩
theorem cut17147 : split 'Y' box17147 = some (box17145, box17146) := by decide +kernel
theorem good17147 : RootGood Board11Data.table 11 box17147 := RootGood.of_split cut17147 good17145 good17146

noncomputable def box17148 : Box := ⟨23625728,23633920,2990080,2998272,155648,167936⟩
theorem cut17148 : split 'X' box17148 = some (box17144, box17147) := by decide +kernel
theorem good17148 : RootGood Board11Data.table 11 box17148 := RootGood.of_split cut17148 good17144 good17147

noncomputable def box17149 : Box := ⟨23625728,23629824,2990080,2994176,167936,180224⟩
noncomputable def cert17149 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok17149 : PieceCert.flat 11 hs vs cert17149 box17149 = true := by decide +kernel
theorem good17149 : RootGood Board11Data.table 11 box17149 := PieceCert.flat_good hsPart vsPart cert17149 box17149 ok17149

noncomputable def box17150 : Box := ⟨23625728,23629824,2994176,2998272,167936,180224⟩
noncomputable def cert17150 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok17150 : PieceCert.flat 11 hs vs cert17150 box17150 = true := by decide +kernel
theorem good17150 : RootGood Board11Data.table 11 box17150 := PieceCert.flat_good hsPart vsPart cert17150 box17150 ok17150

noncomputable def box17151 : Box := ⟨23625728,23629824,2990080,2998272,167936,180224⟩
theorem cut17151 : split 'Y' box17151 = some (box17149, box17150) := by decide +kernel
theorem good17151 : RootGood Board11Data.table 11 box17151 := RootGood.of_split cut17151 good17149 good17150

noncomputable def box17152 : Box := ⟨23629824,23633920,2990080,2998272,167936,180224⟩
noncomputable def cert17152 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17152 : PieceCert.flat 11 hs vs cert17152 box17152 = true := by decide +kernel
theorem good17152 : RootGood Board11Data.table 11 box17152 := PieceCert.flat_good hsPart vsPart cert17152 box17152 ok17152

noncomputable def box17153 : Box := ⟨23625728,23633920,2990080,2998272,167936,180224⟩
theorem cut17153 : split 'X' box17153 = some (box17151, box17152) := by decide +kernel
theorem good17153 : RootGood Board11Data.table 11 box17153 := RootGood.of_split cut17153 good17151 good17152

noncomputable def box17154 : Box := ⟨23625728,23633920,2990080,2998272,155648,180224⟩
theorem cut17154 : split 'T' box17154 = some (box17148, box17153) := by decide +kernel
theorem good17154 : RootGood Board11Data.table 11 box17154 := RootGood.of_split cut17154 good17148 good17153

noncomputable def box17155 : Box := ⟨23625728,23633920,2981888,2998272,155648,180224⟩
theorem cut17155 : split 'Y' box17155 = some (box17137, box17154) := by decide +kernel
theorem good17155 : RootGood Board11Data.table 11 box17155 := RootGood.of_split cut17155 good17137 good17154

noncomputable def box17156 : Box := ⟨23633920,23638016,2981888,2985984,155648,161792⟩
noncomputable def cert17156 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17156 : PieceCert.flat 11 hs vs cert17156 box17156 = true := by decide +kernel
theorem good17156 : RootGood Board11Data.table 11 box17156 := PieceCert.flat_good hsPart vsPart cert17156 box17156 ok17156

noncomputable def box17157 : Box := ⟨23633920,23638016,2981888,2985984,161792,167936⟩
noncomputable def cert17157 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17157 : PieceCert.flat 11 hs vs cert17157 box17157 = true := by decide +kernel
theorem good17157 : RootGood Board11Data.table 11 box17157 := PieceCert.flat_good hsPart vsPart cert17157 box17157 ok17157

noncomputable def box17158 : Box := ⟨23633920,23638016,2981888,2985984,155648,167936⟩
theorem cut17158 : split 'T' box17158 = some (box17156, box17157) := by decide +kernel
theorem good17158 : RootGood Board11Data.table 11 box17158 := RootGood.of_split cut17158 good17156 good17157

noncomputable def box17159 : Box := ⟨23633920,23638016,2985984,2990080,155648,161792⟩
noncomputable def cert17159 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17159 : PieceCert.flat 11 hs vs cert17159 box17159 = true := by decide +kernel
theorem good17159 : RootGood Board11Data.table 11 box17159 := PieceCert.flat_good hsPart vsPart cert17159 box17159 ok17159

noncomputable def box17160 : Box := ⟨23633920,23638016,2985984,2990080,161792,167936⟩
noncomputable def cert17160 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17160 : PieceCert.flat 11 hs vs cert17160 box17160 = true := by decide +kernel
theorem good17160 : RootGood Board11Data.table 11 box17160 := PieceCert.flat_good hsPart vsPart cert17160 box17160 ok17160

noncomputable def box17161 : Box := ⟨23633920,23638016,2985984,2990080,155648,167936⟩
theorem cut17161 : split 'T' box17161 = some (box17159, box17160) := by decide +kernel
theorem good17161 : RootGood Board11Data.table 11 box17161 := RootGood.of_split cut17161 good17159 good17160

noncomputable def box17162 : Box := ⟨23633920,23638016,2981888,2990080,155648,167936⟩
theorem cut17162 : split 'Y' box17162 = some (box17158, box17161) := by decide +kernel
theorem good17162 : RootGood Board11Data.table 11 box17162 := RootGood.of_split cut17162 good17158 good17161

noncomputable def box17163 : Box := ⟨23638016,23642112,2981888,2990080,155648,167936⟩
noncomputable def cert17163 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17163 : PieceCert.flat 11 hs vs cert17163 box17163 = true := by decide +kernel
theorem good17163 : RootGood Board11Data.table 11 box17163 := PieceCert.flat_good hsPart vsPart cert17163 box17163 ok17163

noncomputable def box17164 : Box := ⟨23633920,23642112,2981888,2990080,155648,167936⟩
theorem cut17164 : split 'X' box17164 = some (box17162, box17163) := by decide +kernel
theorem good17164 : RootGood Board11Data.table 11 box17164 := RootGood.of_split cut17164 good17162 good17163

noncomputable def box17165 : Box := ⟨23633920,23638016,2981888,2985984,167936,180224⟩
noncomputable def cert17165 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17165 : PieceCert.flat 11 hs vs cert17165 box17165 = true := by decide +kernel
theorem good17165 : RootGood Board11Data.table 11 box17165 := PieceCert.flat_good hsPart vsPart cert17165 box17165 ok17165

noncomputable def box17166 : Box := ⟨23633920,23638016,2985984,2990080,167936,180224⟩
noncomputable def cert17166 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17166 : PieceCert.flat 11 hs vs cert17166 box17166 = true := by decide +kernel
theorem good17166 : RootGood Board11Data.table 11 box17166 := PieceCert.flat_good hsPart vsPart cert17166 box17166 ok17166

noncomputable def box17167 : Box := ⟨23633920,23638016,2981888,2990080,167936,180224⟩
theorem cut17167 : split 'Y' box17167 = some (box17165, box17166) := by decide +kernel
theorem good17167 : RootGood Board11Data.table 11 box17167 := RootGood.of_split cut17167 good17165 good17166

noncomputable def box17168 : Box := ⟨23638016,23642112,2981888,2985984,167936,174080⟩
noncomputable def cert17168 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTXLLLTXLLLTXLLXLLL"⟩
theorem ok17168 : PieceCert.flat 11 hs vs cert17168 box17168 = true := by decide +kernel
theorem good17168 : RootGood Board11Data.table 11 box17168 := PieceCert.flat_good hsPart vsPart cert17168 box17168 ok17168

noncomputable def box17169 : Box := ⟨23638016,23642112,2981888,2985984,174080,180224⟩
noncomputable def cert17169 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17169 : PieceCert.flat 11 hs vs cert17169 box17169 = true := by decide +kernel
theorem good17169 : RootGood Board11Data.table 11 box17169 := PieceCert.flat_good hsPart vsPart cert17169 box17169 ok17169

noncomputable def box17170 : Box := ⟨23638016,23642112,2981888,2985984,167936,180224⟩
theorem cut17170 : split 'T' box17170 = some (box17168, box17169) := by decide +kernel
theorem good17170 : RootGood Board11Data.table 11 box17170 := RootGood.of_split cut17170 good17168 good17169

noncomputable def box17171 : Box := ⟨23638016,23642112,2985984,2990080,167936,174080⟩
noncomputable def cert17171 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTLXLLL"⟩
theorem ok17171 : PieceCert.flat 11 hs vs cert17171 box17171 = true := by decide +kernel
theorem good17171 : RootGood Board11Data.table 11 box17171 := PieceCert.flat_good hsPart vsPart cert17171 box17171 ok17171

noncomputable def box17172 : Box := ⟨23638016,23642112,2985984,2990080,174080,180224⟩
noncomputable def cert17172 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17172 : PieceCert.flat 11 hs vs cert17172 box17172 = true := by decide +kernel
theorem good17172 : RootGood Board11Data.table 11 box17172 := PieceCert.flat_good hsPart vsPart cert17172 box17172 ok17172

noncomputable def box17173 : Box := ⟨23638016,23642112,2985984,2990080,167936,180224⟩
theorem cut17173 : split 'T' box17173 = some (box17171, box17172) := by decide +kernel
theorem good17173 : RootGood Board11Data.table 11 box17173 := RootGood.of_split cut17173 good17171 good17172

noncomputable def box17174 : Box := ⟨23638016,23642112,2981888,2990080,167936,180224⟩
theorem cut17174 : split 'Y' box17174 = some (box17170, box17173) := by decide +kernel
theorem good17174 : RootGood Board11Data.table 11 box17174 := RootGood.of_split cut17174 good17170 good17173

noncomputable def box17175 : Box := ⟨23633920,23642112,2981888,2990080,167936,180224⟩
theorem cut17175 : split 'X' box17175 = some (box17167, box17174) := by decide +kernel
theorem good17175 : RootGood Board11Data.table 11 box17175 := RootGood.of_split cut17175 good17167 good17174

noncomputable def box17176 : Box := ⟨23633920,23642112,2981888,2990080,155648,180224⟩
theorem cut17176 : split 'T' box17176 = some (box17164, box17175) := by decide +kernel
theorem good17176 : RootGood Board11Data.table 11 box17176 := RootGood.of_split cut17176 good17164 good17175

noncomputable def box17177 : Box := ⟨23633920,23638016,2990080,2994176,155648,161792⟩
noncomputable def cert17177 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17177 : PieceCert.flat 11 hs vs cert17177 box17177 = true := by decide +kernel
theorem good17177 : RootGood Board11Data.table 11 box17177 := PieceCert.flat_good hsPart vsPart cert17177 box17177 ok17177

noncomputable def box17178 : Box := ⟨23633920,23638016,2990080,2994176,161792,167936⟩
noncomputable def cert17178 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17178 : PieceCert.flat 11 hs vs cert17178 box17178 = true := by decide +kernel
theorem good17178 : RootGood Board11Data.table 11 box17178 := PieceCert.flat_good hsPart vsPart cert17178 box17178 ok17178

noncomputable def box17179 : Box := ⟨23633920,23638016,2990080,2994176,155648,167936⟩
theorem cut17179 : split 'T' box17179 = some (box17177, box17178) := by decide +kernel
theorem good17179 : RootGood Board11Data.table 11 box17179 := RootGood.of_split cut17179 good17177 good17178

noncomputable def box17180 : Box := ⟨23633920,23638016,2994176,2998272,155648,161792⟩
noncomputable def cert17180 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17180 : PieceCert.flat 11 hs vs cert17180 box17180 = true := by decide +kernel
theorem good17180 : RootGood Board11Data.table 11 box17180 := PieceCert.flat_good hsPart vsPart cert17180 box17180 ok17180

noncomputable def box17181 : Box := ⟨23633920,23638016,2994176,2998272,161792,167936⟩
noncomputable def cert17181 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYTLLTXLLL"⟩
theorem ok17181 : PieceCert.flat 11 hs vs cert17181 box17181 = true := by decide +kernel
theorem good17181 : RootGood Board11Data.table 11 box17181 := PieceCert.flat_good hsPart vsPart cert17181 box17181 ok17181

noncomputable def box17182 : Box := ⟨23633920,23638016,2994176,2998272,155648,167936⟩
theorem cut17182 : split 'T' box17182 = some (box17180, box17181) := by decide +kernel
theorem good17182 : RootGood Board11Data.table 11 box17182 := RootGood.of_split cut17182 good17180 good17181

noncomputable def box17183 : Box := ⟨23633920,23638016,2990080,2998272,155648,167936⟩
theorem cut17183 : split 'Y' box17183 = some (box17179, box17182) := by decide +kernel
theorem good17183 : RootGood Board11Data.table 11 box17183 := RootGood.of_split cut17183 good17179 good17182

noncomputable def box17184 : Box := ⟨23638016,23642112,2990080,2998272,155648,167936⟩
noncomputable def cert17184 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17184 : PieceCert.flat 11 hs vs cert17184 box17184 = true := by decide +kernel
theorem good17184 : RootGood Board11Data.table 11 box17184 := PieceCert.flat_good hsPart vsPart cert17184 box17184 ok17184

noncomputable def box17185 : Box := ⟨23633920,23642112,2990080,2998272,155648,167936⟩
theorem cut17185 : split 'X' box17185 = some (box17183, box17184) := by decide +kernel
theorem good17185 : RootGood Board11Data.table 11 box17185 := RootGood.of_split cut17185 good17183 good17184

noncomputable def box17186 : Box := ⟨23633920,23638016,2990080,2994176,167936,180224⟩
noncomputable def cert17186 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17186 : PieceCert.flat 11 hs vs cert17186 box17186 = true := by decide +kernel
theorem good17186 : RootGood Board11Data.table 11 box17186 := PieceCert.flat_good hsPart vsPart cert17186 box17186 ok17186

noncomputable def box17187 : Box := ⟨23633920,23638016,2994176,2998272,167936,180224⟩
noncomputable def cert17187 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17187 : PieceCert.flat 11 hs vs cert17187 box17187 = true := by decide +kernel
theorem good17187 : RootGood Board11Data.table 11 box17187 := PieceCert.flat_good hsPart vsPart cert17187 box17187 ok17187

noncomputable def box17188 : Box := ⟨23633920,23638016,2990080,2998272,167936,180224⟩
theorem cut17188 : split 'Y' box17188 = some (box17186, box17187) := by decide +kernel
theorem good17188 : RootGood Board11Data.table 11 box17188 := RootGood.of_split cut17188 good17186 good17187

noncomputable def box17189 : Box := ⟨23638016,23642112,2990080,2994176,167936,174080⟩
noncomputable def cert17189 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok17189 : PieceCert.flat 11 hs vs cert17189 box17189 = true := by decide +kernel
theorem good17189 : RootGood Board11Data.table 11 box17189 := PieceCert.flat_good hsPart vsPart cert17189 box17189 ok17189

noncomputable def box17190 : Box := ⟨23638016,23642112,2990080,2994176,174080,180224⟩
noncomputable def cert17190 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17190 : PieceCert.flat 11 hs vs cert17190 box17190 = true := by decide +kernel
theorem good17190 : RootGood Board11Data.table 11 box17190 := PieceCert.flat_good hsPart vsPart cert17190 box17190 ok17190

noncomputable def box17191 : Box := ⟨23638016,23642112,2990080,2994176,167936,180224⟩
theorem cut17191 : split 'T' box17191 = some (box17189, box17190) := by decide +kernel
theorem good17191 : RootGood Board11Data.table 11 box17191 := RootGood.of_split cut17191 good17189 good17190

noncomputable def box17192 : Box := ⟨23638016,23642112,2994176,2998272,167936,174080⟩
noncomputable def cert17192 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok17192 : PieceCert.flat 11 hs vs cert17192 box17192 = true := by decide +kernel
theorem good17192 : RootGood Board11Data.table 11 box17192 := PieceCert.flat_good hsPart vsPart cert17192 box17192 ok17192

noncomputable def box17193 : Box := ⟨23638016,23642112,2994176,2998272,174080,180224⟩
noncomputable def cert17193 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17193 : PieceCert.flat 11 hs vs cert17193 box17193 = true := by decide +kernel
theorem good17193 : RootGood Board11Data.table 11 box17193 := PieceCert.flat_good hsPart vsPart cert17193 box17193 ok17193

noncomputable def box17194 : Box := ⟨23638016,23642112,2994176,2998272,167936,180224⟩
theorem cut17194 : split 'T' box17194 = some (box17192, box17193) := by decide +kernel
theorem good17194 : RootGood Board11Data.table 11 box17194 := RootGood.of_split cut17194 good17192 good17193

noncomputable def box17195 : Box := ⟨23638016,23642112,2990080,2998272,167936,180224⟩
theorem cut17195 : split 'Y' box17195 = some (box17191, box17194) := by decide +kernel
theorem good17195 : RootGood Board11Data.table 11 box17195 := RootGood.of_split cut17195 good17191 good17194

noncomputable def box17196 : Box := ⟨23633920,23642112,2990080,2998272,167936,180224⟩
theorem cut17196 : split 'X' box17196 = some (box17188, box17195) := by decide +kernel
theorem good17196 : RootGood Board11Data.table 11 box17196 := RootGood.of_split cut17196 good17188 good17195

noncomputable def box17197 : Box := ⟨23633920,23642112,2990080,2998272,155648,180224⟩
theorem cut17197 : split 'T' box17197 = some (box17185, box17196) := by decide +kernel
theorem good17197 : RootGood Board11Data.table 11 box17197 := RootGood.of_split cut17197 good17185 good17196

noncomputable def box17198 : Box := ⟨23633920,23642112,2981888,2998272,155648,180224⟩
theorem cut17198 : split 'Y' box17198 = some (box17176, box17197) := by decide +kernel
theorem good17198 : RootGood Board11Data.table 11 box17198 := RootGood.of_split cut17198 good17176 good17197

noncomputable def box17199 : Box := ⟨23625728,23642112,2981888,2998272,155648,180224⟩
theorem cut17199 : split 'X' box17199 = some (box17155, box17198) := by decide +kernel
theorem good17199 : RootGood Board11Data.table 11 box17199 := RootGood.of_split cut17199 good17155 good17198

noncomputable def box17200 : Box := ⟨23625728,23642112,2981888,2998272,131072,180224⟩
theorem cut17200 : split 'T' box17200 = some (box17122, box17199) := by decide +kernel
theorem good17200 : RootGood Board11Data.table 11 box17200 := RootGood.of_split cut17200 good17122 good17199

noncomputable def box17201 : Box := ⟨23625728,23627776,2998272,3002368,131072,137216⟩
noncomputable def cert17201 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17201 : PieceCert.flat 11 hs vs cert17201 box17201 = true := by decide +kernel
theorem good17201 : RootGood Board11Data.table 11 box17201 := PieceCert.flat_good hsPart vsPart cert17201 box17201 ok17201

noncomputable def box17202 : Box := ⟨23627776,23629824,2998272,3000320,131072,137216⟩
noncomputable def cert17202 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17202 : PieceCert.flat 11 hs vs cert17202 box17202 = true := by decide +kernel
theorem good17202 : RootGood Board11Data.table 11 box17202 := PieceCert.flat_good hsPart vsPart cert17202 box17202 ok17202

noncomputable def box17203 : Box := ⟨23627776,23629824,3000320,3002368,131072,137216⟩
noncomputable def cert17203 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17203 : PieceCert.flat 11 hs vs cert17203 box17203 = true := by decide +kernel
theorem good17203 : RootGood Board11Data.table 11 box17203 := PieceCert.flat_good hsPart vsPart cert17203 box17203 ok17203

noncomputable def box17204 : Box := ⟨23627776,23629824,2998272,3002368,131072,137216⟩
theorem cut17204 : split 'Y' box17204 = some (box17202, box17203) := by decide +kernel
theorem good17204 : RootGood Board11Data.table 11 box17204 := RootGood.of_split cut17204 good17202 good17203

noncomputable def box17205 : Box := ⟨23625728,23629824,2998272,3002368,131072,137216⟩
theorem cut17205 : split 'X' box17205 = some (box17201, box17204) := by decide +kernel
theorem good17205 : RootGood Board11Data.table 11 box17205 := RootGood.of_split cut17205 good17201 good17204

noncomputable def box17206 : Box := ⟨23625728,23629824,2998272,3002368,137216,143360⟩
noncomputable def cert17206 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17206 : PieceCert.flat 11 hs vs cert17206 box17206 = true := by decide +kernel
theorem good17206 : RootGood Board11Data.table 11 box17206 := PieceCert.flat_good hsPart vsPart cert17206 box17206 ok17206

noncomputable def box17207 : Box := ⟨23625728,23629824,2998272,3002368,131072,143360⟩
theorem cut17207 : split 'T' box17207 = some (box17205, box17206) := by decide +kernel
theorem good17207 : RootGood Board11Data.table 11 box17207 := RootGood.of_split cut17207 good17205 good17206

noncomputable def box17208 : Box := ⟨23625728,23627776,3002368,3006464,131072,137216⟩
noncomputable def cert17208 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17208 : PieceCert.flat 11 hs vs cert17208 box17208 = true := by decide +kernel
theorem good17208 : RootGood Board11Data.table 11 box17208 := PieceCert.flat_good hsPart vsPart cert17208 box17208 ok17208

noncomputable def box17209 : Box := ⟨23627776,23629824,3002368,3004416,131072,137216⟩
noncomputable def cert17209 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok17209 : PieceCert.flat 11 hs vs cert17209 box17209 = true := by decide +kernel
theorem good17209 : RootGood Board11Data.table 11 box17209 := PieceCert.flat_good hsPart vsPart cert17209 box17209 ok17209

noncomputable def box17210 : Box := ⟨23627776,23629824,3004416,3006464,131072,137216⟩
noncomputable def cert17210 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok17210 : PieceCert.flat 11 hs vs cert17210 box17210 = true := by decide +kernel
theorem good17210 : RootGood Board11Data.table 11 box17210 := PieceCert.flat_good hsPart vsPart cert17210 box17210 ok17210

noncomputable def box17211 : Box := ⟨23627776,23629824,3002368,3006464,131072,137216⟩
theorem cut17211 : split 'Y' box17211 = some (box17209, box17210) := by decide +kernel
theorem good17211 : RootGood Board11Data.table 11 box17211 := RootGood.of_split cut17211 good17209 good17210

noncomputable def box17212 : Box := ⟨23625728,23629824,3002368,3006464,131072,137216⟩
theorem cut17212 : split 'X' box17212 = some (box17208, box17211) := by decide +kernel
theorem good17212 : RootGood Board11Data.table 11 box17212 := RootGood.of_split cut17212 good17208 good17211

noncomputable def box17213 : Box := ⟨23625728,23629824,3002368,3006464,137216,143360⟩
noncomputable def cert17213 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17213 : PieceCert.flat 11 hs vs cert17213 box17213 = true := by decide +kernel
theorem good17213 : RootGood Board11Data.table 11 box17213 := PieceCert.flat_good hsPart vsPart cert17213 box17213 ok17213

noncomputable def box17214 : Box := ⟨23625728,23629824,3002368,3006464,131072,143360⟩
theorem cut17214 : split 'T' box17214 = some (box17212, box17213) := by decide +kernel
theorem good17214 : RootGood Board11Data.table 11 box17214 := RootGood.of_split cut17214 good17212 good17213

noncomputable def box17215 : Box := ⟨23625728,23629824,2998272,3006464,131072,143360⟩
theorem cut17215 : split 'Y' box17215 = some (box17207, box17214) := by decide +kernel
theorem good17215 : RootGood Board11Data.table 11 box17215 := RootGood.of_split cut17215 good17207 good17214

noncomputable def box17216 : Box := ⟨23629824,23633920,2998272,3006464,131072,143360⟩
noncomputable def cert17216 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17216 : PieceCert.flat 11 hs vs cert17216 box17216 = true := by decide +kernel
theorem good17216 : RootGood Board11Data.table 11 box17216 := PieceCert.flat_good hsPart vsPart cert17216 box17216 ok17216

noncomputable def box17217 : Box := ⟨23625728,23633920,2998272,3006464,131072,143360⟩
theorem cut17217 : split 'X' box17217 = some (box17215, box17216) := by decide +kernel
theorem good17217 : RootGood Board11Data.table 11 box17217 := RootGood.of_split cut17217 good17215 good17216

noncomputable def box17218 : Box := ⟨23625728,23629824,2998272,3002368,143360,155648⟩
noncomputable def cert17218 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17218 : PieceCert.flat 11 hs vs cert17218 box17218 = true := by decide +kernel
theorem good17218 : RootGood Board11Data.table 11 box17218 := PieceCert.flat_good hsPart vsPart cert17218 box17218 ok17218

noncomputable def box17219 : Box := ⟨23625728,23629824,3002368,3006464,143360,155648⟩
noncomputable def cert17219 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17219 : PieceCert.flat 11 hs vs cert17219 box17219 = true := by decide +kernel
theorem good17219 : RootGood Board11Data.table 11 box17219 := PieceCert.flat_good hsPart vsPart cert17219 box17219 ok17219

noncomputable def box17220 : Box := ⟨23625728,23629824,2998272,3006464,143360,155648⟩
theorem cut17220 : split 'Y' box17220 = some (box17218, box17219) := by decide +kernel
theorem good17220 : RootGood Board11Data.table 11 box17220 := RootGood.of_split cut17220 good17218 good17219

noncomputable def box17221 : Box := ⟨23629824,23631872,2998272,3002368,143360,149504⟩
noncomputable def cert17221 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17221 : PieceCert.flat 11 hs vs cert17221 box17221 = true := by decide +kernel
theorem good17221 : RootGood Board11Data.table 11 box17221 := PieceCert.flat_good hsPart vsPart cert17221 box17221 ok17221

noncomputable def box17222 : Box := ⟨23631872,23633920,2998272,3002368,143360,149504⟩
noncomputable def cert17222 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17222 : PieceCert.flat 11 hs vs cert17222 box17222 = true := by decide +kernel
theorem good17222 : RootGood Board11Data.table 11 box17222 := PieceCert.flat_good hsPart vsPart cert17222 box17222 ok17222

noncomputable def box17223 : Box := ⟨23629824,23633920,2998272,3002368,143360,149504⟩
theorem cut17223 : split 'X' box17223 = some (box17221, box17222) := by decide +kernel
theorem good17223 : RootGood Board11Data.table 11 box17223 := RootGood.of_split cut17223 good17221 good17222

noncomputable def box17224 : Box := ⟨23629824,23633920,2998272,3002368,149504,155648⟩
noncomputable def cert17224 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17224 : PieceCert.flat 11 hs vs cert17224 box17224 = true := by decide +kernel
theorem good17224 : RootGood Board11Data.table 11 box17224 := PieceCert.flat_good hsPart vsPart cert17224 box17224 ok17224

noncomputable def box17225 : Box := ⟨23629824,23633920,2998272,3002368,143360,155648⟩
theorem cut17225 : split 'T' box17225 = some (box17223, box17224) := by decide +kernel
theorem good17225 : RootGood Board11Data.table 11 box17225 := RootGood.of_split cut17225 good17223 good17224

noncomputable def box17226 : Box := ⟨23629824,23631872,3002368,3006464,143360,149504⟩
noncomputable def cert17226 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17226 : PieceCert.flat 11 hs vs cert17226 box17226 = true := by decide +kernel
theorem good17226 : RootGood Board11Data.table 11 box17226 := PieceCert.flat_good hsPart vsPart cert17226 box17226 ok17226

noncomputable def box17227 : Box := ⟨23631872,23633920,3002368,3006464,143360,149504⟩
noncomputable def cert17227 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17227 : PieceCert.flat 11 hs vs cert17227 box17227 = true := by decide +kernel
theorem good17227 : RootGood Board11Data.table 11 box17227 := PieceCert.flat_good hsPart vsPart cert17227 box17227 ok17227

noncomputable def box17228 : Box := ⟨23629824,23633920,3002368,3006464,143360,149504⟩
theorem cut17228 : split 'X' box17228 = some (box17226, box17227) := by decide +kernel
theorem good17228 : RootGood Board11Data.table 11 box17228 := RootGood.of_split cut17228 good17226 good17227

noncomputable def box17229 : Box := ⟨23629824,23633920,3002368,3006464,149504,155648⟩
noncomputable def cert17229 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
theorem ok17229 : PieceCert.flat 11 hs vs cert17229 box17229 = true := by decide +kernel
theorem good17229 : RootGood Board11Data.table 11 box17229 := PieceCert.flat_good hsPart vsPart cert17229 box17229 ok17229

noncomputable def box17230 : Box := ⟨23629824,23633920,3002368,3006464,143360,155648⟩
theorem cut17230 : split 'T' box17230 = some (box17228, box17229) := by decide +kernel
theorem good17230 : RootGood Board11Data.table 11 box17230 := RootGood.of_split cut17230 good17228 good17229

noncomputable def box17231 : Box := ⟨23629824,23633920,2998272,3006464,143360,155648⟩
theorem cut17231 : split 'Y' box17231 = some (box17225, box17230) := by decide +kernel
theorem good17231 : RootGood Board11Data.table 11 box17231 := RootGood.of_split cut17231 good17225 good17230

noncomputable def box17232 : Box := ⟨23625728,23633920,2998272,3006464,143360,155648⟩
theorem cut17232 : split 'X' box17232 = some (box17220, box17231) := by decide +kernel
theorem good17232 : RootGood Board11Data.table 11 box17232 := RootGood.of_split cut17232 good17220 good17231

noncomputable def box17233 : Box := ⟨23625728,23633920,2998272,3006464,131072,155648⟩
theorem cut17233 : split 'T' box17233 = some (box17217, box17232) := by decide +kernel
theorem good17233 : RootGood Board11Data.table 11 box17233 := RootGood.of_split cut17233 good17217 good17232

noncomputable def box17234 : Box := ⟨23625728,23627776,3006464,3010560,131072,137216⟩
noncomputable def cert17234 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17234 : PieceCert.flat 11 hs vs cert17234 box17234 = true := by decide +kernel
theorem good17234 : RootGood Board11Data.table 11 box17234 := PieceCert.flat_good hsPart vsPart cert17234 box17234 ok17234

noncomputable def box17235 : Box := ⟨23627776,23629824,3006464,3008512,131072,137216⟩
noncomputable def cert17235 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok17235 : PieceCert.flat 11 hs vs cert17235 box17235 = true := by decide +kernel
theorem good17235 : RootGood Board11Data.table 11 box17235 := PieceCert.flat_good hsPart vsPart cert17235 box17235 ok17235

noncomputable def box17236 : Box := ⟨23627776,23629824,3008512,3010560,131072,137216⟩
noncomputable def cert17236 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok17236 : PieceCert.flat 11 hs vs cert17236 box17236 = true := by decide +kernel
theorem good17236 : RootGood Board11Data.table 11 box17236 := PieceCert.flat_good hsPart vsPart cert17236 box17236 ok17236

noncomputable def box17237 : Box := ⟨23627776,23629824,3006464,3010560,131072,137216⟩
theorem cut17237 : split 'Y' box17237 = some (box17235, box17236) := by decide +kernel
theorem good17237 : RootGood Board11Data.table 11 box17237 := RootGood.of_split cut17237 good17235 good17236

noncomputable def box17238 : Box := ⟨23625728,23629824,3006464,3010560,131072,137216⟩
theorem cut17238 : split 'X' box17238 = some (box17234, box17237) := by decide +kernel
theorem good17238 : RootGood Board11Data.table 11 box17238 := RootGood.of_split cut17238 good17234 good17237

noncomputable def box17239 : Box := ⟨23625728,23629824,3006464,3010560,137216,143360⟩
noncomputable def cert17239 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17239 : PieceCert.flat 11 hs vs cert17239 box17239 = true := by decide +kernel
theorem good17239 : RootGood Board11Data.table 11 box17239 := PieceCert.flat_good hsPart vsPart cert17239 box17239 ok17239

noncomputable def box17240 : Box := ⟨23625728,23629824,3006464,3010560,131072,143360⟩
theorem cut17240 : split 'T' box17240 = some (box17238, box17239) := by decide +kernel
theorem good17240 : RootGood Board11Data.table 11 box17240 := RootGood.of_split cut17240 good17238 good17239

noncomputable def box17241 : Box := ⟨23625728,23627776,3010560,3014656,131072,137216⟩
noncomputable def cert17241 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17241 : PieceCert.flat 11 hs vs cert17241 box17241 = true := by decide +kernel
theorem good17241 : RootGood Board11Data.table 11 box17241 := PieceCert.flat_good hsPart vsPart cert17241 box17241 ok17241

noncomputable def box17242 : Box := ⟨23627776,23629824,3010560,3014656,131072,137216⟩
noncomputable def cert17242 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17242 : PieceCert.flat 11 hs vs cert17242 box17242 = true := by decide +kernel
theorem good17242 : RootGood Board11Data.table 11 box17242 := PieceCert.flat_good hsPart vsPart cert17242 box17242 ok17242

noncomputable def box17243 : Box := ⟨23625728,23629824,3010560,3014656,131072,137216⟩
theorem cut17243 : split 'X' box17243 = some (box17241, box17242) := by decide +kernel
theorem good17243 : RootGood Board11Data.table 11 box17243 := RootGood.of_split cut17243 good17241 good17242

noncomputable def box17244 : Box := ⟨23625728,23629824,3010560,3014656,137216,143360⟩
noncomputable def cert17244 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17244 : PieceCert.flat 11 hs vs cert17244 box17244 = true := by decide +kernel
theorem good17244 : RootGood Board11Data.table 11 box17244 := PieceCert.flat_good hsPart vsPart cert17244 box17244 ok17244

noncomputable def box17245 : Box := ⟨23625728,23629824,3010560,3014656,131072,143360⟩
theorem cut17245 : split 'T' box17245 = some (box17243, box17244) := by decide +kernel
theorem good17245 : RootGood Board11Data.table 11 box17245 := RootGood.of_split cut17245 good17243 good17244

noncomputable def box17246 : Box := ⟨23625728,23629824,3006464,3014656,131072,143360⟩
theorem cut17246 : split 'Y' box17246 = some (box17240, box17245) := by decide +kernel
theorem good17246 : RootGood Board11Data.table 11 box17246 := RootGood.of_split cut17246 good17240 good17245

noncomputable def box17247 : Box := ⟨23629824,23633920,3006464,3014656,131072,143360⟩
noncomputable def cert17247 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17247 : PieceCert.flat 11 hs vs cert17247 box17247 = true := by decide +kernel
theorem good17247 : RootGood Board11Data.table 11 box17247 := PieceCert.flat_good hsPart vsPart cert17247 box17247 ok17247

noncomputable def box17248 : Box := ⟨23625728,23633920,3006464,3014656,131072,143360⟩
theorem cut17248 : split 'X' box17248 = some (box17246, box17247) := by decide +kernel
theorem good17248 : RootGood Board11Data.table 11 box17248 := RootGood.of_split cut17248 good17246 good17247

noncomputable def box17249 : Box := ⟨23625728,23629824,3006464,3010560,143360,155648⟩
noncomputable def cert17249 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17249 : PieceCert.flat 11 hs vs cert17249 box17249 = true := by decide +kernel
theorem good17249 : RootGood Board11Data.table 11 box17249 := PieceCert.flat_good hsPart vsPart cert17249 box17249 ok17249

noncomputable def box17250 : Box := ⟨23625728,23629824,3010560,3014656,143360,155648⟩
noncomputable def cert17250 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17250 : PieceCert.flat 11 hs vs cert17250 box17250 = true := by decide +kernel
theorem good17250 : RootGood Board11Data.table 11 box17250 := PieceCert.flat_good hsPart vsPart cert17250 box17250 ok17250

noncomputable def box17251 : Box := ⟨23625728,23629824,3006464,3014656,143360,155648⟩
theorem cut17251 : split 'Y' box17251 = some (box17249, box17250) := by decide +kernel
theorem good17251 : RootGood Board11Data.table 11 box17251 := RootGood.of_split cut17251 good17249 good17250

noncomputable def box17252 : Box := ⟨23629824,23631872,3006464,3010560,143360,149504⟩
noncomputable def cert17252 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLLLL"⟩
theorem ok17252 : PieceCert.flat 11 hs vs cert17252 box17252 = true := by decide +kernel
theorem good17252 : RootGood Board11Data.table 11 box17252 := PieceCert.flat_good hsPart vsPart cert17252 box17252 ok17252

noncomputable def box17253 : Box := ⟨23631872,23633920,3006464,3010560,143360,149504⟩
noncomputable def cert17253 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok17253 : PieceCert.flat 11 hs vs cert17253 box17253 = true := by decide +kernel
theorem good17253 : RootGood Board11Data.table 11 box17253 := PieceCert.flat_good hsPart vsPart cert17253 box17253 ok17253

noncomputable def box17254 : Box := ⟨23629824,23633920,3006464,3010560,143360,149504⟩
theorem cut17254 : split 'X' box17254 = some (box17252, box17253) := by decide +kernel
theorem good17254 : RootGood Board11Data.table 11 box17254 := RootGood.of_split cut17254 good17252 good17253

noncomputable def box17255 : Box := ⟨23629824,23633920,3006464,3010560,149504,155648⟩
noncomputable def cert17255 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17255 : PieceCert.flat 11 hs vs cert17255 box17255 = true := by decide +kernel
theorem good17255 : RootGood Board11Data.table 11 box17255 := PieceCert.flat_good hsPart vsPart cert17255 box17255 ok17255

noncomputable def box17256 : Box := ⟨23629824,23633920,3006464,3010560,143360,155648⟩
theorem cut17256 : split 'T' box17256 = some (box17254, box17255) := by decide +kernel
theorem good17256 : RootGood Board11Data.table 11 box17256 := RootGood.of_split cut17256 good17254 good17255

noncomputable def box17257 : Box := ⟨23629824,23631872,3010560,3014656,143360,149504⟩
noncomputable def cert17257 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17257 : PieceCert.flat 11 hs vs cert17257 box17257 = true := by decide +kernel
theorem good17257 : RootGood Board11Data.table 11 box17257 := PieceCert.flat_good hsPart vsPart cert17257 box17257 ok17257

noncomputable def box17258 : Box := ⟨23631872,23633920,3010560,3014656,143360,149504⟩
noncomputable def cert17258 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok17258 : PieceCert.flat 11 hs vs cert17258 box17258 = true := by decide +kernel
theorem good17258 : RootGood Board11Data.table 11 box17258 := PieceCert.flat_good hsPart vsPart cert17258 box17258 ok17258

noncomputable def box17259 : Box := ⟨23629824,23633920,3010560,3014656,143360,149504⟩
theorem cut17259 : split 'X' box17259 = some (box17257, box17258) := by decide +kernel
theorem good17259 : RootGood Board11Data.table 11 box17259 := RootGood.of_split cut17259 good17257 good17258

noncomputable def box17260 : Box := ⟨23629824,23633920,3010560,3014656,149504,155648⟩
noncomputable def cert17260 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17260 : PieceCert.flat 11 hs vs cert17260 box17260 = true := by decide +kernel
theorem good17260 : RootGood Board11Data.table 11 box17260 := PieceCert.flat_good hsPart vsPart cert17260 box17260 ok17260

noncomputable def box17261 : Box := ⟨23629824,23633920,3010560,3014656,143360,155648⟩
theorem cut17261 : split 'T' box17261 = some (box17259, box17260) := by decide +kernel
theorem good17261 : RootGood Board11Data.table 11 box17261 := RootGood.of_split cut17261 good17259 good17260

noncomputable def box17262 : Box := ⟨23629824,23633920,3006464,3014656,143360,155648⟩
theorem cut17262 : split 'Y' box17262 = some (box17256, box17261) := by decide +kernel
theorem good17262 : RootGood Board11Data.table 11 box17262 := RootGood.of_split cut17262 good17256 good17261

noncomputable def box17263 : Box := ⟨23625728,23633920,3006464,3014656,143360,155648⟩
theorem cut17263 : split 'X' box17263 = some (box17251, box17262) := by decide +kernel
theorem good17263 : RootGood Board11Data.table 11 box17263 := RootGood.of_split cut17263 good17251 good17262

noncomputable def box17264 : Box := ⟨23625728,23633920,3006464,3014656,131072,155648⟩
theorem cut17264 : split 'T' box17264 = some (box17248, box17263) := by decide +kernel
theorem good17264 : RootGood Board11Data.table 11 box17264 := RootGood.of_split cut17264 good17248 good17263

noncomputable def box17265 : Box := ⟨23625728,23633920,2998272,3014656,131072,155648⟩
theorem cut17265 : split 'Y' box17265 = some (box17233, box17264) := by decide +kernel
theorem good17265 : RootGood Board11Data.table 11 box17265 := RootGood.of_split cut17265 good17233 good17264

noncomputable def box17266 : Box := ⟨23633920,23642112,2998272,3014656,131072,155648⟩
noncomputable def cert17266 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17266 : PieceCert.flat 11 hs vs cert17266 box17266 = true := by decide +kernel
theorem good17266 : RootGood Board11Data.table 11 box17266 := PieceCert.flat_good hsPart vsPart cert17266 box17266 ok17266

noncomputable def box17267 : Box := ⟨23625728,23642112,2998272,3014656,131072,155648⟩
theorem cut17267 : split 'X' box17267 = some (box17265, box17266) := by decide +kernel
theorem good17267 : RootGood Board11Data.table 11 box17267 := RootGood.of_split cut17267 good17265 good17266

noncomputable def box17268 : Box := ⟨23625728,23629824,2998272,3002368,155648,161792⟩
noncomputable def cert17268 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17268 : PieceCert.flat 11 hs vs cert17268 box17268 = true := by decide +kernel
theorem good17268 : RootGood Board11Data.table 11 box17268 := PieceCert.flat_good hsPart vsPart cert17268 box17268 ok17268

noncomputable def box17269 : Box := ⟨23625728,23629824,2998272,3002368,161792,167936⟩
noncomputable def cert17269 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok17269 : PieceCert.flat 11 hs vs cert17269 box17269 = true := by decide +kernel
theorem good17269 : RootGood Board11Data.table 11 box17269 := PieceCert.flat_good hsPart vsPart cert17269 box17269 ok17269

noncomputable def box17270 : Box := ⟨23625728,23629824,2998272,3002368,155648,167936⟩
theorem cut17270 : split 'T' box17270 = some (box17268, box17269) := by decide +kernel
theorem good17270 : RootGood Board11Data.table 11 box17270 := RootGood.of_split cut17270 good17268 good17269

noncomputable def box17271 : Box := ⟨23625728,23629824,3002368,3006464,155648,161792⟩
noncomputable def cert17271 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17271 : PieceCert.flat 11 hs vs cert17271 box17271 = true := by decide +kernel
theorem good17271 : RootGood Board11Data.table 11 box17271 := PieceCert.flat_good hsPart vsPart cert17271 box17271 ok17271

noncomputable def box17272 : Box := ⟨23625728,23629824,3002368,3006464,161792,167936⟩
noncomputable def cert17272 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok17272 : PieceCert.flat 11 hs vs cert17272 box17272 = true := by decide +kernel
theorem good17272 : RootGood Board11Data.table 11 box17272 := PieceCert.flat_good hsPart vsPart cert17272 box17272 ok17272

noncomputable def box17273 : Box := ⟨23625728,23629824,3002368,3006464,155648,167936⟩
theorem cut17273 : split 'T' box17273 = some (box17271, box17272) := by decide +kernel
theorem good17273 : RootGood Board11Data.table 11 box17273 := RootGood.of_split cut17273 good17271 good17272

noncomputable def box17274 : Box := ⟨23625728,23629824,2998272,3006464,155648,167936⟩
theorem cut17274 : split 'Y' box17274 = some (box17270, box17273) := by decide +kernel
theorem good17274 : RootGood Board11Data.table 11 box17274 := RootGood.of_split cut17274 good17270 good17273

noncomputable def box17275 : Box := ⟨23629824,23633920,2998272,3002368,155648,167936⟩
noncomputable def cert17275 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17275 : PieceCert.flat 11 hs vs cert17275 box17275 = true := by decide +kernel
theorem good17275 : RootGood Board11Data.table 11 box17275 := PieceCert.flat_good hsPart vsPart cert17275 box17275 ok17275

noncomputable def box17276 : Box := ⟨23629824,23633920,3002368,3006464,155648,167936⟩
noncomputable def cert17276 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17276 : PieceCert.flat 11 hs vs cert17276 box17276 = true := by decide +kernel
theorem good17276 : RootGood Board11Data.table 11 box17276 := PieceCert.flat_good hsPart vsPart cert17276 box17276 ok17276

noncomputable def box17277 : Box := ⟨23629824,23633920,2998272,3006464,155648,167936⟩
theorem cut17277 : split 'Y' box17277 = some (box17275, box17276) := by decide +kernel
theorem good17277 : RootGood Board11Data.table 11 box17277 := RootGood.of_split cut17277 good17275 good17276

noncomputable def box17278 : Box := ⟨23625728,23633920,2998272,3006464,155648,167936⟩
theorem cut17278 : split 'X' box17278 = some (box17274, box17277) := by decide +kernel
theorem good17278 : RootGood Board11Data.table 11 box17278 := RootGood.of_split cut17278 good17274 good17277

noncomputable def box17279 : Box := ⟨23625728,23629824,2998272,3002368,167936,180224⟩
noncomputable def cert17279 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok17279 : PieceCert.flat 11 hs vs cert17279 box17279 = true := by decide +kernel
theorem good17279 : RootGood Board11Data.table 11 box17279 := PieceCert.flat_good hsPart vsPart cert17279 box17279 ok17279

noncomputable def box17280 : Box := ⟨23625728,23629824,3002368,3006464,167936,180224⟩
noncomputable def cert17280 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17280 : PieceCert.flat 11 hs vs cert17280 box17280 = true := by decide +kernel
theorem good17280 : RootGood Board11Data.table 11 box17280 := PieceCert.flat_good hsPart vsPart cert17280 box17280 ok17280

noncomputable def box17281 : Box := ⟨23625728,23629824,2998272,3006464,167936,180224⟩
theorem cut17281 : split 'Y' box17281 = some (box17279, box17280) := by decide +kernel
theorem good17281 : RootGood Board11Data.table 11 box17281 := RootGood.of_split cut17281 good17279 good17280

noncomputable def box17282 : Box := ⟨23629824,23633920,2998272,3006464,167936,180224⟩
noncomputable def cert17282 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17282 : PieceCert.flat 11 hs vs cert17282 box17282 = true := by decide +kernel
theorem good17282 : RootGood Board11Data.table 11 box17282 := PieceCert.flat_good hsPart vsPart cert17282 box17282 ok17282

noncomputable def box17283 : Box := ⟨23625728,23633920,2998272,3006464,167936,180224⟩
theorem cut17283 : split 'X' box17283 = some (box17281, box17282) := by decide +kernel
theorem good17283 : RootGood Board11Data.table 11 box17283 := RootGood.of_split cut17283 good17281 good17282

noncomputable def box17284 : Box := ⟨23625728,23633920,2998272,3006464,155648,180224⟩
theorem cut17284 : split 'T' box17284 = some (box17278, box17283) := by decide +kernel
theorem good17284 : RootGood Board11Data.table 11 box17284 := RootGood.of_split cut17284 good17278 good17283

noncomputable def box17285 : Box := ⟨23625728,23629824,3006464,3010560,155648,161792⟩
noncomputable def cert17285 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17285 : PieceCert.flat 11 hs vs cert17285 box17285 = true := by decide +kernel
theorem good17285 : RootGood Board11Data.table 11 box17285 := PieceCert.flat_good hsPart vsPart cert17285 box17285 ok17285

noncomputable def box17286 : Box := ⟨23625728,23629824,3006464,3010560,161792,167936⟩
noncomputable def cert17286 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok17286 : PieceCert.flat 11 hs vs cert17286 box17286 = true := by decide +kernel
theorem good17286 : RootGood Board11Data.table 11 box17286 := PieceCert.flat_good hsPart vsPart cert17286 box17286 ok17286

noncomputable def box17287 : Box := ⟨23625728,23629824,3006464,3010560,155648,167936⟩
theorem cut17287 : split 'T' box17287 = some (box17285, box17286) := by decide +kernel
theorem good17287 : RootGood Board11Data.table 11 box17287 := RootGood.of_split cut17287 good17285 good17286

noncomputable def box17288 : Box := ⟨23625728,23629824,3010560,3014656,155648,167936⟩
noncomputable def cert17288 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLXLLTLXLLL"⟩
theorem ok17288 : PieceCert.flat 11 hs vs cert17288 box17288 = true := by decide +kernel
theorem good17288 : RootGood Board11Data.table 11 box17288 := PieceCert.flat_good hsPart vsPart cert17288 box17288 ok17288

noncomputable def box17289 : Box := ⟨23625728,23629824,3006464,3014656,155648,167936⟩
theorem cut17289 : split 'Y' box17289 = some (box17287, box17288) := by decide +kernel
theorem good17289 : RootGood Board11Data.table 11 box17289 := RootGood.of_split cut17289 good17287 good17288

noncomputable def box17290 : Box := ⟨23629824,23633920,3006464,3010560,155648,167936⟩
noncomputable def cert17290 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17290 : PieceCert.flat 11 hs vs cert17290 box17290 = true := by decide +kernel
theorem good17290 : RootGood Board11Data.table 11 box17290 := PieceCert.flat_good hsPart vsPart cert17290 box17290 ok17290

noncomputable def box17291 : Box := ⟨23629824,23633920,3010560,3014656,155648,167936⟩
noncomputable def cert17291 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17291 : PieceCert.flat 11 hs vs cert17291 box17291 = true := by decide +kernel
theorem good17291 : RootGood Board11Data.table 11 box17291 := PieceCert.flat_good hsPart vsPart cert17291 box17291 ok17291

noncomputable def box17292 : Box := ⟨23629824,23633920,3006464,3014656,155648,167936⟩
theorem cut17292 : split 'Y' box17292 = some (box17290, box17291) := by decide +kernel
theorem good17292 : RootGood Board11Data.table 11 box17292 := RootGood.of_split cut17292 good17290 good17291

noncomputable def box17293 : Box := ⟨23625728,23633920,3006464,3014656,155648,167936⟩
theorem cut17293 : split 'X' box17293 = some (box17289, box17292) := by decide +kernel
theorem good17293 : RootGood Board11Data.table 11 box17293 := RootGood.of_split cut17293 good17289 good17292

noncomputable def box17294 : Box := ⟨23625728,23629824,3006464,3010560,167936,180224⟩
noncomputable def cert17294 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17294 : PieceCert.flat 11 hs vs cert17294 box17294 = true := by decide +kernel
theorem good17294 : RootGood Board11Data.table 11 box17294 := PieceCert.flat_good hsPart vsPart cert17294 box17294 ok17294

noncomputable def box17295 : Box := ⟨23625728,23629824,3010560,3014656,167936,180224⟩
noncomputable def cert17295 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok17295 : PieceCert.flat 11 hs vs cert17295 box17295 = true := by decide +kernel
theorem good17295 : RootGood Board11Data.table 11 box17295 := PieceCert.flat_good hsPart vsPart cert17295 box17295 ok17295

noncomputable def box17296 : Box := ⟨23625728,23629824,3006464,3014656,167936,180224⟩
theorem cut17296 : split 'Y' box17296 = some (box17294, box17295) := by decide +kernel
theorem good17296 : RootGood Board11Data.table 11 box17296 := RootGood.of_split cut17296 good17294 good17295

noncomputable def box17297 : Box := ⟨23629824,23633920,3006464,3014656,167936,180224⟩
noncomputable def cert17297 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17297 : PieceCert.flat 11 hs vs cert17297 box17297 = true := by decide +kernel
theorem good17297 : RootGood Board11Data.table 11 box17297 := PieceCert.flat_good hsPart vsPart cert17297 box17297 ok17297

noncomputable def box17298 : Box := ⟨23625728,23633920,3006464,3014656,167936,180224⟩
theorem cut17298 : split 'X' box17298 = some (box17296, box17297) := by decide +kernel
theorem good17298 : RootGood Board11Data.table 11 box17298 := RootGood.of_split cut17298 good17296 good17297

noncomputable def box17299 : Box := ⟨23625728,23633920,3006464,3014656,155648,180224⟩
theorem cut17299 : split 'T' box17299 = some (box17293, box17298) := by decide +kernel
theorem good17299 : RootGood Board11Data.table 11 box17299 := RootGood.of_split cut17299 good17293 good17298

noncomputable def box17300 : Box := ⟨23625728,23633920,2998272,3014656,155648,180224⟩
theorem cut17300 : split 'Y' box17300 = some (box17284, box17299) := by decide +kernel
theorem good17300 : RootGood Board11Data.table 11 box17300 := RootGood.of_split cut17300 good17284 good17299

noncomputable def box17301 : Box := ⟨23633920,23638016,2998272,3002368,155648,161792⟩
noncomputable def cert17301 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17301 : PieceCert.flat 11 hs vs cert17301 box17301 = true := by decide +kernel
theorem good17301 : RootGood Board11Data.table 11 box17301 := PieceCert.flat_good hsPart vsPart cert17301 box17301 ok17301

noncomputable def box17302 : Box := ⟨23633920,23635968,2998272,3002368,161792,167936⟩
noncomputable def cert17302 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17302 : PieceCert.flat 11 hs vs cert17302 box17302 = true := by decide +kernel
theorem good17302 : RootGood Board11Data.table 11 box17302 := PieceCert.flat_good hsPart vsPart cert17302 box17302 ok17302

noncomputable def box17303 : Box := ⟨23635968,23638016,2998272,3000320,161792,167936⟩
noncomputable def cert17303 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17303 : PieceCert.flat 11 hs vs cert17303 box17303 = true := by decide +kernel
theorem good17303 : RootGood Board11Data.table 11 box17303 := PieceCert.flat_good hsPart vsPart cert17303 box17303 ok17303

noncomputable def box17304 : Box := ⟨23635968,23638016,3000320,3002368,161792,167936⟩
noncomputable def cert17304 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17304 : PieceCert.flat 11 hs vs cert17304 box17304 = true := by decide +kernel
theorem good17304 : RootGood Board11Data.table 11 box17304 := PieceCert.flat_good hsPart vsPart cert17304 box17304 ok17304

noncomputable def box17305 : Box := ⟨23635968,23638016,2998272,3002368,161792,167936⟩
theorem cut17305 : split 'Y' box17305 = some (box17303, box17304) := by decide +kernel
theorem good17305 : RootGood Board11Data.table 11 box17305 := RootGood.of_split cut17305 good17303 good17304

noncomputable def box17306 : Box := ⟨23633920,23638016,2998272,3002368,161792,167936⟩
theorem cut17306 : split 'X' box17306 = some (box17302, box17305) := by decide +kernel
theorem good17306 : RootGood Board11Data.table 11 box17306 := RootGood.of_split cut17306 good17302 good17305

noncomputable def box17307 : Box := ⟨23633920,23638016,2998272,3002368,155648,167936⟩
theorem cut17307 : split 'T' box17307 = some (box17301, box17306) := by decide +kernel
theorem good17307 : RootGood Board11Data.table 11 box17307 := RootGood.of_split cut17307 good17301 good17306

noncomputable def box17308 : Box := ⟨23633920,23638016,3002368,3006464,155648,161792⟩
noncomputable def cert17308 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17308 : PieceCert.flat 11 hs vs cert17308 box17308 = true := by decide +kernel
theorem good17308 : RootGood Board11Data.table 11 box17308 := PieceCert.flat_good hsPart vsPart cert17308 box17308 ok17308

noncomputable def box17309 : Box := ⟨23633920,23638016,3002368,3006464,161792,167936⟩
noncomputable def cert17309 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok17309 : PieceCert.flat 11 hs vs cert17309 box17309 = true := by decide +kernel
theorem good17309 : RootGood Board11Data.table 11 box17309 := PieceCert.flat_good hsPart vsPart cert17309 box17309 ok17309

noncomputable def box17310 : Box := ⟨23633920,23638016,3002368,3006464,155648,167936⟩
theorem cut17310 : split 'T' box17310 = some (box17308, box17309) := by decide +kernel
theorem good17310 : RootGood Board11Data.table 11 box17310 := RootGood.of_split cut17310 good17308 good17309

noncomputable def box17311 : Box := ⟨23633920,23638016,2998272,3006464,155648,167936⟩
theorem cut17311 : split 'Y' box17311 = some (box17307, box17310) := by decide +kernel
theorem good17311 : RootGood Board11Data.table 11 box17311 := RootGood.of_split cut17311 good17307 good17310

noncomputable def box17312 : Box := ⟨23638016,23642112,2998272,3006464,155648,167936⟩
noncomputable def cert17312 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17312 : PieceCert.flat 11 hs vs cert17312 box17312 = true := by decide +kernel
theorem good17312 : RootGood Board11Data.table 11 box17312 := PieceCert.flat_good hsPart vsPart cert17312 box17312 ok17312

noncomputable def box17313 : Box := ⟨23633920,23642112,2998272,3006464,155648,167936⟩
theorem cut17313 : split 'X' box17313 = some (box17311, box17312) := by decide +kernel
theorem good17313 : RootGood Board11Data.table 11 box17313 := RootGood.of_split cut17313 good17311 good17312

noncomputable def box17314 : Box := ⟨23633920,23638016,2998272,3002368,167936,180224⟩
noncomputable def cert17314 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17314 : PieceCert.flat 11 hs vs cert17314 box17314 = true := by decide +kernel
theorem good17314 : RootGood Board11Data.table 11 box17314 := PieceCert.flat_good hsPart vsPart cert17314 box17314 ok17314

noncomputable def box17315 : Box := ⟨23633920,23638016,3002368,3006464,167936,180224⟩
noncomputable def cert17315 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17315 : PieceCert.flat 11 hs vs cert17315 box17315 = true := by decide +kernel
theorem good17315 : RootGood Board11Data.table 11 box17315 := PieceCert.flat_good hsPart vsPart cert17315 box17315 ok17315

noncomputable def box17316 : Box := ⟨23633920,23638016,2998272,3006464,167936,180224⟩
theorem cut17316 : split 'Y' box17316 = some (box17314, box17315) := by decide +kernel
theorem good17316 : RootGood Board11Data.table 11 box17316 := RootGood.of_split cut17316 good17314 good17315

noncomputable def box17317 : Box := ⟨23638016,23642112,2998272,3002368,167936,174080⟩
noncomputable def cert17317 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok17317 : PieceCert.flat 11 hs vs cert17317 box17317 = true := by decide +kernel
theorem good17317 : RootGood Board11Data.table 11 box17317 := PieceCert.flat_good hsPart vsPart cert17317 box17317 ok17317

noncomputable def box17318 : Box := ⟨23638016,23642112,2998272,3002368,174080,180224⟩
noncomputable def cert17318 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17318 : PieceCert.flat 11 hs vs cert17318 box17318 = true := by decide +kernel
theorem good17318 : RootGood Board11Data.table 11 box17318 := PieceCert.flat_good hsPart vsPart cert17318 box17318 ok17318

noncomputable def box17319 : Box := ⟨23638016,23642112,2998272,3002368,167936,180224⟩
theorem cut17319 : split 'T' box17319 = some (box17317, box17318) := by decide +kernel
theorem good17319 : RootGood Board11Data.table 11 box17319 := RootGood.of_split cut17319 good17317 good17318

noncomputable def box17320 : Box := ⟨23638016,23642112,3002368,3006464,167936,180224⟩
noncomputable def cert17320 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok17320 : PieceCert.flat 11 hs vs cert17320 box17320 = true := by decide +kernel
theorem good17320 : RootGood Board11Data.table 11 box17320 := PieceCert.flat_good hsPart vsPart cert17320 box17320 ok17320

noncomputable def box17321 : Box := ⟨23638016,23642112,2998272,3006464,167936,180224⟩
theorem cut17321 : split 'Y' box17321 = some (box17319, box17320) := by decide +kernel
theorem good17321 : RootGood Board11Data.table 11 box17321 := RootGood.of_split cut17321 good17319 good17320

noncomputable def box17322 : Box := ⟨23633920,23642112,2998272,3006464,167936,180224⟩
theorem cut17322 : split 'X' box17322 = some (box17316, box17321) := by decide +kernel
theorem good17322 : RootGood Board11Data.table 11 box17322 := RootGood.of_split cut17322 good17316 good17321

noncomputable def box17323 : Box := ⟨23633920,23642112,2998272,3006464,155648,180224⟩
theorem cut17323 : split 'T' box17323 = some (box17313, box17322) := by decide +kernel
theorem good17323 : RootGood Board11Data.table 11 box17323 := RootGood.of_split cut17323 good17313 good17322

noncomputable def box17324 : Box := ⟨23633920,23638016,3006464,3010560,155648,161792⟩
noncomputable def cert17324 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17324 : PieceCert.flat 11 hs vs cert17324 box17324 = true := by decide +kernel
theorem good17324 : RootGood Board11Data.table 11 box17324 := PieceCert.flat_good hsPart vsPart cert17324 box17324 ok17324

noncomputable def box17325 : Box := ⟨23633920,23638016,3006464,3010560,161792,167936⟩
noncomputable def cert17325 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTXLLLTXLLLLXLLTLXLL"⟩
theorem ok17325 : PieceCert.flat 11 hs vs cert17325 box17325 = true := by decide +kernel
theorem good17325 : RootGood Board11Data.table 11 box17325 := PieceCert.flat_good hsPart vsPart cert17325 box17325 ok17325

noncomputable def box17326 : Box := ⟨23633920,23638016,3006464,3010560,155648,167936⟩
theorem cut17326 : split 'T' box17326 = some (box17324, box17325) := by decide +kernel
theorem good17326 : RootGood Board11Data.table 11 box17326 := RootGood.of_split cut17326 good17324 good17325

noncomputable def box17327 : Box := ⟨23633920,23638016,3010560,3014656,155648,161792⟩
noncomputable def cert17327 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17327 : PieceCert.flat 11 hs vs cert17327 box17327 = true := by decide +kernel
theorem good17327 : RootGood Board11Data.table 11 box17327 := PieceCert.flat_good hsPart vsPart cert17327 box17327 ok17327

noncomputable def box17328 : Box := ⟨23633920,23638016,3010560,3014656,161792,167936⟩
noncomputable def cert17328 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17328 : PieceCert.flat 11 hs vs cert17328 box17328 = true := by decide +kernel
theorem good17328 : RootGood Board11Data.table 11 box17328 := PieceCert.flat_good hsPart vsPart cert17328 box17328 ok17328

noncomputable def box17329 : Box := ⟨23633920,23638016,3010560,3014656,155648,167936⟩
theorem cut17329 : split 'T' box17329 = some (box17327, box17328) := by decide +kernel
theorem good17329 : RootGood Board11Data.table 11 box17329 := RootGood.of_split cut17329 good17327 good17328

noncomputable def box17330 : Box := ⟨23633920,23638016,3006464,3014656,155648,167936⟩
theorem cut17330 : split 'Y' box17330 = some (box17326, box17329) := by decide +kernel
theorem good17330 : RootGood Board11Data.table 11 box17330 := RootGood.of_split cut17330 good17326 good17329

noncomputable def box17331 : Box := ⟨23638016,23642112,3006464,3014656,155648,167936⟩
noncomputable def cert17331 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17331 : PieceCert.flat 11 hs vs cert17331 box17331 = true := by decide +kernel
theorem good17331 : RootGood Board11Data.table 11 box17331 := PieceCert.flat_good hsPart vsPart cert17331 box17331 ok17331

noncomputable def box17332 : Box := ⟨23633920,23642112,3006464,3014656,155648,167936⟩
theorem cut17332 : split 'X' box17332 = some (box17330, box17331) := by decide +kernel
theorem good17332 : RootGood Board11Data.table 11 box17332 := RootGood.of_split cut17332 good17330 good17331

noncomputable def box17333 : Box := ⟨23633920,23638016,3006464,3010560,167936,180224⟩
noncomputable def cert17333 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17333 : PieceCert.flat 11 hs vs cert17333 box17333 = true := by decide +kernel
theorem good17333 : RootGood Board11Data.table 11 box17333 := PieceCert.flat_good hsPart vsPart cert17333 box17333 ok17333

noncomputable def box17334 : Box := ⟨23633920,23638016,3010560,3014656,167936,180224⟩
noncomputable def cert17334 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17334 : PieceCert.flat 11 hs vs cert17334 box17334 = true := by decide +kernel
theorem good17334 : RootGood Board11Data.table 11 box17334 := PieceCert.flat_good hsPart vsPart cert17334 box17334 ok17334

noncomputable def box17335 : Box := ⟨23633920,23638016,3006464,3014656,167936,180224⟩
theorem cut17335 : split 'Y' box17335 = some (box17333, box17334) := by decide +kernel
theorem good17335 : RootGood Board11Data.table 11 box17335 := RootGood.of_split cut17335 good17333 good17334

noncomputable def box17336 : Box := ⟨23638016,23642112,3006464,3010560,167936,180224⟩
noncomputable def cert17336 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok17336 : PieceCert.flat 11 hs vs cert17336 box17336 = true := by decide +kernel
theorem good17336 : RootGood Board11Data.table 11 box17336 := PieceCert.flat_good hsPart vsPart cert17336 box17336 ok17336

noncomputable def box17337 : Box := ⟨23638016,23642112,3010560,3014656,167936,180224⟩
noncomputable def cert17337 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok17337 : PieceCert.flat 11 hs vs cert17337 box17337 = true := by decide +kernel
theorem good17337 : RootGood Board11Data.table 11 box17337 := PieceCert.flat_good hsPart vsPart cert17337 box17337 ok17337

noncomputable def box17338 : Box := ⟨23638016,23642112,3006464,3014656,167936,180224⟩
theorem cut17338 : split 'Y' box17338 = some (box17336, box17337) := by decide +kernel
theorem good17338 : RootGood Board11Data.table 11 box17338 := RootGood.of_split cut17338 good17336 good17337

noncomputable def box17339 : Box := ⟨23633920,23642112,3006464,3014656,167936,180224⟩
theorem cut17339 : split 'X' box17339 = some (box17335, box17338) := by decide +kernel
theorem good17339 : RootGood Board11Data.table 11 box17339 := RootGood.of_split cut17339 good17335 good17338

noncomputable def box17340 : Box := ⟨23633920,23642112,3006464,3014656,155648,180224⟩
theorem cut17340 : split 'T' box17340 = some (box17332, box17339) := by decide +kernel
theorem good17340 : RootGood Board11Data.table 11 box17340 := RootGood.of_split cut17340 good17332 good17339

noncomputable def box17341 : Box := ⟨23633920,23642112,2998272,3014656,155648,180224⟩
theorem cut17341 : split 'Y' box17341 = some (box17323, box17340) := by decide +kernel
theorem good17341 : RootGood Board11Data.table 11 box17341 := RootGood.of_split cut17341 good17323 good17340

noncomputable def box17342 : Box := ⟨23625728,23642112,2998272,3014656,155648,180224⟩
theorem cut17342 : split 'X' box17342 = some (box17300, box17341) := by decide +kernel
theorem good17342 : RootGood Board11Data.table 11 box17342 := RootGood.of_split cut17342 good17300 good17341

noncomputable def box17343 : Box := ⟨23625728,23642112,2998272,3014656,131072,180224⟩
theorem cut17343 : split 'T' box17343 = some (box17267, box17342) := by decide +kernel
theorem good17343 : RootGood Board11Data.table 11 box17343 := RootGood.of_split cut17343 good17267 good17342

noncomputable def box17344 : Box := ⟨23625728,23642112,2981888,3014656,131072,180224⟩
theorem cut17344 : split 'Y' box17344 = some (box17200, box17343) := by decide +kernel
theorem good17344 : RootGood Board11Data.table 11 box17344 := RootGood.of_split cut17344 good17200 good17343

noncomputable def box17345 : Box := ⟨23642112,23658496,2981888,3014656,131072,180224⟩
noncomputable def cert17345 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17345 : PieceCert.flat 11 hs vs cert17345 box17345 = true := by decide +kernel
theorem good17345 : RootGood Board11Data.table 11 box17345 := PieceCert.flat_good hsPart vsPart cert17345 box17345 ok17345

noncomputable def box17346 : Box := ⟨23625728,23658496,2981888,3014656,131072,180224⟩
theorem cut17346 : split 'X' box17346 = some (box17344, box17345) := by decide +kernel
theorem good17346 : RootGood Board11Data.table 11 box17346 := RootGood.of_split cut17346 good17344 good17345

noncomputable def box17347 : Box := ⟨23625728,23629824,2981888,2990080,180224,192512⟩
noncomputable def cert17347 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17347 : PieceCert.flat 11 hs vs cert17347 box17347 = true := by decide +kernel
theorem good17347 : RootGood Board11Data.table 11 box17347 := PieceCert.flat_good hsPart vsPart cert17347 box17347 ok17347

noncomputable def box17348 : Box := ⟨23629824,23633920,2981888,2985984,180224,192512⟩
noncomputable def cert17348 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXLL"⟩
theorem ok17348 : PieceCert.flat 11 hs vs cert17348 box17348 = true := by decide +kernel
theorem good17348 : RootGood Board11Data.table 11 box17348 := PieceCert.flat_good hsPart vsPart cert17348 box17348 ok17348

noncomputable def box17349 : Box := ⟨23629824,23633920,2985984,2990080,180224,192512⟩
noncomputable def cert17349 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok17349 : PieceCert.flat 11 hs vs cert17349 box17349 = true := by decide +kernel
theorem good17349 : RootGood Board11Data.table 11 box17349 := PieceCert.flat_good hsPart vsPart cert17349 box17349 ok17349

noncomputable def box17350 : Box := ⟨23629824,23633920,2981888,2990080,180224,192512⟩
theorem cut17350 : split 'Y' box17350 = some (box17348, box17349) := by decide +kernel
theorem good17350 : RootGood Board11Data.table 11 box17350 := RootGood.of_split cut17350 good17348 good17349

noncomputable def box17351 : Box := ⟨23625728,23633920,2981888,2990080,180224,192512⟩
theorem cut17351 : split 'X' box17351 = some (box17347, box17350) := by decide +kernel
theorem good17351 : RootGood Board11Data.table 11 box17351 := RootGood.of_split cut17351 good17347 good17350

noncomputable def box17352 : Box := ⟨23625728,23633920,2981888,2990080,192512,204800⟩
noncomputable def cert17352 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok17352 : PieceCert.flat 11 hs vs cert17352 box17352 = true := by decide +kernel
theorem good17352 : RootGood Board11Data.table 11 box17352 := PieceCert.flat_good hsPart vsPart cert17352 box17352 ok17352

noncomputable def box17353 : Box := ⟨23625728,23633920,2981888,2990080,180224,204800⟩
theorem cut17353 : split 'T' box17353 = some (box17351, box17352) := by decide +kernel
theorem good17353 : RootGood Board11Data.table 11 box17353 := RootGood.of_split cut17353 good17351 good17352

noncomputable def box17354 : Box := ⟨23625728,23629824,2990080,2998272,180224,192512⟩
noncomputable def cert17354 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17354 : PieceCert.flat 11 hs vs cert17354 box17354 = true := by decide +kernel
theorem good17354 : RootGood Board11Data.table 11 box17354 := PieceCert.flat_good hsPart vsPart cert17354 box17354 ok17354

noncomputable def box17355 : Box := ⟨23629824,23633920,2990080,2994176,180224,192512⟩
noncomputable def cert17355 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17355 : PieceCert.flat 11 hs vs cert17355 box17355 = true := by decide +kernel
theorem good17355 : RootGood Board11Data.table 11 box17355 := PieceCert.flat_good hsPart vsPart cert17355 box17355 ok17355

noncomputable def box17356 : Box := ⟨23629824,23633920,2994176,2998272,180224,192512⟩
noncomputable def cert17356 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17356 : PieceCert.flat 11 hs vs cert17356 box17356 = true := by decide +kernel
theorem good17356 : RootGood Board11Data.table 11 box17356 := PieceCert.flat_good hsPart vsPart cert17356 box17356 ok17356

noncomputable def box17357 : Box := ⟨23629824,23633920,2990080,2998272,180224,192512⟩
theorem cut17357 : split 'Y' box17357 = some (box17355, box17356) := by decide +kernel
theorem good17357 : RootGood Board11Data.table 11 box17357 := RootGood.of_split cut17357 good17355 good17356

noncomputable def box17358 : Box := ⟨23625728,23633920,2990080,2998272,180224,192512⟩
theorem cut17358 : split 'X' box17358 = some (box17354, box17357) := by decide +kernel
theorem good17358 : RootGood Board11Data.table 11 box17358 := RootGood.of_split cut17358 good17354 good17357

noncomputable def box17359 : Box := ⟨23625728,23633920,2990080,2998272,192512,204800⟩
noncomputable def cert17359 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17359 : PieceCert.flat 11 hs vs cert17359 box17359 = true := by decide +kernel
theorem good17359 : RootGood Board11Data.table 11 box17359 := PieceCert.flat_good hsPart vsPart cert17359 box17359 ok17359

noncomputable def box17360 : Box := ⟨23625728,23633920,2990080,2998272,180224,204800⟩
theorem cut17360 : split 'T' box17360 = some (box17358, box17359) := by decide +kernel
theorem good17360 : RootGood Board11Data.table 11 box17360 := RootGood.of_split cut17360 good17358 good17359

noncomputable def box17361 : Box := ⟨23625728,23633920,2981888,2998272,180224,204800⟩
theorem cut17361 : split 'Y' box17361 = some (box17353, box17360) := by decide +kernel
theorem good17361 : RootGood Board11Data.table 11 box17361 := RootGood.of_split cut17361 good17353 good17360

noncomputable def box17362 : Box := ⟨23633920,23642112,2981888,2990080,180224,192512⟩
noncomputable def cert17362 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17362 : PieceCert.flat 11 hs vs cert17362 box17362 = true := by decide +kernel
theorem good17362 : RootGood Board11Data.table 11 box17362 := PieceCert.flat_good hsPart vsPart cert17362 box17362 ok17362

noncomputable def box17363 : Box := ⟨23633920,23642112,2981888,2990080,192512,204800⟩
noncomputable def cert17363 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok17363 : PieceCert.flat 11 hs vs cert17363 box17363 = true := by decide +kernel
theorem good17363 : RootGood Board11Data.table 11 box17363 := PieceCert.flat_good hsPart vsPart cert17363 box17363 ok17363

noncomputable def box17364 : Box := ⟨23633920,23642112,2981888,2990080,180224,204800⟩
theorem cut17364 : split 'T' box17364 = some (box17362, box17363) := by decide +kernel
theorem good17364 : RootGood Board11Data.table 11 box17364 := RootGood.of_split cut17364 good17362 good17363

noncomputable def box17365 : Box := ⟨23633920,23642112,2990080,2998272,180224,192512⟩
noncomputable def cert17365 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17365 : PieceCert.flat 11 hs vs cert17365 box17365 = true := by decide +kernel
theorem good17365 : RootGood Board11Data.table 11 box17365 := PieceCert.flat_good hsPart vsPart cert17365 box17365 ok17365

noncomputable def box17366 : Box := ⟨23633920,23642112,2990080,2998272,192512,204800⟩
noncomputable def cert17366 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok17366 : PieceCert.flat 11 hs vs cert17366 box17366 = true := by decide +kernel
theorem good17366 : RootGood Board11Data.table 11 box17366 := PieceCert.flat_good hsPart vsPart cert17366 box17366 ok17366

noncomputable def box17367 : Box := ⟨23633920,23642112,2990080,2998272,180224,204800⟩
theorem cut17367 : split 'T' box17367 = some (box17365, box17366) := by decide +kernel
theorem good17367 : RootGood Board11Data.table 11 box17367 := RootGood.of_split cut17367 good17365 good17366

noncomputable def box17368 : Box := ⟨23633920,23642112,2981888,2998272,180224,204800⟩
theorem cut17368 : split 'Y' box17368 = some (box17364, box17367) := by decide +kernel
theorem good17368 : RootGood Board11Data.table 11 box17368 := RootGood.of_split cut17368 good17364 good17367

noncomputable def box17369 : Box := ⟨23625728,23642112,2981888,2998272,180224,204800⟩
theorem cut17369 : split 'X' box17369 = some (box17361, box17368) := by decide +kernel
theorem good17369 : RootGood Board11Data.table 11 box17369 := RootGood.of_split cut17369 good17361 good17368

noncomputable def box17370 : Box := ⟨23625728,23633920,2981888,2998272,204800,229376⟩
noncomputable def cert17370 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17370 : PieceCert.flat 11 hs vs cert17370 box17370 = true := by decide +kernel
theorem good17370 : RootGood Board11Data.table 11 box17370 := PieceCert.flat_good hsPart vsPart cert17370 box17370 ok17370

noncomputable def box17371 : Box := ⟨23633920,23638016,2981888,2990080,204800,217088⟩
noncomputable def cert17371 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLXLLTXLLXLYTLLTLL"⟩
theorem ok17371 : PieceCert.flat 11 hs vs cert17371 box17371 = true := by decide +kernel
theorem good17371 : RootGood Board11Data.table 11 box17371 := PieceCert.flat_good hsPart vsPart cert17371 box17371 ok17371

noncomputable def box17372 : Box := ⟨23638016,23642112,2981888,2990080,204800,217088⟩
noncomputable def cert17372 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17372 : PieceCert.flat 11 hs vs cert17372 box17372 = true := by decide +kernel
theorem good17372 : RootGood Board11Data.table 11 box17372 := PieceCert.flat_good hsPart vsPart cert17372 box17372 ok17372

noncomputable def box17373 : Box := ⟨23633920,23642112,2981888,2990080,204800,217088⟩
theorem cut17373 : split 'X' box17373 = some (box17371, box17372) := by decide +kernel
theorem good17373 : RootGood Board11Data.table 11 box17373 := RootGood.of_split cut17373 good17371 good17372

noncomputable def box17374 : Box := ⟨23633920,23642112,2981888,2990080,217088,229376⟩
noncomputable def cert17374 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok17374 : PieceCert.flat 11 hs vs cert17374 box17374 = true := by decide +kernel
theorem good17374 : RootGood Board11Data.table 11 box17374 := PieceCert.flat_good hsPart vsPart cert17374 box17374 ok17374

noncomputable def box17375 : Box := ⟨23633920,23642112,2981888,2990080,204800,229376⟩
theorem cut17375 : split 'T' box17375 = some (box17373, box17374) := by decide +kernel
theorem good17375 : RootGood Board11Data.table 11 box17375 := RootGood.of_split cut17375 good17373 good17374

noncomputable def box17376 : Box := ⟨23633920,23638016,2990080,2998272,204800,217088⟩
noncomputable def cert17376 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok17376 : PieceCert.flat 11 hs vs cert17376 box17376 = true := by decide +kernel
theorem good17376 : RootGood Board11Data.table 11 box17376 := PieceCert.flat_good hsPart vsPart cert17376 box17376 ok17376

noncomputable def box17377 : Box := ⟨23638016,23642112,2990080,2998272,204800,217088⟩
noncomputable def cert17377 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17377 : PieceCert.flat 11 hs vs cert17377 box17377 = true := by decide +kernel
theorem good17377 : RootGood Board11Data.table 11 box17377 := PieceCert.flat_good hsPart vsPart cert17377 box17377 ok17377

noncomputable def box17378 : Box := ⟨23633920,23642112,2990080,2998272,204800,217088⟩
theorem cut17378 : split 'X' box17378 = some (box17376, box17377) := by decide +kernel
theorem good17378 : RootGood Board11Data.table 11 box17378 := RootGood.of_split cut17378 good17376 good17377

noncomputable def box17379 : Box := ⟨23633920,23642112,2990080,2998272,217088,229376⟩
noncomputable def cert17379 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok17379 : PieceCert.flat 11 hs vs cert17379 box17379 = true := by decide +kernel
theorem good17379 : RootGood Board11Data.table 11 box17379 := PieceCert.flat_good hsPart vsPart cert17379 box17379 ok17379

noncomputable def box17380 : Box := ⟨23633920,23642112,2990080,2998272,204800,229376⟩
theorem cut17380 : split 'T' box17380 = some (box17378, box17379) := by decide +kernel
theorem good17380 : RootGood Board11Data.table 11 box17380 := RootGood.of_split cut17380 good17378 good17379

noncomputable def box17381 : Box := ⟨23633920,23642112,2981888,2998272,204800,229376⟩
theorem cut17381 : split 'Y' box17381 = some (box17375, box17380) := by decide +kernel
theorem good17381 : RootGood Board11Data.table 11 box17381 := RootGood.of_split cut17381 good17375 good17380

noncomputable def box17382 : Box := ⟨23625728,23642112,2981888,2998272,204800,229376⟩
theorem cut17382 : split 'X' box17382 = some (box17370, box17381) := by decide +kernel
theorem good17382 : RootGood Board11Data.table 11 box17382 := RootGood.of_split cut17382 good17370 good17381

noncomputable def box17383 : Box := ⟨23625728,23642112,2981888,2998272,180224,229376⟩
theorem cut17383 : split 'T' box17383 = some (box17369, box17382) := by decide +kernel
theorem good17383 : RootGood Board11Data.table 11 box17383 := RootGood.of_split cut17383 good17369 good17382

noncomputable def box17384 : Box := ⟨23625728,23629824,2998272,3006464,180224,192512⟩
noncomputable def cert17384 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17384 : PieceCert.flat 11 hs vs cert17384 box17384 = true := by decide +kernel
theorem good17384 : RootGood Board11Data.table 11 box17384 := PieceCert.flat_good hsPart vsPart cert17384 box17384 ok17384

noncomputable def box17385 : Box := ⟨23629824,23633920,2998272,3006464,180224,192512⟩
noncomputable def cert17385 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17385 : PieceCert.flat 11 hs vs cert17385 box17385 = true := by decide +kernel
theorem good17385 : RootGood Board11Data.table 11 box17385 := PieceCert.flat_good hsPart vsPart cert17385 box17385 ok17385

noncomputable def box17386 : Box := ⟨23625728,23633920,2998272,3006464,180224,192512⟩
theorem cut17386 : split 'X' box17386 = some (box17384, box17385) := by decide +kernel
theorem good17386 : RootGood Board11Data.table 11 box17386 := RootGood.of_split cut17386 good17384 good17385

noncomputable def box17387 : Box := ⟨23625728,23633920,2998272,3006464,192512,204800⟩
noncomputable def cert17387 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok17387 : PieceCert.flat 11 hs vs cert17387 box17387 = true := by decide +kernel
theorem good17387 : RootGood Board11Data.table 11 box17387 := PieceCert.flat_good hsPart vsPart cert17387 box17387 ok17387

noncomputable def box17388 : Box := ⟨23625728,23633920,2998272,3006464,180224,204800⟩
theorem cut17388 : split 'T' box17388 = some (box17386, box17387) := by decide +kernel
theorem good17388 : RootGood Board11Data.table 11 box17388 := RootGood.of_split cut17388 good17386 good17387

noncomputable def box17389 : Box := ⟨23625728,23629824,3006464,3014656,180224,192512⟩
noncomputable def cert17389 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17389 : PieceCert.flat 11 hs vs cert17389 box17389 = true := by decide +kernel
theorem good17389 : RootGood Board11Data.table 11 box17389 := PieceCert.flat_good hsPart vsPart cert17389 box17389 ok17389

noncomputable def box17390 : Box := ⟨23629824,23633920,3006464,3010560,180224,192512⟩
noncomputable def cert17390 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok17390 : PieceCert.flat 11 hs vs cert17390 box17390 = true := by decide +kernel
theorem good17390 : RootGood Board11Data.table 11 box17390 := PieceCert.flat_good hsPart vsPart cert17390 box17390 ok17390

noncomputable def box17391 : Box := ⟨23629824,23633920,3010560,3014656,180224,192512⟩
noncomputable def cert17391 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok17391 : PieceCert.flat 11 hs vs cert17391 box17391 = true := by decide +kernel
theorem good17391 : RootGood Board11Data.table 11 box17391 := PieceCert.flat_good hsPart vsPart cert17391 box17391 ok17391

noncomputable def box17392 : Box := ⟨23629824,23633920,3006464,3014656,180224,192512⟩
theorem cut17392 : split 'Y' box17392 = some (box17390, box17391) := by decide +kernel
theorem good17392 : RootGood Board11Data.table 11 box17392 := RootGood.of_split cut17392 good17390 good17391

noncomputable def box17393 : Box := ⟨23625728,23633920,3006464,3014656,180224,192512⟩
theorem cut17393 : split 'X' box17393 = some (box17389, box17392) := by decide +kernel
theorem good17393 : RootGood Board11Data.table 11 box17393 := RootGood.of_split cut17393 good17389 good17392

noncomputable def box17394 : Box := ⟨23625728,23633920,3006464,3014656,192512,204800⟩
noncomputable def cert17394 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok17394 : PieceCert.flat 11 hs vs cert17394 box17394 = true := by decide +kernel
theorem good17394 : RootGood Board11Data.table 11 box17394 := PieceCert.flat_good hsPart vsPart cert17394 box17394 ok17394

noncomputable def box17395 : Box := ⟨23625728,23633920,3006464,3014656,180224,204800⟩
theorem cut17395 : split 'T' box17395 = some (box17393, box17394) := by decide +kernel
theorem good17395 : RootGood Board11Data.table 11 box17395 := RootGood.of_split cut17395 good17393 good17394

noncomputable def box17396 : Box := ⟨23625728,23633920,2998272,3014656,180224,204800⟩
theorem cut17396 : split 'Y' box17396 = some (box17388, box17395) := by decide +kernel
theorem good17396 : RootGood Board11Data.table 11 box17396 := RootGood.of_split cut17396 good17388 good17395

noncomputable def box17397 : Box := ⟨23633920,23638016,2998272,3006464,180224,192512⟩
noncomputable def cert17397 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17397 : PieceCert.flat 11 hs vs cert17397 box17397 = true := by decide +kernel
theorem good17397 : RootGood Board11Data.table 11 box17397 := PieceCert.flat_good hsPart vsPart cert17397 box17397 ok17397

noncomputable def box17398 : Box := ⟨23638016,23642112,2998272,3006464,180224,192512⟩
noncomputable def cert17398 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLYTXLLLTXLLLLL"⟩
theorem ok17398 : PieceCert.flat 11 hs vs cert17398 box17398 = true := by decide +kernel
theorem good17398 : RootGood Board11Data.table 11 box17398 := PieceCert.flat_good hsPart vsPart cert17398 box17398 ok17398

noncomputable def box17399 : Box := ⟨23633920,23642112,2998272,3006464,180224,192512⟩
theorem cut17399 : split 'X' box17399 = some (box17397, box17398) := by decide +kernel
theorem good17399 : RootGood Board11Data.table 11 box17399 := RootGood.of_split cut17399 good17397 good17398

noncomputable def box17400 : Box := ⟨23633920,23642112,2998272,3006464,192512,204800⟩
noncomputable def cert17400 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17400 : PieceCert.flat 11 hs vs cert17400 box17400 = true := by decide +kernel
theorem good17400 : RootGood Board11Data.table 11 box17400 := PieceCert.flat_good hsPart vsPart cert17400 box17400 ok17400

noncomputable def box17401 : Box := ⟨23633920,23642112,2998272,3006464,180224,204800⟩
theorem cut17401 : split 'T' box17401 = some (box17399, box17400) := by decide +kernel
theorem good17401 : RootGood Board11Data.table 11 box17401 := RootGood.of_split cut17401 good17399 good17400

noncomputable def box17402 : Box := ⟨23633920,23638016,3006464,3014656,180224,192512⟩
noncomputable def cert17402 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17402 : PieceCert.flat 11 hs vs cert17402 box17402 = true := by decide +kernel
theorem good17402 : RootGood Board11Data.table 11 box17402 := PieceCert.flat_good hsPart vsPart cert17402 box17402 ok17402

noncomputable def box17403 : Box := ⟨23638016,23642112,3006464,3014656,180224,192512⟩
noncomputable def cert17403 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17403 : PieceCert.flat 11 hs vs cert17403 box17403 = true := by decide +kernel
theorem good17403 : RootGood Board11Data.table 11 box17403 := PieceCert.flat_good hsPart vsPart cert17403 box17403 ok17403

noncomputable def box17404 : Box := ⟨23633920,23642112,3006464,3014656,180224,192512⟩
theorem cut17404 : split 'X' box17404 = some (box17402, box17403) := by decide +kernel
theorem good17404 : RootGood Board11Data.table 11 box17404 := RootGood.of_split cut17404 good17402 good17403

noncomputable def box17405 : Box := ⟨23633920,23642112,3006464,3014656,192512,204800⟩
noncomputable def cert17405 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17405 : PieceCert.flat 11 hs vs cert17405 box17405 = true := by decide +kernel
theorem good17405 : RootGood Board11Data.table 11 box17405 := PieceCert.flat_good hsPart vsPart cert17405 box17405 ok17405

noncomputable def box17406 : Box := ⟨23633920,23642112,3006464,3014656,180224,204800⟩
theorem cut17406 : split 'T' box17406 = some (box17404, box17405) := by decide +kernel
theorem good17406 : RootGood Board11Data.table 11 box17406 := RootGood.of_split cut17406 good17404 good17405

noncomputable def box17407 : Box := ⟨23633920,23642112,2998272,3014656,180224,204800⟩
theorem cut17407 : split 'Y' box17407 = some (box17401, box17406) := by decide +kernel
theorem good17407 : RootGood Board11Data.table 11 box17407 := RootGood.of_split cut17407 good17401 good17406

noncomputable def box17408 : Box := ⟨23625728,23642112,2998272,3014656,180224,204800⟩
theorem cut17408 : split 'X' box17408 = some (box17396, box17407) := by decide +kernel
theorem good17408 : RootGood Board11Data.table 11 box17408 := RootGood.of_split cut17408 good17396 good17407

noncomputable def box17409 : Box := ⟨23625728,23633920,2998272,3014656,204800,229376⟩
noncomputable def cert17409 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17409 : PieceCert.flat 11 hs vs cert17409 box17409 = true := by decide +kernel
theorem good17409 : RootGood Board11Data.table 11 box17409 := PieceCert.flat_good hsPart vsPart cert17409 box17409 ok17409

noncomputable def box17410 : Box := ⟨23633920,23638016,2998272,3006464,204800,217088⟩
noncomputable def cert17410 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLYTLLTLL"⟩
theorem ok17410 : PieceCert.flat 11 hs vs cert17410 box17410 = true := by decide +kernel
theorem good17410 : RootGood Board11Data.table 11 box17410 := PieceCert.flat_good hsPart vsPart cert17410 box17410 ok17410

noncomputable def box17411 : Box := ⟨23638016,23642112,2998272,3006464,204800,217088⟩
noncomputable def cert17411 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17411 : PieceCert.flat 11 hs vs cert17411 box17411 = true := by decide +kernel
theorem good17411 : RootGood Board11Data.table 11 box17411 := PieceCert.flat_good hsPart vsPart cert17411 box17411 ok17411

noncomputable def box17412 : Box := ⟨23633920,23642112,2998272,3006464,204800,217088⟩
theorem cut17412 : split 'X' box17412 = some (box17410, box17411) := by decide +kernel
theorem good17412 : RootGood Board11Data.table 11 box17412 := RootGood.of_split cut17412 good17410 good17411

noncomputable def box17413 : Box := ⟨23633920,23642112,2998272,3006464,217088,229376⟩
noncomputable def cert17413 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok17413 : PieceCert.flat 11 hs vs cert17413 box17413 = true := by decide +kernel
theorem good17413 : RootGood Board11Data.table 11 box17413 := PieceCert.flat_good hsPart vsPart cert17413 box17413 ok17413

noncomputable def box17414 : Box := ⟨23633920,23642112,2998272,3006464,204800,229376⟩
theorem cut17414 : split 'T' box17414 = some (box17412, box17413) := by decide +kernel
theorem good17414 : RootGood Board11Data.table 11 box17414 := RootGood.of_split cut17414 good17412 good17413

noncomputable def box17415 : Box := ⟨23633920,23638016,3006464,3010560,204800,217088⟩
noncomputable def cert17415 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok17415 : PieceCert.flat 11 hs vs cert17415 box17415 = true := by decide +kernel
theorem good17415 : RootGood Board11Data.table 11 box17415 := PieceCert.flat_good hsPart vsPart cert17415 box17415 ok17415

noncomputable def box17416 : Box := ⟨23633920,23638016,3010560,3014656,204800,217088⟩
noncomputable def cert17416 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok17416 : PieceCert.flat 11 hs vs cert17416 box17416 = true := by decide +kernel
theorem good17416 : RootGood Board11Data.table 11 box17416 := PieceCert.flat_good hsPart vsPart cert17416 box17416 ok17416

noncomputable def box17417 : Box := ⟨23633920,23638016,3006464,3014656,204800,217088⟩
theorem cut17417 : split 'Y' box17417 = some (box17415, box17416) := by decide +kernel
theorem good17417 : RootGood Board11Data.table 11 box17417 := RootGood.of_split cut17417 good17415 good17416

noncomputable def box17418 : Box := ⟨23638016,23642112,3006464,3014656,204800,217088⟩
noncomputable def cert17418 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17418 : PieceCert.flat 11 hs vs cert17418 box17418 = true := by decide +kernel
theorem good17418 : RootGood Board11Data.table 11 box17418 := PieceCert.flat_good hsPart vsPart cert17418 box17418 ok17418

noncomputable def box17419 : Box := ⟨23633920,23642112,3006464,3014656,204800,217088⟩
theorem cut17419 : split 'X' box17419 = some (box17417, box17418) := by decide +kernel
theorem good17419 : RootGood Board11Data.table 11 box17419 := RootGood.of_split cut17419 good17417 good17418

noncomputable def box17420 : Box := ⟨23633920,23642112,3006464,3014656,217088,229376⟩
noncomputable def cert17420 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok17420 : PieceCert.flat 11 hs vs cert17420 box17420 = true := by decide +kernel
theorem good17420 : RootGood Board11Data.table 11 box17420 := PieceCert.flat_good hsPart vsPart cert17420 box17420 ok17420

noncomputable def box17421 : Box := ⟨23633920,23642112,3006464,3014656,204800,229376⟩
theorem cut17421 : split 'T' box17421 = some (box17419, box17420) := by decide +kernel
theorem good17421 : RootGood Board11Data.table 11 box17421 := RootGood.of_split cut17421 good17419 good17420

noncomputable def box17422 : Box := ⟨23633920,23642112,2998272,3014656,204800,229376⟩
theorem cut17422 : split 'Y' box17422 = some (box17414, box17421) := by decide +kernel
theorem good17422 : RootGood Board11Data.table 11 box17422 := RootGood.of_split cut17422 good17414 good17421

noncomputable def box17423 : Box := ⟨23625728,23642112,2998272,3014656,204800,229376⟩
theorem cut17423 : split 'X' box17423 = some (box17409, box17422) := by decide +kernel
theorem good17423 : RootGood Board11Data.table 11 box17423 := RootGood.of_split cut17423 good17409 good17422

noncomputable def box17424 : Box := ⟨23625728,23642112,2998272,3014656,180224,229376⟩
theorem cut17424 : split 'T' box17424 = some (box17408, box17423) := by decide +kernel
theorem good17424 : RootGood Board11Data.table 11 box17424 := RootGood.of_split cut17424 good17408 good17423

noncomputable def box17425 : Box := ⟨23625728,23642112,2981888,3014656,180224,229376⟩
theorem cut17425 : split 'Y' box17425 = some (box17383, box17424) := by decide +kernel
theorem good17425 : RootGood Board11Data.table 11 box17425 := RootGood.of_split cut17425 good17383 good17424

noncomputable def box17426 : Box := ⟨23642112,23646208,2981888,2985984,180224,192512⟩
noncomputable def cert17426 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXLL"⟩
theorem ok17426 : PieceCert.flat 11 hs vs cert17426 box17426 = true := by decide +kernel
theorem good17426 : RootGood Board11Data.table 11 box17426 := PieceCert.flat_good hsPart vsPart cert17426 box17426 ok17426

noncomputable def box17427 : Box := ⟨23642112,23646208,2985984,2990080,180224,192512⟩
noncomputable def cert17427 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLYTXLLLTXLLLLL"⟩
theorem ok17427 : PieceCert.flat 11 hs vs cert17427 box17427 = true := by decide +kernel
theorem good17427 : RootGood Board11Data.table 11 box17427 := PieceCert.flat_good hsPart vsPart cert17427 box17427 ok17427

noncomputable def box17428 : Box := ⟨23642112,23646208,2981888,2990080,180224,192512⟩
theorem cut17428 : split 'Y' box17428 = some (box17426, box17427) := by decide +kernel
theorem good17428 : RootGood Board11Data.table 11 box17428 := RootGood.of_split cut17428 good17426 good17427

noncomputable def box17429 : Box := ⟨23646208,23650304,2981888,2990080,180224,192512⟩
noncomputable def cert17429 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17429 : PieceCert.flat 11 hs vs cert17429 box17429 = true := by decide +kernel
theorem good17429 : RootGood Board11Data.table 11 box17429 := PieceCert.flat_good hsPart vsPart cert17429 box17429 ok17429

noncomputable def box17430 : Box := ⟨23642112,23650304,2981888,2990080,180224,192512⟩
theorem cut17430 : split 'X' box17430 = some (box17428, box17429) := by decide +kernel
theorem good17430 : RootGood Board11Data.table 11 box17430 := RootGood.of_split cut17430 good17428 good17429

noncomputable def box17431 : Box := ⟨23642112,23646208,2981888,2990080,192512,204800⟩
noncomputable def cert17431 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17431 : PieceCert.flat 11 hs vs cert17431 box17431 = true := by decide +kernel
theorem good17431 : RootGood Board11Data.table 11 box17431 := PieceCert.flat_good hsPart vsPart cert17431 box17431 ok17431

noncomputable def box17432 : Box := ⟨23646208,23650304,2981888,2990080,192512,204800⟩
noncomputable def cert17432 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok17432 : PieceCert.flat 11 hs vs cert17432 box17432 = true := by decide +kernel
theorem good17432 : RootGood Board11Data.table 11 box17432 := PieceCert.flat_good hsPart vsPart cert17432 box17432 ok17432

noncomputable def box17433 : Box := ⟨23642112,23650304,2981888,2990080,192512,204800⟩
theorem cut17433 : split 'X' box17433 = some (box17431, box17432) := by decide +kernel
theorem good17433 : RootGood Board11Data.table 11 box17433 := RootGood.of_split cut17433 good17431 good17432

noncomputable def box17434 : Box := ⟨23642112,23650304,2981888,2990080,180224,204800⟩
theorem cut17434 : split 'T' box17434 = some (box17430, box17433) := by decide +kernel
theorem good17434 : RootGood Board11Data.table 11 box17434 := RootGood.of_split cut17434 good17430 good17433

noncomputable def box17435 : Box := ⟨23642112,23646208,2990080,2998272,180224,192512⟩
noncomputable def cert17435 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17435 : PieceCert.flat 11 hs vs cert17435 box17435 = true := by decide +kernel
theorem good17435 : RootGood Board11Data.table 11 box17435 := PieceCert.flat_good hsPart vsPart cert17435 box17435 ok17435

noncomputable def box17436 : Box := ⟨23646208,23650304,2990080,2998272,180224,192512⟩
noncomputable def cert17436 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17436 : PieceCert.flat 11 hs vs cert17436 box17436 = true := by decide +kernel
theorem good17436 : RootGood Board11Data.table 11 box17436 := PieceCert.flat_good hsPart vsPart cert17436 box17436 ok17436

noncomputable def box17437 : Box := ⟨23642112,23650304,2990080,2998272,180224,192512⟩
theorem cut17437 : split 'X' box17437 = some (box17435, box17436) := by decide +kernel
theorem good17437 : RootGood Board11Data.table 11 box17437 := RootGood.of_split cut17437 good17435 good17436

noncomputable def box17438 : Box := ⟨23642112,23646208,2990080,2998272,192512,204800⟩
noncomputable def cert17438 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17438 : PieceCert.flat 11 hs vs cert17438 box17438 = true := by decide +kernel
theorem good17438 : RootGood Board11Data.table 11 box17438 := PieceCert.flat_good hsPart vsPart cert17438 box17438 ok17438

noncomputable def box17439 : Box := ⟨23646208,23650304,2990080,2998272,192512,204800⟩
noncomputable def cert17439 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok17439 : PieceCert.flat 11 hs vs cert17439 box17439 = true := by decide +kernel
theorem good17439 : RootGood Board11Data.table 11 box17439 := PieceCert.flat_good hsPart vsPart cert17439 box17439 ok17439

noncomputable def box17440 : Box := ⟨23642112,23650304,2990080,2998272,192512,204800⟩
theorem cut17440 : split 'X' box17440 = some (box17438, box17439) := by decide +kernel
theorem good17440 : RootGood Board11Data.table 11 box17440 := RootGood.of_split cut17440 good17438 good17439

noncomputable def box17441 : Box := ⟨23642112,23650304,2990080,2998272,180224,204800⟩
theorem cut17441 : split 'T' box17441 = some (box17437, box17440) := by decide +kernel
theorem good17441 : RootGood Board11Data.table 11 box17441 := RootGood.of_split cut17441 good17437 good17440

noncomputable def box17442 : Box := ⟨23642112,23650304,2981888,2998272,180224,204800⟩
theorem cut17442 : split 'Y' box17442 = some (box17434, box17441) := by decide +kernel
theorem good17442 : RootGood Board11Data.table 11 box17442 := RootGood.of_split cut17442 good17434 good17441

noncomputable def box17443 : Box := ⟨23650304,23658496,2981888,2998272,180224,204800⟩
noncomputable def cert17443 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17443 : PieceCert.flat 11 hs vs cert17443 box17443 = true := by decide +kernel
theorem good17443 : RootGood Board11Data.table 11 box17443 := PieceCert.flat_good hsPart vsPart cert17443 box17443 ok17443

noncomputable def box17444 : Box := ⟨23642112,23658496,2981888,2998272,180224,204800⟩
theorem cut17444 : split 'X' box17444 = some (box17442, box17443) := by decide +kernel
theorem good17444 : RootGood Board11Data.table 11 box17444 := RootGood.of_split cut17444 good17442 good17443

noncomputable def box17445 : Box := ⟨23642112,23646208,2981888,2990080,204800,217088⟩
noncomputable def cert17445 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17445 : PieceCert.flat 11 hs vs cert17445 box17445 = true := by decide +kernel
theorem good17445 : RootGood Board11Data.table 11 box17445 := PieceCert.flat_good hsPart vsPart cert17445 box17445 ok17445

noncomputable def box17446 : Box := ⟨23646208,23650304,2981888,2990080,204800,217088⟩
noncomputable def cert17446 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok17446 : PieceCert.flat 11 hs vs cert17446 box17446 = true := by decide +kernel
theorem good17446 : RootGood Board11Data.table 11 box17446 := PieceCert.flat_good hsPart vsPart cert17446 box17446 ok17446

noncomputable def box17447 : Box := ⟨23642112,23650304,2981888,2990080,204800,217088⟩
theorem cut17447 : split 'X' box17447 = some (box17445, box17446) := by decide +kernel
theorem good17447 : RootGood Board11Data.table 11 box17447 := RootGood.of_split cut17447 good17445 good17446

noncomputable def box17448 : Box := ⟨23642112,23650304,2981888,2990080,217088,229376⟩
noncomputable def cert17448 : PieceCert := ⟨[44, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17448 : PieceCert.flat 11 hs vs cert17448 box17448 = true := by decide +kernel
theorem good17448 : RootGood Board11Data.table 11 box17448 := PieceCert.flat_good hsPart vsPart cert17448 box17448 ok17448

noncomputable def box17449 : Box := ⟨23642112,23650304,2981888,2990080,204800,229376⟩
theorem cut17449 : split 'T' box17449 = some (box17447, box17448) := by decide +kernel
theorem good17449 : RootGood Board11Data.table 11 box17449 := RootGood.of_split cut17449 good17447 good17448

noncomputable def box17450 : Box := ⟨23642112,23650304,2990080,2998272,204800,217088⟩
noncomputable def cert17450 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLLLTXLLL"⟩
theorem ok17450 : PieceCert.flat 11 hs vs cert17450 box17450 = true := by decide +kernel
theorem good17450 : RootGood Board11Data.table 11 box17450 := PieceCert.flat_good hsPart vsPart cert17450 box17450 ok17450

noncomputable def box17451 : Box := ⟨23642112,23650304,2990080,2998272,217088,229376⟩
noncomputable def cert17451 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17451 : PieceCert.flat 11 hs vs cert17451 box17451 = true := by decide +kernel
theorem good17451 : RootGood Board11Data.table 11 box17451 := PieceCert.flat_good hsPart vsPart cert17451 box17451 ok17451

noncomputable def box17452 : Box := ⟨23642112,23650304,2990080,2998272,204800,229376⟩
theorem cut17452 : split 'T' box17452 = some (box17450, box17451) := by decide +kernel
theorem good17452 : RootGood Board11Data.table 11 box17452 := RootGood.of_split cut17452 good17450 good17451

noncomputable def box17453 : Box := ⟨23642112,23650304,2981888,2998272,204800,229376⟩
theorem cut17453 : split 'Y' box17453 = some (box17449, box17452) := by decide +kernel
theorem good17453 : RootGood Board11Data.table 11 box17453 := RootGood.of_split cut17453 good17449 good17452

noncomputable def box17454 : Box := ⟨23650304,23658496,2981888,2990080,204800,229376⟩
noncomputable def cert17454 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLTLLL"⟩
theorem ok17454 : PieceCert.flat 11 hs vs cert17454 box17454 = true := by decide +kernel
theorem good17454 : RootGood Board11Data.table 11 box17454 := PieceCert.flat_good hsPart vsPart cert17454 box17454 ok17454

noncomputable def box17455 : Box := ⟨23650304,23658496,2990080,2998272,204800,217088⟩
noncomputable def cert17455 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17455 : PieceCert.flat 11 hs vs cert17455 box17455 = true := by decide +kernel
theorem good17455 : RootGood Board11Data.table 11 box17455 := PieceCert.flat_good hsPart vsPart cert17455 box17455 ok17455

noncomputable def box17456 : Box := ⟨23650304,23654400,2990080,2994176,217088,229376⟩
noncomputable def cert17456 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17456 : PieceCert.flat 11 hs vs cert17456 box17456 = true := by decide +kernel
theorem good17456 : RootGood Board11Data.table 11 box17456 := PieceCert.flat_good hsPart vsPart cert17456 box17456 ok17456

noncomputable def box17457 : Box := ⟨23650304,23654400,2994176,2998272,217088,229376⟩
noncomputable def cert17457 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17457 : PieceCert.flat 11 hs vs cert17457 box17457 = true := by decide +kernel
theorem good17457 : RootGood Board11Data.table 11 box17457 := PieceCert.flat_good hsPart vsPart cert17457 box17457 ok17457

noncomputable def box17458 : Box := ⟨23650304,23654400,2990080,2998272,217088,229376⟩
theorem cut17458 : split 'Y' box17458 = some (box17456, box17457) := by decide +kernel
theorem good17458 : RootGood Board11Data.table 11 box17458 := RootGood.of_split cut17458 good17456 good17457

noncomputable def box17459 : Box := ⟨23654400,23658496,2990080,2998272,217088,229376⟩
noncomputable def cert17459 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17459 : PieceCert.flat 11 hs vs cert17459 box17459 = true := by decide +kernel
theorem good17459 : RootGood Board11Data.table 11 box17459 := PieceCert.flat_good hsPart vsPart cert17459 box17459 ok17459

noncomputable def box17460 : Box := ⟨23650304,23658496,2990080,2998272,217088,229376⟩
theorem cut17460 : split 'X' box17460 = some (box17458, box17459) := by decide +kernel
theorem good17460 : RootGood Board11Data.table 11 box17460 := RootGood.of_split cut17460 good17458 good17459

noncomputable def box17461 : Box := ⟨23650304,23658496,2990080,2998272,204800,229376⟩
theorem cut17461 : split 'T' box17461 = some (box17455, box17460) := by decide +kernel
theorem good17461 : RootGood Board11Data.table 11 box17461 := RootGood.of_split cut17461 good17455 good17460

noncomputable def box17462 : Box := ⟨23650304,23658496,2981888,2998272,204800,229376⟩
theorem cut17462 : split 'Y' box17462 = some (box17454, box17461) := by decide +kernel
theorem good17462 : RootGood Board11Data.table 11 box17462 := RootGood.of_split cut17462 good17454 good17461

noncomputable def box17463 : Box := ⟨23642112,23658496,2981888,2998272,204800,229376⟩
theorem cut17463 : split 'X' box17463 = some (box17453, box17462) := by decide +kernel
theorem good17463 : RootGood Board11Data.table 11 box17463 := RootGood.of_split cut17463 good17453 good17462

noncomputable def box17464 : Box := ⟨23642112,23658496,2981888,2998272,180224,229376⟩
theorem cut17464 : split 'T' box17464 = some (box17444, box17463) := by decide +kernel
theorem good17464 : RootGood Board11Data.table 11 box17464 := RootGood.of_split cut17464 good17444 good17463

noncomputable def box17465 : Box := ⟨23642112,23646208,2998272,3006464,180224,192512⟩
noncomputable def cert17465 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17465 : PieceCert.flat 11 hs vs cert17465 box17465 = true := by decide +kernel
theorem good17465 : RootGood Board11Data.table 11 box17465 := PieceCert.flat_good hsPart vsPart cert17465 box17465 ok17465

noncomputable def box17466 : Box := ⟨23646208,23650304,2998272,3006464,180224,192512⟩
noncomputable def cert17466 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17466 : PieceCert.flat 11 hs vs cert17466 box17466 = true := by decide +kernel
theorem good17466 : RootGood Board11Data.table 11 box17466 := PieceCert.flat_good hsPart vsPart cert17466 box17466 ok17466

noncomputable def box17467 : Box := ⟨23642112,23650304,2998272,3006464,180224,192512⟩
theorem cut17467 : split 'X' box17467 = some (box17465, box17466) := by decide +kernel
theorem good17467 : RootGood Board11Data.table 11 box17467 := RootGood.of_split cut17467 good17465 good17466

noncomputable def box17468 : Box := ⟨23642112,23646208,2998272,3006464,192512,204800⟩
noncomputable def cert17468 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17468 : PieceCert.flat 11 hs vs cert17468 box17468 = true := by decide +kernel
theorem good17468 : RootGood Board11Data.table 11 box17468 := PieceCert.flat_good hsPart vsPart cert17468 box17468 ok17468

noncomputable def box17469 : Box := ⟨23646208,23650304,2998272,3006464,192512,204800⟩
noncomputable def cert17469 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17469 : PieceCert.flat 11 hs vs cert17469 box17469 = true := by decide +kernel
theorem good17469 : RootGood Board11Data.table 11 box17469 := PieceCert.flat_good hsPart vsPart cert17469 box17469 ok17469

noncomputable def box17470 : Box := ⟨23642112,23650304,2998272,3006464,192512,204800⟩
theorem cut17470 : split 'X' box17470 = some (box17468, box17469) := by decide +kernel
theorem good17470 : RootGood Board11Data.table 11 box17470 := RootGood.of_split cut17470 good17468 good17469

noncomputable def box17471 : Box := ⟨23642112,23650304,2998272,3006464,180224,204800⟩
theorem cut17471 : split 'T' box17471 = some (box17467, box17470) := by decide +kernel
theorem good17471 : RootGood Board11Data.table 11 box17471 := RootGood.of_split cut17471 good17467 good17470

noncomputable def box17472 : Box := ⟨23642112,23646208,3006464,3014656,180224,192512⟩
noncomputable def cert17472 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17472 : PieceCert.flat 11 hs vs cert17472 box17472 = true := by decide +kernel
theorem good17472 : RootGood Board11Data.table 11 box17472 := PieceCert.flat_good hsPart vsPart cert17472 box17472 ok17472

noncomputable def box17473 : Box := ⟨23646208,23650304,3006464,3014656,180224,192512⟩
noncomputable def cert17473 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17473 : PieceCert.flat 11 hs vs cert17473 box17473 = true := by decide +kernel
theorem good17473 : RootGood Board11Data.table 11 box17473 := PieceCert.flat_good hsPart vsPart cert17473 box17473 ok17473

noncomputable def box17474 : Box := ⟨23642112,23650304,3006464,3014656,180224,192512⟩
theorem cut17474 : split 'X' box17474 = some (box17472, box17473) := by decide +kernel
theorem good17474 : RootGood Board11Data.table 11 box17474 := RootGood.of_split cut17474 good17472 good17473

noncomputable def box17475 : Box := ⟨23642112,23646208,3006464,3014656,192512,204800⟩
noncomputable def cert17475 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLYTLLLTLXLLL"⟩
theorem ok17475 : PieceCert.flat 11 hs vs cert17475 box17475 = true := by decide +kernel
theorem good17475 : RootGood Board11Data.table 11 box17475 := PieceCert.flat_good hsPart vsPart cert17475 box17475 ok17475

noncomputable def box17476 : Box := ⟨23646208,23650304,3006464,3014656,192512,204800⟩
noncomputable def cert17476 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLL"⟩
theorem ok17476 : PieceCert.flat 11 hs vs cert17476 box17476 = true := by decide +kernel
theorem good17476 : RootGood Board11Data.table 11 box17476 := PieceCert.flat_good hsPart vsPart cert17476 box17476 ok17476

noncomputable def box17477 : Box := ⟨23642112,23650304,3006464,3014656,192512,204800⟩
theorem cut17477 : split 'X' box17477 = some (box17475, box17476) := by decide +kernel
theorem good17477 : RootGood Board11Data.table 11 box17477 := RootGood.of_split cut17477 good17475 good17476

noncomputable def box17478 : Box := ⟨23642112,23650304,3006464,3014656,180224,204800⟩
theorem cut17478 : split 'T' box17478 = some (box17474, box17477) := by decide +kernel
theorem good17478 : RootGood Board11Data.table 11 box17478 := RootGood.of_split cut17478 good17474 good17477

noncomputable def box17479 : Box := ⟨23642112,23650304,2998272,3014656,180224,204800⟩
theorem cut17479 : split 'Y' box17479 = some (box17471, box17478) := by decide +kernel
theorem good17479 : RootGood Board11Data.table 11 box17479 := RootGood.of_split cut17479 good17471 good17478

noncomputable def box17480 : Box := ⟨23650304,23658496,2998272,3014656,180224,204800⟩
noncomputable def cert17480 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17480 : PieceCert.flat 11 hs vs cert17480 box17480 = true := by decide +kernel
theorem good17480 : RootGood Board11Data.table 11 box17480 := PieceCert.flat_good hsPart vsPart cert17480 box17480 ok17480

noncomputable def box17481 : Box := ⟨23642112,23658496,2998272,3014656,180224,204800⟩
theorem cut17481 : split 'X' box17481 = some (box17479, box17480) := by decide +kernel
theorem good17481 : RootGood Board11Data.table 11 box17481 := RootGood.of_split cut17481 good17479 good17480

noncomputable def box17482 : Box := ⟨23642112,23650304,2998272,3006464,204800,217088⟩
noncomputable def cert17482 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17482 : PieceCert.flat 11 hs vs cert17482 box17482 = true := by decide +kernel
theorem good17482 : RootGood Board11Data.table 11 box17482 := PieceCert.flat_good hsPart vsPart cert17482 box17482 ok17482

noncomputable def box17483 : Box := ⟨23642112,23650304,2998272,3006464,217088,229376⟩
noncomputable def cert17483 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17483 : PieceCert.flat 11 hs vs cert17483 box17483 = true := by decide +kernel
theorem good17483 : RootGood Board11Data.table 11 box17483 := PieceCert.flat_good hsPart vsPart cert17483 box17483 ok17483

noncomputable def box17484 : Box := ⟨23642112,23650304,2998272,3006464,204800,229376⟩
theorem cut17484 : split 'T' box17484 = some (box17482, box17483) := by decide +kernel
theorem good17484 : RootGood Board11Data.table 11 box17484 := RootGood.of_split cut17484 good17482 good17483

noncomputable def box17485 : Box := ⟨23642112,23650304,3006464,3014656,204800,217088⟩
noncomputable def cert17485 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17485 : PieceCert.flat 11 hs vs cert17485 box17485 = true := by decide +kernel
theorem good17485 : RootGood Board11Data.table 11 box17485 := PieceCert.flat_good hsPart vsPart cert17485 box17485 ok17485

noncomputable def box17486 : Box := ⟨23642112,23650304,3006464,3014656,217088,229376⟩
noncomputable def cert17486 : PieceCert := ⟨[44, 0, 0, 4, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17486 : PieceCert.flat 11 hs vs cert17486 box17486 = true := by decide +kernel
theorem good17486 : RootGood Board11Data.table 11 box17486 := PieceCert.flat_good hsPart vsPart cert17486 box17486 ok17486

noncomputable def box17487 : Box := ⟨23642112,23650304,3006464,3014656,204800,229376⟩
theorem cut17487 : split 'T' box17487 = some (box17485, box17486) := by decide +kernel
theorem good17487 : RootGood Board11Data.table 11 box17487 := RootGood.of_split cut17487 good17485 good17486

noncomputable def box17488 : Box := ⟨23642112,23650304,2998272,3014656,204800,229376⟩
theorem cut17488 : split 'Y' box17488 = some (box17484, box17487) := by decide +kernel
theorem good17488 : RootGood Board11Data.table 11 box17488 := RootGood.of_split cut17488 good17484 good17487

noncomputable def box17489 : Box := ⟨23650304,23658496,2998272,3006464,204800,217088⟩
noncomputable def cert17489 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17489 : PieceCert.flat 11 hs vs cert17489 box17489 = true := by decide +kernel
theorem good17489 : RootGood Board11Data.table 11 box17489 := PieceCert.flat_good hsPart vsPart cert17489 box17489 ok17489

noncomputable def box17490 : Box := ⟨23650304,23654400,2998272,3002368,217088,229376⟩
noncomputable def cert17490 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok17490 : PieceCert.flat 11 hs vs cert17490 box17490 = true := by decide +kernel
theorem good17490 : RootGood Board11Data.table 11 box17490 := PieceCert.flat_good hsPart vsPart cert17490 box17490 ok17490

noncomputable def box17491 : Box := ⟨23650304,23654400,3002368,3006464,217088,229376⟩
noncomputable def cert17491 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok17491 : PieceCert.flat 11 hs vs cert17491 box17491 = true := by decide +kernel
theorem good17491 : RootGood Board11Data.table 11 box17491 := PieceCert.flat_good hsPart vsPart cert17491 box17491 ok17491

noncomputable def box17492 : Box := ⟨23650304,23654400,2998272,3006464,217088,229376⟩
theorem cut17492 : split 'Y' box17492 = some (box17490, box17491) := by decide +kernel
theorem good17492 : RootGood Board11Data.table 11 box17492 := RootGood.of_split cut17492 good17490 good17491

noncomputable def box17493 : Box := ⟨23654400,23658496,2998272,3006464,217088,229376⟩
noncomputable def cert17493 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17493 : PieceCert.flat 11 hs vs cert17493 box17493 = true := by decide +kernel
theorem good17493 : RootGood Board11Data.table 11 box17493 := PieceCert.flat_good hsPart vsPart cert17493 box17493 ok17493

noncomputable def box17494 : Box := ⟨23650304,23658496,2998272,3006464,217088,229376⟩
theorem cut17494 : split 'X' box17494 = some (box17492, box17493) := by decide +kernel
theorem good17494 : RootGood Board11Data.table 11 box17494 := RootGood.of_split cut17494 good17492 good17493

noncomputable def box17495 : Box := ⟨23650304,23658496,2998272,3006464,204800,229376⟩
theorem cut17495 : split 'T' box17495 = some (box17489, box17494) := by decide +kernel
theorem good17495 : RootGood Board11Data.table 11 box17495 := RootGood.of_split cut17495 good17489 good17494

noncomputable def box17496 : Box := ⟨23650304,23658496,3006464,3014656,204800,217088⟩
noncomputable def cert17496 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 2, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17496 : PieceCert.flat 11 hs vs cert17496 box17496 = true := by decide +kernel
theorem good17496 : RootGood Board11Data.table 11 box17496 := PieceCert.flat_good hsPart vsPart cert17496 box17496 ok17496

noncomputable def box17497 : Box := ⟨23650304,23654400,3006464,3010560,217088,229376⟩
noncomputable def cert17497 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok17497 : PieceCert.flat 11 hs vs cert17497 box17497 = true := by decide +kernel
theorem good17497 : RootGood Board11Data.table 11 box17497 := PieceCert.flat_good hsPart vsPart cert17497 box17497 ok17497

noncomputable def box17498 : Box := ⟨23650304,23654400,3010560,3014656,217088,229376⟩
noncomputable def cert17498 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17498 : PieceCert.flat 11 hs vs cert17498 box17498 = true := by decide +kernel
theorem good17498 : RootGood Board11Data.table 11 box17498 := PieceCert.flat_good hsPart vsPart cert17498 box17498 ok17498

noncomputable def box17499 : Box := ⟨23650304,23654400,3006464,3014656,217088,229376⟩
theorem cut17499 : split 'Y' box17499 = some (box17497, box17498) := by decide +kernel
theorem good17499 : RootGood Board11Data.table 11 box17499 := RootGood.of_split cut17499 good17497 good17498

noncomputable def box17500 : Box := ⟨23654400,23658496,3006464,3014656,217088,229376⟩
noncomputable def cert17500 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 4, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17500 : PieceCert.flat 11 hs vs cert17500 box17500 = true := by decide +kernel
theorem good17500 : RootGood Board11Data.table 11 box17500 := PieceCert.flat_good hsPart vsPart cert17500 box17500 ok17500

noncomputable def box17501 : Box := ⟨23650304,23658496,3006464,3014656,217088,229376⟩
theorem cut17501 : split 'X' box17501 = some (box17499, box17500) := by decide +kernel
theorem good17501 : RootGood Board11Data.table 11 box17501 := RootGood.of_split cut17501 good17499 good17500

noncomputable def box17502 : Box := ⟨23650304,23658496,3006464,3014656,204800,229376⟩
theorem cut17502 : split 'T' box17502 = some (box17496, box17501) := by decide +kernel
theorem good17502 : RootGood Board11Data.table 11 box17502 := RootGood.of_split cut17502 good17496 good17501

noncomputable def box17503 : Box := ⟨23650304,23658496,2998272,3014656,204800,229376⟩
theorem cut17503 : split 'Y' box17503 = some (box17495, box17502) := by decide +kernel
theorem good17503 : RootGood Board11Data.table 11 box17503 := RootGood.of_split cut17503 good17495 good17502

noncomputable def box17504 : Box := ⟨23642112,23658496,2998272,3014656,204800,229376⟩
theorem cut17504 : split 'X' box17504 = some (box17488, box17503) := by decide +kernel
theorem good17504 : RootGood Board11Data.table 11 box17504 := RootGood.of_split cut17504 good17488 good17503

noncomputable def box17505 : Box := ⟨23642112,23658496,2998272,3014656,180224,229376⟩
theorem cut17505 : split 'T' box17505 = some (box17481, box17504) := by decide +kernel
theorem good17505 : RootGood Board11Data.table 11 box17505 := RootGood.of_split cut17505 good17481 good17504

noncomputable def box17506 : Box := ⟨23642112,23658496,2981888,3014656,180224,229376⟩
theorem cut17506 : split 'Y' box17506 = some (box17464, box17505) := by decide +kernel
theorem good17506 : RootGood Board11Data.table 11 box17506 := RootGood.of_split cut17506 good17464 good17505

noncomputable def box17507 : Box := ⟨23625728,23658496,2981888,3014656,180224,229376⟩
theorem cut17507 : split 'X' box17507 = some (box17425, box17506) := by decide +kernel
theorem good17507 : RootGood Board11Data.table 11 box17507 := RootGood.of_split cut17507 good17425 good17506

noncomputable def box17508 : Box := ⟨23625728,23658496,2981888,3014656,131072,229376⟩
theorem cut17508 : split 'T' box17508 = some (box17346, box17507) := by decide +kernel
theorem good17508 : RootGood Board11Data.table 11 box17508 := RootGood.of_split cut17508 good17346 good17507

noncomputable def box17509 : Box := ⟨23625728,23658496,2949120,3014656,131072,229376⟩
theorem cut17509 : split 'Y' box17509 = some (box17029, box17508) := by decide +kernel
theorem good17509 : RootGood Board11Data.table 11 box17509 := RootGood.of_split cut17509 good17029 good17508

end SqPack.T2.Roots11.R_45_5_1

namespace SqPack.T2.Roots11.R_34_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨17825792,17842176,7864320,7897088,131072,180224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 1, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17842176,17858560,7864320,7897088,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17825792,17858560,7864320,7897088,131072,180224⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨17825792,17858560,7864320,7897088,180224,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17825792,17858560,7864320,7897088,131072,229376⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨17825792,17842176,7897088,7929856,131072,180224⟩
noncomputable def cert5 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17842176,17858560,7897088,7913472,131072,180224⟩
noncomputable def cert6 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLXYLLYLLXYLLYLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨17842176,17858560,7913472,7929856,131072,180224⟩
noncomputable def cert7 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17842176,17858560,7897088,7929856,131072,180224⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨17825792,17858560,7897088,7929856,131072,180224⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨17825792,17842176,7897088,7929856,180224,229376⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17842176,17858560,7897088,7929856,180224,229376⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17825792,17858560,7897088,7929856,180224,229376⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨17825792,17858560,7897088,7929856,131072,229376⟩
theorem cut13 : split 'T' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨17825792,17858560,7864320,7929856,131072,229376⟩
theorem cut14 : split 'Y' box14 = some (box4, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good4 good13

noncomputable def box15 : Box := ⟨17858560,17874944,7864320,7897088,131072,180224⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨17874944,17891328,7864320,7897088,131072,180224⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17858560,17891328,7864320,7897088,131072,180224⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨17858560,17891328,7864320,7897088,180224,229376⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  "XYTLLTLLYLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨17858560,17891328,7864320,7897088,131072,229376⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨17858560,17866752,7897088,7913472,131072,155648⟩
noncomputable def cert20 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨17866752,17874944,7897088,7913472,131072,155648⟩
noncomputable def cert21 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨17858560,17874944,7897088,7913472,131072,155648⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨17858560,17874944,7897088,7913472,155648,180224⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨17858560,17874944,7897088,7913472,131072,180224⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨17858560,17874944,7913472,7929856,131072,180224⟩
noncomputable def cert25 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨17858560,17874944,7897088,7929856,131072,180224⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨17874944,17883136,7897088,7913472,131072,155648⟩
noncomputable def cert27 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨17883136,17891328,7897088,7913472,131072,155648⟩
noncomputable def cert28 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨17874944,17891328,7897088,7913472,131072,155648⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨17874944,17891328,7897088,7913472,155648,180224⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨17874944,17891328,7897088,7913472,131072,180224⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨17874944,17891328,7913472,7929856,131072,180224⟩
noncomputable def cert32 : PieceCert := ⟨[6, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17874944,17891328,7897088,7929856,131072,180224⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨17858560,17891328,7897088,7929856,131072,180224⟩
theorem cut34 : split 'X' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨17858560,17874944,7897088,7929856,180224,229376⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YTXLLLTXYLLYTLLLXYLLYLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨17874944,17891328,7897088,7913472,180224,229376⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  "TLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨17874944,17891328,7913472,7929856,180224,204800⟩
noncomputable def cert37 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17874944,17891328,7913472,7929856,204800,229376⟩
noncomputable def cert38 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨17874944,17891328,7913472,7929856,180224,229376⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨17874944,17891328,7897088,7929856,180224,229376⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨17858560,17891328,7897088,7929856,180224,229376⟩
theorem cut41 : split 'X' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨17858560,17891328,7897088,7929856,131072,229376⟩
theorem cut42 : split 'T' box42 = some (box34, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good34 good41

noncomputable def box43 : Box := ⟨17858560,17891328,7864320,7929856,131072,229376⟩
theorem cut43 : split 'Y' box43 = some (box19, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good19 good42

noncomputable def box44 : Box := ⟨17825792,17891328,7864320,7929856,131072,229376⟩
theorem cut44 : split 'X' box44 = some (box14, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good14 good43

noncomputable def box45 : Box := ⟨17825792,17858560,7864320,7897088,229376,327680⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 2, 4, 1, 0, 0, 1, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 3, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨17825792,17858560,7897088,7929856,229376,327680⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨17825792,17858560,7864320,7929856,229376,327680⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨17858560,17891328,7864320,7897088,229376,327680⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 0, 1, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨17858560,17891328,7897088,7929856,229376,327680⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨17858560,17891328,7864320,7929856,229376,327680⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨17825792,17891328,7864320,7929856,229376,327680⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨17825792,17891328,7864320,7929856,131072,327680⟩
theorem cut52 : split 'T' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨17825792,17891328,7929856,7995392,131072,229376⟩
noncomputable def cert53 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨17825792,17858560,7929856,7962624,229376,278528⟩
noncomputable def cert54 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 1, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨17825792,17858560,7929856,7962624,278528,327680⟩
noncomputable def cert55 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨17825792,17858560,7929856,7962624,229376,327680⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨17825792,17858560,7962624,7995392,229376,327680⟩
noncomputable def cert57 : PieceCert := ⟨[6, 2, 4, 1, 0, 0, 1, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1],
  "L"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨17825792,17858560,7929856,7995392,229376,327680⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨17858560,17891328,7929856,7962624,229376,278528⟩
noncomputable def cert59 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨17858560,17891328,7929856,7962624,278528,327680⟩
noncomputable def cert60 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨17858560,17891328,7929856,7962624,229376,327680⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨17858560,17891328,7962624,7995392,229376,327680⟩
noncomputable def cert62 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 5, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1],
  "L"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨17858560,17891328,7929856,7995392,229376,327680⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨17825792,17891328,7929856,7995392,229376,327680⟩
theorem cut64 : split 'X' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨17825792,17891328,7929856,7995392,131072,327680⟩
theorem cut65 : split 'T' box65 = some (box53, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good53 good64

noncomputable def box66 : Box := ⟨17825792,17891328,7864320,7995392,131072,327680⟩
theorem cut66 : split 'Y' box66 = some (box52, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good52 good65

noncomputable def box67 : Box := ⟨17891328,17907712,7864320,7897088,131072,180224⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 3, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨17907712,17924096,7864320,7897088,131072,180224⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 5, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨17891328,17924096,7864320,7897088,131072,180224⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨17891328,17924096,7864320,7897088,180224,229376⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 5, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨17891328,17924096,7864320,7897088,131072,229376⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨17891328,17899520,7897088,7913472,131072,155648⟩
noncomputable def cert72 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨17899520,17907712,7897088,7913472,131072,155648⟩
noncomputable def cert73 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨17891328,17907712,7897088,7913472,131072,155648⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨17891328,17907712,7897088,7913472,155648,180224⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨17891328,17907712,7897088,7913472,131072,180224⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨17891328,17907712,7913472,7929856,131072,180224⟩
noncomputable def cert77 : PieceCert := ⟨[6, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨17891328,17907712,7897088,7929856,131072,180224⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨17907712,17915904,7897088,7913472,131072,155648⟩
noncomputable def cert79 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨17915904,17924096,7897088,7913472,131072,155648⟩
noncomputable def cert80 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨17907712,17924096,7897088,7913472,131072,155648⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨17907712,17924096,7897088,7913472,155648,180224⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨17907712,17924096,7897088,7913472,131072,180224⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨17907712,17924096,7913472,7929856,131072,180224⟩
noncomputable def cert84 : PieceCert := ⟨[6, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨17907712,17924096,7897088,7929856,131072,180224⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨17891328,17924096,7897088,7929856,131072,180224⟩
theorem cut86 : split 'X' box86 = some (box78, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good78 good85

noncomputable def box87 : Box := ⟨17891328,17907712,7897088,7913472,180224,229376⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TLXLYLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨17891328,17907712,7913472,7929856,180224,229376⟩
noncomputable def cert88 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTXYLLLLLYTLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨17891328,17907712,7897088,7929856,180224,229376⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨17907712,17924096,7897088,7913472,180224,229376⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TLXYLLYLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨17907712,17924096,7913472,7929856,180224,229376⟩
noncomputable def cert91 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨17907712,17924096,7897088,7929856,180224,229376⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨17891328,17924096,7897088,7929856,180224,229376⟩
theorem cut93 : split 'X' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨17891328,17924096,7897088,7929856,131072,229376⟩
theorem cut94 : split 'T' box94 = some (box86, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good86 good93

noncomputable def box95 : Box := ⟨17891328,17924096,7864320,7929856,131072,229376⟩
theorem cut95 : split 'Y' box95 = some (box71, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good71 good94

noncomputable def box96 : Box := ⟨17924096,17940480,7864320,7897088,131072,180224⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 5, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨17940480,17956864,7864320,7880704,131072,180224⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 3, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨17940480,17956864,7880704,7897088,131072,180224⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 5, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨17940480,17956864,7864320,7897088,131072,180224⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨17924096,17956864,7864320,7897088,131072,180224⟩
theorem cut100 : split 'X' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨17924096,17956864,7864320,7897088,180224,229376⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨17924096,17956864,7864320,7897088,131072,229376⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨17924096,17932288,7897088,7913472,131072,155648⟩
noncomputable def cert103 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨17932288,17940480,7897088,7913472,131072,155648⟩
noncomputable def cert104 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨17924096,17940480,7897088,7913472,131072,155648⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨17924096,17940480,7897088,7913472,155648,180224⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨17924096,17940480,7897088,7913472,131072,180224⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨17924096,17940480,7913472,7929856,131072,180224⟩
noncomputable def cert108 : PieceCert := ⟨[6, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨17924096,17940480,7897088,7929856,131072,180224⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨17940480,17948672,7897088,7913472,131072,155648⟩
noncomputable def cert110 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨17948672,17956864,7897088,7913472,131072,155648⟩
noncomputable def cert111 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨17940480,17956864,7897088,7913472,131072,155648⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨17940480,17956864,7897088,7913472,155648,180224⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨17940480,17956864,7897088,7913472,131072,180224⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨17940480,17956864,7913472,7929856,131072,180224⟩
noncomputable def cert115 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 3, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLYTLXLYLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨17940480,17956864,7897088,7929856,131072,180224⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨17924096,17956864,7897088,7929856,131072,180224⟩
theorem cut117 : split 'X' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨17924096,17940480,7897088,7929856,180224,229376⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨17940480,17956864,7897088,7913472,180224,229376⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TLXYLLYLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨17940480,17956864,7913472,7929856,180224,229376⟩
noncomputable def cert120 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨17940480,17956864,7897088,7929856,180224,229376⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨17924096,17956864,7897088,7929856,180224,229376⟩
theorem cut122 : split 'X' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨17924096,17956864,7897088,7929856,131072,229376⟩
theorem cut123 : split 'T' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨17924096,17956864,7864320,7929856,131072,229376⟩
theorem cut124 : split 'Y' box124 = some (box102, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good102 good123

noncomputable def box125 : Box := ⟨17891328,17956864,7864320,7929856,131072,229376⟩
theorem cut125 : split 'X' box125 = some (box95, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good95 good124

noncomputable def box126 : Box := ⟨17891328,17924096,7864320,7897088,229376,327680⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 0, 1, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨17891328,17924096,7897088,7929856,229376,327680⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨17891328,17924096,7864320,7929856,229376,327680⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨17924096,17956864,7864320,7897088,229376,327680⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨17924096,17940480,7897088,7929856,229376,278528⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨17940480,17956864,7897088,7929856,229376,278528⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨17924096,17956864,7897088,7929856,229376,278528⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨17924096,17956864,7897088,7929856,278528,327680⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨17924096,17956864,7897088,7929856,229376,327680⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨17924096,17956864,7864320,7929856,229376,327680⟩
theorem cut135 : split 'Y' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨17891328,17956864,7864320,7929856,229376,327680⟩
theorem cut136 : split 'X' box136 = some (box128, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good128 good135

noncomputable def box137 : Box := ⟨17891328,17956864,7864320,7929856,131072,327680⟩
theorem cut137 : split 'T' box137 = some (box125, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good125 good136

noncomputable def box138 : Box := ⟨17891328,17956864,7929856,7995392,131072,229376⟩
noncomputable def cert138 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0],
  "L"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨17891328,17907712,7929856,7962624,229376,278528⟩
noncomputable def cert139 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨17907712,17924096,7929856,7962624,229376,278528⟩
noncomputable def cert140 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨17891328,17924096,7929856,7962624,229376,278528⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨17891328,17907712,7929856,7962624,278528,327680⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨17907712,17924096,7929856,7962624,278528,327680⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨17891328,17924096,7929856,7962624,278528,327680⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨17891328,17924096,7929856,7962624,229376,327680⟩
theorem cut145 : split 'T' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨17891328,17924096,7962624,7995392,229376,327680⟩
noncomputable def cert146 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3],
  "L"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨17891328,17924096,7929856,7995392,229376,327680⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨17924096,17940480,7929856,7962624,229376,278528⟩
noncomputable def cert148 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨17940480,17956864,7929856,7962624,229376,278528⟩
noncomputable def cert149 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨17924096,17956864,7929856,7962624,229376,278528⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨17924096,17940480,7929856,7962624,278528,327680⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLTLLLTXYTLLLYTLLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨17940480,17956864,7929856,7962624,278528,327680⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLLTXYTLLLYTLLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨17924096,17956864,7929856,7962624,278528,327680⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨17924096,17956864,7929856,7962624,229376,327680⟩
theorem cut154 : split 'T' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨17924096,17956864,7962624,7995392,229376,327680⟩
noncomputable def cert155 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "L"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨17924096,17956864,7929856,7995392,229376,327680⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨17891328,17956864,7929856,7995392,229376,327680⟩
theorem cut157 : split 'X' box157 = some (box147, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good147 good156

noncomputable def box158 : Box := ⟨17891328,17956864,7929856,7995392,131072,327680⟩
theorem cut158 : split 'T' box158 = some (box138, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good138 good157

noncomputable def box159 : Box := ⟨17891328,17956864,7864320,7995392,131072,327680⟩
theorem cut159 : split 'Y' box159 = some (box137, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good137 good158

noncomputable def box160 : Box := ⟨17825792,17956864,7864320,7995392,131072,327680⟩
theorem cut160 : split 'X' box160 = some (box66, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good66 good159

noncomputable def box161 : Box := ⟨17825792,17891328,7864320,7929856,327680,425984⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨17825792,17891328,7864320,7929856,425984,524288⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 0, 1, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1],
  "XYLLYLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨17825792,17891328,7864320,7929856,327680,524288⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨17825792,17858560,7929856,7962624,327680,425984⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨17825792,17858560,7962624,7995392,327680,425984⟩
noncomputable def cert165 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨17825792,17858560,7929856,7995392,327680,425984⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨17858560,17891328,7929856,7962624,327680,425984⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨17858560,17891328,7962624,7995392,327680,425984⟩
noncomputable def cert168 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYTLXYLLYLLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨17858560,17891328,7929856,7995392,327680,425984⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨17825792,17891328,7929856,7995392,327680,425984⟩
theorem cut170 : split 'X' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨17825792,17858560,7929856,7995392,425984,524288⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 3, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨17858560,17891328,7929856,7995392,425984,524288⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTXYLLLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨17825792,17891328,7929856,7995392,425984,524288⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨17825792,17891328,7929856,7995392,327680,524288⟩
theorem cut174 : split 'T' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨17825792,17891328,7864320,7995392,327680,524288⟩
theorem cut175 : split 'Y' box175 = some (box163, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good163 good174

noncomputable def box176 : Box := ⟨17891328,17956864,7864320,7929856,327680,524288⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  "TXYLTXLYLLLYLTLLXYLLYLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨17891328,17907712,7929856,7962624,327680,376832⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXLYLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨17907712,17924096,7929856,7962624,327680,376832⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨17891328,17924096,7929856,7962624,327680,376832⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨17891328,17924096,7929856,7962624,376832,425984⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3],
  "L"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨17891328,17924096,7929856,7962624,327680,425984⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨17891328,17924096,7962624,7995392,327680,376832⟩
noncomputable def cert182 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨17891328,17924096,7962624,7995392,376832,425984⟩
noncomputable def cert183 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  "XYTLXYLLYLLLYTLXYLLYLLTLXLYLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨17891328,17924096,7962624,7995392,327680,425984⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨17891328,17924096,7929856,7995392,327680,425984⟩
theorem cut185 : split 'Y' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨17924096,17956864,7929856,7962624,327680,425984⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨17924096,17956864,7962624,7995392,327680,376832⟩
noncomputable def cert187 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨17924096,17940480,7962624,7995392,376832,425984⟩
noncomputable def cert188 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨17940480,17956864,7962624,7995392,376832,425984⟩
noncomputable def cert189 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨17924096,17956864,7962624,7995392,376832,425984⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨17924096,17956864,7962624,7995392,327680,425984⟩
theorem cut191 : split 'T' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨17924096,17956864,7929856,7995392,327680,425984⟩
theorem cut192 : split 'Y' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨17891328,17956864,7929856,7995392,327680,425984⟩
theorem cut193 : split 'X' box193 = some (box185, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good185 good192

noncomputable def box194 : Box := ⟨17891328,17924096,7929856,7995392,425984,524288⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  "YTLLTXYLLYLTLLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨17924096,17956864,7929856,7995392,425984,524288⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTLXYLLYLLYLTLLXLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨17891328,17956864,7929856,7995392,425984,524288⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨17891328,17956864,7929856,7995392,327680,524288⟩
theorem cut197 : split 'T' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨17891328,17956864,7864320,7995392,327680,524288⟩
theorem cut198 : split 'Y' box198 = some (box176, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good176 good197

noncomputable def box199 : Box := ⟨17825792,17956864,7864320,7995392,327680,524288⟩
theorem cut199 : split 'X' box199 = some (box175, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good175 good198

noncomputable def box200 : Box := ⟨17825792,17956864,7864320,7995392,131072,524288⟩
theorem cut200 : split 'T' box200 = some (box160, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good160 good199

noncomputable def box201 : Box := ⟨17825792,17956864,7995392,8126464,131072,327680⟩
noncomputable def cert201 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1],
  "L"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨17825792,17891328,7995392,8126464,327680,524288⟩
noncomputable def cert202 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨17891328,17956864,7995392,8126464,327680,524288⟩
noncomputable def cert203 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨17825792,17956864,7995392,8126464,327680,524288⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨17825792,17956864,7995392,8126464,131072,524288⟩
theorem cut205 : split 'T' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨17825792,17956864,7864320,8126464,131072,524288⟩
theorem cut206 : split 'Y' box206 = some (box200, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good200 good205

noncomputable def box207 : Box := ⟨17956864,17973248,7864320,7880704,131072,180224⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨17956864,17973248,7880704,7897088,131072,180224⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 5, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨17956864,17973248,7864320,7897088,131072,180224⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨17973248,17989632,7864320,7880704,131072,180224⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLTXYLLYLLLYLTLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨17973248,17989632,7880704,7897088,131072,180224⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨17973248,17989632,7864320,7897088,131072,180224⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨17956864,17989632,7864320,7897088,131072,180224⟩
theorem cut213 : split 'X' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨17956864,17989632,7864320,7897088,180224,229376⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨17956864,17989632,7864320,7897088,131072,229376⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨17956864,17965056,7897088,7913472,131072,155648⟩
noncomputable def cert216 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨17965056,17973248,7897088,7913472,131072,155648⟩
noncomputable def cert217 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨17956864,17973248,7897088,7913472,131072,155648⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨17956864,17973248,7897088,7913472,155648,180224⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨17956864,17973248,7897088,7913472,131072,180224⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨17956864,17973248,7913472,7929856,131072,180224⟩
noncomputable def cert221 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 5, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨17956864,17973248,7897088,7929856,131072,180224⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨17973248,17981440,7897088,7913472,131072,155648⟩
noncomputable def cert223 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨17981440,17989632,7897088,7913472,131072,155648⟩
noncomputable def cert224 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨17973248,17989632,7897088,7913472,131072,155648⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨17973248,17981440,7897088,7913472,155648,180224⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨17981440,17989632,7897088,7913472,155648,180224⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨17973248,17989632,7897088,7913472,155648,180224⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨17973248,17989632,7897088,7913472,131072,180224⟩
theorem cut229 : split 'T' box229 = some (box225, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good225 good228

noncomputable def box230 : Box := ⟨17973248,17989632,7913472,7929856,131072,180224⟩
noncomputable def cert230 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 5, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨17973248,17989632,7897088,7929856,131072,180224⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨17956864,17989632,7897088,7929856,131072,180224⟩
theorem cut232 : split 'X' box232 = some (box222, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good222 good231

noncomputable def box233 : Box := ⟨17956864,17973248,7897088,7913472,180224,229376⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨17956864,17973248,7913472,7929856,180224,229376⟩
noncomputable def cert234 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLXYLLLLYTLLLXYLTLLYLTLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨17956864,17973248,7897088,7929856,180224,229376⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨17973248,17989632,7897088,7929856,180224,229376⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨17956864,17989632,7897088,7929856,180224,229376⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨17956864,17989632,7897088,7929856,131072,229376⟩
theorem cut238 : split 'T' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨17956864,17989632,7864320,7929856,131072,229376⟩
theorem cut239 : split 'Y' box239 = some (box215, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good215 good238

noncomputable def box240 : Box := ⟨17989632,18006016,7864320,7897088,131072,180224⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨18006016,18022400,7864320,7897088,131072,180224⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨17989632,18022400,7864320,7897088,131072,180224⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨17989632,18022400,7864320,7897088,180224,229376⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨17989632,18022400,7864320,7897088,131072,229376⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨17989632,17997824,7897088,7913472,131072,155648⟩
noncomputable def cert245 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨17997824,18006016,7897088,7913472,131072,155648⟩
noncomputable def cert246 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨17989632,18006016,7897088,7913472,131072,155648⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨17989632,17997824,7897088,7913472,155648,180224⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨17997824,18006016,7897088,7913472,155648,180224⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨17989632,18006016,7897088,7913472,155648,180224⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨17989632,18006016,7897088,7913472,131072,180224⟩
theorem cut251 : split 'T' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨17989632,18006016,7913472,7929856,131072,180224⟩
noncomputable def cert252 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨17989632,18006016,7897088,7929856,131072,180224⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨18006016,18014208,7897088,7913472,131072,155648⟩
noncomputable def cert254 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨18014208,18022400,7897088,7913472,131072,155648⟩
noncomputable def cert255 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨18006016,18022400,7897088,7913472,131072,155648⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨18006016,18014208,7897088,7913472,155648,180224⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨18014208,18022400,7897088,7913472,155648,180224⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨18006016,18022400,7897088,7913472,155648,180224⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨18006016,18022400,7897088,7913472,131072,180224⟩
theorem cut260 : split 'T' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨18006016,18022400,7913472,7929856,131072,180224⟩
noncomputable def cert261 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨18006016,18022400,7897088,7929856,131072,180224⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨17989632,18022400,7897088,7929856,131072,180224⟩
theorem cut263 : split 'X' box263 = some (box253, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good253 good262

noncomputable def box264 : Box := ⟨17989632,18006016,7897088,7929856,180224,229376⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨18006016,18022400,7897088,7913472,180224,229376⟩
noncomputable def cert265 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨18006016,18022400,7913472,7929856,180224,204800⟩
noncomputable def cert266 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨18006016,18022400,7913472,7929856,204800,229376⟩
noncomputable def cert267 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨18006016,18022400,7913472,7929856,180224,229376⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨18006016,18022400,7897088,7929856,180224,229376⟩
theorem cut269 : split 'Y' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨17989632,18022400,7897088,7929856,180224,229376⟩
theorem cut270 : split 'X' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨17989632,18022400,7897088,7929856,131072,229376⟩
theorem cut271 : split 'T' box271 = some (box263, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good263 good270

noncomputable def box272 : Box := ⟨17989632,18022400,7864320,7929856,131072,229376⟩
theorem cut272 : split 'Y' box272 = some (box244, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good244 good271

noncomputable def box273 : Box := ⟨17956864,18022400,7864320,7929856,131072,229376⟩
theorem cut273 : split 'X' box273 = some (box239, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good239 good272

noncomputable def box274 : Box := ⟨17956864,17989632,7864320,7897088,229376,327680⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 2, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨17956864,17973248,7897088,7929856,229376,278528⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLTXYLLYLLLYLTLLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨17973248,17989632,7897088,7929856,229376,278528⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨17956864,17989632,7897088,7929856,229376,278528⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨17956864,17989632,7897088,7929856,278528,327680⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨17956864,17989632,7897088,7929856,229376,327680⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨17956864,17989632,7864320,7929856,229376,327680⟩
theorem cut280 : split 'Y' box280 = some (box274, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good274 good279

noncomputable def box281 : Box := ⟨17989632,18022400,7864320,7897088,229376,327680⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 5, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨17989632,18022400,7897088,7929856,229376,327680⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨17989632,18022400,7864320,7929856,229376,327680⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨17956864,18022400,7864320,7929856,229376,327680⟩
theorem cut284 : split 'X' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨17956864,18022400,7864320,7929856,131072,327680⟩
theorem cut285 : split 'T' box285 = some (box273, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good273 good284

noncomputable def box286 : Box := ⟨17956864,18022400,7929856,7995392,131072,229376⟩
noncomputable def cert286 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨17956864,17973248,7929856,7962624,229376,278528⟩
noncomputable def cert287 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨17973248,17989632,7929856,7962624,229376,278528⟩
noncomputable def cert288 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨17956864,17989632,7929856,7962624,229376,278528⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨17956864,17973248,7929856,7962624,278528,327680⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLLLTXYTLLLYTLLLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨17973248,17989632,7929856,7962624,278528,327680⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨17956864,17989632,7929856,7962624,278528,327680⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨17956864,17989632,7929856,7962624,229376,327680⟩
theorem cut293 : split 'T' box293 = some (box289, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good289 good292

noncomputable def box294 : Box := ⟨17956864,17989632,7962624,7995392,229376,327680⟩
noncomputable def cert294 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "L"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨17956864,17989632,7929856,7995392,229376,327680⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨17989632,18006016,7929856,7946240,229376,278528⟩
noncomputable def cert296 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨17989632,18006016,7946240,7962624,229376,278528⟩
noncomputable def cert297 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "L"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨17989632,18006016,7929856,7962624,229376,278528⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨18006016,18022400,7929856,7946240,229376,278528⟩
noncomputable def cert299 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYTLLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨18006016,18022400,7946240,7962624,229376,278528⟩
noncomputable def cert300 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "L"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨18006016,18022400,7929856,7962624,229376,278528⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨17989632,18022400,7929856,7962624,229376,278528⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨17989632,18006016,7929856,7946240,278528,327680⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨17989632,18006016,7946240,7962624,278528,327680⟩
noncomputable def cert304 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨17989632,18006016,7929856,7962624,278528,327680⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨18006016,18022400,7929856,7946240,278528,327680⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨18006016,18022400,7946240,7962624,278528,327680⟩
noncomputable def cert307 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLLYLTLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨18006016,18022400,7929856,7962624,278528,327680⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨17989632,18022400,7929856,7962624,278528,327680⟩
theorem cut309 : split 'X' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨17989632,18022400,7929856,7962624,229376,327680⟩
theorem cut310 : split 'T' box310 = some (box302, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good302 good309

noncomputable def box311 : Box := ⟨17989632,18022400,7962624,7995392,229376,327680⟩
noncomputable def cert311 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "L"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨17989632,18022400,7929856,7995392,229376,327680⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨17956864,18022400,7929856,7995392,229376,327680⟩
theorem cut313 : split 'X' box313 = some (box295, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good295 good312

noncomputable def box314 : Box := ⟨17956864,18022400,7929856,7995392,131072,327680⟩
theorem cut314 : split 'T' box314 = some (box286, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good286 good313

noncomputable def box315 : Box := ⟨17956864,18022400,7864320,7995392,131072,327680⟩
theorem cut315 : split 'Y' box315 = some (box285, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good285 good314

noncomputable def box316 : Box := ⟨18022400,18038784,7864320,7897088,131072,180224⟩
noncomputable def cert316 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨18038784,18055168,7864320,7897088,131072,180224⟩
noncomputable def cert317 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨18022400,18055168,7864320,7897088,131072,180224⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨18022400,18055168,7864320,7897088,180224,229376⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨18022400,18055168,7864320,7897088,131072,229376⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨18022400,18030592,7897088,7913472,131072,155648⟩
noncomputable def cert321 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLTLLLTLXYLLYLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨18030592,18038784,7897088,7913472,131072,155648⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨18022400,18038784,7897088,7913472,131072,155648⟩
theorem cut323 : split 'X' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨18022400,18038784,7897088,7913472,155648,180224⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨18022400,18038784,7897088,7913472,131072,180224⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨18022400,18038784,7913472,7929856,131072,180224⟩
noncomputable def cert326 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨18022400,18038784,7897088,7929856,131072,180224⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨18038784,18046976,7897088,7913472,131072,155648⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨18046976,18055168,7897088,7913472,131072,155648⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨18038784,18055168,7897088,7913472,131072,155648⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨18038784,18055168,7897088,7913472,155648,180224⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨18038784,18055168,7897088,7913472,131072,180224⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨18038784,18055168,7913472,7929856,131072,180224⟩
noncomputable def cert333 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 3, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨18038784,18055168,7897088,7929856,131072,180224⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨18022400,18055168,7897088,7929856,131072,180224⟩
theorem cut335 : split 'X' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨18022400,18038784,7897088,7913472,180224,229376⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨18022400,18038784,7913472,7929856,180224,204800⟩
noncomputable def cert337 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨18022400,18038784,7913472,7929856,204800,229376⟩
noncomputable def cert338 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 1, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨18022400,18038784,7913472,7929856,180224,229376⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨18022400,18038784,7897088,7929856,180224,229376⟩
theorem cut340 : split 'Y' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨18038784,18055168,7897088,7913472,180224,229376⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨18038784,18055168,7913472,7929856,180224,204800⟩
noncomputable def cert342 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨18038784,18055168,7913472,7929856,204800,229376⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨18038784,18055168,7913472,7929856,180224,229376⟩
theorem cut344 : split 'T' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨18038784,18055168,7897088,7929856,180224,229376⟩
theorem cut345 : split 'Y' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨18022400,18055168,7897088,7929856,180224,229376⟩
theorem cut346 : split 'X' box346 = some (box340, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good340 good345

noncomputable def box347 : Box := ⟨18022400,18055168,7897088,7929856,131072,229376⟩
theorem cut347 : split 'T' box347 = some (box335, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good335 good346

noncomputable def box348 : Box := ⟨18022400,18055168,7864320,7929856,131072,229376⟩
theorem cut348 : split 'Y' box348 = some (box320, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good320 good347

noncomputable def box349 : Box := ⟨18055168,18071552,7864320,7897088,131072,180224⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYTXLYLLLLXYLLYLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨18071552,18087936,7864320,7880704,131072,155648⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTXYLLYLLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨18071552,18087936,7864320,7880704,155648,180224⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "L"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨18071552,18087936,7864320,7880704,131072,180224⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨18071552,18087936,7880704,7897088,131072,155648⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨18071552,18087936,7880704,7897088,155648,180224⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 5, 0, 2, 1, 1, 1, 0, 5, 0, 8, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "XYLLYLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨18071552,18087936,7880704,7897088,131072,180224⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨18071552,18087936,7864320,7897088,131072,180224⟩
theorem cut356 : split 'Y' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨18055168,18087936,7864320,7897088,131072,180224⟩
theorem cut357 : split 'X' box357 = some (box349, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good349 good356

noncomputable def box358 : Box := ⟨18055168,18087936,7864320,7897088,180224,229376⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨18055168,18087936,7864320,7897088,131072,229376⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨18055168,18063360,7897088,7913472,131072,155648⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨18063360,18071552,7897088,7913472,131072,155648⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨18055168,18071552,7897088,7913472,131072,155648⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨18055168,18071552,7897088,7913472,155648,180224⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨18055168,18071552,7897088,7913472,131072,180224⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨18055168,18071552,7913472,7929856,131072,180224⟩
noncomputable def cert365 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨18055168,18071552,7897088,7929856,131072,180224⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨18071552,18079744,7897088,7913472,131072,155648⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨18079744,18087936,7897088,7913472,131072,155648⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨18071552,18087936,7897088,7913472,131072,155648⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨18071552,18087936,7897088,7913472,155648,180224⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨18071552,18087936,7897088,7913472,131072,180224⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨18071552,18087936,7913472,7929856,131072,180224⟩
noncomputable def cert372 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨18071552,18087936,7897088,7929856,131072,180224⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨18055168,18087936,7897088,7929856,131072,180224⟩
theorem cut374 : split 'X' box374 = some (box366, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good366 good373

noncomputable def box375 : Box := ⟨18055168,18071552,7897088,7913472,180224,229376⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨18055168,18063360,7913472,7929856,180224,204800⟩
noncomputable def cert376 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨18063360,18071552,7913472,7929856,180224,204800⟩
noncomputable def cert377 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨18055168,18071552,7913472,7929856,180224,204800⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨18055168,18071552,7913472,7929856,204800,229376⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨18055168,18071552,7913472,7929856,180224,229376⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨18055168,18071552,7897088,7929856,180224,229376⟩
theorem cut381 : split 'Y' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨18071552,18087936,7897088,7913472,180224,229376⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨18071552,18079744,7913472,7929856,180224,204800⟩
noncomputable def cert383 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨18079744,18087936,7913472,7929856,180224,204800⟩
noncomputable def cert384 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨18071552,18087936,7913472,7929856,180224,204800⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨18071552,18087936,7913472,7929856,204800,229376⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨18071552,18087936,7913472,7929856,180224,229376⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨18071552,18087936,7897088,7929856,180224,229376⟩
theorem cut388 : split 'Y' box388 = some (box382, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good382 good387

noncomputable def box389 : Box := ⟨18055168,18087936,7897088,7929856,180224,229376⟩
theorem cut389 : split 'X' box389 = some (box381, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good381 good388

noncomputable def box390 : Box := ⟨18055168,18087936,7897088,7929856,131072,229376⟩
theorem cut390 : split 'T' box390 = some (box374, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good374 good389

noncomputable def box391 : Box := ⟨18055168,18087936,7864320,7929856,131072,229376⟩
theorem cut391 : split 'Y' box391 = some (box359, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good359 good390

noncomputable def box392 : Box := ⟨18022400,18087936,7864320,7929856,131072,229376⟩
theorem cut392 : split 'X' box392 = some (box348, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good348 good391

noncomputable def box393 : Box := ⟨18022400,18055168,7864320,7897088,229376,327680⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLTXLYLLLYLTLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨18022400,18055168,7897088,7929856,229376,327680⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨18022400,18055168,7864320,7929856,229376,327680⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨18055168,18087936,7864320,7897088,229376,327680⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLLYLTLLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨18055168,18087936,7897088,7929856,229376,327680⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨18055168,18087936,7864320,7929856,229376,327680⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨18022400,18087936,7864320,7929856,229376,327680⟩
theorem cut399 : split 'X' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨18022400,18087936,7864320,7929856,131072,327680⟩
theorem cut400 : split 'T' box400 = some (box392, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good392 good399

noncomputable def box401 : Box := ⟨18022400,18087936,7929856,7995392,131072,229376⟩
noncomputable def cert401 : PieceCert := ⟨[6, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨18022400,18038784,7929856,7962624,229376,278528⟩
noncomputable def cert402 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨18038784,18055168,7929856,7962624,229376,278528⟩
noncomputable def cert403 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨18022400,18055168,7929856,7962624,229376,278528⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨18022400,18038784,7929856,7946240,278528,327680⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLLYLTXYLLYLLLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨18022400,18038784,7946240,7962624,278528,327680⟩
noncomputable def cert406 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨18022400,18038784,7929856,7962624,278528,327680⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨18038784,18055168,7929856,7946240,278528,327680⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 5, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨18038784,18055168,7946240,7962624,278528,327680⟩
noncomputable def cert409 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨18038784,18055168,7929856,7962624,278528,327680⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨18022400,18055168,7929856,7962624,278528,327680⟩
theorem cut411 : split 'X' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨18022400,18055168,7929856,7962624,229376,327680⟩
theorem cut412 : split 'T' box412 = some (box404, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good404 good411

noncomputable def box413 : Box := ⟨18022400,18055168,7962624,7995392,229376,327680⟩
noncomputable def cert413 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "L"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨18022400,18055168,7929856,7995392,229376,327680⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨18055168,18071552,7929856,7946240,229376,278528⟩
noncomputable def cert415 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLXLYLLLYTLXYLLYLLLXYLLYLTLL"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨18055168,18071552,7946240,7962624,229376,278528⟩
noncomputable def cert416 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "L"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨18055168,18071552,7929856,7962624,229376,278528⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨18071552,18087936,7929856,7946240,229376,253952⟩
noncomputable def cert418 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨18071552,18087936,7929856,7946240,253952,278528⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYLTLLYLTLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨18071552,18087936,7929856,7946240,229376,278528⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨18071552,18087936,7946240,7962624,229376,278528⟩
noncomputable def cert421 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "L"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨18071552,18087936,7929856,7962624,229376,278528⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨18055168,18087936,7929856,7962624,229376,278528⟩
theorem cut423 : split 'X' box423 = some (box417, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good417 good422

noncomputable def box424 : Box := ⟨18055168,18071552,7929856,7946240,278528,327680⟩
noncomputable def cert424 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨18055168,18071552,7946240,7962624,278528,327680⟩
noncomputable def cert425 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYLTLLYTXYLLYLLLTLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨18055168,18071552,7929856,7962624,278528,327680⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨18071552,18087936,7929856,7946240,278528,327680⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨18071552,18087936,7946240,7962624,278528,303104⟩
noncomputable def cert428 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨18071552,18087936,7946240,7962624,303104,327680⟩
noncomputable def cert429 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨18071552,18087936,7946240,7962624,278528,327680⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨18071552,18087936,7929856,7962624,278528,327680⟩
theorem cut431 : split 'Y' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨18055168,18087936,7929856,7962624,278528,327680⟩
theorem cut432 : split 'X' box432 = some (box426, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good426 good431

noncomputable def box433 : Box := ⟨18055168,18087936,7929856,7962624,229376,327680⟩
theorem cut433 : split 'T' box433 = some (box423, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good423 good432

noncomputable def box434 : Box := ⟨18055168,18087936,7962624,7995392,229376,327680⟩
noncomputable def cert434 : PieceCert := ⟨[6, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "L"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨18055168,18087936,7929856,7995392,229376,327680⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨18022400,18087936,7929856,7995392,229376,327680⟩
theorem cut436 : split 'X' box436 = some (box414, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good414 good435

noncomputable def box437 : Box := ⟨18022400,18087936,7929856,7995392,131072,327680⟩
theorem cut437 : split 'T' box437 = some (box401, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good401 good436

noncomputable def box438 : Box := ⟨18022400,18087936,7864320,7995392,131072,327680⟩
theorem cut438 : split 'Y' box438 = some (box400, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good400 good437

noncomputable def box439 : Box := ⟨17956864,18087936,7864320,7995392,131072,327680⟩
theorem cut439 : split 'X' box439 = some (box315, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good315 good438

noncomputable def box440 : Box := ⟨17956864,18022400,7864320,7929856,327680,524288⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok440 : PieceCert.flat 11 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨17956864,17989632,7929856,7962624,327680,425984⟩
noncomputable def cert441 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨17956864,17989632,7962624,7995392,327680,376832⟩
noncomputable def cert442 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨17956864,17973248,7962624,7995392,376832,425984⟩
noncomputable def cert443 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨17973248,17989632,7962624,7995392,376832,425984⟩
noncomputable def cert444 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLTLLYLTLLTLXYLLYLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨17956864,17989632,7962624,7995392,376832,425984⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨17956864,17989632,7962624,7995392,327680,425984⟩
theorem cut446 : split 'T' box446 = some (box442, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good442 good445

noncomputable def box447 : Box := ⟨17956864,17989632,7929856,7995392,327680,425984⟩
theorem cut447 : split 'Y' box447 = some (box441, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good441 good446

noncomputable def box448 : Box := ⟨17989632,18022400,7929856,7962624,327680,425984⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨17989632,18022400,7962624,7995392,327680,376832⟩
noncomputable def cert449 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨17989632,18006016,7962624,7995392,376832,425984⟩
noncomputable def cert450 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLTLLLTLXYLLYLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨18006016,18022400,7962624,7995392,376832,425984⟩
noncomputable def cert451 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨17989632,18022400,7962624,7995392,376832,425984⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨17989632,18022400,7962624,7995392,327680,425984⟩
theorem cut453 : split 'T' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨17989632,18022400,7929856,7995392,327680,425984⟩
theorem cut454 : split 'Y' box454 = some (box448, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good448 good453

noncomputable def box455 : Box := ⟨17956864,18022400,7929856,7995392,327680,425984⟩
theorem cut455 : split 'X' box455 = some (box447, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good447 good454

noncomputable def box456 : Box := ⟨17956864,17989632,7929856,7995392,425984,524288⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLTLXLLYLTLXYLLYLLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨17989632,18022400,7929856,7962624,425984,524288⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨17989632,18006016,7962624,7995392,425984,475136⟩
noncomputable def cert458 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YLTLXYLLYLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨18006016,18022400,7962624,7995392,425984,475136⟩
noncomputable def cert459 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨17989632,18022400,7962624,7995392,425984,475136⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨17989632,18022400,7962624,7995392,475136,524288⟩
noncomputable def cert461 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨17989632,18022400,7962624,7995392,425984,524288⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨17989632,18022400,7929856,7995392,425984,524288⟩
theorem cut463 : split 'Y' box463 = some (box457, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good457 good462

noncomputable def box464 : Box := ⟨17956864,18022400,7929856,7995392,425984,524288⟩
theorem cut464 : split 'X' box464 = some (box456, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good456 good463

noncomputable def box465 : Box := ⟨17956864,18022400,7929856,7995392,327680,524288⟩
theorem cut465 : split 'T' box465 = some (box455, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good455 good464

noncomputable def box466 : Box := ⟨17956864,18022400,7864320,7995392,327680,524288⟩
theorem cut466 : split 'Y' box466 = some (box440, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good440 good465

noncomputable def box467 : Box := ⟨18022400,18087936,7864320,7929856,327680,524288⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨18022400,18055168,7929856,7962624,327680,376832⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨18022400,18055168,7929856,7962624,376832,425984⟩
noncomputable def cert469 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "XYLLYLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨18022400,18055168,7929856,7962624,327680,425984⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨18022400,18055168,7962624,7995392,327680,376832⟩
noncomputable def cert471 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok471 : PieceCert.flat 11 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨18022400,18038784,7962624,7995392,376832,425984⟩
noncomputable def cert472 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨18038784,18055168,7962624,7995392,376832,425984⟩
noncomputable def cert473 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨18022400,18055168,7962624,7995392,376832,425984⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨18022400,18055168,7962624,7995392,327680,425984⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨18022400,18055168,7929856,7995392,327680,425984⟩
theorem cut476 : split 'Y' box476 = some (box470, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good470 good475

noncomputable def box477 : Box := ⟨18055168,18087936,7929856,7962624,327680,376832⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLTLLYLLLYLTXYLLYLLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨18055168,18087936,7929856,7962624,376832,425984⟩
noncomputable def cert478 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "XYLLYLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨18055168,18087936,7929856,7962624,327680,425984⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨18055168,18087936,7962624,7995392,327680,376832⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨18055168,18071552,7962624,7995392,376832,425984⟩
noncomputable def cert481 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨18071552,18087936,7962624,7995392,376832,425984⟩
noncomputable def cert482 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok482 : PieceCert.flat 11 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨18055168,18087936,7962624,7995392,376832,425984⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨18055168,18087936,7962624,7995392,327680,425984⟩
theorem cut484 : split 'T' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨18055168,18087936,7929856,7995392,327680,425984⟩
theorem cut485 : split 'Y' box485 = some (box479, box484) := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := RootGood.of_split cut485 good479 good484

noncomputable def box486 : Box := ⟨18022400,18087936,7929856,7995392,327680,425984⟩
theorem cut486 : split 'X' box486 = some (box476, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good476 good485

noncomputable def box487 : Box := ⟨18022400,18055168,7929856,7962624,425984,524288⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨18022400,18038784,7962624,7995392,425984,475136⟩
noncomputable def cert488 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨18038784,18055168,7962624,7995392,425984,475136⟩
noncomputable def cert489 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨18022400,18055168,7962624,7995392,425984,475136⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨18022400,18055168,7962624,7995392,475136,524288⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 2, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "L"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨18022400,18055168,7962624,7995392,425984,524288⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨18022400,18055168,7929856,7995392,425984,524288⟩
theorem cut493 : split 'Y' box493 = some (box487, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good487 good492

noncomputable def box494 : Box := ⟨18055168,18087936,7929856,7995392,425984,524288⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨18022400,18087936,7929856,7995392,425984,524288⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨18022400,18087936,7929856,7995392,327680,524288⟩
theorem cut496 : split 'T' box496 = some (box486, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good486 good495

noncomputable def box497 : Box := ⟨18022400,18087936,7864320,7995392,327680,524288⟩
theorem cut497 : split 'Y' box497 = some (box467, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good467 good496

noncomputable def box498 : Box := ⟨17956864,18087936,7864320,7995392,327680,524288⟩
theorem cut498 : split 'X' box498 = some (box466, box497) := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := RootGood.of_split cut498 good466 good497

noncomputable def box499 : Box := ⟨17956864,18087936,7864320,7995392,131072,524288⟩
theorem cut499 : split 'T' box499 = some (box439, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good439 good498

noncomputable def box500 : Box := ⟨17956864,18087936,7995392,8126464,131072,327680⟩
noncomputable def cert500 : PieceCert := ⟨[6, 2, 1, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "L"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨17956864,18022400,7995392,8060928,327680,425984⟩
noncomputable def cert501 : PieceCert := ⟨[6, 4, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1, 3, 0],
  "L"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨17956864,17989632,7995392,8060928,425984,524288⟩
noncomputable def cert502 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨17989632,18022400,7995392,8060928,425984,524288⟩
noncomputable def cert503 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨17956864,18022400,7995392,8060928,425984,524288⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨17956864,18022400,7995392,8060928,327680,524288⟩
theorem cut505 : split 'T' box505 = some (box501, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good501 good504

noncomputable def box506 : Box := ⟨17956864,18022400,8060928,8126464,327680,524288⟩
noncomputable def cert506 : PieceCert := ⟨[6, 7, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1, 3, 0],
  "L"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨17956864,18022400,7995392,8126464,327680,524288⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨18022400,18087936,7995392,8060928,327680,425984⟩
noncomputable def cert508 : PieceCert := ⟨[6, 0, 3, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 1, 3, 0],
  "L"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨18022400,18055168,7995392,8060928,425984,524288⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTLLLXYTLLLYTLXYLLYLLLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨18055168,18087936,7995392,8028160,425984,475136⟩
noncomputable def cert510 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨18055168,18071552,7995392,8028160,475136,524288⟩
noncomputable def cert511 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 4, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨18071552,18087936,7995392,8028160,475136,524288⟩
noncomputable def cert512 : PieceCert := ⟨[0, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 2, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨18055168,18087936,7995392,8028160,475136,524288⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨18055168,18087936,7995392,8028160,425984,524288⟩
theorem cut514 : split 'T' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨18055168,18087936,8028160,8060928,425984,524288⟩
noncomputable def cert515 : PieceCert := ⟨[6, 4, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1, 3, 0],
  "L"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨18055168,18087936,7995392,8060928,425984,524288⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨18022400,18087936,7995392,8060928,425984,524288⟩
theorem cut517 : split 'X' box517 = some (box509, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good509 good516

noncomputable def box518 : Box := ⟨18022400,18087936,7995392,8060928,327680,524288⟩
theorem cut518 : split 'T' box518 = some (box508, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good508 good517

noncomputable def box519 : Box := ⟨18022400,18087936,8060928,8126464,327680,524288⟩
noncomputable def cert519 : PieceCert := ⟨[6, 4, 2, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 0, 3, 2, 0, 4, 0, 0, 8, 0, 2, 1, 1, 1, 0, 5, 0, 1, 6, 0, 0, 0, 2, 1, 1, 0, 0, 3, 1, 3, 0],
  "L"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨18022400,18087936,7995392,8126464,327680,524288⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨17956864,18087936,7995392,8126464,327680,524288⟩
theorem cut521 : split 'X' box521 = some (box507, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good507 good520

noncomputable def box522 : Box := ⟨17956864,18087936,7995392,8126464,131072,524288⟩
theorem cut522 : split 'T' box522 = some (box500, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good500 good521

noncomputable def box523 : Box := ⟨17956864,18087936,7864320,8126464,131072,524288⟩
theorem cut523 : split 'Y' box523 = some (box499, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good499 good522

noncomputable def box524 : Box := ⟨17825792,18087936,7864320,8126464,131072,524288⟩
theorem cut524 : split 'X' box524 = some (box206, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good206 good523

noncomputable def box525 : Box := ⟨17825792,18087936,8126464,8388608,131072,524288⟩
noncomputable def cert525 : PieceCert := ⟨[6, 2, 1, 1, 0, 1, 0, 0, 0, 0, 7, 2, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 4, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 2, 1, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 1, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨17825792,18087936,7864320,8388608,131072,524288⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good524 good525

end SqPack.T2.Roots11.R_34_15_1

namespace SqPack.T2.Roots11.R_35_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box13645 : Box := ⟨18415616,18448384,13500416,13533184,131072,180224⟩
noncomputable def cert13645 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13645 : PieceCert.flat 11 hs vs cert13645 box13645 = true := by decide +kernel
theorem good13645 : RootGood Board11Data.table 11 box13645 := PieceCert.flat_good hsPart vsPart cert13645 box13645 ok13645

noncomputable def box13646 : Box := ⟨18415616,18432000,13500416,13516800,180224,229376⟩
noncomputable def cert13646 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok13646 : PieceCert.flat 11 hs vs cert13646 box13646 = true := by decide +kernel
theorem good13646 : RootGood Board11Data.table 11 box13646 := PieceCert.flat_good hsPart vsPart cert13646 box13646 ok13646

noncomputable def box13647 : Box := ⟨18415616,18432000,13516800,13533184,180224,229376⟩
noncomputable def cert13647 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok13647 : PieceCert.flat 11 hs vs cert13647 box13647 = true := by decide +kernel
theorem good13647 : RootGood Board11Data.table 11 box13647 := PieceCert.flat_good hsPart vsPart cert13647 box13647 ok13647

noncomputable def box13648 : Box := ⟨18415616,18432000,13500416,13533184,180224,229376⟩
theorem cut13648 : split 'Y' box13648 = some (box13646, box13647) := by decide +kernel
theorem good13648 : RootGood Board11Data.table 11 box13648 := RootGood.of_split cut13648 good13646 good13647

noncomputable def box13649 : Box := ⟨18432000,18448384,13500416,13533184,180224,229376⟩
noncomputable def cert13649 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13649 : PieceCert.flat 11 hs vs cert13649 box13649 = true := by decide +kernel
theorem good13649 : RootGood Board11Data.table 11 box13649 := PieceCert.flat_good hsPart vsPart cert13649 box13649 ok13649

noncomputable def box13650 : Box := ⟨18415616,18448384,13500416,13533184,180224,229376⟩
theorem cut13650 : split 'X' box13650 = some (box13648, box13649) := by decide +kernel
theorem good13650 : RootGood Board11Data.table 11 box13650 := RootGood.of_split cut13650 good13648 good13649

noncomputable def box13651 : Box := ⟨18415616,18448384,13500416,13533184,131072,229376⟩
theorem cut13651 : split 'T' box13651 = some (box13645, box13650) := by decide +kernel
theorem good13651 : RootGood Board11Data.table 11 box13651 := RootGood.of_split cut13651 good13645 good13650

noncomputable def box13652 : Box := ⟨18415616,18448384,13533184,13565952,131072,180224⟩
noncomputable def cert13652 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13652 : PieceCert.flat 11 hs vs cert13652 box13652 = true := by decide +kernel
theorem good13652 : RootGood Board11Data.table 11 box13652 := PieceCert.flat_good hsPart vsPart cert13652 box13652 ok13652

noncomputable def box13653 : Box := ⟨18415616,18432000,13533184,13549568,180224,229376⟩
noncomputable def cert13653 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok13653 : PieceCert.flat 11 hs vs cert13653 box13653 = true := by decide +kernel
theorem good13653 : RootGood Board11Data.table 11 box13653 := PieceCert.flat_good hsPart vsPart cert13653 box13653 ok13653

noncomputable def box13654 : Box := ⟨18415616,18432000,13549568,13565952,180224,229376⟩
noncomputable def cert13654 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok13654 : PieceCert.flat 11 hs vs cert13654 box13654 = true := by decide +kernel
theorem good13654 : RootGood Board11Data.table 11 box13654 := PieceCert.flat_good hsPart vsPart cert13654 box13654 ok13654

noncomputable def box13655 : Box := ⟨18415616,18432000,13533184,13565952,180224,229376⟩
theorem cut13655 : split 'Y' box13655 = some (box13653, box13654) := by decide +kernel
theorem good13655 : RootGood Board11Data.table 11 box13655 := RootGood.of_split cut13655 good13653 good13654

noncomputable def box13656 : Box := ⟨18432000,18448384,13533184,13565952,180224,229376⟩
noncomputable def cert13656 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13656 : PieceCert.flat 11 hs vs cert13656 box13656 = true := by decide +kernel
theorem good13656 : RootGood Board11Data.table 11 box13656 := PieceCert.flat_good hsPart vsPart cert13656 box13656 ok13656

noncomputable def box13657 : Box := ⟨18415616,18448384,13533184,13565952,180224,229376⟩
theorem cut13657 : split 'X' box13657 = some (box13655, box13656) := by decide +kernel
theorem good13657 : RootGood Board11Data.table 11 box13657 := RootGood.of_split cut13657 good13655 good13656

noncomputable def box13658 : Box := ⟨18415616,18448384,13533184,13565952,131072,229376⟩
theorem cut13658 : split 'T' box13658 = some (box13652, box13657) := by decide +kernel
theorem good13658 : RootGood Board11Data.table 11 box13658 := RootGood.of_split cut13658 good13652 good13657

noncomputable def box13659 : Box := ⟨18415616,18448384,13500416,13565952,131072,229376⟩
theorem cut13659 : split 'Y' box13659 = some (box13651, box13658) := by decide +kernel
theorem good13659 : RootGood Board11Data.table 11 box13659 := RootGood.of_split cut13659 good13651 good13658

noncomputable def box13660 : Box := ⟨18448384,18481152,13500416,13565952,131072,229376⟩
noncomputable def cert13660 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13660 : PieceCert.flat 11 hs vs cert13660 box13660 = true := by decide +kernel
theorem good13660 : RootGood Board11Data.table 11 box13660 := PieceCert.flat_good hsPart vsPart cert13660 box13660 ok13660

noncomputable def box13661 : Box := ⟨18415616,18481152,13500416,13565952,131072,229376⟩
theorem cut13661 : split 'X' box13661 = some (box13659, box13660) := by decide +kernel
theorem good13661 : RootGood Board11Data.table 11 box13661 := RootGood.of_split cut13661 good13659 good13660

noncomputable def box13662 : Box := ⟨18415616,18432000,13500416,13516800,229376,253952⟩
noncomputable def cert13662 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok13662 : PieceCert.flat 11 hs vs cert13662 box13662 = true := by decide +kernel
theorem good13662 : RootGood Board11Data.table 11 box13662 := PieceCert.flat_good hsPart vsPart cert13662 box13662 ok13662

noncomputable def box13663 : Box := ⟨18415616,18423808,13500416,13508608,253952,278528⟩
noncomputable def cert13663 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok13663 : PieceCert.flat 11 hs vs cert13663 box13663 = true := by decide +kernel
theorem good13663 : RootGood Board11Data.table 11 box13663 := PieceCert.flat_good hsPart vsPart cert13663 box13663 ok13663

noncomputable def box13664 : Box := ⟨18415616,18423808,13508608,13516800,253952,278528⟩
noncomputable def cert13664 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTLL"⟩
theorem ok13664 : PieceCert.flat 11 hs vs cert13664 box13664 = true := by decide +kernel
theorem good13664 : RootGood Board11Data.table 11 box13664 := PieceCert.flat_good hsPart vsPart cert13664 box13664 ok13664

noncomputable def box13665 : Box := ⟨18415616,18423808,13500416,13516800,253952,278528⟩
theorem cut13665 : split 'Y' box13665 = some (box13663, box13664) := by decide +kernel
theorem good13665 : RootGood Board11Data.table 11 box13665 := RootGood.of_split cut13665 good13663 good13664

noncomputable def box13666 : Box := ⟨18423808,18432000,13500416,13516800,253952,278528⟩
noncomputable def cert13666 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13666 : PieceCert.flat 11 hs vs cert13666 box13666 = true := by decide +kernel
theorem good13666 : RootGood Board11Data.table 11 box13666 := PieceCert.flat_good hsPart vsPart cert13666 box13666 ok13666

noncomputable def box13667 : Box := ⟨18415616,18432000,13500416,13516800,253952,278528⟩
theorem cut13667 : split 'X' box13667 = some (box13665, box13666) := by decide +kernel
theorem good13667 : RootGood Board11Data.table 11 box13667 := RootGood.of_split cut13667 good13665 good13666

noncomputable def box13668 : Box := ⟨18415616,18432000,13500416,13516800,229376,278528⟩
theorem cut13668 : split 'T' box13668 = some (box13662, box13667) := by decide +kernel
theorem good13668 : RootGood Board11Data.table 11 box13668 := RootGood.of_split cut13668 good13662 good13667

noncomputable def box13669 : Box := ⟨18415616,18432000,13516800,13533184,229376,253952⟩
noncomputable def cert13669 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok13669 : PieceCert.flat 11 hs vs cert13669 box13669 = true := by decide +kernel
theorem good13669 : RootGood Board11Data.table 11 box13669 := PieceCert.flat_good hsPart vsPart cert13669 box13669 ok13669

noncomputable def box13670 : Box := ⟨18415616,18423808,13516800,13524992,253952,278528⟩
noncomputable def cert13670 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13670 : PieceCert.flat 11 hs vs cert13670 box13670 = true := by decide +kernel
theorem good13670 : RootGood Board11Data.table 11 box13670 := PieceCert.flat_good hsPart vsPart cert13670 box13670 ok13670

noncomputable def box13671 : Box := ⟨18415616,18423808,13524992,13533184,253952,278528⟩
noncomputable def cert13671 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13671 : PieceCert.flat 11 hs vs cert13671 box13671 = true := by decide +kernel
theorem good13671 : RootGood Board11Data.table 11 box13671 := PieceCert.flat_good hsPart vsPart cert13671 box13671 ok13671

noncomputable def box13672 : Box := ⟨18415616,18423808,13516800,13533184,253952,278528⟩
theorem cut13672 : split 'Y' box13672 = some (box13670, box13671) := by decide +kernel
theorem good13672 : RootGood Board11Data.table 11 box13672 := RootGood.of_split cut13672 good13670 good13671

noncomputable def box13673 : Box := ⟨18423808,18432000,13516800,13533184,253952,278528⟩
noncomputable def cert13673 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13673 : PieceCert.flat 11 hs vs cert13673 box13673 = true := by decide +kernel
theorem good13673 : RootGood Board11Data.table 11 box13673 := PieceCert.flat_good hsPart vsPart cert13673 box13673 ok13673

noncomputable def box13674 : Box := ⟨18415616,18432000,13516800,13533184,253952,278528⟩
theorem cut13674 : split 'X' box13674 = some (box13672, box13673) := by decide +kernel
theorem good13674 : RootGood Board11Data.table 11 box13674 := RootGood.of_split cut13674 good13672 good13673

noncomputable def box13675 : Box := ⟨18415616,18432000,13516800,13533184,229376,278528⟩
theorem cut13675 : split 'T' box13675 = some (box13669, box13674) := by decide +kernel
theorem good13675 : RootGood Board11Data.table 11 box13675 := RootGood.of_split cut13675 good13669 good13674

noncomputable def box13676 : Box := ⟨18415616,18432000,13500416,13533184,229376,278528⟩
theorem cut13676 : split 'Y' box13676 = some (box13668, box13675) := by decide +kernel
theorem good13676 : RootGood Board11Data.table 11 box13676 := RootGood.of_split cut13676 good13668 good13675

noncomputable def box13677 : Box := ⟨18432000,18448384,13500416,13533184,229376,278528⟩
noncomputable def cert13677 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13677 : PieceCert.flat 11 hs vs cert13677 box13677 = true := by decide +kernel
theorem good13677 : RootGood Board11Data.table 11 box13677 := PieceCert.flat_good hsPart vsPart cert13677 box13677 ok13677

noncomputable def box13678 : Box := ⟨18415616,18448384,13500416,13533184,229376,278528⟩
theorem cut13678 : split 'X' box13678 = some (box13676, box13677) := by decide +kernel
theorem good13678 : RootGood Board11Data.table 11 box13678 := RootGood.of_split cut13678 good13676 good13677

noncomputable def box13679 : Box := ⟨18415616,18423808,13500416,13516800,278528,303104⟩
noncomputable def cert13679 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13679 : PieceCert.flat 11 hs vs cert13679 box13679 = true := by decide +kernel
theorem good13679 : RootGood Board11Data.table 11 box13679 := PieceCert.flat_good hsPart vsPart cert13679 box13679 ok13679

noncomputable def box13680 : Box := ⟨18423808,18432000,13500416,13516800,278528,303104⟩
noncomputable def cert13680 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok13680 : PieceCert.flat 11 hs vs cert13680 box13680 = true := by decide +kernel
theorem good13680 : RootGood Board11Data.table 11 box13680 := PieceCert.flat_good hsPart vsPart cert13680 box13680 ok13680

noncomputable def box13681 : Box := ⟨18415616,18432000,13500416,13516800,278528,303104⟩
theorem cut13681 : split 'X' box13681 = some (box13679, box13680) := by decide +kernel
theorem good13681 : RootGood Board11Data.table 11 box13681 := RootGood.of_split cut13681 good13679 good13680

noncomputable def box13682 : Box := ⟨18415616,18432000,13500416,13516800,303104,327680⟩
noncomputable def cert13682 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13682 : PieceCert.flat 11 hs vs cert13682 box13682 = true := by decide +kernel
theorem good13682 : RootGood Board11Data.table 11 box13682 := PieceCert.flat_good hsPart vsPart cert13682 box13682 ok13682

noncomputable def box13683 : Box := ⟨18415616,18432000,13500416,13516800,278528,327680⟩
theorem cut13683 : split 'T' box13683 = some (box13681, box13682) := by decide +kernel
theorem good13683 : RootGood Board11Data.table 11 box13683 := RootGood.of_split cut13683 good13681 good13682

noncomputable def box13684 : Box := ⟨18415616,18432000,13516800,13533184,278528,303104⟩
noncomputable def cert13684 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok13684 : PieceCert.flat 11 hs vs cert13684 box13684 = true := by decide +kernel
theorem good13684 : RootGood Board11Data.table 11 box13684 := PieceCert.flat_good hsPart vsPart cert13684 box13684 ok13684

noncomputable def box13685 : Box := ⟨18415616,18432000,13516800,13533184,303104,327680⟩
noncomputable def cert13685 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13685 : PieceCert.flat 11 hs vs cert13685 box13685 = true := by decide +kernel
theorem good13685 : RootGood Board11Data.table 11 box13685 := PieceCert.flat_good hsPart vsPart cert13685 box13685 ok13685

noncomputable def box13686 : Box := ⟨18415616,18432000,13516800,13533184,278528,327680⟩
theorem cut13686 : split 'T' box13686 = some (box13684, box13685) := by decide +kernel
theorem good13686 : RootGood Board11Data.table 11 box13686 := RootGood.of_split cut13686 good13684 good13685

noncomputable def box13687 : Box := ⟨18415616,18432000,13500416,13533184,278528,327680⟩
theorem cut13687 : split 'Y' box13687 = some (box13683, box13686) := by decide +kernel
theorem good13687 : RootGood Board11Data.table 11 box13687 := RootGood.of_split cut13687 good13683 good13686

noncomputable def box13688 : Box := ⟨18432000,18448384,13500416,13516800,278528,303104⟩
noncomputable def cert13688 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13688 : PieceCert.flat 11 hs vs cert13688 box13688 = true := by decide +kernel
theorem good13688 : RootGood Board11Data.table 11 box13688 := PieceCert.flat_good hsPart vsPart cert13688 box13688 ok13688

noncomputable def box13689 : Box := ⟨18432000,18448384,13500416,13516800,303104,327680⟩
noncomputable def cert13689 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13689 : PieceCert.flat 11 hs vs cert13689 box13689 = true := by decide +kernel
theorem good13689 : RootGood Board11Data.table 11 box13689 := PieceCert.flat_good hsPart vsPart cert13689 box13689 ok13689

noncomputable def box13690 : Box := ⟨18432000,18448384,13500416,13516800,278528,327680⟩
theorem cut13690 : split 'T' box13690 = some (box13688, box13689) := by decide +kernel
theorem good13690 : RootGood Board11Data.table 11 box13690 := RootGood.of_split cut13690 good13688 good13689

noncomputable def box13691 : Box := ⟨18432000,18448384,13516800,13533184,278528,303104⟩
noncomputable def cert13691 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13691 : PieceCert.flat 11 hs vs cert13691 box13691 = true := by decide +kernel
theorem good13691 : RootGood Board11Data.table 11 box13691 := PieceCert.flat_good hsPart vsPart cert13691 box13691 ok13691

noncomputable def box13692 : Box := ⟨18432000,18448384,13516800,13533184,303104,327680⟩
noncomputable def cert13692 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXLLYTLLTLL"⟩
theorem ok13692 : PieceCert.flat 11 hs vs cert13692 box13692 = true := by decide +kernel
theorem good13692 : RootGood Board11Data.table 11 box13692 := PieceCert.flat_good hsPart vsPart cert13692 box13692 ok13692

noncomputable def box13693 : Box := ⟨18432000,18448384,13516800,13533184,278528,327680⟩
theorem cut13693 : split 'T' box13693 = some (box13691, box13692) := by decide +kernel
theorem good13693 : RootGood Board11Data.table 11 box13693 := RootGood.of_split cut13693 good13691 good13692

noncomputable def box13694 : Box := ⟨18432000,18448384,13500416,13533184,278528,327680⟩
theorem cut13694 : split 'Y' box13694 = some (box13690, box13693) := by decide +kernel
theorem good13694 : RootGood Board11Data.table 11 box13694 := RootGood.of_split cut13694 good13690 good13693

noncomputable def box13695 : Box := ⟨18415616,18448384,13500416,13533184,278528,327680⟩
theorem cut13695 : split 'X' box13695 = some (box13687, box13694) := by decide +kernel
theorem good13695 : RootGood Board11Data.table 11 box13695 := RootGood.of_split cut13695 good13687 good13694

noncomputable def box13696 : Box := ⟨18415616,18448384,13500416,13533184,229376,327680⟩
theorem cut13696 : split 'T' box13696 = some (box13678, box13695) := by decide +kernel
theorem good13696 : RootGood Board11Data.table 11 box13696 := RootGood.of_split cut13696 good13678 good13695

noncomputable def box13697 : Box := ⟨18415616,18432000,13533184,13549568,229376,253952⟩
noncomputable def cert13697 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok13697 : PieceCert.flat 11 hs vs cert13697 box13697 = true := by decide +kernel
theorem good13697 : RootGood Board11Data.table 11 box13697 := PieceCert.flat_good hsPart vsPart cert13697 box13697 ok13697

noncomputable def box13698 : Box := ⟨18415616,18423808,13533184,13541376,253952,278528⟩
noncomputable def cert13698 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13698 : PieceCert.flat 11 hs vs cert13698 box13698 = true := by decide +kernel
theorem good13698 : RootGood Board11Data.table 11 box13698 := PieceCert.flat_good hsPart vsPart cert13698 box13698 ok13698

noncomputable def box13699 : Box := ⟨18415616,18423808,13541376,13549568,253952,278528⟩
noncomputable def cert13699 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok13699 : PieceCert.flat 11 hs vs cert13699 box13699 = true := by decide +kernel
theorem good13699 : RootGood Board11Data.table 11 box13699 := PieceCert.flat_good hsPart vsPart cert13699 box13699 ok13699

noncomputable def box13700 : Box := ⟨18415616,18423808,13533184,13549568,253952,278528⟩
theorem cut13700 : split 'Y' box13700 = some (box13698, box13699) := by decide +kernel
theorem good13700 : RootGood Board11Data.table 11 box13700 := RootGood.of_split cut13700 good13698 good13699

noncomputable def box13701 : Box := ⟨18423808,18432000,13533184,13549568,253952,278528⟩
noncomputable def cert13701 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13701 : PieceCert.flat 11 hs vs cert13701 box13701 = true := by decide +kernel
theorem good13701 : RootGood Board11Data.table 11 box13701 := PieceCert.flat_good hsPart vsPart cert13701 box13701 ok13701

noncomputable def box13702 : Box := ⟨18415616,18432000,13533184,13549568,253952,278528⟩
theorem cut13702 : split 'X' box13702 = some (box13700, box13701) := by decide +kernel
theorem good13702 : RootGood Board11Data.table 11 box13702 := RootGood.of_split cut13702 good13700 good13701

noncomputable def box13703 : Box := ⟨18415616,18432000,13533184,13549568,229376,278528⟩
theorem cut13703 : split 'T' box13703 = some (box13697, box13702) := by decide +kernel
theorem good13703 : RootGood Board11Data.table 11 box13703 := RootGood.of_split cut13703 good13697 good13702

noncomputable def box13704 : Box := ⟨18415616,18432000,13549568,13565952,229376,253952⟩
noncomputable def cert13704 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok13704 : PieceCert.flat 11 hs vs cert13704 box13704 = true := by decide +kernel
theorem good13704 : RootGood Board11Data.table 11 box13704 := PieceCert.flat_good hsPart vsPart cert13704 box13704 ok13704

noncomputable def box13705 : Box := ⟨18415616,18423808,13549568,13557760,253952,278528⟩
noncomputable def cert13705 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok13705 : PieceCert.flat 11 hs vs cert13705 box13705 = true := by decide +kernel
theorem good13705 : RootGood Board11Data.table 11 box13705 := PieceCert.flat_good hsPart vsPart cert13705 box13705 ok13705

noncomputable def box13706 : Box := ⟨18415616,18423808,13557760,13565952,253952,278528⟩
noncomputable def cert13706 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok13706 : PieceCert.flat 11 hs vs cert13706 box13706 = true := by decide +kernel
theorem good13706 : RootGood Board11Data.table 11 box13706 := PieceCert.flat_good hsPart vsPart cert13706 box13706 ok13706

noncomputable def box13707 : Box := ⟨18415616,18423808,13549568,13565952,253952,278528⟩
theorem cut13707 : split 'Y' box13707 = some (box13705, box13706) := by decide +kernel
theorem good13707 : RootGood Board11Data.table 11 box13707 := RootGood.of_split cut13707 good13705 good13706

noncomputable def box13708 : Box := ⟨18423808,18432000,13549568,13565952,253952,278528⟩
noncomputable def cert13708 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13708 : PieceCert.flat 11 hs vs cert13708 box13708 = true := by decide +kernel
theorem good13708 : RootGood Board11Data.table 11 box13708 := PieceCert.flat_good hsPart vsPart cert13708 box13708 ok13708

noncomputable def box13709 : Box := ⟨18415616,18432000,13549568,13565952,253952,278528⟩
theorem cut13709 : split 'X' box13709 = some (box13707, box13708) := by decide +kernel
theorem good13709 : RootGood Board11Data.table 11 box13709 := RootGood.of_split cut13709 good13707 good13708

noncomputable def box13710 : Box := ⟨18415616,18432000,13549568,13565952,229376,278528⟩
theorem cut13710 : split 'T' box13710 = some (box13704, box13709) := by decide +kernel
theorem good13710 : RootGood Board11Data.table 11 box13710 := RootGood.of_split cut13710 good13704 good13709

noncomputable def box13711 : Box := ⟨18415616,18432000,13533184,13565952,229376,278528⟩
theorem cut13711 : split 'Y' box13711 = some (box13703, box13710) := by decide +kernel
theorem good13711 : RootGood Board11Data.table 11 box13711 := RootGood.of_split cut13711 good13703 good13710

noncomputable def box13712 : Box := ⟨18432000,18448384,13533184,13565952,229376,278528⟩
noncomputable def cert13712 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13712 : PieceCert.flat 11 hs vs cert13712 box13712 = true := by decide +kernel
theorem good13712 : RootGood Board11Data.table 11 box13712 := PieceCert.flat_good hsPart vsPart cert13712 box13712 ok13712

noncomputable def box13713 : Box := ⟨18415616,18448384,13533184,13565952,229376,278528⟩
theorem cut13713 : split 'X' box13713 = some (box13711, box13712) := by decide +kernel
theorem good13713 : RootGood Board11Data.table 11 box13713 := RootGood.of_split cut13713 good13711 good13712

noncomputable def box13714 : Box := ⟨18415616,18432000,13533184,13549568,278528,303104⟩
noncomputable def cert13714 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13714 : PieceCert.flat 11 hs vs cert13714 box13714 = true := by decide +kernel
theorem good13714 : RootGood Board11Data.table 11 box13714 := PieceCert.flat_good hsPart vsPart cert13714 box13714 ok13714

noncomputable def box13715 : Box := ⟨18415616,18432000,13533184,13549568,303104,327680⟩
noncomputable def cert13715 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok13715 : PieceCert.flat 11 hs vs cert13715 box13715 = true := by decide +kernel
theorem good13715 : RootGood Board11Data.table 11 box13715 := PieceCert.flat_good hsPart vsPart cert13715 box13715 ok13715

noncomputable def box13716 : Box := ⟨18415616,18432000,13533184,13549568,278528,327680⟩
theorem cut13716 : split 'T' box13716 = some (box13714, box13715) := by decide +kernel
theorem good13716 : RootGood Board11Data.table 11 box13716 := RootGood.of_split cut13716 good13714 good13715

noncomputable def box13717 : Box := ⟨18415616,18432000,13549568,13565952,278528,303104⟩
noncomputable def cert13717 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok13717 : PieceCert.flat 11 hs vs cert13717 box13717 = true := by decide +kernel
theorem good13717 : RootGood Board11Data.table 11 box13717 := PieceCert.flat_good hsPart vsPart cert13717 box13717 ok13717

noncomputable def box13718 : Box := ⟨18415616,18432000,13549568,13565952,303104,327680⟩
noncomputable def cert13718 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok13718 : PieceCert.flat 11 hs vs cert13718 box13718 = true := by decide +kernel
theorem good13718 : RootGood Board11Data.table 11 box13718 := PieceCert.flat_good hsPart vsPart cert13718 box13718 ok13718

noncomputable def box13719 : Box := ⟨18415616,18432000,13549568,13565952,278528,327680⟩
theorem cut13719 : split 'T' box13719 = some (box13717, box13718) := by decide +kernel
theorem good13719 : RootGood Board11Data.table 11 box13719 := RootGood.of_split cut13719 good13717 good13718

noncomputable def box13720 : Box := ⟨18415616,18432000,13533184,13565952,278528,327680⟩
theorem cut13720 : split 'Y' box13720 = some (box13716, box13719) := by decide +kernel
theorem good13720 : RootGood Board11Data.table 11 box13720 := RootGood.of_split cut13720 good13716 good13719

noncomputable def box13721 : Box := ⟨18432000,18448384,13533184,13549568,278528,303104⟩
noncomputable def cert13721 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13721 : PieceCert.flat 11 hs vs cert13721 box13721 = true := by decide +kernel
theorem good13721 : RootGood Board11Data.table 11 box13721 := PieceCert.flat_good hsPart vsPart cert13721 box13721 ok13721

noncomputable def box13722 : Box := ⟨18432000,18440192,13533184,13549568,303104,327680⟩
noncomputable def cert13722 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTXLLLTLLL"⟩
theorem ok13722 : PieceCert.flat 11 hs vs cert13722 box13722 = true := by decide +kernel
theorem good13722 : RootGood Board11Data.table 11 box13722 := PieceCert.flat_good hsPart vsPart cert13722 box13722 ok13722

noncomputable def box13723 : Box := ⟨18440192,18448384,13533184,13549568,303104,327680⟩
noncomputable def cert13723 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13723 : PieceCert.flat 11 hs vs cert13723 box13723 = true := by decide +kernel
theorem good13723 : RootGood Board11Data.table 11 box13723 := PieceCert.flat_good hsPart vsPart cert13723 box13723 ok13723

noncomputable def box13724 : Box := ⟨18432000,18448384,13533184,13549568,303104,327680⟩
theorem cut13724 : split 'X' box13724 = some (box13722, box13723) := by decide +kernel
theorem good13724 : RootGood Board11Data.table 11 box13724 := RootGood.of_split cut13724 good13722 good13723

noncomputable def box13725 : Box := ⟨18432000,18448384,13533184,13549568,278528,327680⟩
theorem cut13725 : split 'T' box13725 = some (box13721, box13724) := by decide +kernel
theorem good13725 : RootGood Board11Data.table 11 box13725 := RootGood.of_split cut13725 good13721 good13724

noncomputable def box13726 : Box := ⟨18432000,18448384,13549568,13565952,278528,303104⟩
noncomputable def cert13726 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13726 : PieceCert.flat 11 hs vs cert13726 box13726 = true := by decide +kernel
theorem good13726 : RootGood Board11Data.table 11 box13726 := PieceCert.flat_good hsPart vsPart cert13726 box13726 ok13726

noncomputable def box13727 : Box := ⟨18432000,18448384,13549568,13565952,303104,327680⟩
noncomputable def cert13727 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLYTXLLLTXLLL"⟩
theorem ok13727 : PieceCert.flat 11 hs vs cert13727 box13727 = true := by decide +kernel
theorem good13727 : RootGood Board11Data.table 11 box13727 := PieceCert.flat_good hsPart vsPart cert13727 box13727 ok13727

noncomputable def box13728 : Box := ⟨18432000,18448384,13549568,13565952,278528,327680⟩
theorem cut13728 : split 'T' box13728 = some (box13726, box13727) := by decide +kernel
theorem good13728 : RootGood Board11Data.table 11 box13728 := RootGood.of_split cut13728 good13726 good13727

noncomputable def box13729 : Box := ⟨18432000,18448384,13533184,13565952,278528,327680⟩
theorem cut13729 : split 'Y' box13729 = some (box13725, box13728) := by decide +kernel
theorem good13729 : RootGood Board11Data.table 11 box13729 := RootGood.of_split cut13729 good13725 good13728

noncomputable def box13730 : Box := ⟨18415616,18448384,13533184,13565952,278528,327680⟩
theorem cut13730 : split 'X' box13730 = some (box13720, box13729) := by decide +kernel
theorem good13730 : RootGood Board11Data.table 11 box13730 := RootGood.of_split cut13730 good13720 good13729

noncomputable def box13731 : Box := ⟨18415616,18448384,13533184,13565952,229376,327680⟩
theorem cut13731 : split 'T' box13731 = some (box13713, box13730) := by decide +kernel
theorem good13731 : RootGood Board11Data.table 11 box13731 := RootGood.of_split cut13731 good13713 good13730

noncomputable def box13732 : Box := ⟨18415616,18448384,13500416,13565952,229376,327680⟩
theorem cut13732 : split 'Y' box13732 = some (box13696, box13731) := by decide +kernel
theorem good13732 : RootGood Board11Data.table 11 box13732 := RootGood.of_split cut13732 good13696 good13731

noncomputable def box13733 : Box := ⟨18448384,18481152,13500416,13565952,229376,327680⟩
noncomputable def cert13733 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok13733 : PieceCert.flat 11 hs vs cert13733 box13733 = true := by decide +kernel
theorem good13733 : RootGood Board11Data.table 11 box13733 := PieceCert.flat_good hsPart vsPart cert13733 box13733 ok13733

noncomputable def box13734 : Box := ⟨18415616,18481152,13500416,13565952,229376,327680⟩
theorem cut13734 : split 'X' box13734 = some (box13732, box13733) := by decide +kernel
theorem good13734 : RootGood Board11Data.table 11 box13734 := RootGood.of_split cut13734 good13732 good13733

noncomputable def box13735 : Box := ⟨18415616,18481152,13500416,13565952,131072,327680⟩
theorem cut13735 : split 'T' box13735 = some (box13661, box13734) := by decide +kernel
theorem good13735 : RootGood Board11Data.table 11 box13735 := RootGood.of_split cut13735 good13661 good13734

noncomputable def box13736 : Box := ⟨18415616,18448384,13565952,13598720,131072,180224⟩
noncomputable def cert13736 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13736 : PieceCert.flat 11 hs vs cert13736 box13736 = true := by decide +kernel
theorem good13736 : RootGood Board11Data.table 11 box13736 := PieceCert.flat_good hsPart vsPart cert13736 box13736 ok13736

noncomputable def box13737 : Box := ⟨18415616,18432000,13565952,13582336,180224,229376⟩
noncomputable def cert13737 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok13737 : PieceCert.flat 11 hs vs cert13737 box13737 = true := by decide +kernel
theorem good13737 : RootGood Board11Data.table 11 box13737 := PieceCert.flat_good hsPart vsPart cert13737 box13737 ok13737

noncomputable def box13738 : Box := ⟨18415616,18432000,13582336,13598720,180224,229376⟩
noncomputable def cert13738 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTXLLLLL"⟩
theorem ok13738 : PieceCert.flat 11 hs vs cert13738 box13738 = true := by decide +kernel
theorem good13738 : RootGood Board11Data.table 11 box13738 := PieceCert.flat_good hsPart vsPart cert13738 box13738 ok13738

noncomputable def box13739 : Box := ⟨18415616,18432000,13565952,13598720,180224,229376⟩
theorem cut13739 : split 'Y' box13739 = some (box13737, box13738) := by decide +kernel
theorem good13739 : RootGood Board11Data.table 11 box13739 := RootGood.of_split cut13739 good13737 good13738

noncomputable def box13740 : Box := ⟨18432000,18448384,13565952,13598720,180224,229376⟩
noncomputable def cert13740 : PieceCert := ⟨[11, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 10, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13740 : PieceCert.flat 11 hs vs cert13740 box13740 = true := by decide +kernel
theorem good13740 : RootGood Board11Data.table 11 box13740 := PieceCert.flat_good hsPart vsPart cert13740 box13740 ok13740

noncomputable def box13741 : Box := ⟨18415616,18448384,13565952,13598720,180224,229376⟩
theorem cut13741 : split 'X' box13741 = some (box13739, box13740) := by decide +kernel
theorem good13741 : RootGood Board11Data.table 11 box13741 := RootGood.of_split cut13741 good13739 good13740

noncomputable def box13742 : Box := ⟨18415616,18448384,13565952,13598720,131072,229376⟩
theorem cut13742 : split 'T' box13742 = some (box13736, box13741) := by decide +kernel
theorem good13742 : RootGood Board11Data.table 11 box13742 := RootGood.of_split cut13742 good13736 good13741

noncomputable def box13743 : Box := ⟨18415616,18448384,13598720,13631488,131072,180224⟩
noncomputable def cert13743 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [9, 0, 0, 0, 1, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13743 : PieceCert.flat 11 hs vs cert13743 box13743 = true := by decide +kernel
theorem good13743 : RootGood Board11Data.table 11 box13743 := PieceCert.flat_good hsPart vsPart cert13743 box13743 ok13743

noncomputable def box13744 : Box := ⟨18415616,18432000,13598720,13615104,180224,204800⟩
noncomputable def cert13744 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13744 : PieceCert.flat 11 hs vs cert13744 box13744 = true := by decide +kernel
theorem good13744 : RootGood Board11Data.table 11 box13744 := PieceCert.flat_good hsPart vsPart cert13744 box13744 ok13744

noncomputable def box13745 : Box := ⟨18415616,18423808,13598720,13606912,204800,229376⟩
noncomputable def cert13745 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLLL"⟩
theorem ok13745 : PieceCert.flat 11 hs vs cert13745 box13745 = true := by decide +kernel
theorem good13745 : RootGood Board11Data.table 11 box13745 := PieceCert.flat_good hsPart vsPart cert13745 box13745 ok13745

noncomputable def box13746 : Box := ⟨18415616,18423808,13606912,13615104,204800,229376⟩
noncomputable def cert13746 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLLL"⟩
theorem ok13746 : PieceCert.flat 11 hs vs cert13746 box13746 = true := by decide +kernel
theorem good13746 : RootGood Board11Data.table 11 box13746 := PieceCert.flat_good hsPart vsPart cert13746 box13746 ok13746

noncomputable def box13747 : Box := ⟨18415616,18423808,13598720,13615104,204800,229376⟩
theorem cut13747 : split 'Y' box13747 = some (box13745, box13746) := by decide +kernel
theorem good13747 : RootGood Board11Data.table 11 box13747 := RootGood.of_split cut13747 good13745 good13746

noncomputable def box13748 : Box := ⟨18423808,18432000,13598720,13615104,204800,229376⟩
noncomputable def cert13748 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13748 : PieceCert.flat 11 hs vs cert13748 box13748 = true := by decide +kernel
theorem good13748 : RootGood Board11Data.table 11 box13748 := PieceCert.flat_good hsPart vsPart cert13748 box13748 ok13748

noncomputable def box13749 : Box := ⟨18415616,18432000,13598720,13615104,204800,229376⟩
theorem cut13749 : split 'X' box13749 = some (box13747, box13748) := by decide +kernel
theorem good13749 : RootGood Board11Data.table 11 box13749 := RootGood.of_split cut13749 good13747 good13748

noncomputable def box13750 : Box := ⟨18415616,18432000,13598720,13615104,180224,229376⟩
theorem cut13750 : split 'T' box13750 = some (box13744, box13749) := by decide +kernel
theorem good13750 : RootGood Board11Data.table 11 box13750 := RootGood.of_split cut13750 good13744 good13749

noncomputable def box13751 : Box := ⟨18415616,18432000,13615104,13631488,180224,229376⟩
noncomputable def cert13751 : PieceCert := ⟨[10, 0, 7, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLYLLLL"⟩
theorem ok13751 : PieceCert.flat 11 hs vs cert13751 box13751 = true := by decide +kernel
theorem good13751 : RootGood Board11Data.table 11 box13751 := PieceCert.flat_good hsPart vsPart cert13751 box13751 ok13751

noncomputable def box13752 : Box := ⟨18415616,18432000,13598720,13631488,180224,229376⟩
theorem cut13752 : split 'Y' box13752 = some (box13750, box13751) := by decide +kernel
theorem good13752 : RootGood Board11Data.table 11 box13752 := RootGood.of_split cut13752 good13750 good13751

noncomputable def box13753 : Box := ⟨18432000,18448384,13598720,13631488,180224,229376⟩
noncomputable def cert13753 : PieceCert := ⟨[10, 0, 7, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [9, 0, 0, 0, 1, 0, 6, 0, 2, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok13753 : PieceCert.flat 11 hs vs cert13753 box13753 = true := by decide +kernel
theorem good13753 : RootGood Board11Data.table 11 box13753 := PieceCert.flat_good hsPart vsPart cert13753 box13753 ok13753

noncomputable def box13754 : Box := ⟨18415616,18448384,13598720,13631488,180224,229376⟩
theorem cut13754 : split 'X' box13754 = some (box13752, box13753) := by decide +kernel
theorem good13754 : RootGood Board11Data.table 11 box13754 := RootGood.of_split cut13754 good13752 good13753

noncomputable def box13755 : Box := ⟨18415616,18448384,13598720,13631488,131072,229376⟩
theorem cut13755 : split 'T' box13755 = some (box13743, box13754) := by decide +kernel
theorem good13755 : RootGood Board11Data.table 11 box13755 := RootGood.of_split cut13755 good13743 good13754

noncomputable def box13756 : Box := ⟨18415616,18448384,13565952,13631488,131072,229376⟩
theorem cut13756 : split 'Y' box13756 = some (box13742, box13755) := by decide +kernel
theorem good13756 : RootGood Board11Data.table 11 box13756 := RootGood.of_split cut13756 good13742 good13755

noncomputable def box13757 : Box := ⟨18448384,18481152,13565952,13631488,131072,229376⟩
noncomputable def cert13757 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok13757 : PieceCert.flat 11 hs vs cert13757 box13757 = true := by decide +kernel
theorem good13757 : RootGood Board11Data.table 11 box13757 := PieceCert.flat_good hsPart vsPart cert13757 box13757 ok13757

noncomputable def box13758 : Box := ⟨18415616,18481152,13565952,13631488,131072,229376⟩
theorem cut13758 : split 'X' box13758 = some (box13756, box13757) := by decide +kernel
theorem good13758 : RootGood Board11Data.table 11 box13758 := RootGood.of_split cut13758 good13756 good13757

noncomputable def box13759 : Box := ⟨18415616,18432000,13565952,13582336,229376,253952⟩
noncomputable def cert13759 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13759 : PieceCert.flat 11 hs vs cert13759 box13759 = true := by decide +kernel
theorem good13759 : RootGood Board11Data.table 11 box13759 := PieceCert.flat_good hsPart vsPart cert13759 box13759 ok13759

noncomputable def box13760 : Box := ⟨18415616,18423808,13565952,13574144,253952,278528⟩
noncomputable def cert13760 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13760 : PieceCert.flat 11 hs vs cert13760 box13760 = true := by decide +kernel
theorem good13760 : RootGood Board11Data.table 11 box13760 := PieceCert.flat_good hsPart vsPart cert13760 box13760 ok13760

noncomputable def box13761 : Box := ⟨18415616,18423808,13574144,13582336,253952,278528⟩
noncomputable def cert13761 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13761 : PieceCert.flat 11 hs vs cert13761 box13761 = true := by decide +kernel
theorem good13761 : RootGood Board11Data.table 11 box13761 := PieceCert.flat_good hsPart vsPart cert13761 box13761 ok13761

noncomputable def box13762 : Box := ⟨18415616,18423808,13565952,13582336,253952,278528⟩
theorem cut13762 : split 'Y' box13762 = some (box13760, box13761) := by decide +kernel
theorem good13762 : RootGood Board11Data.table 11 box13762 := RootGood.of_split cut13762 good13760 good13761

noncomputable def box13763 : Box := ⟨18423808,18432000,13565952,13582336,253952,278528⟩
noncomputable def cert13763 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13763 : PieceCert.flat 11 hs vs cert13763 box13763 = true := by decide +kernel
theorem good13763 : RootGood Board11Data.table 11 box13763 := PieceCert.flat_good hsPart vsPart cert13763 box13763 ok13763

noncomputable def box13764 : Box := ⟨18415616,18432000,13565952,13582336,253952,278528⟩
theorem cut13764 : split 'X' box13764 = some (box13762, box13763) := by decide +kernel
theorem good13764 : RootGood Board11Data.table 11 box13764 := RootGood.of_split cut13764 good13762 good13763

noncomputable def box13765 : Box := ⟨18415616,18432000,13565952,13582336,229376,278528⟩
theorem cut13765 : split 'T' box13765 = some (box13759, box13764) := by decide +kernel
theorem good13765 : RootGood Board11Data.table 11 box13765 := RootGood.of_split cut13765 good13759 good13764

noncomputable def box13766 : Box := ⟨18415616,18423808,13582336,13590528,229376,253952⟩
noncomputable def cert13766 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok13766 : PieceCert.flat 11 hs vs cert13766 box13766 = true := by decide +kernel
theorem good13766 : RootGood Board11Data.table 11 box13766 := PieceCert.flat_good hsPart vsPart cert13766 box13766 ok13766

noncomputable def box13767 : Box := ⟨18415616,18423808,13590528,13598720,229376,253952⟩
noncomputable def cert13767 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok13767 : PieceCert.flat 11 hs vs cert13767 box13767 = true := by decide +kernel
theorem good13767 : RootGood Board11Data.table 11 box13767 := PieceCert.flat_good hsPart vsPart cert13767 box13767 ok13767

noncomputable def box13768 : Box := ⟨18415616,18423808,13582336,13598720,229376,253952⟩
theorem cut13768 : split 'Y' box13768 = some (box13766, box13767) := by decide +kernel
theorem good13768 : RootGood Board11Data.table 11 box13768 := RootGood.of_split cut13768 good13766 good13767

noncomputable def box13769 : Box := ⟨18423808,18432000,13582336,13598720,229376,253952⟩
noncomputable def cert13769 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok13769 : PieceCert.flat 11 hs vs cert13769 box13769 = true := by decide +kernel
theorem good13769 : RootGood Board11Data.table 11 box13769 := PieceCert.flat_good hsPart vsPart cert13769 box13769 ok13769

noncomputable def box13770 : Box := ⟨18415616,18432000,13582336,13598720,229376,253952⟩
theorem cut13770 : split 'X' box13770 = some (box13768, box13769) := by decide +kernel
theorem good13770 : RootGood Board11Data.table 11 box13770 := RootGood.of_split cut13770 good13768 good13769

noncomputable def box13771 : Box := ⟨18415616,18423808,13582336,13590528,253952,278528⟩
noncomputable def cert13771 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13771 : PieceCert.flat 11 hs vs cert13771 box13771 = true := by decide +kernel
theorem good13771 : RootGood Board11Data.table 11 box13771 := PieceCert.flat_good hsPart vsPart cert13771 box13771 ok13771

noncomputable def box13772 : Box := ⟨18415616,18423808,13590528,13598720,253952,266240⟩
noncomputable def cert13772 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYLTLL"⟩
theorem ok13772 : PieceCert.flat 11 hs vs cert13772 box13772 = true := by decide +kernel
theorem good13772 : RootGood Board11Data.table 11 box13772 := PieceCert.flat_good hsPart vsPart cert13772 box13772 ok13772

noncomputable def box13773 : Box := ⟨18415616,18423808,13590528,13598720,266240,278528⟩
noncomputable def cert13773 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok13773 : PieceCert.flat 11 hs vs cert13773 box13773 = true := by decide +kernel
theorem good13773 : RootGood Board11Data.table 11 box13773 := PieceCert.flat_good hsPart vsPart cert13773 box13773 ok13773

noncomputable def box13774 : Box := ⟨18415616,18423808,13590528,13598720,253952,278528⟩
theorem cut13774 : split 'T' box13774 = some (box13772, box13773) := by decide +kernel
theorem good13774 : RootGood Board11Data.table 11 box13774 := RootGood.of_split cut13774 good13772 good13773

noncomputable def box13775 : Box := ⟨18415616,18423808,13582336,13598720,253952,278528⟩
theorem cut13775 : split 'Y' box13775 = some (box13771, box13774) := by decide +kernel
theorem good13775 : RootGood Board11Data.table 11 box13775 := RootGood.of_split cut13775 good13771 good13774

noncomputable def box13776 : Box := ⟨18423808,18432000,13582336,13590528,253952,278528⟩
noncomputable def cert13776 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok13776 : PieceCert.flat 11 hs vs cert13776 box13776 = true := by decide +kernel
theorem good13776 : RootGood Board11Data.table 11 box13776 := PieceCert.flat_good hsPart vsPart cert13776 box13776 ok13776

noncomputable def box13777 : Box := ⟨18423808,18432000,13590528,13598720,253952,278528⟩
noncomputable def cert13777 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok13777 : PieceCert.flat 11 hs vs cert13777 box13777 = true := by decide +kernel
theorem good13777 : RootGood Board11Data.table 11 box13777 := PieceCert.flat_good hsPart vsPart cert13777 box13777 ok13777

noncomputable def box13778 : Box := ⟨18423808,18432000,13582336,13598720,253952,278528⟩
theorem cut13778 : split 'Y' box13778 = some (box13776, box13777) := by decide +kernel
theorem good13778 : RootGood Board11Data.table 11 box13778 := RootGood.of_split cut13778 good13776 good13777

noncomputable def box13779 : Box := ⟨18415616,18432000,13582336,13598720,253952,278528⟩
theorem cut13779 : split 'X' box13779 = some (box13775, box13778) := by decide +kernel
theorem good13779 : RootGood Board11Data.table 11 box13779 := RootGood.of_split cut13779 good13775 good13778

noncomputable def box13780 : Box := ⟨18415616,18432000,13582336,13598720,229376,278528⟩
theorem cut13780 : split 'T' box13780 = some (box13770, box13779) := by decide +kernel
theorem good13780 : RootGood Board11Data.table 11 box13780 := RootGood.of_split cut13780 good13770 good13779

noncomputable def box13781 : Box := ⟨18415616,18432000,13565952,13598720,229376,278528⟩
theorem cut13781 : split 'Y' box13781 = some (box13765, box13780) := by decide +kernel
theorem good13781 : RootGood Board11Data.table 11 box13781 := RootGood.of_split cut13781 good13765 good13780

noncomputable def box13782 : Box := ⟨18432000,18448384,13565952,13598720,229376,278528⟩
noncomputable def cert13782 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYTLXLLTLXLLLL"⟩
theorem ok13782 : PieceCert.flat 11 hs vs cert13782 box13782 = true := by decide +kernel
theorem good13782 : RootGood Board11Data.table 11 box13782 := PieceCert.flat_good hsPart vsPart cert13782 box13782 ok13782

noncomputable def box13783 : Box := ⟨18415616,18448384,13565952,13598720,229376,278528⟩
theorem cut13783 : split 'X' box13783 = some (box13781, box13782) := by decide +kernel
theorem good13783 : RootGood Board11Data.table 11 box13783 := RootGood.of_split cut13783 good13781 good13782

noncomputable def box13784 : Box := ⟨18415616,18423808,13565952,13582336,278528,303104⟩
noncomputable def cert13784 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
theorem ok13784 : PieceCert.flat 11 hs vs cert13784 box13784 = true := by decide +kernel
theorem good13784 : RootGood Board11Data.table 11 box13784 := PieceCert.flat_good hsPart vsPart cert13784 box13784 ok13784

noncomputable def box13785 : Box := ⟨18423808,18432000,13565952,13582336,278528,303104⟩
noncomputable def cert13785 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok13785 : PieceCert.flat 11 hs vs cert13785 box13785 = true := by decide +kernel
theorem good13785 : RootGood Board11Data.table 11 box13785 := PieceCert.flat_good hsPart vsPart cert13785 box13785 ok13785

noncomputable def box13786 : Box := ⟨18415616,18432000,13565952,13582336,278528,303104⟩
theorem cut13786 : split 'X' box13786 = some (box13784, box13785) := by decide +kernel
theorem good13786 : RootGood Board11Data.table 11 box13786 := RootGood.of_split cut13786 good13784 good13785

noncomputable def box13787 : Box := ⟨18415616,18432000,13565952,13582336,303104,327680⟩
noncomputable def cert13787 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13787 : PieceCert.flat 11 hs vs cert13787 box13787 = true := by decide +kernel
theorem good13787 : RootGood Board11Data.table 11 box13787 := PieceCert.flat_good hsPart vsPart cert13787 box13787 ok13787

noncomputable def box13788 : Box := ⟨18415616,18432000,13565952,13582336,278528,327680⟩
theorem cut13788 : split 'T' box13788 = some (box13786, box13787) := by decide +kernel
theorem good13788 : RootGood Board11Data.table 11 box13788 := RootGood.of_split cut13788 good13786 good13787

noncomputable def box13789 : Box := ⟨18415616,18423808,13582336,13598720,278528,303104⟩
noncomputable def cert13789 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13789 : PieceCert.flat 11 hs vs cert13789 box13789 = true := by decide +kernel
theorem good13789 : RootGood Board11Data.table 11 box13789 := PieceCert.flat_good hsPart vsPart cert13789 box13789 ok13789

noncomputable def box13790 : Box := ⟨18423808,18432000,13582336,13590528,278528,303104⟩
noncomputable def cert13790 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok13790 : PieceCert.flat 11 hs vs cert13790 box13790 = true := by decide +kernel
theorem good13790 : RootGood Board11Data.table 11 box13790 := PieceCert.flat_good hsPart vsPart cert13790 box13790 ok13790

noncomputable def box13791 : Box := ⟨18423808,18432000,13590528,13598720,278528,303104⟩
noncomputable def cert13791 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTXLLLYLTLL"⟩
theorem ok13791 : PieceCert.flat 11 hs vs cert13791 box13791 = true := by decide +kernel
theorem good13791 : RootGood Board11Data.table 11 box13791 := PieceCert.flat_good hsPart vsPart cert13791 box13791 ok13791

noncomputable def box13792 : Box := ⟨18423808,18432000,13582336,13598720,278528,303104⟩
theorem cut13792 : split 'Y' box13792 = some (box13790, box13791) := by decide +kernel
theorem good13792 : RootGood Board11Data.table 11 box13792 := RootGood.of_split cut13792 good13790 good13791

noncomputable def box13793 : Box := ⟨18415616,18432000,13582336,13598720,278528,303104⟩
theorem cut13793 : split 'X' box13793 = some (box13789, box13792) := by decide +kernel
theorem good13793 : RootGood Board11Data.table 11 box13793 := RootGood.of_split cut13793 good13789 good13792

noncomputable def box13794 : Box := ⟨18415616,18423808,13582336,13598720,303104,327680⟩
noncomputable def cert13794 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13794 : PieceCert.flat 11 hs vs cert13794 box13794 = true := by decide +kernel
theorem good13794 : RootGood Board11Data.table 11 box13794 := PieceCert.flat_good hsPart vsPart cert13794 box13794 ok13794

noncomputable def box13795 : Box := ⟨18423808,18432000,13582336,13598720,303104,327680⟩
noncomputable def cert13795 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok13795 : PieceCert.flat 11 hs vs cert13795 box13795 = true := by decide +kernel
theorem good13795 : RootGood Board11Data.table 11 box13795 := PieceCert.flat_good hsPart vsPart cert13795 box13795 ok13795

noncomputable def box13796 : Box := ⟨18415616,18432000,13582336,13598720,303104,327680⟩
theorem cut13796 : split 'X' box13796 = some (box13794, box13795) := by decide +kernel
theorem good13796 : RootGood Board11Data.table 11 box13796 := RootGood.of_split cut13796 good13794 good13795

noncomputable def box13797 : Box := ⟨18415616,18432000,13582336,13598720,278528,327680⟩
theorem cut13797 : split 'T' box13797 = some (box13793, box13796) := by decide +kernel
theorem good13797 : RootGood Board11Data.table 11 box13797 := RootGood.of_split cut13797 good13793 good13796

noncomputable def box13798 : Box := ⟨18415616,18432000,13565952,13598720,278528,327680⟩
theorem cut13798 : split 'Y' box13798 = some (box13788, box13797) := by decide +kernel
theorem good13798 : RootGood Board11Data.table 11 box13798 := RootGood.of_split cut13798 good13788 good13797

noncomputable def box13799 : Box := ⟨18432000,18448384,13565952,13582336,278528,303104⟩
noncomputable def cert13799 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok13799 : PieceCert.flat 11 hs vs cert13799 box13799 = true := by decide +kernel
theorem good13799 : RootGood Board11Data.table 11 box13799 := PieceCert.flat_good hsPart vsPart cert13799 box13799 ok13799

noncomputable def box13800 : Box := ⟨18432000,18448384,13565952,13582336,303104,327680⟩
noncomputable def cert13800 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13800 : PieceCert.flat 11 hs vs cert13800 box13800 = true := by decide +kernel
theorem good13800 : RootGood Board11Data.table 11 box13800 := PieceCert.flat_good hsPart vsPart cert13800 box13800 ok13800

noncomputable def box13801 : Box := ⟨18432000,18448384,13565952,13582336,278528,327680⟩
theorem cut13801 : split 'T' box13801 = some (box13799, box13800) := by decide +kernel
theorem good13801 : RootGood Board11Data.table 11 box13801 := RootGood.of_split cut13801 good13799 good13800

noncomputable def box13802 : Box := ⟨18432000,18440192,13582336,13590528,278528,303104⟩
noncomputable def cert13802 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok13802 : PieceCert.flat 11 hs vs cert13802 box13802 = true := by decide +kernel
theorem good13802 : RootGood Board11Data.table 11 box13802 := PieceCert.flat_good hsPart vsPart cert13802 box13802 ok13802

noncomputable def box13803 : Box := ⟨18432000,18440192,13590528,13598720,278528,303104⟩
noncomputable def cert13803 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok13803 : PieceCert.flat 11 hs vs cert13803 box13803 = true := by decide +kernel
theorem good13803 : RootGood Board11Data.table 11 box13803 := PieceCert.flat_good hsPart vsPart cert13803 box13803 ok13803

noncomputable def box13804 : Box := ⟨18432000,18440192,13582336,13598720,278528,303104⟩
theorem cut13804 : split 'Y' box13804 = some (box13802, box13803) := by decide +kernel
theorem good13804 : RootGood Board11Data.table 11 box13804 := RootGood.of_split cut13804 good13802 good13803

noncomputable def box13805 : Box := ⟨18440192,18448384,13582336,13598720,278528,303104⟩
noncomputable def cert13805 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLLL"⟩
theorem ok13805 : PieceCert.flat 11 hs vs cert13805 box13805 = true := by decide +kernel
theorem good13805 : RootGood Board11Data.table 11 box13805 := PieceCert.flat_good hsPart vsPart cert13805 box13805 ok13805

noncomputable def box13806 : Box := ⟨18432000,18448384,13582336,13598720,278528,303104⟩
theorem cut13806 : split 'X' box13806 = some (box13804, box13805) := by decide +kernel
theorem good13806 : RootGood Board11Data.table 11 box13806 := RootGood.of_split cut13806 good13804 good13805

noncomputable def box13807 : Box := ⟨18432000,18440192,13582336,13598720,303104,327680⟩
noncomputable def cert13807 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLLYTLLL"⟩
theorem ok13807 : PieceCert.flat 11 hs vs cert13807 box13807 = true := by decide +kernel
theorem good13807 : RootGood Board11Data.table 11 box13807 := PieceCert.flat_good hsPart vsPart cert13807 box13807 ok13807

noncomputable def box13808 : Box := ⟨18440192,18448384,13582336,13590528,303104,327680⟩
noncomputable def cert13808 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok13808 : PieceCert.flat 11 hs vs cert13808 box13808 = true := by decide +kernel
theorem good13808 : RootGood Board11Data.table 11 box13808 := PieceCert.flat_good hsPart vsPart cert13808 box13808 ok13808

noncomputable def box13809 : Box := ⟨18440192,18448384,13590528,13598720,303104,327680⟩
noncomputable def cert13809 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok13809 : PieceCert.flat 11 hs vs cert13809 box13809 = true := by decide +kernel
theorem good13809 : RootGood Board11Data.table 11 box13809 := PieceCert.flat_good hsPart vsPart cert13809 box13809 ok13809

noncomputable def box13810 : Box := ⟨18440192,18448384,13582336,13598720,303104,327680⟩
theorem cut13810 : split 'Y' box13810 = some (box13808, box13809) := by decide +kernel
theorem good13810 : RootGood Board11Data.table 11 box13810 := RootGood.of_split cut13810 good13808 good13809

noncomputable def box13811 : Box := ⟨18432000,18448384,13582336,13598720,303104,327680⟩
theorem cut13811 : split 'X' box13811 = some (box13807, box13810) := by decide +kernel
theorem good13811 : RootGood Board11Data.table 11 box13811 := RootGood.of_split cut13811 good13807 good13810

noncomputable def box13812 : Box := ⟨18432000,18448384,13582336,13598720,278528,327680⟩
theorem cut13812 : split 'T' box13812 = some (box13806, box13811) := by decide +kernel
theorem good13812 : RootGood Board11Data.table 11 box13812 := RootGood.of_split cut13812 good13806 good13811

noncomputable def box13813 : Box := ⟨18432000,18448384,13565952,13598720,278528,327680⟩
theorem cut13813 : split 'Y' box13813 = some (box13801, box13812) := by decide +kernel
theorem good13813 : RootGood Board11Data.table 11 box13813 := RootGood.of_split cut13813 good13801 good13812

noncomputable def box13814 : Box := ⟨18415616,18448384,13565952,13598720,278528,327680⟩
theorem cut13814 : split 'X' box13814 = some (box13798, box13813) := by decide +kernel
theorem good13814 : RootGood Board11Data.table 11 box13814 := RootGood.of_split cut13814 good13798 good13813

noncomputable def box13815 : Box := ⟨18415616,18448384,13565952,13598720,229376,327680⟩
theorem cut13815 : split 'T' box13815 = some (box13783, box13814) := by decide +kernel
theorem good13815 : RootGood Board11Data.table 11 box13815 := RootGood.of_split cut13815 good13783 good13814

noncomputable def box13816 : Box := ⟨18415616,18423808,13598720,13606912,229376,241664⟩
noncomputable def cert13816 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok13816 : PieceCert.flat 11 hs vs cert13816 box13816 = true := by decide +kernel
theorem good13816 : RootGood Board11Data.table 11 box13816 := PieceCert.flat_good hsPart vsPart cert13816 box13816 ok13816

noncomputable def box13817 : Box := ⟨18415616,18423808,13598720,13606912,241664,253952⟩
noncomputable def cert13817 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13817 : PieceCert.flat 11 hs vs cert13817 box13817 = true := by decide +kernel
theorem good13817 : RootGood Board11Data.table 11 box13817 := PieceCert.flat_good hsPart vsPart cert13817 box13817 ok13817

noncomputable def box13818 : Box := ⟨18415616,18423808,13598720,13606912,229376,253952⟩
theorem cut13818 : split 'T' box13818 = some (box13816, box13817) := by decide +kernel
theorem good13818 : RootGood Board11Data.table 11 box13818 := RootGood.of_split cut13818 good13816 good13817

noncomputable def box13819 : Box := ⟨18415616,18423808,13606912,13615104,229376,253952⟩
noncomputable def cert13819 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok13819 : PieceCert.flat 11 hs vs cert13819 box13819 = true := by decide +kernel
theorem good13819 : RootGood Board11Data.table 11 box13819 := PieceCert.flat_good hsPart vsPart cert13819 box13819 ok13819

noncomputable def box13820 : Box := ⟨18415616,18423808,13598720,13615104,229376,253952⟩
theorem cut13820 : split 'Y' box13820 = some (box13818, box13819) := by decide +kernel
theorem good13820 : RootGood Board11Data.table 11 box13820 := RootGood.of_split cut13820 good13818 good13819

noncomputable def box13821 : Box := ⟨18423808,18432000,13598720,13606912,229376,253952⟩
noncomputable def cert13821 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLTLLLLTLLYTLXLLTLXLL"⟩
theorem ok13821 : PieceCert.flat 11 hs vs cert13821 box13821 = true := by decide +kernel
theorem good13821 : RootGood Board11Data.table 11 box13821 := PieceCert.flat_good hsPart vsPart cert13821 box13821 ok13821

noncomputable def box13822 : Box := ⟨18423808,18432000,13606912,13615104,229376,253952⟩
noncomputable def cert13822 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLL"⟩
theorem ok13822 : PieceCert.flat 11 hs vs cert13822 box13822 = true := by decide +kernel
theorem good13822 : RootGood Board11Data.table 11 box13822 := PieceCert.flat_good hsPart vsPart cert13822 box13822 ok13822

noncomputable def box13823 : Box := ⟨18423808,18432000,13598720,13615104,229376,253952⟩
theorem cut13823 : split 'Y' box13823 = some (box13821, box13822) := by decide +kernel
theorem good13823 : RootGood Board11Data.table 11 box13823 := RootGood.of_split cut13823 good13821 good13822

noncomputable def box13824 : Box := ⟨18415616,18432000,13598720,13615104,229376,253952⟩
theorem cut13824 : split 'X' box13824 = some (box13820, box13823) := by decide +kernel
theorem good13824 : RootGood Board11Data.table 11 box13824 := RootGood.of_split cut13824 good13820 good13823

noncomputable def box13825 : Box := ⟨18415616,18423808,13598720,13606912,253952,266240⟩
noncomputable def cert13825 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13825 : PieceCert.flat 11 hs vs cert13825 box13825 = true := by decide +kernel
theorem good13825 : RootGood Board11Data.table 11 box13825 := PieceCert.flat_good hsPart vsPart cert13825 box13825 ok13825

noncomputable def box13826 : Box := ⟨18415616,18423808,13598720,13606912,266240,278528⟩
noncomputable def cert13826 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLL"⟩
theorem ok13826 : PieceCert.flat 11 hs vs cert13826 box13826 = true := by decide +kernel
theorem good13826 : RootGood Board11Data.table 11 box13826 := PieceCert.flat_good hsPart vsPart cert13826 box13826 ok13826

noncomputable def box13827 : Box := ⟨18415616,18423808,13598720,13606912,253952,278528⟩
theorem cut13827 : split 'T' box13827 = some (box13825, box13826) := by decide +kernel
theorem good13827 : RootGood Board11Data.table 11 box13827 := RootGood.of_split cut13827 good13825 good13826

noncomputable def box13828 : Box := ⟨18415616,18423808,13606912,13615104,253952,278528⟩
noncomputable def cert13828 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok13828 : PieceCert.flat 11 hs vs cert13828 box13828 = true := by decide +kernel
theorem good13828 : RootGood Board11Data.table 11 box13828 := PieceCert.flat_good hsPart vsPart cert13828 box13828 ok13828

noncomputable def box13829 : Box := ⟨18415616,18423808,13598720,13615104,253952,278528⟩
theorem cut13829 : split 'Y' box13829 = some (box13827, box13828) := by decide +kernel
theorem good13829 : RootGood Board11Data.table 11 box13829 := RootGood.of_split cut13829 good13827 good13828

noncomputable def box13830 : Box := ⟨18423808,18432000,13598720,13606912,253952,278528⟩
noncomputable def cert13830 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok13830 : PieceCert.flat 11 hs vs cert13830 box13830 = true := by decide +kernel
theorem good13830 : RootGood Board11Data.table 11 box13830 := PieceCert.flat_good hsPart vsPart cert13830 box13830 ok13830

noncomputable def box13831 : Box := ⟨18423808,18432000,13606912,13615104,253952,278528⟩
noncomputable def cert13831 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok13831 : PieceCert.flat 11 hs vs cert13831 box13831 = true := by decide +kernel
theorem good13831 : RootGood Board11Data.table 11 box13831 := PieceCert.flat_good hsPart vsPart cert13831 box13831 ok13831

noncomputable def box13832 : Box := ⟨18423808,18432000,13598720,13615104,253952,278528⟩
theorem cut13832 : split 'Y' box13832 = some (box13830, box13831) := by decide +kernel
theorem good13832 : RootGood Board11Data.table 11 box13832 := RootGood.of_split cut13832 good13830 good13831

noncomputable def box13833 : Box := ⟨18415616,18432000,13598720,13615104,253952,278528⟩
theorem cut13833 : split 'X' box13833 = some (box13829, box13832) := by decide +kernel
theorem good13833 : RootGood Board11Data.table 11 box13833 := RootGood.of_split cut13833 good13829 good13832

noncomputable def box13834 : Box := ⟨18415616,18432000,13598720,13615104,229376,278528⟩
theorem cut13834 : split 'T' box13834 = some (box13824, box13833) := by decide +kernel
theorem good13834 : RootGood Board11Data.table 11 box13834 := RootGood.of_split cut13834 good13824 good13833

noncomputable def box13835 : Box := ⟨18415616,18432000,13615104,13631488,229376,253952⟩
noncomputable def cert13835 : PieceCert := ⟨[9, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYTLLLXLYLLTLLYTLXYLLLL"⟩
theorem ok13835 : PieceCert.flat 11 hs vs cert13835 box13835 = true := by decide +kernel
theorem good13835 : RootGood Board11Data.table 11 box13835 := PieceCert.flat_good hsPart vsPart cert13835 box13835 ok13835

noncomputable def box13836 : Box := ⟨18415616,18423808,13615104,13631488,253952,278528⟩
noncomputable def cert13836 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13836 : PieceCert.flat 11 hs vs cert13836 box13836 = true := by decide +kernel
theorem good13836 : RootGood Board11Data.table 11 box13836 := PieceCert.flat_good hsPart vsPart cert13836 box13836 ok13836

noncomputable def box13837 : Box := ⟨18423808,18432000,13615104,13631488,253952,278528⟩
noncomputable def cert13837 : PieceCert := ⟨[10, 0, 7, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok13837 : PieceCert.flat 11 hs vs cert13837 box13837 = true := by decide +kernel
theorem good13837 : RootGood Board11Data.table 11 box13837 := PieceCert.flat_good hsPart vsPart cert13837 box13837 ok13837

noncomputable def box13838 : Box := ⟨18415616,18432000,13615104,13631488,253952,278528⟩
theorem cut13838 : split 'X' box13838 = some (box13836, box13837) := by decide +kernel
theorem good13838 : RootGood Board11Data.table 11 box13838 := RootGood.of_split cut13838 good13836 good13837

noncomputable def box13839 : Box := ⟨18415616,18432000,13615104,13631488,229376,278528⟩
theorem cut13839 : split 'T' box13839 = some (box13835, box13838) := by decide +kernel
theorem good13839 : RootGood Board11Data.table 11 box13839 := RootGood.of_split cut13839 good13835 good13838

noncomputable def box13840 : Box := ⟨18415616,18432000,13598720,13631488,229376,278528⟩
theorem cut13840 : split 'Y' box13840 = some (box13834, box13839) := by decide +kernel
theorem good13840 : RootGood Board11Data.table 11 box13840 := RootGood.of_split cut13840 good13834 good13839

noncomputable def box13841 : Box := ⟨18432000,18448384,13598720,13631488,229376,278528⟩
noncomputable def cert13841 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLXYTLXLLTLLLTLLLTLL"⟩
theorem ok13841 : PieceCert.flat 11 hs vs cert13841 box13841 = true := by decide +kernel
theorem good13841 : RootGood Board11Data.table 11 box13841 := PieceCert.flat_good hsPart vsPart cert13841 box13841 ok13841

noncomputable def box13842 : Box := ⟨18415616,18448384,13598720,13631488,229376,278528⟩
theorem cut13842 : split 'X' box13842 = some (box13840, box13841) := by decide +kernel
theorem good13842 : RootGood Board11Data.table 11 box13842 := RootGood.of_split cut13842 good13840 good13841

noncomputable def box13843 : Box := ⟨18415616,18423808,13598720,13615104,278528,303104⟩
noncomputable def cert13843 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13843 : PieceCert.flat 11 hs vs cert13843 box13843 = true := by decide +kernel
theorem good13843 : RootGood Board11Data.table 11 box13843 := PieceCert.flat_good hsPart vsPart cert13843 box13843 ok13843

noncomputable def box13844 : Box := ⟨18423808,18432000,13598720,13615104,278528,303104⟩
noncomputable def cert13844 : PieceCert := ⟨[9, 0, 0, 0, 6, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13844 : PieceCert.flat 11 hs vs cert13844 box13844 = true := by decide +kernel
theorem good13844 : RootGood Board11Data.table 11 box13844 := PieceCert.flat_good hsPart vsPart cert13844 box13844 ok13844

noncomputable def box13845 : Box := ⟨18415616,18432000,13598720,13615104,278528,303104⟩
theorem cut13845 : split 'X' box13845 = some (box13843, box13844) := by decide +kernel
theorem good13845 : RootGood Board11Data.table 11 box13845 := RootGood.of_split cut13845 good13843 good13844

noncomputable def box13846 : Box := ⟨18415616,18432000,13598720,13615104,303104,327680⟩
noncomputable def cert13846 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLLLTXLLL"⟩
theorem ok13846 : PieceCert.flat 11 hs vs cert13846 box13846 = true := by decide +kernel
theorem good13846 : RootGood Board11Data.table 11 box13846 := PieceCert.flat_good hsPart vsPart cert13846 box13846 ok13846

noncomputable def box13847 : Box := ⟨18415616,18432000,13598720,13615104,278528,327680⟩
theorem cut13847 : split 'T' box13847 = some (box13845, box13846) := by decide +kernel
theorem good13847 : RootGood Board11Data.table 11 box13847 := RootGood.of_split cut13847 good13845 good13846

noncomputable def box13848 : Box := ⟨18415616,18432000,13615104,13631488,278528,303104⟩
noncomputable def cert13848 : PieceCert := ⟨[10, 0, 7, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok13848 : PieceCert.flat 11 hs vs cert13848 box13848 = true := by decide +kernel
theorem good13848 : RootGood Board11Data.table 11 box13848 := PieceCert.flat_good hsPart vsPart cert13848 box13848 ok13848

noncomputable def box13849 : Box := ⟨18415616,18432000,13615104,13631488,303104,327680⟩
noncomputable def cert13849 : PieceCert := ⟨[10, 0, 7, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13849 : PieceCert.flat 11 hs vs cert13849 box13849 = true := by decide +kernel
theorem good13849 : RootGood Board11Data.table 11 box13849 := PieceCert.flat_good hsPart vsPart cert13849 box13849 ok13849

noncomputable def box13850 : Box := ⟨18415616,18432000,13615104,13631488,278528,327680⟩
theorem cut13850 : split 'T' box13850 = some (box13848, box13849) := by decide +kernel
theorem good13850 : RootGood Board11Data.table 11 box13850 := RootGood.of_split cut13850 good13848 good13849

noncomputable def box13851 : Box := ⟨18415616,18432000,13598720,13631488,278528,327680⟩
theorem cut13851 : split 'Y' box13851 = some (box13847, box13850) := by decide +kernel
theorem good13851 : RootGood Board11Data.table 11 box13851 := RootGood.of_split cut13851 good13847 good13850

noncomputable def box13852 : Box := ⟨18432000,18440192,13598720,13615104,278528,303104⟩
noncomputable def cert13852 : PieceCert := ⟨[9, 0, 0, 0, 6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLLYTLLLTXLLL"⟩
theorem ok13852 : PieceCert.flat 11 hs vs cert13852 box13852 = true := by decide +kernel
theorem good13852 : RootGood Board11Data.table 11 box13852 := PieceCert.flat_good hsPart vsPart cert13852 box13852 ok13852

noncomputable def box13853 : Box := ⟨18440192,18448384,13598720,13615104,278528,303104⟩
noncomputable def cert13853 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok13853 : PieceCert.flat 11 hs vs cert13853 box13853 = true := by decide +kernel
theorem good13853 : RootGood Board11Data.table 11 box13853 := PieceCert.flat_good hsPart vsPart cert13853 box13853 ok13853

noncomputable def box13854 : Box := ⟨18432000,18448384,13598720,13615104,278528,303104⟩
theorem cut13854 : split 'X' box13854 = some (box13852, box13853) := by decide +kernel
theorem good13854 : RootGood Board11Data.table 11 box13854 := RootGood.of_split cut13854 good13852 good13853

noncomputable def box13855 : Box := ⟨18432000,18448384,13598720,13615104,303104,327680⟩
noncomputable def cert13855 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLLTXLLL"⟩
theorem ok13855 : PieceCert.flat 11 hs vs cert13855 box13855 = true := by decide +kernel
theorem good13855 : RootGood Board11Data.table 11 box13855 := PieceCert.flat_good hsPart vsPart cert13855 box13855 ok13855

noncomputable def box13856 : Box := ⟨18432000,18448384,13598720,13615104,278528,327680⟩
theorem cut13856 : split 'T' box13856 = some (box13854, box13855) := by decide +kernel
theorem good13856 : RootGood Board11Data.table 11 box13856 := RootGood.of_split cut13856 good13854 good13855

noncomputable def box13857 : Box := ⟨18432000,18448384,13615104,13631488,278528,327680⟩
noncomputable def cert13857 : PieceCert := ⟨[10, 0, 7, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLLYTLLTLL"⟩
theorem ok13857 : PieceCert.flat 11 hs vs cert13857 box13857 = true := by decide +kernel
theorem good13857 : RootGood Board11Data.table 11 box13857 := PieceCert.flat_good hsPart vsPart cert13857 box13857 ok13857

noncomputable def box13858 : Box := ⟨18432000,18448384,13598720,13631488,278528,327680⟩
theorem cut13858 : split 'Y' box13858 = some (box13856, box13857) := by decide +kernel
theorem good13858 : RootGood Board11Data.table 11 box13858 := RootGood.of_split cut13858 good13856 good13857

noncomputable def box13859 : Box := ⟨18415616,18448384,13598720,13631488,278528,327680⟩
theorem cut13859 : split 'X' box13859 = some (box13851, box13858) := by decide +kernel
theorem good13859 : RootGood Board11Data.table 11 box13859 := RootGood.of_split cut13859 good13851 good13858

noncomputable def box13860 : Box := ⟨18415616,18448384,13598720,13631488,229376,327680⟩
theorem cut13860 : split 'T' box13860 = some (box13842, box13859) := by decide +kernel
theorem good13860 : RootGood Board11Data.table 11 box13860 := RootGood.of_split cut13860 good13842 good13859

noncomputable def box13861 : Box := ⟨18415616,18448384,13565952,13631488,229376,327680⟩
theorem cut13861 : split 'Y' box13861 = some (box13815, box13860) := by decide +kernel
theorem good13861 : RootGood Board11Data.table 11 box13861 := RootGood.of_split cut13861 good13815 good13860

noncomputable def box13862 : Box := ⟨18448384,18481152,13565952,13598720,229376,327680⟩
noncomputable def cert13862 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLLL"⟩
theorem ok13862 : PieceCert.flat 11 hs vs cert13862 box13862 = true := by decide +kernel
theorem good13862 : RootGood Board11Data.table 11 box13862 := PieceCert.flat_good hsPart vsPart cert13862 box13862 ok13862

noncomputable def box13863 : Box := ⟨18448384,18481152,13598720,13631488,229376,327680⟩
noncomputable def cert13863 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXYTLXLLLLL"⟩
theorem ok13863 : PieceCert.flat 11 hs vs cert13863 box13863 = true := by decide +kernel
theorem good13863 : RootGood Board11Data.table 11 box13863 := PieceCert.flat_good hsPart vsPart cert13863 box13863 ok13863

noncomputable def box13864 : Box := ⟨18448384,18481152,13565952,13631488,229376,327680⟩
theorem cut13864 : split 'Y' box13864 = some (box13862, box13863) := by decide +kernel
theorem good13864 : RootGood Board11Data.table 11 box13864 := RootGood.of_split cut13864 good13862 good13863

noncomputable def box13865 : Box := ⟨18415616,18481152,13565952,13631488,229376,327680⟩
theorem cut13865 : split 'X' box13865 = some (box13861, box13864) := by decide +kernel
theorem good13865 : RootGood Board11Data.table 11 box13865 := RootGood.of_split cut13865 good13861 good13864

noncomputable def box13866 : Box := ⟨18415616,18481152,13565952,13631488,131072,327680⟩
theorem cut13866 : split 'T' box13866 = some (box13758, box13865) := by decide +kernel
theorem good13866 : RootGood Board11Data.table 11 box13866 := RootGood.of_split cut13866 good13758 good13865

noncomputable def box13867 : Box := ⟨18415616,18481152,13500416,13631488,131072,327680⟩
theorem cut13867 : split 'Y' box13867 = some (box13735, box13866) := by decide +kernel
theorem good13867 : RootGood Board11Data.table 11 box13867 := RootGood.of_split cut13867 good13735 good13866

end SqPack.T2.Roots11.R_35_25_1

namespace SqPack.T2.Roots11.R_47_37_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 11, 0, 3, 8, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 9, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 10, 1, 1, 9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 10, 0, 0, 0, 1, 9, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(25690112, 26214400, 383950)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)])]
noncomputable def vs : Lines := [(21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (25690112, [(22544384, 23068672, 607810)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 31 14 40 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 41 14 30 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,24903680,19398656,19660800,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24641536,24772608,19398656,19529728,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTLXLLTLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24641536,24772608,19529728,19660800,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨24641536,24772608,19398656,19660800,4587520,4980736⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨24772608,24903680,19398656,19660800,4587520,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXLLXYLLLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨24641536,24903680,19398656,19660800,4587520,4980736⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨24641536,24903680,19398656,19660800,4194304,4980736⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨24641536,24903680,19660800,19922944,4194304,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨24641536,24903680,19398656,19922944,4194304,4980736⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨24903680,25165824,19398656,19922944,4194304,4980736⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLLXYTLLLYLLTLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨24641536,25165824,19398656,19922944,4194304,4980736⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨24641536,24772608,19398656,19529728,4980736,5177344⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTXYTLLLLXYTLLLYLLLYTLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨24641536,24772608,19398656,19529728,5177344,5373952⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTXLLXLLLYTLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨24641536,24772608,19398656,19529728,4980736,5373952⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨24641536,24772608,19529728,19660800,4980736,5373952⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨24641536,24772608,19398656,19660800,4980736,5373952⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨24772608,24903680,19398656,19660800,4980736,5373952⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYLLLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨24641536,24903680,19398656,19660800,4980736,5373952⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨24641536,24772608,19398656,19660800,5373952,5767168⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXYTXLLLLYLLXYTLLLYLLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨24772608,24903680,19398656,19660800,5373952,5767168⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨24641536,24903680,19398656,19660800,5373952,5767168⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨24641536,24903680,19398656,19660800,4980736,5767168⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨24641536,24903680,19660800,19922944,4980736,5767168⟩
noncomputable def cert22 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨24641536,24903680,19398656,19922944,4980736,5767168⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨24903680,25165824,19398656,19922944,4980736,5767168⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLXYTLLLYLLTXYLLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨24641536,25165824,19398656,19922944,4980736,5767168⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨24641536,25165824,19398656,19922944,4194304,5767168⟩
theorem cut26 : split 'T' box26 = some (box10, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good10 good25

noncomputable def box27 : Box := ⟨24641536,24772608,19398656,19660800,5767168,6160384⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYTLLLYTLLLXYTLLLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨24772608,24903680,19398656,19660800,5767168,6160384⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTXYLLLXYLLLTLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨24641536,24903680,19398656,19660800,5767168,6160384⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨24641536,24903680,19398656,19660800,6160384,6553600⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTXYTLLLYLLXYTLLLLTLLYTXLLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨24641536,24903680,19398656,19660800,5767168,6553600⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨24641536,24903680,19660800,19922944,5767168,6553600⟩
noncomputable def cert32 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨24641536,24903680,19398656,19922944,5767168,6553600⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨24903680,25165824,19398656,19660800,5767168,6553600⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨24903680,25165824,19660800,19922944,5767168,6553600⟩
noncomputable def cert35 : PieceCert := ⟨[2, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨24903680,25165824,19398656,19922944,5767168,6553600⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨24641536,25165824,19398656,19922944,5767168,6553600⟩
theorem cut37 : split 'X' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨24641536,24903680,19398656,19660800,6553600,6946816⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTXYLLLXYLLLTLLYLTLXLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨24641536,24903680,19398656,19660800,6946816,7340032⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTXLLXLLLYLTXLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨24641536,24903680,19398656,19660800,6553600,7340032⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨24641536,24903680,19660800,19922944,6553600,7340032⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 3],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨24641536,24903680,19398656,19922944,6553600,7340032⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨24903680,25165824,19398656,19660800,6553600,7340032⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2],
  [1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLLXYLLYTLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨24903680,25165824,19660800,19922944,6553600,7340032⟩
noncomputable def cert44 : PieceCert := ⟨[8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨24903680,25165824,19398656,19922944,6553600,7340032⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨24641536,25165824,19398656,19922944,6553600,7340032⟩
theorem cut46 : split 'X' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨24641536,25165824,19398656,19922944,5767168,7340032⟩
theorem cut47 : split 'T' box47 = some (box37, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good37 good46

noncomputable def box48 : Box := ⟨24641536,25165824,19398656,19922944,4194304,7340032⟩
theorem cut48 : split 'T' box48 = some (box26, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good26 good47

theorem top : box48 = rootBox 47 37 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 47 37 4194304 7340032) := top ▸ good48

#print axioms good

end SqPack.T2.Roots11.R_47_37_4

namespace SqPack.T2.Roots11.R_41_49_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)])]
noncomputable def vs : Lines := [(18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 44 12 35 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 36 12 43 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨21495808,21757952,25690112,26214400,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "YTXLLXLYLLTXLLXYLLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨21757952,22020096,25690112,26214400,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXYLLLTXLYLLXYTLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨21495808,22020096,25690112,26214400,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨21495808,21757952,25690112,26214400,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYTLLLYLLTXLLXYLTLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨21757952,22020096,25690112,26214400,1310720,2097152⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXLYLLTXLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨21495808,22020096,25690112,26214400,1310720,2097152⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨21495808,22020096,25690112,26214400,524288,2097152⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

theorem top : box6 = rootBox 41 49 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 41 49 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T2.Roots11.R_41_49_2

namespace SqPack.T2.Roots11.R_42_53_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 9, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1]
noncomputable def hs : Lines := [(25165824, [(20447232, 20971520, 45795660)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (28835840, [(24117248, 24641536, 49066150)]), (28835840, [(24641536, 25165824, 37123350)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29360128, [(22544384, 23068672, 52255090)]), (29360128, [(23068672, 23592960, 91014600)]), (29360128, [(23592960, 24117248, 95229400)]), (29360128, [(24117248, 24641536, 79002110)]), (29360128, [(24641536, 25165824, 82597340)]), (29884416, [(18874368, 19398656, 49878470)]), (29884416, [(19398656, 19922944, 70267820)]), (29884416, [(19922944, 20447232, 52954940)]), (29884416, [(20447232, 20971520, 61457970)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)]), (29884416, [(22020096, 22544384, 56672400)]), (29884416, [(22544384, 23068672, 37996320)]), (29884416, [(23068672, 23592960, 60540870)]), (29884416, [(23592960, 24117248, 58734570)]), (29884416, [(24117248, 24641536, 51531220)]), (29884416, [(24641536, 25165824, 55089930)]), (30408704, [(19398656, 19922944, 32520920)]), (30408704, [(20447232, 20971520, 29078920)]), (30408704, [(22544384, 23068672, 3695830)]), (30408704, [(23068672, 23592960, 32870100)]), (30408704, [(23592960, 24117248, 37421870)]), (30408704, [(24117248, 24641536, 37892710)]), (30932992, [(23068672, 23592960, 5123470)]), (30932992, [(23592960, 24117248, 6571970)])]
noncomputable def vs : Lines := [(19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19398656, [(29884416, 30408704, 54303980)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (19922944, [(29360128, 29884416, 51878310)]), (19922944, [(29884416, 30408704, 40068190)]), (19922944, [(30408704, 30932992, 3858950)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20447232, [(29360128, 29884416, 3547800)]), (20447232, [(29884416, 30408704, 2669880)]), (20447232, [(30408704, 30932992, 2524310)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (20971520, [(29884416, 30408704, 182428350)]), (20971520, [(30408704, 30932992, 130844670)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)]), (21495808, [(29884416, 30408704, 1759740)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (22544384, [(29360128, 29884416, 55878780)]), (22544384, [(29884416, 30408704, 50543510)]), (22544384, [(30408704, 30932992, 32847130)]), (22544384, [(30932992, 31457280, 42454050)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23068672, [(29360128, 29884416, 90054910)]), (23068672, [(29884416, 30408704, 58591440)]), (23068672, [(30408704, 30932992, 31742150)]), (23068672, [(30932992, 31457280, 38436730)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (23592960, [(29360128, 29884416, 59947600)]), (23592960, [(29884416, 30408704, 25023220)]), (23592960, [(30408704, 30932992, 2965050)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24117248, [(29360128, 29884416, 62575960)]), (24117248, [(29884416, 30408704, 17640150)]), (24117248, [(30408704, 30932992, 13608910)]), (24117248, [(30932992, 31457280, 42751410)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (24641536, [(28835840, 29360128, 71540890)]), (24641536, [(29360128, 29884416, 69297750)]), (24641536, [(29884416, 30408704, 55653790)]), (24641536, [(30408704, 30932992, 64144430)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 48 12 36 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 37 12 47 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22020096,22544384,27787264,28311552,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22020096,22544384,27787264,28311552,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXYLTLLLYLTLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22020096,22544384,27787264,28311552,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 42 53 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 42 53 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_42_53_2

namespace SqPack.T2.Roots11.R_7_21_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 10, 22, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 10, 8, 0, 0, 8, 0, 0, 0, 8, 0, 9, 0, 8, 0, 0, 8]
noncomputable def vGaps : List ℕ := [4, 28, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4]
noncomputable def hs : Lines := [(8388608, [(4194304, 4718592, 8756770)]), (8912896, [(4194304, 4718592, 29216620)]), (9961472, [(4718592, 5242880, 176956990)]), (10485760, [(1572864, 2097152, 21202130)]), (10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (11010048, [(4718592, 5242880, 59507190)]), (11534336, [(4718592, 5242880, 28137780)]), (12058624, [(3670016, 4194304, 5687790)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (12582912, [(5242880, 5767168, 8249170)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4194304, 4718592, 15150360)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14680064, [(3670016, 4194304, 21086200)])]
noncomputable def vs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (4194304, [(11534336, 12058624, 6037900)]), (4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(8912896, 9437184, 13905840)]), (4718592, [(9437184, 9961472, 12850800)]), (4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5767168, [(9961472, 10485760, 9195160)]), (5767168, [(12582912, 13107200, 24618990)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 16 13 3 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 6 15 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,11010048,11534336,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  [0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3670016,4194304,11010048,11534336,5767168,6553600⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3670016,3932160,11010048,11272192,6553600,7340032⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXYTXLLLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3670016,3932160,11272192,11534336,6553600,7340032⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXLLXYLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3670016,3932160,11010048,11534336,6553600,7340032⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨3932160,4194304,11010048,11534336,6553600,7340032⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨3670016,4194304,11010048,11534336,6553600,7340032⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨3670016,4194304,11010048,11534336,5767168,7340032⟩
theorem cut7 : split 'T' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨3670016,4194304,11010048,11534336,4194304,7340032⟩
theorem cut8 : split 'T' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good0 good7

theorem top : box8 = rootBox 7 21 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 7 21 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T2.Roots11.R_7_21_4
