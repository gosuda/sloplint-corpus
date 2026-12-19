import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_25_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8444 : Box := ⟨13139968,13142016,2752512,2754560,131072,137216⟩
noncomputable def cert8444 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8444 : PieceCert.flat 11 hs vs cert8444 box8444 = true := by decide +kernel
theorem good8444 : RootGood Board11Data.table 11 box8444 := PieceCert.flat_good hsPart vsPart cert8444 box8444 ok8444

noncomputable def box8445 : Box := ⟨13139968,13142016,2754560,2756608,131072,137216⟩
noncomputable def cert8445 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8445 : PieceCert.flat 11 hs vs cert8445 box8445 = true := by decide +kernel
theorem good8445 : RootGood Board11Data.table 11 box8445 := PieceCert.flat_good hsPart vsPart cert8445 box8445 ok8445

noncomputable def box8446 : Box := ⟨13139968,13142016,2752512,2756608,131072,137216⟩
theorem cut8446 : split 'Y' box8446 = some (box8444, box8445) := by decide +kernel
theorem good8446 : RootGood Board11Data.table 11 box8446 := RootGood.of_split cut8446 good8444 good8445

noncomputable def box8447 : Box := ⟨13142016,13144064,2752512,2754560,131072,137216⟩
noncomputable def cert8447 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8447 : PieceCert.flat 11 hs vs cert8447 box8447 = true := by decide +kernel
theorem good8447 : RootGood Board11Data.table 11 box8447 := PieceCert.flat_good hsPart vsPart cert8447 box8447 ok8447

noncomputable def box8448 : Box := ⟨13142016,13144064,2754560,2756608,131072,137216⟩
noncomputable def cert8448 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8448 : PieceCert.flat 11 hs vs cert8448 box8448 = true := by decide +kernel
theorem good8448 : RootGood Board11Data.table 11 box8448 := PieceCert.flat_good hsPart vsPart cert8448 box8448 ok8448

noncomputable def box8449 : Box := ⟨13142016,13144064,2752512,2756608,131072,137216⟩
theorem cut8449 : split 'Y' box8449 = some (box8447, box8448) := by decide +kernel
theorem good8449 : RootGood Board11Data.table 11 box8449 := RootGood.of_split cut8449 good8447 good8448

noncomputable def box8450 : Box := ⟨13139968,13144064,2752512,2756608,131072,137216⟩
theorem cut8450 : split 'X' box8450 = some (box8446, box8449) := by decide +kernel
theorem good8450 : RootGood Board11Data.table 11 box8450 := RootGood.of_split cut8450 good8446 good8449

noncomputable def box8451 : Box := ⟨13139968,13142016,2752512,2754560,137216,143360⟩
noncomputable def cert8451 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok8451 : PieceCert.flat 11 hs vs cert8451 box8451 = true := by decide +kernel
theorem good8451 : RootGood Board11Data.table 11 box8451 := PieceCert.flat_good hsPart vsPart cert8451 box8451 ok8451

noncomputable def box8452 : Box := ⟨13139968,13142016,2754560,2756608,137216,143360⟩
noncomputable def cert8452 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok8452 : PieceCert.flat 11 hs vs cert8452 box8452 = true := by decide +kernel
theorem good8452 : RootGood Board11Data.table 11 box8452 := PieceCert.flat_good hsPart vsPart cert8452 box8452 ok8452

noncomputable def box8453 : Box := ⟨13139968,13142016,2752512,2756608,137216,143360⟩
theorem cut8453 : split 'Y' box8453 = some (box8451, box8452) := by decide +kernel
theorem good8453 : RootGood Board11Data.table 11 box8453 := RootGood.of_split cut8453 good8451 good8452

noncomputable def box8454 : Box := ⟨13142016,13144064,2752512,2756608,137216,143360⟩
noncomputable def cert8454 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8454 : PieceCert.flat 11 hs vs cert8454 box8454 = true := by decide +kernel
theorem good8454 : RootGood Board11Data.table 11 box8454 := PieceCert.flat_good hsPart vsPart cert8454 box8454 ok8454

noncomputable def box8455 : Box := ⟨13139968,13144064,2752512,2756608,137216,143360⟩
theorem cut8455 : split 'X' box8455 = some (box8453, box8454) := by decide +kernel
theorem good8455 : RootGood Board11Data.table 11 box8455 := RootGood.of_split cut8455 good8453 good8454

noncomputable def box8456 : Box := ⟨13139968,13144064,2752512,2756608,131072,143360⟩
theorem cut8456 : split 'T' box8456 = some (box8450, box8455) := by decide +kernel
theorem good8456 : RootGood Board11Data.table 11 box8456 := RootGood.of_split cut8456 good8450 good8455

noncomputable def box8457 : Box := ⟨13139968,13142016,2756608,2758656,131072,137216⟩
noncomputable def cert8457 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8457 : PieceCert.flat 11 hs vs cert8457 box8457 = true := by decide +kernel
theorem good8457 : RootGood Board11Data.table 11 box8457 := PieceCert.flat_good hsPart vsPart cert8457 box8457 ok8457

noncomputable def box8458 : Box := ⟨13139968,13142016,2758656,2760704,131072,137216⟩
noncomputable def cert8458 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8458 : PieceCert.flat 11 hs vs cert8458 box8458 = true := by decide +kernel
theorem good8458 : RootGood Board11Data.table 11 box8458 := PieceCert.flat_good hsPart vsPart cert8458 box8458 ok8458

noncomputable def box8459 : Box := ⟨13139968,13142016,2756608,2760704,131072,137216⟩
theorem cut8459 : split 'Y' box8459 = some (box8457, box8458) := by decide +kernel
theorem good8459 : RootGood Board11Data.table 11 box8459 := RootGood.of_split cut8459 good8457 good8458

noncomputable def box8460 : Box := ⟨13142016,13144064,2756608,2758656,131072,137216⟩
noncomputable def cert8460 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8460 : PieceCert.flat 11 hs vs cert8460 box8460 = true := by decide +kernel
theorem good8460 : RootGood Board11Data.table 11 box8460 := PieceCert.flat_good hsPart vsPart cert8460 box8460 ok8460

noncomputable def box8461 : Box := ⟨13142016,13144064,2758656,2760704,131072,137216⟩
noncomputable def cert8461 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8461 : PieceCert.flat 11 hs vs cert8461 box8461 = true := by decide +kernel
theorem good8461 : RootGood Board11Data.table 11 box8461 := PieceCert.flat_good hsPart vsPart cert8461 box8461 ok8461

noncomputable def box8462 : Box := ⟨13142016,13144064,2756608,2760704,131072,137216⟩
theorem cut8462 : split 'Y' box8462 = some (box8460, box8461) := by decide +kernel
theorem good8462 : RootGood Board11Data.table 11 box8462 := RootGood.of_split cut8462 good8460 good8461

noncomputable def box8463 : Box := ⟨13139968,13144064,2756608,2760704,131072,137216⟩
theorem cut8463 : split 'X' box8463 = some (box8459, box8462) := by decide +kernel
theorem good8463 : RootGood Board11Data.table 11 box8463 := RootGood.of_split cut8463 good8459 good8462

noncomputable def box8464 : Box := ⟨13139968,13142016,2756608,2760704,137216,143360⟩
noncomputable def cert8464 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok8464 : PieceCert.flat 11 hs vs cert8464 box8464 = true := by decide +kernel
theorem good8464 : RootGood Board11Data.table 11 box8464 := PieceCert.flat_good hsPart vsPart cert8464 box8464 ok8464

noncomputable def box8465 : Box := ⟨13142016,13144064,2756608,2760704,137216,143360⟩
noncomputable def cert8465 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8465 : PieceCert.flat 11 hs vs cert8465 box8465 = true := by decide +kernel
theorem good8465 : RootGood Board11Data.table 11 box8465 := PieceCert.flat_good hsPart vsPart cert8465 box8465 ok8465

noncomputable def box8466 : Box := ⟨13139968,13144064,2756608,2760704,137216,143360⟩
theorem cut8466 : split 'X' box8466 = some (box8464, box8465) := by decide +kernel
theorem good8466 : RootGood Board11Data.table 11 box8466 := RootGood.of_split cut8466 good8464 good8465

noncomputable def box8467 : Box := ⟨13139968,13144064,2756608,2760704,131072,143360⟩
theorem cut8467 : split 'T' box8467 = some (box8463, box8466) := by decide +kernel
theorem good8467 : RootGood Board11Data.table 11 box8467 := RootGood.of_split cut8467 good8463 good8466

noncomputable def box8468 : Box := ⟨13139968,13144064,2752512,2760704,131072,143360⟩
theorem cut8468 : split 'Y' box8468 = some (box8456, box8467) := by decide +kernel
theorem good8468 : RootGood Board11Data.table 11 box8468 := RootGood.of_split cut8468 good8456 good8467

noncomputable def box8469 : Box := ⟨13144064,13146112,2752512,2754560,131072,137216⟩
noncomputable def cert8469 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8469 : PieceCert.flat 11 hs vs cert8469 box8469 = true := by decide +kernel
theorem good8469 : RootGood Board11Data.table 11 box8469 := PieceCert.flat_good hsPart vsPart cert8469 box8469 ok8469

noncomputable def box8470 : Box := ⟨13144064,13146112,2754560,2756608,131072,137216⟩
noncomputable def cert8470 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8470 : PieceCert.flat 11 hs vs cert8470 box8470 = true := by decide +kernel
theorem good8470 : RootGood Board11Data.table 11 box8470 := PieceCert.flat_good hsPart vsPart cert8470 box8470 ok8470

noncomputable def box8471 : Box := ⟨13144064,13146112,2752512,2756608,131072,137216⟩
theorem cut8471 : split 'Y' box8471 = some (box8469, box8470) := by decide +kernel
theorem good8471 : RootGood Board11Data.table 11 box8471 := RootGood.of_split cut8471 good8469 good8470

noncomputable def box8472 : Box := ⟨13146112,13147136,2752512,2753536,131072,134144⟩
noncomputable def cert8472 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok8472 : PieceCert.flat 11 hs vs cert8472 box8472 = true := by decide +kernel
theorem good8472 : RootGood Board11Data.table 11 box8472 := PieceCert.flat_good hsPart vsPart cert8472 box8472 ok8472

noncomputable def box8473 : Box := ⟨13146112,13147136,2753536,2754560,131072,134144⟩
noncomputable def cert8473 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok8473 : PieceCert.flat 11 hs vs cert8473 box8473 = true := by decide +kernel
theorem good8473 : RootGood Board11Data.table 11 box8473 := PieceCert.flat_good hsPart vsPart cert8473 box8473 ok8473

noncomputable def box8474 : Box := ⟨13146112,13147136,2752512,2754560,131072,134144⟩
theorem cut8474 : split 'Y' box8474 = some (box8472, box8473) := by decide +kernel
theorem good8474 : RootGood Board11Data.table 11 box8474 := RootGood.of_split cut8474 good8472 good8473

noncomputable def box8475 : Box := ⟨13147136,13148160,2752512,2754560,131072,134144⟩
noncomputable def cert8475 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8475 : PieceCert.flat 11 hs vs cert8475 box8475 = true := by decide +kernel
theorem good8475 : RootGood Board11Data.table 11 box8475 := PieceCert.flat_good hsPart vsPart cert8475 box8475 ok8475

noncomputable def box8476 : Box := ⟨13146112,13148160,2752512,2754560,131072,134144⟩
theorem cut8476 : split 'X' box8476 = some (box8474, box8475) := by decide +kernel
theorem good8476 : RootGood Board11Data.table 11 box8476 := RootGood.of_split cut8476 good8474 good8475

noncomputable def box8477 : Box := ⟨13146112,13148160,2752512,2754560,134144,137216⟩
noncomputable def cert8477 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8477 : PieceCert.flat 11 hs vs cert8477 box8477 = true := by decide +kernel
theorem good8477 : RootGood Board11Data.table 11 box8477 := PieceCert.flat_good hsPart vsPart cert8477 box8477 ok8477

noncomputable def box8478 : Box := ⟨13146112,13148160,2752512,2754560,131072,137216⟩
theorem cut8478 : split 'T' box8478 = some (box8476, box8477) := by decide +kernel
theorem good8478 : RootGood Board11Data.table 11 box8478 := RootGood.of_split cut8478 good8476 good8477

noncomputable def box8479 : Box := ⟨13146112,13147136,2754560,2755584,131072,134144⟩
noncomputable def cert8479 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok8479 : PieceCert.flat 11 hs vs cert8479 box8479 = true := by decide +kernel
theorem good8479 : RootGood Board11Data.table 11 box8479 := PieceCert.flat_good hsPart vsPart cert8479 box8479 ok8479

noncomputable def box8480 : Box := ⟨13146112,13147136,2755584,2756608,131072,134144⟩
noncomputable def cert8480 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok8480 : PieceCert.flat 11 hs vs cert8480 box8480 = true := by decide +kernel
theorem good8480 : RootGood Board11Data.table 11 box8480 := PieceCert.flat_good hsPart vsPart cert8480 box8480 ok8480

noncomputable def box8481 : Box := ⟨13146112,13147136,2754560,2756608,131072,134144⟩
theorem cut8481 : split 'Y' box8481 = some (box8479, box8480) := by decide +kernel
theorem good8481 : RootGood Board11Data.table 11 box8481 := RootGood.of_split cut8481 good8479 good8480

noncomputable def box8482 : Box := ⟨13147136,13148160,2754560,2756608,131072,134144⟩
noncomputable def cert8482 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8482 : PieceCert.flat 11 hs vs cert8482 box8482 = true := by decide +kernel
theorem good8482 : RootGood Board11Data.table 11 box8482 := PieceCert.flat_good hsPart vsPart cert8482 box8482 ok8482

noncomputable def box8483 : Box := ⟨13146112,13148160,2754560,2756608,131072,134144⟩
theorem cut8483 : split 'X' box8483 = some (box8481, box8482) := by decide +kernel
theorem good8483 : RootGood Board11Data.table 11 box8483 := RootGood.of_split cut8483 good8481 good8482

noncomputable def box8484 : Box := ⟨13146112,13148160,2754560,2756608,134144,137216⟩
noncomputable def cert8484 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8484 : PieceCert.flat 11 hs vs cert8484 box8484 = true := by decide +kernel
theorem good8484 : RootGood Board11Data.table 11 box8484 := PieceCert.flat_good hsPart vsPart cert8484 box8484 ok8484

noncomputable def box8485 : Box := ⟨13146112,13148160,2754560,2756608,131072,137216⟩
theorem cut8485 : split 'T' box8485 = some (box8483, box8484) := by decide +kernel
theorem good8485 : RootGood Board11Data.table 11 box8485 := RootGood.of_split cut8485 good8483 good8484

noncomputable def box8486 : Box := ⟨13146112,13148160,2752512,2756608,131072,137216⟩
theorem cut8486 : split 'Y' box8486 = some (box8478, box8485) := by decide +kernel
theorem good8486 : RootGood Board11Data.table 11 box8486 := RootGood.of_split cut8486 good8478 good8485

noncomputable def box8487 : Box := ⟨13144064,13148160,2752512,2756608,131072,137216⟩
theorem cut8487 : split 'X' box8487 = some (box8471, box8486) := by decide +kernel
theorem good8487 : RootGood Board11Data.table 11 box8487 := RootGood.of_split cut8487 good8471 good8486

noncomputable def box8488 : Box := ⟨13144064,13146112,2752512,2754560,137216,143360⟩
noncomputable def cert8488 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8488 : PieceCert.flat 11 hs vs cert8488 box8488 = true := by decide +kernel
theorem good8488 : RootGood Board11Data.table 11 box8488 := PieceCert.flat_good hsPart vsPart cert8488 box8488 ok8488

noncomputable def box8489 : Box := ⟨13144064,13146112,2754560,2756608,137216,143360⟩
noncomputable def cert8489 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8489 : PieceCert.flat 11 hs vs cert8489 box8489 = true := by decide +kernel
theorem good8489 : RootGood Board11Data.table 11 box8489 := PieceCert.flat_good hsPart vsPart cert8489 box8489 ok8489

noncomputable def box8490 : Box := ⟨13144064,13146112,2752512,2756608,137216,143360⟩
theorem cut8490 : split 'Y' box8490 = some (box8488, box8489) := by decide +kernel
theorem good8490 : RootGood Board11Data.table 11 box8490 := RootGood.of_split cut8490 good8488 good8489

noncomputable def box8491 : Box := ⟨13146112,13148160,2752512,2754560,137216,143360⟩
noncomputable def cert8491 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8491 : PieceCert.flat 11 hs vs cert8491 box8491 = true := by decide +kernel
theorem good8491 : RootGood Board11Data.table 11 box8491 := PieceCert.flat_good hsPart vsPart cert8491 box8491 ok8491

noncomputable def box8492 : Box := ⟨13146112,13148160,2754560,2756608,137216,143360⟩
noncomputable def cert8492 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8492 : PieceCert.flat 11 hs vs cert8492 box8492 = true := by decide +kernel
theorem good8492 : RootGood Board11Data.table 11 box8492 := PieceCert.flat_good hsPart vsPart cert8492 box8492 ok8492

noncomputable def box8493 : Box := ⟨13146112,13148160,2752512,2756608,137216,143360⟩
theorem cut8493 : split 'Y' box8493 = some (box8491, box8492) := by decide +kernel
theorem good8493 : RootGood Board11Data.table 11 box8493 := RootGood.of_split cut8493 good8491 good8492

noncomputable def box8494 : Box := ⟨13144064,13148160,2752512,2756608,137216,143360⟩
theorem cut8494 : split 'X' box8494 = some (box8490, box8493) := by decide +kernel
theorem good8494 : RootGood Board11Data.table 11 box8494 := RootGood.of_split cut8494 good8490 good8493

noncomputable def box8495 : Box := ⟨13144064,13148160,2752512,2756608,131072,143360⟩
theorem cut8495 : split 'T' box8495 = some (box8487, box8494) := by decide +kernel
theorem good8495 : RootGood Board11Data.table 11 box8495 := RootGood.of_split cut8495 good8487 good8494

noncomputable def box8496 : Box := ⟨13144064,13146112,2756608,2758656,131072,137216⟩
noncomputable def cert8496 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8496 : PieceCert.flat 11 hs vs cert8496 box8496 = true := by decide +kernel
theorem good8496 : RootGood Board11Data.table 11 box8496 := PieceCert.flat_good hsPart vsPart cert8496 box8496 ok8496

noncomputable def box8497 : Box := ⟨13144064,13146112,2758656,2760704,131072,137216⟩
noncomputable def cert8497 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8497 : PieceCert.flat 11 hs vs cert8497 box8497 = true := by decide +kernel
theorem good8497 : RootGood Board11Data.table 11 box8497 := PieceCert.flat_good hsPart vsPart cert8497 box8497 ok8497

noncomputable def box8498 : Box := ⟨13144064,13146112,2756608,2760704,131072,137216⟩
theorem cut8498 : split 'Y' box8498 = some (box8496, box8497) := by decide +kernel
theorem good8498 : RootGood Board11Data.table 11 box8498 := RootGood.of_split cut8498 good8496 good8497

noncomputable def box8499 : Box := ⟨13146112,13148160,2756608,2758656,131072,134144⟩
noncomputable def cert8499 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8499 : PieceCert.flat 11 hs vs cert8499 box8499 = true := by decide +kernel
theorem good8499 : RootGood Board11Data.table 11 box8499 := PieceCert.flat_good hsPart vsPart cert8499 box8499 ok8499

noncomputable def box8500 : Box := ⟨13146112,13148160,2756608,2758656,134144,137216⟩
noncomputable def cert8500 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8500 : PieceCert.flat 11 hs vs cert8500 box8500 = true := by decide +kernel
theorem good8500 : RootGood Board11Data.table 11 box8500 := PieceCert.flat_good hsPart vsPart cert8500 box8500 ok8500

noncomputable def box8501 : Box := ⟨13146112,13148160,2756608,2758656,131072,137216⟩
theorem cut8501 : split 'T' box8501 = some (box8499, box8500) := by decide +kernel
theorem good8501 : RootGood Board11Data.table 11 box8501 := RootGood.of_split cut8501 good8499 good8500

noncomputable def box8502 : Box := ⟨13146112,13148160,2758656,2760704,131072,134144⟩
noncomputable def cert8502 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8502 : PieceCert.flat 11 hs vs cert8502 box8502 = true := by decide +kernel
theorem good8502 : RootGood Board11Data.table 11 box8502 := PieceCert.flat_good hsPart vsPart cert8502 box8502 ok8502

noncomputable def box8503 : Box := ⟨13146112,13148160,2758656,2760704,134144,137216⟩
noncomputable def cert8503 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8503 : PieceCert.flat 11 hs vs cert8503 box8503 = true := by decide +kernel
theorem good8503 : RootGood Board11Data.table 11 box8503 := PieceCert.flat_good hsPart vsPart cert8503 box8503 ok8503

noncomputable def box8504 : Box := ⟨13146112,13148160,2758656,2760704,131072,137216⟩
theorem cut8504 : split 'T' box8504 = some (box8502, box8503) := by decide +kernel
theorem good8504 : RootGood Board11Data.table 11 box8504 := RootGood.of_split cut8504 good8502 good8503

noncomputable def box8505 : Box := ⟨13146112,13148160,2756608,2760704,131072,137216⟩
theorem cut8505 : split 'Y' box8505 = some (box8501, box8504) := by decide +kernel
theorem good8505 : RootGood Board11Data.table 11 box8505 := RootGood.of_split cut8505 good8501 good8504

noncomputable def box8506 : Box := ⟨13144064,13148160,2756608,2760704,131072,137216⟩
theorem cut8506 : split 'X' box8506 = some (box8498, box8505) := by decide +kernel
theorem good8506 : RootGood Board11Data.table 11 box8506 := RootGood.of_split cut8506 good8498 good8505

noncomputable def box8507 : Box := ⟨13144064,13146112,2756608,2758656,137216,143360⟩
noncomputable def cert8507 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8507 : PieceCert.flat 11 hs vs cert8507 box8507 = true := by decide +kernel
theorem good8507 : RootGood Board11Data.table 11 box8507 := PieceCert.flat_good hsPart vsPart cert8507 box8507 ok8507

noncomputable def box8508 : Box := ⟨13144064,13146112,2758656,2760704,137216,143360⟩
noncomputable def cert8508 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8508 : PieceCert.flat 11 hs vs cert8508 box8508 = true := by decide +kernel
theorem good8508 : RootGood Board11Data.table 11 box8508 := PieceCert.flat_good hsPart vsPart cert8508 box8508 ok8508

noncomputable def box8509 : Box := ⟨13144064,13146112,2756608,2760704,137216,143360⟩
theorem cut8509 : split 'Y' box8509 = some (box8507, box8508) := by decide +kernel
theorem good8509 : RootGood Board11Data.table 11 box8509 := RootGood.of_split cut8509 good8507 good8508

noncomputable def box8510 : Box := ⟨13146112,13148160,2756608,2758656,137216,143360⟩
noncomputable def cert8510 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8510 : PieceCert.flat 11 hs vs cert8510 box8510 = true := by decide +kernel
theorem good8510 : RootGood Board11Data.table 11 box8510 := PieceCert.flat_good hsPart vsPart cert8510 box8510 ok8510

noncomputable def box8511 : Box := ⟨13146112,13148160,2758656,2760704,137216,143360⟩
noncomputable def cert8511 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8511 : PieceCert.flat 11 hs vs cert8511 box8511 = true := by decide +kernel
theorem good8511 : RootGood Board11Data.table 11 box8511 := PieceCert.flat_good hsPart vsPart cert8511 box8511 ok8511

noncomputable def box8512 : Box := ⟨13146112,13148160,2756608,2760704,137216,143360⟩
theorem cut8512 : split 'Y' box8512 = some (box8510, box8511) := by decide +kernel
theorem good8512 : RootGood Board11Data.table 11 box8512 := RootGood.of_split cut8512 good8510 good8511

noncomputable def box8513 : Box := ⟨13144064,13148160,2756608,2760704,137216,143360⟩
theorem cut8513 : split 'X' box8513 = some (box8509, box8512) := by decide +kernel
theorem good8513 : RootGood Board11Data.table 11 box8513 := RootGood.of_split cut8513 good8509 good8512

noncomputable def box8514 : Box := ⟨13144064,13148160,2756608,2760704,131072,143360⟩
theorem cut8514 : split 'T' box8514 = some (box8506, box8513) := by decide +kernel
theorem good8514 : RootGood Board11Data.table 11 box8514 := RootGood.of_split cut8514 good8506 good8513

noncomputable def box8515 : Box := ⟨13144064,13148160,2752512,2760704,131072,143360⟩
theorem cut8515 : split 'Y' box8515 = some (box8495, box8514) := by decide +kernel
theorem good8515 : RootGood Board11Data.table 11 box8515 := RootGood.of_split cut8515 good8495 good8514

noncomputable def box8516 : Box := ⟨13139968,13148160,2752512,2760704,131072,143360⟩
theorem cut8516 : split 'X' box8516 = some (box8468, box8515) := by decide +kernel
theorem good8516 : RootGood Board11Data.table 11 box8516 := RootGood.of_split cut8516 good8468 good8515

noncomputable def box8517 : Box := ⟨13139968,13142016,2752512,2754560,143360,149504⟩
noncomputable def cert8517 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok8517 : PieceCert.flat 11 hs vs cert8517 box8517 = true := by decide +kernel
theorem good8517 : RootGood Board11Data.table 11 box8517 := PieceCert.flat_good hsPart vsPart cert8517 box8517 ok8517

noncomputable def box8518 : Box := ⟨13139968,13142016,2754560,2756608,143360,149504⟩
noncomputable def cert8518 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLLTXLLL"⟩
theorem ok8518 : PieceCert.flat 11 hs vs cert8518 box8518 = true := by decide +kernel
theorem good8518 : RootGood Board11Data.table 11 box8518 := PieceCert.flat_good hsPart vsPart cert8518 box8518 ok8518

noncomputable def box8519 : Box := ⟨13139968,13142016,2752512,2756608,143360,149504⟩
theorem cut8519 : split 'Y' box8519 = some (box8517, box8518) := by decide +kernel
theorem good8519 : RootGood Board11Data.table 11 box8519 := RootGood.of_split cut8519 good8517 good8518

noncomputable def box8520 : Box := ⟨13142016,13144064,2752512,2756608,143360,149504⟩
noncomputable def cert8520 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8520 : PieceCert.flat 11 hs vs cert8520 box8520 = true := by decide +kernel
theorem good8520 : RootGood Board11Data.table 11 box8520 := PieceCert.flat_good hsPart vsPart cert8520 box8520 ok8520

noncomputable def box8521 : Box := ⟨13139968,13144064,2752512,2756608,143360,149504⟩
theorem cut8521 : split 'X' box8521 = some (box8519, box8520) := by decide +kernel
theorem good8521 : RootGood Board11Data.table 11 box8521 := RootGood.of_split cut8521 good8519 good8520

noncomputable def box8522 : Box := ⟨13139968,13142016,2752512,2756608,149504,155648⟩
noncomputable def cert8522 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8522 : PieceCert.flat 11 hs vs cert8522 box8522 = true := by decide +kernel
theorem good8522 : RootGood Board11Data.table 11 box8522 := PieceCert.flat_good hsPart vsPart cert8522 box8522 ok8522

noncomputable def box8523 : Box := ⟨13142016,13144064,2752512,2754560,149504,155648⟩
noncomputable def cert8523 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok8523 : PieceCert.flat 11 hs vs cert8523 box8523 = true := by decide +kernel
theorem good8523 : RootGood Board11Data.table 11 box8523 := PieceCert.flat_good hsPart vsPart cert8523 box8523 ok8523

noncomputable def box8524 : Box := ⟨13142016,13144064,2754560,2756608,149504,155648⟩
noncomputable def cert8524 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok8524 : PieceCert.flat 11 hs vs cert8524 box8524 = true := by decide +kernel
theorem good8524 : RootGood Board11Data.table 11 box8524 := PieceCert.flat_good hsPart vsPart cert8524 box8524 ok8524

noncomputable def box8525 : Box := ⟨13142016,13144064,2752512,2756608,149504,155648⟩
theorem cut8525 : split 'Y' box8525 = some (box8523, box8524) := by decide +kernel
theorem good8525 : RootGood Board11Data.table 11 box8525 := RootGood.of_split cut8525 good8523 good8524

noncomputable def box8526 : Box := ⟨13139968,13144064,2752512,2756608,149504,155648⟩
theorem cut8526 : split 'X' box8526 = some (box8522, box8525) := by decide +kernel
theorem good8526 : RootGood Board11Data.table 11 box8526 := RootGood.of_split cut8526 good8522 good8525

noncomputable def box8527 : Box := ⟨13139968,13144064,2752512,2756608,143360,155648⟩
theorem cut8527 : split 'T' box8527 = some (box8521, box8526) := by decide +kernel
theorem good8527 : RootGood Board11Data.table 11 box8527 := RootGood.of_split cut8527 good8521 good8526

noncomputable def box8528 : Box := ⟨13139968,13142016,2756608,2758656,143360,149504⟩
noncomputable def cert8528 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok8528 : PieceCert.flat 11 hs vs cert8528 box8528 = true := by decide +kernel
theorem good8528 : RootGood Board11Data.table 11 box8528 := PieceCert.flat_good hsPart vsPart cert8528 box8528 ok8528

noncomputable def box8529 : Box := ⟨13139968,13142016,2758656,2760704,143360,149504⟩
noncomputable def cert8529 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok8529 : PieceCert.flat 11 hs vs cert8529 box8529 = true := by decide +kernel
theorem good8529 : RootGood Board11Data.table 11 box8529 := PieceCert.flat_good hsPart vsPart cert8529 box8529 ok8529

noncomputable def box8530 : Box := ⟨13139968,13142016,2756608,2760704,143360,149504⟩
theorem cut8530 : split 'Y' box8530 = some (box8528, box8529) := by decide +kernel
theorem good8530 : RootGood Board11Data.table 11 box8530 := RootGood.of_split cut8530 good8528 good8529

noncomputable def box8531 : Box := ⟨13142016,13144064,2756608,2760704,143360,149504⟩
noncomputable def cert8531 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8531 : PieceCert.flat 11 hs vs cert8531 box8531 = true := by decide +kernel
theorem good8531 : RootGood Board11Data.table 11 box8531 := PieceCert.flat_good hsPart vsPart cert8531 box8531 ok8531

noncomputable def box8532 : Box := ⟨13139968,13144064,2756608,2760704,143360,149504⟩
theorem cut8532 : split 'X' box8532 = some (box8530, box8531) := by decide +kernel
theorem good8532 : RootGood Board11Data.table 11 box8532 := RootGood.of_split cut8532 good8530 good8531

noncomputable def box8533 : Box := ⟨13139968,13142016,2756608,2760704,149504,155648⟩
noncomputable def cert8533 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8533 : PieceCert.flat 11 hs vs cert8533 box8533 = true := by decide +kernel
theorem good8533 : RootGood Board11Data.table 11 box8533 := PieceCert.flat_good hsPart vsPart cert8533 box8533 ok8533

noncomputable def box8534 : Box := ⟨13142016,13144064,2756608,2758656,149504,155648⟩
noncomputable def cert8534 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLL"⟩
theorem ok8534 : PieceCert.flat 11 hs vs cert8534 box8534 = true := by decide +kernel
theorem good8534 : RootGood Board11Data.table 11 box8534 := PieceCert.flat_good hsPart vsPart cert8534 box8534 ok8534

noncomputable def box8535 : Box := ⟨13142016,13144064,2758656,2760704,149504,155648⟩
noncomputable def cert8535 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8535 : PieceCert.flat 11 hs vs cert8535 box8535 = true := by decide +kernel
theorem good8535 : RootGood Board11Data.table 11 box8535 := PieceCert.flat_good hsPart vsPart cert8535 box8535 ok8535

noncomputable def box8536 : Box := ⟨13142016,13144064,2756608,2760704,149504,155648⟩
theorem cut8536 : split 'Y' box8536 = some (box8534, box8535) := by decide +kernel
theorem good8536 : RootGood Board11Data.table 11 box8536 := RootGood.of_split cut8536 good8534 good8535

noncomputable def box8537 : Box := ⟨13139968,13144064,2756608,2760704,149504,155648⟩
theorem cut8537 : split 'X' box8537 = some (box8533, box8536) := by decide +kernel
theorem good8537 : RootGood Board11Data.table 11 box8537 := RootGood.of_split cut8537 good8533 good8536

noncomputable def box8538 : Box := ⟨13139968,13144064,2756608,2760704,143360,155648⟩
theorem cut8538 : split 'T' box8538 = some (box8532, box8537) := by decide +kernel
theorem good8538 : RootGood Board11Data.table 11 box8538 := RootGood.of_split cut8538 good8532 good8537

noncomputable def box8539 : Box := ⟨13139968,13144064,2752512,2760704,143360,155648⟩
theorem cut8539 : split 'Y' box8539 = some (box8527, box8538) := by decide +kernel
theorem good8539 : RootGood Board11Data.table 11 box8539 := RootGood.of_split cut8539 good8527 good8538

noncomputable def box8540 : Box := ⟨13144064,13148160,2752512,2756608,143360,155648⟩
noncomputable def cert8540 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8540 : PieceCert.flat 11 hs vs cert8540 box8540 = true := by decide +kernel
theorem good8540 : RootGood Board11Data.table 11 box8540 := PieceCert.flat_good hsPart vsPart cert8540 box8540 ok8540

noncomputable def box8541 : Box := ⟨13144064,13148160,2756608,2760704,143360,155648⟩
noncomputable def cert8541 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8541 : PieceCert.flat 11 hs vs cert8541 box8541 = true := by decide +kernel
theorem good8541 : RootGood Board11Data.table 11 box8541 := PieceCert.flat_good hsPart vsPart cert8541 box8541 ok8541

noncomputable def box8542 : Box := ⟨13144064,13148160,2752512,2760704,143360,155648⟩
theorem cut8542 : split 'Y' box8542 = some (box8540, box8541) := by decide +kernel
theorem good8542 : RootGood Board11Data.table 11 box8542 := RootGood.of_split cut8542 good8540 good8541

noncomputable def box8543 : Box := ⟨13139968,13148160,2752512,2760704,143360,155648⟩
theorem cut8543 : split 'X' box8543 = some (box8539, box8542) := by decide +kernel
theorem good8543 : RootGood Board11Data.table 11 box8543 := RootGood.of_split cut8543 good8539 good8542

noncomputable def box8544 : Box := ⟨13139968,13148160,2752512,2760704,131072,155648⟩
theorem cut8544 : split 'T' box8544 = some (box8516, box8543) := by decide +kernel
theorem good8544 : RootGood Board11Data.table 11 box8544 := RootGood.of_split cut8544 good8516 good8543

noncomputable def box8545 : Box := ⟨13139968,13142016,2760704,2762752,131072,137216⟩
noncomputable def cert8545 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8545 : PieceCert.flat 11 hs vs cert8545 box8545 = true := by decide +kernel
theorem good8545 : RootGood Board11Data.table 11 box8545 := PieceCert.flat_good hsPart vsPart cert8545 box8545 ok8545

noncomputable def box8546 : Box := ⟨13139968,13142016,2762752,2764800,131072,137216⟩
noncomputable def cert8546 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8546 : PieceCert.flat 11 hs vs cert8546 box8546 = true := by decide +kernel
theorem good8546 : RootGood Board11Data.table 11 box8546 := PieceCert.flat_good hsPart vsPart cert8546 box8546 ok8546

noncomputable def box8547 : Box := ⟨13139968,13142016,2760704,2764800,131072,137216⟩
theorem cut8547 : split 'Y' box8547 = some (box8545, box8546) := by decide +kernel
theorem good8547 : RootGood Board11Data.table 11 box8547 := RootGood.of_split cut8547 good8545 good8546

noncomputable def box8548 : Box := ⟨13142016,13144064,2760704,2762752,131072,137216⟩
noncomputable def cert8548 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8548 : PieceCert.flat 11 hs vs cert8548 box8548 = true := by decide +kernel
theorem good8548 : RootGood Board11Data.table 11 box8548 := PieceCert.flat_good hsPart vsPart cert8548 box8548 ok8548

noncomputable def box8549 : Box := ⟨13142016,13144064,2762752,2764800,131072,137216⟩
noncomputable def cert8549 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8549 : PieceCert.flat 11 hs vs cert8549 box8549 = true := by decide +kernel
theorem good8549 : RootGood Board11Data.table 11 box8549 := PieceCert.flat_good hsPart vsPart cert8549 box8549 ok8549

noncomputable def box8550 : Box := ⟨13142016,13144064,2760704,2764800,131072,137216⟩
theorem cut8550 : split 'Y' box8550 = some (box8548, box8549) := by decide +kernel
theorem good8550 : RootGood Board11Data.table 11 box8550 := RootGood.of_split cut8550 good8548 good8549

noncomputable def box8551 : Box := ⟨13139968,13144064,2760704,2764800,131072,137216⟩
theorem cut8551 : split 'X' box8551 = some (box8547, box8550) := by decide +kernel
theorem good8551 : RootGood Board11Data.table 11 box8551 := RootGood.of_split cut8551 good8547 good8550

noncomputable def box8552 : Box := ⟨13139968,13142016,2760704,2764800,137216,143360⟩
noncomputable def cert8552 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok8552 : PieceCert.flat 11 hs vs cert8552 box8552 = true := by decide +kernel
theorem good8552 : RootGood Board11Data.table 11 box8552 := PieceCert.flat_good hsPart vsPart cert8552 box8552 ok8552

noncomputable def box8553 : Box := ⟨13142016,13144064,2760704,2764800,137216,143360⟩
noncomputable def cert8553 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8553 : PieceCert.flat 11 hs vs cert8553 box8553 = true := by decide +kernel
theorem good8553 : RootGood Board11Data.table 11 box8553 := PieceCert.flat_good hsPart vsPart cert8553 box8553 ok8553

noncomputable def box8554 : Box := ⟨13139968,13144064,2760704,2764800,137216,143360⟩
theorem cut8554 : split 'X' box8554 = some (box8552, box8553) := by decide +kernel
theorem good8554 : RootGood Board11Data.table 11 box8554 := RootGood.of_split cut8554 good8552 good8553

noncomputable def box8555 : Box := ⟨13139968,13144064,2760704,2764800,131072,143360⟩
theorem cut8555 : split 'T' box8555 = some (box8551, box8554) := by decide +kernel
theorem good8555 : RootGood Board11Data.table 11 box8555 := RootGood.of_split cut8555 good8551 good8554

noncomputable def box8556 : Box := ⟨13139968,13142016,2764800,2766848,131072,137216⟩
noncomputable def cert8556 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8556 : PieceCert.flat 11 hs vs cert8556 box8556 = true := by decide +kernel
theorem good8556 : RootGood Board11Data.table 11 box8556 := PieceCert.flat_good hsPart vsPart cert8556 box8556 ok8556

noncomputable def box8557 : Box := ⟨13139968,13142016,2766848,2768896,131072,137216⟩
noncomputable def cert8557 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8557 : PieceCert.flat 11 hs vs cert8557 box8557 = true := by decide +kernel
theorem good8557 : RootGood Board11Data.table 11 box8557 := PieceCert.flat_good hsPart vsPart cert8557 box8557 ok8557

noncomputable def box8558 : Box := ⟨13139968,13142016,2764800,2768896,131072,137216⟩
theorem cut8558 : split 'Y' box8558 = some (box8556, box8557) := by decide +kernel
theorem good8558 : RootGood Board11Data.table 11 box8558 := RootGood.of_split cut8558 good8556 good8557

noncomputable def box8559 : Box := ⟨13142016,13144064,2764800,2766848,131072,137216⟩
noncomputable def cert8559 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8559 : PieceCert.flat 11 hs vs cert8559 box8559 = true := by decide +kernel
theorem good8559 : RootGood Board11Data.table 11 box8559 := PieceCert.flat_good hsPart vsPart cert8559 box8559 ok8559

noncomputable def box8560 : Box := ⟨13142016,13144064,2766848,2768896,131072,137216⟩
noncomputable def cert8560 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8560 : PieceCert.flat 11 hs vs cert8560 box8560 = true := by decide +kernel
theorem good8560 : RootGood Board11Data.table 11 box8560 := PieceCert.flat_good hsPart vsPart cert8560 box8560 ok8560

noncomputable def box8561 : Box := ⟨13142016,13144064,2764800,2768896,131072,137216⟩
theorem cut8561 : split 'Y' box8561 = some (box8559, box8560) := by decide +kernel
theorem good8561 : RootGood Board11Data.table 11 box8561 := RootGood.of_split cut8561 good8559 good8560

noncomputable def box8562 : Box := ⟨13139968,13144064,2764800,2768896,131072,137216⟩
theorem cut8562 : split 'X' box8562 = some (box8558, box8561) := by decide +kernel
theorem good8562 : RootGood Board11Data.table 11 box8562 := RootGood.of_split cut8562 good8558 good8561

noncomputable def box8563 : Box := ⟨13139968,13144064,2764800,2768896,137216,143360⟩
noncomputable def cert8563 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok8563 : PieceCert.flat 11 hs vs cert8563 box8563 = true := by decide +kernel
theorem good8563 : RootGood Board11Data.table 11 box8563 := PieceCert.flat_good hsPart vsPart cert8563 box8563 ok8563

noncomputable def box8564 : Box := ⟨13139968,13144064,2764800,2768896,131072,143360⟩
theorem cut8564 : split 'T' box8564 = some (box8562, box8563) := by decide +kernel
theorem good8564 : RootGood Board11Data.table 11 box8564 := RootGood.of_split cut8564 good8562 good8563

noncomputable def box8565 : Box := ⟨13139968,13144064,2760704,2768896,131072,143360⟩
theorem cut8565 : split 'Y' box8565 = some (box8555, box8564) := by decide +kernel
theorem good8565 : RootGood Board11Data.table 11 box8565 := RootGood.of_split cut8565 good8555 good8564

noncomputable def box8566 : Box := ⟨13144064,13146112,2760704,2762752,131072,137216⟩
noncomputable def cert8566 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8566 : PieceCert.flat 11 hs vs cert8566 box8566 = true := by decide +kernel
theorem good8566 : RootGood Board11Data.table 11 box8566 := PieceCert.flat_good hsPart vsPart cert8566 box8566 ok8566

noncomputable def box8567 : Box := ⟨13144064,13146112,2762752,2764800,131072,137216⟩
noncomputable def cert8567 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8567 : PieceCert.flat 11 hs vs cert8567 box8567 = true := by decide +kernel
theorem good8567 : RootGood Board11Data.table 11 box8567 := PieceCert.flat_good hsPart vsPart cert8567 box8567 ok8567

noncomputable def box8568 : Box := ⟨13144064,13146112,2760704,2764800,131072,137216⟩
theorem cut8568 : split 'Y' box8568 = some (box8566, box8567) := by decide +kernel
theorem good8568 : RootGood Board11Data.table 11 box8568 := RootGood.of_split cut8568 good8566 good8567

noncomputable def box8569 : Box := ⟨13146112,13148160,2760704,2762752,131072,134144⟩
noncomputable def cert8569 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8569 : PieceCert.flat 11 hs vs cert8569 box8569 = true := by decide +kernel
theorem good8569 : RootGood Board11Data.table 11 box8569 := PieceCert.flat_good hsPart vsPart cert8569 box8569 ok8569

noncomputable def box8570 : Box := ⟨13146112,13148160,2760704,2762752,134144,137216⟩
noncomputable def cert8570 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8570 : PieceCert.flat 11 hs vs cert8570 box8570 = true := by decide +kernel
theorem good8570 : RootGood Board11Data.table 11 box8570 := PieceCert.flat_good hsPart vsPart cert8570 box8570 ok8570

noncomputable def box8571 : Box := ⟨13146112,13148160,2760704,2762752,131072,137216⟩
theorem cut8571 : split 'T' box8571 = some (box8569, box8570) := by decide +kernel
theorem good8571 : RootGood Board11Data.table 11 box8571 := RootGood.of_split cut8571 good8569 good8570

noncomputable def box8572 : Box := ⟨13146112,13148160,2762752,2764800,131072,134144⟩
noncomputable def cert8572 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8572 : PieceCert.flat 11 hs vs cert8572 box8572 = true := by decide +kernel
theorem good8572 : RootGood Board11Data.table 11 box8572 := PieceCert.flat_good hsPart vsPart cert8572 box8572 ok8572

noncomputable def box8573 : Box := ⟨13146112,13148160,2762752,2764800,134144,137216⟩
noncomputable def cert8573 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8573 : PieceCert.flat 11 hs vs cert8573 box8573 = true := by decide +kernel
theorem good8573 : RootGood Board11Data.table 11 box8573 := PieceCert.flat_good hsPart vsPart cert8573 box8573 ok8573

noncomputable def box8574 : Box := ⟨13146112,13148160,2762752,2764800,131072,137216⟩
theorem cut8574 : split 'T' box8574 = some (box8572, box8573) := by decide +kernel
theorem good8574 : RootGood Board11Data.table 11 box8574 := RootGood.of_split cut8574 good8572 good8573

noncomputable def box8575 : Box := ⟨13146112,13148160,2760704,2764800,131072,137216⟩
theorem cut8575 : split 'Y' box8575 = some (box8571, box8574) := by decide +kernel
theorem good8575 : RootGood Board11Data.table 11 box8575 := RootGood.of_split cut8575 good8571 good8574

noncomputable def box8576 : Box := ⟨13144064,13148160,2760704,2764800,131072,137216⟩
theorem cut8576 : split 'X' box8576 = some (box8568, box8575) := by decide +kernel
theorem good8576 : RootGood Board11Data.table 11 box8576 := RootGood.of_split cut8576 good8568 good8575

noncomputable def box8577 : Box := ⟨13144064,13146112,2760704,2762752,137216,143360⟩
noncomputable def cert8577 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8577 : PieceCert.flat 11 hs vs cert8577 box8577 = true := by decide +kernel
theorem good8577 : RootGood Board11Data.table 11 box8577 := PieceCert.flat_good hsPart vsPart cert8577 box8577 ok8577

noncomputable def box8578 : Box := ⟨13144064,13146112,2762752,2764800,137216,143360⟩
noncomputable def cert8578 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8578 : PieceCert.flat 11 hs vs cert8578 box8578 = true := by decide +kernel
theorem good8578 : RootGood Board11Data.table 11 box8578 := PieceCert.flat_good hsPart vsPart cert8578 box8578 ok8578

noncomputable def box8579 : Box := ⟨13144064,13146112,2760704,2764800,137216,143360⟩
theorem cut8579 : split 'Y' box8579 = some (box8577, box8578) := by decide +kernel
theorem good8579 : RootGood Board11Data.table 11 box8579 := RootGood.of_split cut8579 good8577 good8578

noncomputable def box8580 : Box := ⟨13146112,13148160,2760704,2762752,137216,143360⟩
noncomputable def cert8580 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8580 : PieceCert.flat 11 hs vs cert8580 box8580 = true := by decide +kernel
theorem good8580 : RootGood Board11Data.table 11 box8580 := PieceCert.flat_good hsPart vsPart cert8580 box8580 ok8580

noncomputable def box8581 : Box := ⟨13146112,13148160,2762752,2764800,137216,143360⟩
noncomputable def cert8581 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8581 : PieceCert.flat 11 hs vs cert8581 box8581 = true := by decide +kernel
theorem good8581 : RootGood Board11Data.table 11 box8581 := PieceCert.flat_good hsPart vsPart cert8581 box8581 ok8581

noncomputable def box8582 : Box := ⟨13146112,13148160,2760704,2764800,137216,143360⟩
theorem cut8582 : split 'Y' box8582 = some (box8580, box8581) := by decide +kernel
theorem good8582 : RootGood Board11Data.table 11 box8582 := RootGood.of_split cut8582 good8580 good8581

noncomputable def box8583 : Box := ⟨13144064,13148160,2760704,2764800,137216,143360⟩
theorem cut8583 : split 'X' box8583 = some (box8579, box8582) := by decide +kernel
theorem good8583 : RootGood Board11Data.table 11 box8583 := RootGood.of_split cut8583 good8579 good8582

noncomputable def box8584 : Box := ⟨13144064,13148160,2760704,2764800,131072,143360⟩
theorem cut8584 : split 'T' box8584 = some (box8576, box8583) := by decide +kernel
theorem good8584 : RootGood Board11Data.table 11 box8584 := RootGood.of_split cut8584 good8576 good8583

noncomputable def box8585 : Box := ⟨13144064,13146112,2764800,2766848,131072,137216⟩
noncomputable def cert8585 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8585 : PieceCert.flat 11 hs vs cert8585 box8585 = true := by decide +kernel
theorem good8585 : RootGood Board11Data.table 11 box8585 := PieceCert.flat_good hsPart vsPart cert8585 box8585 ok8585

noncomputable def box8586 : Box := ⟨13144064,13146112,2766848,2768896,131072,137216⟩
noncomputable def cert8586 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8586 : PieceCert.flat 11 hs vs cert8586 box8586 = true := by decide +kernel
theorem good8586 : RootGood Board11Data.table 11 box8586 := PieceCert.flat_good hsPart vsPart cert8586 box8586 ok8586

noncomputable def box8587 : Box := ⟨13144064,13146112,2764800,2768896,131072,137216⟩
theorem cut8587 : split 'Y' box8587 = some (box8585, box8586) := by decide +kernel
theorem good8587 : RootGood Board11Data.table 11 box8587 := RootGood.of_split cut8587 good8585 good8586

noncomputable def box8588 : Box := ⟨13146112,13148160,2764800,2766848,131072,134144⟩
noncomputable def cert8588 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8588 : PieceCert.flat 11 hs vs cert8588 box8588 = true := by decide +kernel
theorem good8588 : RootGood Board11Data.table 11 box8588 := PieceCert.flat_good hsPart vsPart cert8588 box8588 ok8588

noncomputable def box8589 : Box := ⟨13146112,13148160,2764800,2766848,134144,137216⟩
noncomputable def cert8589 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8589 : PieceCert.flat 11 hs vs cert8589 box8589 = true := by decide +kernel
theorem good8589 : RootGood Board11Data.table 11 box8589 := PieceCert.flat_good hsPart vsPart cert8589 box8589 ok8589

noncomputable def box8590 : Box := ⟨13146112,13148160,2764800,2766848,131072,137216⟩
theorem cut8590 : split 'T' box8590 = some (box8588, box8589) := by decide +kernel
theorem good8590 : RootGood Board11Data.table 11 box8590 := RootGood.of_split cut8590 good8588 good8589

noncomputable def box8591 : Box := ⟨13146112,13148160,2766848,2768896,131072,134144⟩
noncomputable def cert8591 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8591 : PieceCert.flat 11 hs vs cert8591 box8591 = true := by decide +kernel
theorem good8591 : RootGood Board11Data.table 11 box8591 := PieceCert.flat_good hsPart vsPart cert8591 box8591 ok8591

noncomputable def box8592 : Box := ⟨13146112,13148160,2766848,2768896,134144,137216⟩
noncomputable def cert8592 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTXLYLTLLLL"⟩
theorem ok8592 : PieceCert.flat 11 hs vs cert8592 box8592 = true := by decide +kernel
theorem good8592 : RootGood Board11Data.table 11 box8592 := PieceCert.flat_good hsPart vsPart cert8592 box8592 ok8592

noncomputable def box8593 : Box := ⟨13146112,13148160,2766848,2768896,131072,137216⟩
theorem cut8593 : split 'T' box8593 = some (box8591, box8592) := by decide +kernel
theorem good8593 : RootGood Board11Data.table 11 box8593 := RootGood.of_split cut8593 good8591 good8592

noncomputable def box8594 : Box := ⟨13146112,13148160,2764800,2768896,131072,137216⟩
theorem cut8594 : split 'Y' box8594 = some (box8590, box8593) := by decide +kernel
theorem good8594 : RootGood Board11Data.table 11 box8594 := RootGood.of_split cut8594 good8590 good8593

noncomputable def box8595 : Box := ⟨13144064,13148160,2764800,2768896,131072,137216⟩
theorem cut8595 : split 'X' box8595 = some (box8587, box8594) := by decide +kernel
theorem good8595 : RootGood Board11Data.table 11 box8595 := RootGood.of_split cut8595 good8587 good8594

noncomputable def box8596 : Box := ⟨13144064,13146112,2764800,2766848,137216,143360⟩
noncomputable def cert8596 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8596 : PieceCert.flat 11 hs vs cert8596 box8596 = true := by decide +kernel
theorem good8596 : RootGood Board11Data.table 11 box8596 := PieceCert.flat_good hsPart vsPart cert8596 box8596 ok8596

noncomputable def box8597 : Box := ⟨13144064,13146112,2766848,2768896,137216,143360⟩
noncomputable def cert8597 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8597 : PieceCert.flat 11 hs vs cert8597 box8597 = true := by decide +kernel
theorem good8597 : RootGood Board11Data.table 11 box8597 := PieceCert.flat_good hsPart vsPart cert8597 box8597 ok8597

noncomputable def box8598 : Box := ⟨13144064,13146112,2764800,2768896,137216,143360⟩
theorem cut8598 : split 'Y' box8598 = some (box8596, box8597) := by decide +kernel
theorem good8598 : RootGood Board11Data.table 11 box8598 := RootGood.of_split cut8598 good8596 good8597

noncomputable def box8599 : Box := ⟨13146112,13147136,2764800,2766848,137216,140288⟩
noncomputable def cert8599 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8599 : PieceCert.flat 11 hs vs cert8599 box8599 = true := by decide +kernel
theorem good8599 : RootGood Board11Data.table 11 box8599 := PieceCert.flat_good hsPart vsPart cert8599 box8599 ok8599

noncomputable def box8600 : Box := ⟨13147136,13148160,2764800,2765824,137216,140288⟩
noncomputable def cert8600 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
theorem ok8600 : PieceCert.flat 11 hs vs cert8600 box8600 = true := by decide +kernel
theorem good8600 : RootGood Board11Data.table 11 box8600 := PieceCert.flat_good hsPart vsPart cert8600 box8600 ok8600

noncomputable def box8601 : Box := ⟨13147136,13147648,2765824,2766848,137216,138752⟩
noncomputable def cert8601 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8601 : PieceCert.flat 11 hs vs cert8601 box8601 = true := by decide +kernel
theorem good8601 : RootGood Board11Data.table 11 box8601 := PieceCert.flat_good hsPart vsPart cert8601 box8601 ok8601

noncomputable def box8602 : Box := ⟨13147648,13148160,2765824,2766848,137216,138752⟩
noncomputable def cert8602 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8602 : PieceCert.flat 11 hs vs cert8602 box8602 = true := by decide +kernel
theorem good8602 : RootGood Board11Data.table 11 box8602 := PieceCert.flat_good hsPart vsPart cert8602 box8602 ok8602

noncomputable def box8603 : Box := ⟨13147136,13148160,2765824,2766848,137216,138752⟩
theorem cut8603 : split 'X' box8603 = some (box8601, box8602) := by decide +kernel
theorem good8603 : RootGood Board11Data.table 11 box8603 := RootGood.of_split cut8603 good8601 good8602

noncomputable def box8604 : Box := ⟨13147136,13148160,2765824,2766848,138752,140288⟩
noncomputable def cert8604 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8604 : PieceCert.flat 11 hs vs cert8604 box8604 = true := by decide +kernel
theorem good8604 : RootGood Board11Data.table 11 box8604 := PieceCert.flat_good hsPart vsPart cert8604 box8604 ok8604

noncomputable def box8605 : Box := ⟨13147136,13148160,2765824,2766848,137216,140288⟩
theorem cut8605 : split 'T' box8605 = some (box8603, box8604) := by decide +kernel
theorem good8605 : RootGood Board11Data.table 11 box8605 := RootGood.of_split cut8605 good8603 good8604

noncomputable def box8606 : Box := ⟨13147136,13148160,2764800,2766848,137216,140288⟩
theorem cut8606 : split 'Y' box8606 = some (box8600, box8605) := by decide +kernel
theorem good8606 : RootGood Board11Data.table 11 box8606 := RootGood.of_split cut8606 good8600 good8605

noncomputable def box8607 : Box := ⟨13146112,13148160,2764800,2766848,137216,140288⟩
theorem cut8607 : split 'X' box8607 = some (box8599, box8606) := by decide +kernel
theorem good8607 : RootGood Board11Data.table 11 box8607 := RootGood.of_split cut8607 good8599 good8606

noncomputable def box8608 : Box := ⟨13146112,13148160,2764800,2766848,140288,143360⟩
noncomputable def cert8608 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8608 : PieceCert.flat 11 hs vs cert8608 box8608 = true := by decide +kernel
theorem good8608 : RootGood Board11Data.table 11 box8608 := PieceCert.flat_good hsPart vsPart cert8608 box8608 ok8608

noncomputable def box8609 : Box := ⟨13146112,13148160,2764800,2766848,137216,143360⟩
theorem cut8609 : split 'T' box8609 = some (box8607, box8608) := by decide +kernel
theorem good8609 : RootGood Board11Data.table 11 box8609 := RootGood.of_split cut8609 good8607 good8608

noncomputable def box8610 : Box := ⟨13146112,13147136,2766848,2768896,137216,140288⟩
noncomputable def cert8610 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8610 : PieceCert.flat 11 hs vs cert8610 box8610 = true := by decide +kernel
theorem good8610 : RootGood Board11Data.table 11 box8610 := PieceCert.flat_good hsPart vsPart cert8610 box8610 ok8610

noncomputable def box8611 : Box := ⟨13147136,13147648,2766848,2767872,137216,138752⟩
noncomputable def cert8611 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8611 : PieceCert.flat 11 hs vs cert8611 box8611 = true := by decide +kernel
theorem good8611 : RootGood Board11Data.table 11 box8611 := PieceCert.flat_good hsPart vsPart cert8611 box8611 ok8611

noncomputable def box8612 : Box := ⟨13147648,13148160,2766848,2767872,137216,138752⟩
noncomputable def cert8612 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8612 : PieceCert.flat 11 hs vs cert8612 box8612 = true := by decide +kernel
theorem good8612 : RootGood Board11Data.table 11 box8612 := PieceCert.flat_good hsPart vsPart cert8612 box8612 ok8612

noncomputable def box8613 : Box := ⟨13147136,13148160,2766848,2767872,137216,138752⟩
theorem cut8613 : split 'X' box8613 = some (box8611, box8612) := by decide +kernel
theorem good8613 : RootGood Board11Data.table 11 box8613 := RootGood.of_split cut8613 good8611 good8612

noncomputable def box8614 : Box := ⟨13147136,13148160,2766848,2767872,138752,140288⟩
noncomputable def cert8614 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8614 : PieceCert.flat 11 hs vs cert8614 box8614 = true := by decide +kernel
theorem good8614 : RootGood Board11Data.table 11 box8614 := PieceCert.flat_good hsPart vsPart cert8614 box8614 ok8614

noncomputable def box8615 : Box := ⟨13147136,13148160,2766848,2767872,137216,140288⟩
theorem cut8615 : split 'T' box8615 = some (box8613, box8614) := by decide +kernel
theorem good8615 : RootGood Board11Data.table 11 box8615 := RootGood.of_split cut8615 good8613 good8614

noncomputable def box8616 : Box := ⟨13147136,13148160,2767872,2768896,137216,140288⟩
noncomputable def cert8616 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok8616 : PieceCert.flat 11 hs vs cert8616 box8616 = true := by decide +kernel
theorem good8616 : RootGood Board11Data.table 11 box8616 := PieceCert.flat_good hsPart vsPart cert8616 box8616 ok8616

noncomputable def box8617 : Box := ⟨13147136,13148160,2766848,2768896,137216,140288⟩
theorem cut8617 : split 'Y' box8617 = some (box8615, box8616) := by decide +kernel
theorem good8617 : RootGood Board11Data.table 11 box8617 := RootGood.of_split cut8617 good8615 good8616

noncomputable def box8618 : Box := ⟨13146112,13148160,2766848,2768896,137216,140288⟩
theorem cut8618 : split 'X' box8618 = some (box8610, box8617) := by decide +kernel
theorem good8618 : RootGood Board11Data.table 11 box8618 := RootGood.of_split cut8618 good8610 good8617

noncomputable def box8619 : Box := ⟨13146112,13148160,2766848,2768896,140288,143360⟩
noncomputable def cert8619 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8619 : PieceCert.flat 11 hs vs cert8619 box8619 = true := by decide +kernel
theorem good8619 : RootGood Board11Data.table 11 box8619 := PieceCert.flat_good hsPart vsPart cert8619 box8619 ok8619

noncomputable def box8620 : Box := ⟨13146112,13148160,2766848,2768896,137216,143360⟩
theorem cut8620 : split 'T' box8620 = some (box8618, box8619) := by decide +kernel
theorem good8620 : RootGood Board11Data.table 11 box8620 := RootGood.of_split cut8620 good8618 good8619

noncomputable def box8621 : Box := ⟨13146112,13148160,2764800,2768896,137216,143360⟩
theorem cut8621 : split 'Y' box8621 = some (box8609, box8620) := by decide +kernel
theorem good8621 : RootGood Board11Data.table 11 box8621 := RootGood.of_split cut8621 good8609 good8620

noncomputable def box8622 : Box := ⟨13144064,13148160,2764800,2768896,137216,143360⟩
theorem cut8622 : split 'X' box8622 = some (box8598, box8621) := by decide +kernel
theorem good8622 : RootGood Board11Data.table 11 box8622 := RootGood.of_split cut8622 good8598 good8621

noncomputable def box8623 : Box := ⟨13144064,13148160,2764800,2768896,131072,143360⟩
theorem cut8623 : split 'T' box8623 = some (box8595, box8622) := by decide +kernel
theorem good8623 : RootGood Board11Data.table 11 box8623 := RootGood.of_split cut8623 good8595 good8622

noncomputable def box8624 : Box := ⟨13144064,13148160,2760704,2768896,131072,143360⟩
theorem cut8624 : split 'Y' box8624 = some (box8584, box8623) := by decide +kernel
theorem good8624 : RootGood Board11Data.table 11 box8624 := RootGood.of_split cut8624 good8584 good8623

noncomputable def box8625 : Box := ⟨13139968,13148160,2760704,2768896,131072,143360⟩
theorem cut8625 : split 'X' box8625 = some (box8565, box8624) := by decide +kernel
theorem good8625 : RootGood Board11Data.table 11 box8625 := RootGood.of_split cut8625 good8565 good8624

noncomputable def box8626 : Box := ⟨13139968,13142016,2760704,2764800,143360,149504⟩
noncomputable def cert8626 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLYTLLTLL"⟩
theorem ok8626 : PieceCert.flat 11 hs vs cert8626 box8626 = true := by decide +kernel
theorem good8626 : RootGood Board11Data.table 11 box8626 := PieceCert.flat_good hsPart vsPart cert8626 box8626 ok8626

noncomputable def box8627 : Box := ⟨13142016,13144064,2760704,2764800,143360,149504⟩
noncomputable def cert8627 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8627 : PieceCert.flat 11 hs vs cert8627 box8627 = true := by decide +kernel
theorem good8627 : RootGood Board11Data.table 11 box8627 := PieceCert.flat_good hsPart vsPart cert8627 box8627 ok8627

noncomputable def box8628 : Box := ⟨13139968,13144064,2760704,2764800,143360,149504⟩
theorem cut8628 : split 'X' box8628 = some (box8626, box8627) := by decide +kernel
theorem good8628 : RootGood Board11Data.table 11 box8628 := RootGood.of_split cut8628 good8626 good8627

noncomputable def box8629 : Box := ⟨13139968,13142016,2760704,2764800,149504,155648⟩
noncomputable def cert8629 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8629 : PieceCert.flat 11 hs vs cert8629 box8629 = true := by decide +kernel
theorem good8629 : RootGood Board11Data.table 11 box8629 := PieceCert.flat_good hsPart vsPart cert8629 box8629 ok8629

noncomputable def box8630 : Box := ⟨13142016,13144064,2760704,2764800,149504,155648⟩
noncomputable def cert8630 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8630 : PieceCert.flat 11 hs vs cert8630 box8630 = true := by decide +kernel
theorem good8630 : RootGood Board11Data.table 11 box8630 := PieceCert.flat_good hsPart vsPart cert8630 box8630 ok8630

noncomputable def box8631 : Box := ⟨13139968,13144064,2760704,2764800,149504,155648⟩
theorem cut8631 : split 'X' box8631 = some (box8629, box8630) := by decide +kernel
theorem good8631 : RootGood Board11Data.table 11 box8631 := RootGood.of_split cut8631 good8629 good8630

noncomputable def box8632 : Box := ⟨13139968,13144064,2760704,2764800,143360,155648⟩
theorem cut8632 : split 'T' box8632 = some (box8628, box8631) := by decide +kernel
theorem good8632 : RootGood Board11Data.table 11 box8632 := RootGood.of_split cut8632 good8628 good8631

noncomputable def box8633 : Box := ⟨13139968,13142016,2764800,2768896,143360,149504⟩
noncomputable def cert8633 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok8633 : PieceCert.flat 11 hs vs cert8633 box8633 = true := by decide +kernel
theorem good8633 : RootGood Board11Data.table 11 box8633 := PieceCert.flat_good hsPart vsPart cert8633 box8633 ok8633

noncomputable def box8634 : Box := ⟨13142016,13144064,2764800,2768896,143360,149504⟩
noncomputable def cert8634 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8634 : PieceCert.flat 11 hs vs cert8634 box8634 = true := by decide +kernel
theorem good8634 : RootGood Board11Data.table 11 box8634 := PieceCert.flat_good hsPart vsPart cert8634 box8634 ok8634

noncomputable def box8635 : Box := ⟨13139968,13144064,2764800,2768896,143360,149504⟩
theorem cut8635 : split 'X' box8635 = some (box8633, box8634) := by decide +kernel
theorem good8635 : RootGood Board11Data.table 11 box8635 := RootGood.of_split cut8635 good8633 good8634

noncomputable def box8636 : Box := ⟨13139968,13142016,2764800,2768896,149504,155648⟩
noncomputable def cert8636 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8636 : PieceCert.flat 11 hs vs cert8636 box8636 = true := by decide +kernel
theorem good8636 : RootGood Board11Data.table 11 box8636 := PieceCert.flat_good hsPart vsPart cert8636 box8636 ok8636

noncomputable def box8637 : Box := ⟨13142016,13144064,2764800,2768896,149504,155648⟩
noncomputable def cert8637 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8637 : PieceCert.flat 11 hs vs cert8637 box8637 = true := by decide +kernel
theorem good8637 : RootGood Board11Data.table 11 box8637 := PieceCert.flat_good hsPart vsPart cert8637 box8637 ok8637

noncomputable def box8638 : Box := ⟨13139968,13144064,2764800,2768896,149504,155648⟩
theorem cut8638 : split 'X' box8638 = some (box8636, box8637) := by decide +kernel
theorem good8638 : RootGood Board11Data.table 11 box8638 := RootGood.of_split cut8638 good8636 good8637

noncomputable def box8639 : Box := ⟨13139968,13144064,2764800,2768896,143360,155648⟩
theorem cut8639 : split 'T' box8639 = some (box8635, box8638) := by decide +kernel
theorem good8639 : RootGood Board11Data.table 11 box8639 := RootGood.of_split cut8639 good8635 good8638

noncomputable def box8640 : Box := ⟨13139968,13144064,2760704,2768896,143360,155648⟩
theorem cut8640 : split 'Y' box8640 = some (box8632, box8639) := by decide +kernel
theorem good8640 : RootGood Board11Data.table 11 box8640 := RootGood.of_split cut8640 good8632 good8639

noncomputable def box8641 : Box := ⟨13144064,13148160,2760704,2764800,143360,155648⟩
noncomputable def cert8641 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8641 : PieceCert.flat 11 hs vs cert8641 box8641 = true := by decide +kernel
theorem good8641 : RootGood Board11Data.table 11 box8641 := PieceCert.flat_good hsPart vsPart cert8641 box8641 ok8641

noncomputable def box8642 : Box := ⟨13144064,13148160,2764800,2768896,143360,155648⟩
noncomputable def cert8642 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8642 : PieceCert.flat 11 hs vs cert8642 box8642 = true := by decide +kernel
theorem good8642 : RootGood Board11Data.table 11 box8642 := PieceCert.flat_good hsPart vsPart cert8642 box8642 ok8642

noncomputable def box8643 : Box := ⟨13144064,13148160,2760704,2768896,143360,155648⟩
theorem cut8643 : split 'Y' box8643 = some (box8641, box8642) := by decide +kernel
theorem good8643 : RootGood Board11Data.table 11 box8643 := RootGood.of_split cut8643 good8641 good8642

noncomputable def box8644 : Box := ⟨13139968,13148160,2760704,2768896,143360,155648⟩
theorem cut8644 : split 'X' box8644 = some (box8640, box8643) := by decide +kernel
theorem good8644 : RootGood Board11Data.table 11 box8644 := RootGood.of_split cut8644 good8640 good8643

noncomputable def box8645 : Box := ⟨13139968,13148160,2760704,2768896,131072,155648⟩
theorem cut8645 : split 'T' box8645 = some (box8625, box8644) := by decide +kernel
theorem good8645 : RootGood Board11Data.table 11 box8645 := RootGood.of_split cut8645 good8625 good8644

noncomputable def box8646 : Box := ⟨13139968,13148160,2752512,2768896,131072,155648⟩
theorem cut8646 : split 'Y' box8646 = some (box8544, box8645) := by decide +kernel
theorem good8646 : RootGood Board11Data.table 11 box8646 := RootGood.of_split cut8646 good8544 good8645

noncomputable def box8647 : Box := ⟨13148160,13152256,2752512,2756608,131072,137216⟩
noncomputable def cert8647 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8647 : PieceCert.flat 11 hs vs cert8647 box8647 = true := by decide +kernel
theorem good8647 : RootGood Board11Data.table 11 box8647 := PieceCert.flat_good hsPart vsPart cert8647 box8647 ok8647

noncomputable def box8648 : Box := ⟨13148160,13150208,2752512,2754560,137216,140288⟩
noncomputable def cert8648 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8648 : PieceCert.flat 11 hs vs cert8648 box8648 = true := by decide +kernel
theorem good8648 : RootGood Board11Data.table 11 box8648 := PieceCert.flat_good hsPart vsPart cert8648 box8648 ok8648

noncomputable def box8649 : Box := ⟨13148160,13150208,2752512,2754560,140288,143360⟩
noncomputable def cert8649 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8649 : PieceCert.flat 11 hs vs cert8649 box8649 = true := by decide +kernel
theorem good8649 : RootGood Board11Data.table 11 box8649 := PieceCert.flat_good hsPart vsPart cert8649 box8649 ok8649

noncomputable def box8650 : Box := ⟨13148160,13150208,2752512,2754560,137216,143360⟩
theorem cut8650 : split 'T' box8650 = some (box8648, box8649) := by decide +kernel
theorem good8650 : RootGood Board11Data.table 11 box8650 := RootGood.of_split cut8650 good8648 good8649

noncomputable def box8651 : Box := ⟨13148160,13150208,2754560,2756608,137216,140288⟩
noncomputable def cert8651 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8651 : PieceCert.flat 11 hs vs cert8651 box8651 = true := by decide +kernel
theorem good8651 : RootGood Board11Data.table 11 box8651 := PieceCert.flat_good hsPart vsPart cert8651 box8651 ok8651

noncomputable def box8652 : Box := ⟨13148160,13150208,2754560,2756608,140288,143360⟩
noncomputable def cert8652 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 0, 6, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8652 : PieceCert.flat 11 hs vs cert8652 box8652 = true := by decide +kernel
theorem good8652 : RootGood Board11Data.table 11 box8652 := PieceCert.flat_good hsPart vsPart cert8652 box8652 ok8652

noncomputable def box8653 : Box := ⟨13148160,13150208,2754560,2756608,137216,143360⟩
theorem cut8653 : split 'T' box8653 = some (box8651, box8652) := by decide +kernel
theorem good8653 : RootGood Board11Data.table 11 box8653 := RootGood.of_split cut8653 good8651 good8652

noncomputable def box8654 : Box := ⟨13148160,13150208,2752512,2756608,137216,143360⟩
theorem cut8654 : split 'Y' box8654 = some (box8650, box8653) := by decide +kernel
theorem good8654 : RootGood Board11Data.table 11 box8654 := RootGood.of_split cut8654 good8650 good8653

noncomputable def box8655 : Box := ⟨13150208,13152256,2752512,2756608,137216,143360⟩
noncomputable def cert8655 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8655 : PieceCert.flat 11 hs vs cert8655 box8655 = true := by decide +kernel
theorem good8655 : RootGood Board11Data.table 11 box8655 := PieceCert.flat_good hsPart vsPart cert8655 box8655 ok8655

noncomputable def box8656 : Box := ⟨13148160,13152256,2752512,2756608,137216,143360⟩
theorem cut8656 : split 'X' box8656 = some (box8654, box8655) := by decide +kernel
theorem good8656 : RootGood Board11Data.table 11 box8656 := RootGood.of_split cut8656 good8654 good8655

noncomputable def box8657 : Box := ⟨13148160,13152256,2752512,2756608,131072,143360⟩
theorem cut8657 : split 'T' box8657 = some (box8647, box8656) := by decide +kernel
theorem good8657 : RootGood Board11Data.table 11 box8657 := RootGood.of_split cut8657 good8647 good8656

noncomputable def box8658 : Box := ⟨13148160,13152256,2756608,2760704,131072,137216⟩
noncomputable def cert8658 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8658 : PieceCert.flat 11 hs vs cert8658 box8658 = true := by decide +kernel
theorem good8658 : RootGood Board11Data.table 11 box8658 := PieceCert.flat_good hsPart vsPart cert8658 box8658 ok8658

noncomputable def box8659 : Box := ⟨13148160,13150208,2756608,2758656,137216,140288⟩
noncomputable def cert8659 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8659 : PieceCert.flat 11 hs vs cert8659 box8659 = true := by decide +kernel
theorem good8659 : RootGood Board11Data.table 11 box8659 := PieceCert.flat_good hsPart vsPart cert8659 box8659 ok8659

noncomputable def box8660 : Box := ⟨13148160,13149184,2756608,2758656,140288,143360⟩
noncomputable def cert8660 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8660 : PieceCert.flat 11 hs vs cert8660 box8660 = true := by decide +kernel
theorem good8660 : RootGood Board11Data.table 11 box8660 := PieceCert.flat_good hsPart vsPart cert8660 box8660 ok8660

noncomputable def box8661 : Box := ⟨13149184,13150208,2756608,2757632,140288,141824⟩
noncomputable def cert8661 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8661 : PieceCert.flat 11 hs vs cert8661 box8661 = true := by decide +kernel
theorem good8661 : RootGood Board11Data.table 11 box8661 := PieceCert.flat_good hsPart vsPart cert8661 box8661 ok8661

noncomputable def box8662 : Box := ⟨13149184,13150208,2756608,2757632,141824,143360⟩
noncomputable def cert8662 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok8662 : PieceCert.flat 11 hs vs cert8662 box8662 = true := by decide +kernel
theorem good8662 : RootGood Board11Data.table 11 box8662 := PieceCert.flat_good hsPart vsPart cert8662 box8662 ok8662

noncomputable def box8663 : Box := ⟨13149184,13150208,2756608,2757632,140288,143360⟩
theorem cut8663 : split 'T' box8663 = some (box8661, box8662) := by decide +kernel
theorem good8663 : RootGood Board11Data.table 11 box8663 := RootGood.of_split cut8663 good8661 good8662

noncomputable def box8664 : Box := ⟨13149184,13150208,2757632,2758656,140288,141824⟩
noncomputable def cert8664 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8664 : PieceCert.flat 11 hs vs cert8664 box8664 = true := by decide +kernel
theorem good8664 : RootGood Board11Data.table 11 box8664 := PieceCert.flat_good hsPart vsPart cert8664 box8664 ok8664

noncomputable def box8665 : Box := ⟨13149184,13149696,2757632,2758656,141824,143360⟩
noncomputable def cert8665 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8665 : PieceCert.flat 11 hs vs cert8665 box8665 = true := by decide +kernel
theorem good8665 : RootGood Board11Data.table 11 box8665 := PieceCert.flat_good hsPart vsPart cert8665 box8665 ok8665

noncomputable def box8666 : Box := ⟨13149696,13150208,2757632,2758656,141824,143360⟩
noncomputable def cert8666 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8666 : PieceCert.flat 11 hs vs cert8666 box8666 = true := by decide +kernel
theorem good8666 : RootGood Board11Data.table 11 box8666 := PieceCert.flat_good hsPart vsPart cert8666 box8666 ok8666

noncomputable def box8667 : Box := ⟨13149184,13150208,2757632,2758656,141824,143360⟩
theorem cut8667 : split 'X' box8667 = some (box8665, box8666) := by decide +kernel
theorem good8667 : RootGood Board11Data.table 11 box8667 := RootGood.of_split cut8667 good8665 good8666

noncomputable def box8668 : Box := ⟨13149184,13150208,2757632,2758656,140288,143360⟩
theorem cut8668 : split 'T' box8668 = some (box8664, box8667) := by decide +kernel
theorem good8668 : RootGood Board11Data.table 11 box8668 := RootGood.of_split cut8668 good8664 good8667

noncomputable def box8669 : Box := ⟨13149184,13150208,2756608,2758656,140288,143360⟩
theorem cut8669 : split 'Y' box8669 = some (box8663, box8668) := by decide +kernel
theorem good8669 : RootGood Board11Data.table 11 box8669 := RootGood.of_split cut8669 good8663 good8668

noncomputable def box8670 : Box := ⟨13148160,13150208,2756608,2758656,140288,143360⟩
theorem cut8670 : split 'X' box8670 = some (box8660, box8669) := by decide +kernel
theorem good8670 : RootGood Board11Data.table 11 box8670 := RootGood.of_split cut8670 good8660 good8669

noncomputable def box8671 : Box := ⟨13148160,13150208,2756608,2758656,137216,143360⟩
theorem cut8671 : split 'T' box8671 = some (box8659, box8670) := by decide +kernel
theorem good8671 : RootGood Board11Data.table 11 box8671 := RootGood.of_split cut8671 good8659 good8670

noncomputable def box8672 : Box := ⟨13148160,13150208,2758656,2760704,137216,140288⟩
noncomputable def cert8672 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8672 : PieceCert.flat 11 hs vs cert8672 box8672 = true := by decide +kernel
theorem good8672 : RootGood Board11Data.table 11 box8672 := PieceCert.flat_good hsPart vsPart cert8672 box8672 ok8672

noncomputable def box8673 : Box := ⟨13148160,13149184,2758656,2759680,140288,143360⟩
noncomputable def cert8673 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok8673 : PieceCert.flat 11 hs vs cert8673 box8673 = true := by decide +kernel
theorem good8673 : RootGood Board11Data.table 11 box8673 := PieceCert.flat_good hsPart vsPart cert8673 box8673 ok8673

noncomputable def box8674 : Box := ⟨13148160,13148672,2759680,2760704,140288,141824⟩
noncomputable def cert8674 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8674 : PieceCert.flat 11 hs vs cert8674 box8674 = true := by decide +kernel
theorem good8674 : RootGood Board11Data.table 11 box8674 := PieceCert.flat_good hsPart vsPart cert8674 box8674 ok8674

noncomputable def box8675 : Box := ⟨13148672,13149184,2759680,2760704,140288,141824⟩
noncomputable def cert8675 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8675 : PieceCert.flat 11 hs vs cert8675 box8675 = true := by decide +kernel
theorem good8675 : RootGood Board11Data.table 11 box8675 := PieceCert.flat_good hsPart vsPart cert8675 box8675 ok8675

noncomputable def box8676 : Box := ⟨13148160,13149184,2759680,2760704,140288,141824⟩
theorem cut8676 : split 'X' box8676 = some (box8674, box8675) := by decide +kernel
theorem good8676 : RootGood Board11Data.table 11 box8676 := RootGood.of_split cut8676 good8674 good8675

noncomputable def box8677 : Box := ⟨13148160,13149184,2759680,2760704,141824,143360⟩
noncomputable def cert8677 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8677 : PieceCert.flat 11 hs vs cert8677 box8677 = true := by decide +kernel
theorem good8677 : RootGood Board11Data.table 11 box8677 := PieceCert.flat_good hsPart vsPart cert8677 box8677 ok8677

noncomputable def box8678 : Box := ⟨13148160,13149184,2759680,2760704,140288,143360⟩
theorem cut8678 : split 'T' box8678 = some (box8676, box8677) := by decide +kernel
theorem good8678 : RootGood Board11Data.table 11 box8678 := RootGood.of_split cut8678 good8676 good8677

noncomputable def box8679 : Box := ⟨13148160,13149184,2758656,2760704,140288,143360⟩
theorem cut8679 : split 'Y' box8679 = some (box8673, box8678) := by decide +kernel
theorem good8679 : RootGood Board11Data.table 11 box8679 := RootGood.of_split cut8679 good8673 good8678

noncomputable def box8680 : Box := ⟨13149184,13150208,2758656,2760704,140288,143360⟩
noncomputable def cert8680 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok8680 : PieceCert.flat 11 hs vs cert8680 box8680 = true := by decide +kernel
theorem good8680 : RootGood Board11Data.table 11 box8680 := PieceCert.flat_good hsPart vsPart cert8680 box8680 ok8680

noncomputable def box8681 : Box := ⟨13148160,13150208,2758656,2760704,140288,143360⟩
theorem cut8681 : split 'X' box8681 = some (box8679, box8680) := by decide +kernel
theorem good8681 : RootGood Board11Data.table 11 box8681 := RootGood.of_split cut8681 good8679 good8680

noncomputable def box8682 : Box := ⟨13148160,13150208,2758656,2760704,137216,143360⟩
theorem cut8682 : split 'T' box8682 = some (box8672, box8681) := by decide +kernel
theorem good8682 : RootGood Board11Data.table 11 box8682 := RootGood.of_split cut8682 good8672 good8681

noncomputable def box8683 : Box := ⟨13148160,13150208,2756608,2760704,137216,143360⟩
theorem cut8683 : split 'Y' box8683 = some (box8671, box8682) := by decide +kernel
theorem good8683 : RootGood Board11Data.table 11 box8683 := RootGood.of_split cut8683 good8671 good8682

noncomputable def box8684 : Box := ⟨13150208,13152256,2756608,2760704,137216,143360⟩
noncomputable def cert8684 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8684 : PieceCert.flat 11 hs vs cert8684 box8684 = true := by decide +kernel
theorem good8684 : RootGood Board11Data.table 11 box8684 := PieceCert.flat_good hsPart vsPart cert8684 box8684 ok8684

noncomputable def box8685 : Box := ⟨13148160,13152256,2756608,2760704,137216,143360⟩
theorem cut8685 : split 'X' box8685 = some (box8683, box8684) := by decide +kernel
theorem good8685 : RootGood Board11Data.table 11 box8685 := RootGood.of_split cut8685 good8683 good8684

noncomputable def box8686 : Box := ⟨13148160,13152256,2756608,2760704,131072,143360⟩
theorem cut8686 : split 'T' box8686 = some (box8658, box8685) := by decide +kernel
theorem good8686 : RootGood Board11Data.table 11 box8686 := RootGood.of_split cut8686 good8658 good8685

noncomputable def box8687 : Box := ⟨13148160,13152256,2752512,2760704,131072,143360⟩
theorem cut8687 : split 'Y' box8687 = some (box8657, box8686) := by decide +kernel
theorem good8687 : RootGood Board11Data.table 11 box8687 := RootGood.of_split cut8687 good8657 good8686

noncomputable def box8688 : Box := ⟨13152256,13156352,2752512,2760704,131072,143360⟩
noncomputable def cert8688 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8688 : PieceCert.flat 11 hs vs cert8688 box8688 = true := by decide +kernel
theorem good8688 : RootGood Board11Data.table 11 box8688 := PieceCert.flat_good hsPart vsPart cert8688 box8688 ok8688

noncomputable def box8689 : Box := ⟨13148160,13156352,2752512,2760704,131072,143360⟩
theorem cut8689 : split 'X' box8689 = some (box8687, box8688) := by decide +kernel
theorem good8689 : RootGood Board11Data.table 11 box8689 := RootGood.of_split cut8689 good8687 good8688

noncomputable def box8690 : Box := ⟨13148160,13149184,2752512,2754560,143360,146432⟩
noncomputable def cert8690 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8690 : PieceCert.flat 11 hs vs cert8690 box8690 = true := by decide +kernel
theorem good8690 : RootGood Board11Data.table 11 box8690 := PieceCert.flat_good hsPart vsPart cert8690 box8690 ok8690

noncomputable def box8691 : Box := ⟨13149184,13150208,2752512,2753536,143360,146432⟩
noncomputable def cert8691 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok8691 : PieceCert.flat 11 hs vs cert8691 box8691 = true := by decide +kernel
theorem good8691 : RootGood Board11Data.table 11 box8691 := PieceCert.flat_good hsPart vsPart cert8691 box8691 ok8691

noncomputable def box8692 : Box := ⟨13149184,13150208,2753536,2754560,143360,146432⟩
noncomputable def cert8692 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok8692 : PieceCert.flat 11 hs vs cert8692 box8692 = true := by decide +kernel
theorem good8692 : RootGood Board11Data.table 11 box8692 := PieceCert.flat_good hsPart vsPart cert8692 box8692 ok8692

noncomputable def box8693 : Box := ⟨13149184,13150208,2752512,2754560,143360,146432⟩
theorem cut8693 : split 'Y' box8693 = some (box8691, box8692) := by decide +kernel
theorem good8693 : RootGood Board11Data.table 11 box8693 := RootGood.of_split cut8693 good8691 good8692

noncomputable def box8694 : Box := ⟨13148160,13150208,2752512,2754560,143360,146432⟩
theorem cut8694 : split 'X' box8694 = some (box8690, box8693) := by decide +kernel
theorem good8694 : RootGood Board11Data.table 11 box8694 := RootGood.of_split cut8694 good8690 good8693

noncomputable def box8695 : Box := ⟨13148160,13150208,2752512,2754560,146432,149504⟩
noncomputable def cert8695 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8695 : PieceCert.flat 11 hs vs cert8695 box8695 = true := by decide +kernel
theorem good8695 : RootGood Board11Data.table 11 box8695 := PieceCert.flat_good hsPart vsPart cert8695 box8695 ok8695

noncomputable def box8696 : Box := ⟨13148160,13150208,2752512,2754560,143360,149504⟩
theorem cut8696 : split 'T' box8696 = some (box8694, box8695) := by decide +kernel
theorem good8696 : RootGood Board11Data.table 11 box8696 := RootGood.of_split cut8696 good8694 good8695

noncomputable def box8697 : Box := ⟨13148160,13149184,2754560,2756608,143360,146432⟩
noncomputable def cert8697 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8697 : PieceCert.flat 11 hs vs cert8697 box8697 = true := by decide +kernel
theorem good8697 : RootGood Board11Data.table 11 box8697 := PieceCert.flat_good hsPart vsPart cert8697 box8697 ok8697

noncomputable def box8698 : Box := ⟨13149184,13149696,2754560,2755584,143360,144896⟩
noncomputable def cert8698 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8698 : PieceCert.flat 11 hs vs cert8698 box8698 = true := by decide +kernel
theorem good8698 : RootGood Board11Data.table 11 box8698 := PieceCert.flat_good hsPart vsPart cert8698 box8698 ok8698

noncomputable def box8699 : Box := ⟨13149696,13150208,2754560,2755584,143360,144896⟩
noncomputable def cert8699 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8699 : PieceCert.flat 11 hs vs cert8699 box8699 = true := by decide +kernel
theorem good8699 : RootGood Board11Data.table 11 box8699 := PieceCert.flat_good hsPart vsPart cert8699 box8699 ok8699

noncomputable def box8700 : Box := ⟨13149184,13150208,2754560,2755584,143360,144896⟩
theorem cut8700 : split 'X' box8700 = some (box8698, box8699) := by decide +kernel
theorem good8700 : RootGood Board11Data.table 11 box8700 := RootGood.of_split cut8700 good8698 good8699

noncomputable def box8701 : Box := ⟨13149184,13150208,2754560,2755584,144896,146432⟩
noncomputable def cert8701 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8701 : PieceCert.flat 11 hs vs cert8701 box8701 = true := by decide +kernel
theorem good8701 : RootGood Board11Data.table 11 box8701 := PieceCert.flat_good hsPart vsPart cert8701 box8701 ok8701

noncomputable def box8702 : Box := ⟨13149184,13150208,2754560,2755584,143360,146432⟩
theorem cut8702 : split 'T' box8702 = some (box8700, box8701) := by decide +kernel
theorem good8702 : RootGood Board11Data.table 11 box8702 := RootGood.of_split cut8702 good8700 good8701

noncomputable def box8703 : Box := ⟨13149184,13150208,2755584,2756608,143360,146432⟩
noncomputable def cert8703 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok8703 : PieceCert.flat 11 hs vs cert8703 box8703 = true := by decide +kernel
theorem good8703 : RootGood Board11Data.table 11 box8703 := PieceCert.flat_good hsPart vsPart cert8703 box8703 ok8703

noncomputable def box8704 : Box := ⟨13149184,13150208,2754560,2756608,143360,146432⟩
theorem cut8704 : split 'Y' box8704 = some (box8702, box8703) := by decide +kernel
theorem good8704 : RootGood Board11Data.table 11 box8704 := RootGood.of_split cut8704 good8702 good8703

noncomputable def box8705 : Box := ⟨13148160,13150208,2754560,2756608,143360,146432⟩
theorem cut8705 : split 'X' box8705 = some (box8697, box8704) := by decide +kernel
theorem good8705 : RootGood Board11Data.table 11 box8705 := RootGood.of_split cut8705 good8697 good8704

noncomputable def box8706 : Box := ⟨13148160,13150208,2754560,2756608,146432,149504⟩
noncomputable def cert8706 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8706 : PieceCert.flat 11 hs vs cert8706 box8706 = true := by decide +kernel
theorem good8706 : RootGood Board11Data.table 11 box8706 := PieceCert.flat_good hsPart vsPart cert8706 box8706 ok8706

noncomputable def box8707 : Box := ⟨13148160,13150208,2754560,2756608,143360,149504⟩
theorem cut8707 : split 'T' box8707 = some (box8705, box8706) := by decide +kernel
theorem good8707 : RootGood Board11Data.table 11 box8707 := RootGood.of_split cut8707 good8705 good8706

noncomputable def box8708 : Box := ⟨13148160,13150208,2752512,2756608,143360,149504⟩
theorem cut8708 : split 'Y' box8708 = some (box8696, box8707) := by decide +kernel
theorem good8708 : RootGood Board11Data.table 11 box8708 := RootGood.of_split cut8708 good8696 good8707

noncomputable def box8709 : Box := ⟨13150208,13152256,2752512,2754560,143360,146432⟩
noncomputable def cert8709 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8709 : PieceCert.flat 11 hs vs cert8709 box8709 = true := by decide +kernel
theorem good8709 : RootGood Board11Data.table 11 box8709 := PieceCert.flat_good hsPart vsPart cert8709 box8709 ok8709

noncomputable def box8710 : Box := ⟨13150208,13151232,2752512,2754560,146432,149504⟩
noncomputable def cert8710 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8710 : PieceCert.flat 11 hs vs cert8710 box8710 = true := by decide +kernel
theorem good8710 : RootGood Board11Data.table 11 box8710 := PieceCert.flat_good hsPart vsPart cert8710 box8710 ok8710

noncomputable def box8711 : Box := ⟨13151232,13152256,2752512,2754560,146432,149504⟩
noncomputable def cert8711 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8711 : PieceCert.flat 11 hs vs cert8711 box8711 = true := by decide +kernel
theorem good8711 : RootGood Board11Data.table 11 box8711 := PieceCert.flat_good hsPart vsPart cert8711 box8711 ok8711

noncomputable def box8712 : Box := ⟨13150208,13152256,2752512,2754560,146432,149504⟩
theorem cut8712 : split 'X' box8712 = some (box8710, box8711) := by decide +kernel
theorem good8712 : RootGood Board11Data.table 11 box8712 := RootGood.of_split cut8712 good8710 good8711

noncomputable def box8713 : Box := ⟨13150208,13152256,2752512,2754560,143360,149504⟩
theorem cut8713 : split 'T' box8713 = some (box8709, box8712) := by decide +kernel
theorem good8713 : RootGood Board11Data.table 11 box8713 := RootGood.of_split cut8713 good8709 good8712

noncomputable def box8714 : Box := ⟨13150208,13152256,2754560,2756608,143360,146432⟩
noncomputable def cert8714 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8714 : PieceCert.flat 11 hs vs cert8714 box8714 = true := by decide +kernel
theorem good8714 : RootGood Board11Data.table 11 box8714 := PieceCert.flat_good hsPart vsPart cert8714 box8714 ok8714

noncomputable def box8715 : Box := ⟨13150208,13151232,2754560,2756608,146432,149504⟩
noncomputable def cert8715 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8715 : PieceCert.flat 11 hs vs cert8715 box8715 = true := by decide +kernel
theorem good8715 : RootGood Board11Data.table 11 box8715 := PieceCert.flat_good hsPart vsPart cert8715 box8715 ok8715

noncomputable def box8716 : Box := ⟨13151232,13152256,2754560,2756608,146432,149504⟩
noncomputable def cert8716 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8716 : PieceCert.flat 11 hs vs cert8716 box8716 = true := by decide +kernel
theorem good8716 : RootGood Board11Data.table 11 box8716 := PieceCert.flat_good hsPart vsPart cert8716 box8716 ok8716

noncomputable def box8717 : Box := ⟨13150208,13152256,2754560,2756608,146432,149504⟩
theorem cut8717 : split 'X' box8717 = some (box8715, box8716) := by decide +kernel
theorem good8717 : RootGood Board11Data.table 11 box8717 := RootGood.of_split cut8717 good8715 good8716

noncomputable def box8718 : Box := ⟨13150208,13152256,2754560,2756608,143360,149504⟩
theorem cut8718 : split 'T' box8718 = some (box8714, box8717) := by decide +kernel
theorem good8718 : RootGood Board11Data.table 11 box8718 := RootGood.of_split cut8718 good8714 good8717

noncomputable def box8719 : Box := ⟨13150208,13152256,2752512,2756608,143360,149504⟩
theorem cut8719 : split 'Y' box8719 = some (box8713, box8718) := by decide +kernel
theorem good8719 : RootGood Board11Data.table 11 box8719 := RootGood.of_split cut8719 good8713 good8718

noncomputable def box8720 : Box := ⟨13148160,13152256,2752512,2756608,143360,149504⟩
theorem cut8720 : split 'X' box8720 = some (box8708, box8719) := by decide +kernel
theorem good8720 : RootGood Board11Data.table 11 box8720 := RootGood.of_split cut8720 good8708 good8719

noncomputable def box8721 : Box := ⟨13148160,13150208,2752512,2756608,149504,155648⟩
noncomputable def cert8721 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8721 : PieceCert.flat 11 hs vs cert8721 box8721 = true := by decide +kernel
theorem good8721 : RootGood Board11Data.table 11 box8721 := PieceCert.flat_good hsPart vsPart cert8721 box8721 ok8721

noncomputable def box8722 : Box := ⟨13150208,13152256,2752512,2756608,149504,155648⟩
noncomputable def cert8722 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8722 : PieceCert.flat 11 hs vs cert8722 box8722 = true := by decide +kernel
theorem good8722 : RootGood Board11Data.table 11 box8722 := PieceCert.flat_good hsPart vsPart cert8722 box8722 ok8722

noncomputable def box8723 : Box := ⟨13148160,13152256,2752512,2756608,149504,155648⟩
theorem cut8723 : split 'X' box8723 = some (box8721, box8722) := by decide +kernel
theorem good8723 : RootGood Board11Data.table 11 box8723 := RootGood.of_split cut8723 good8721 good8722

noncomputable def box8724 : Box := ⟨13148160,13152256,2752512,2756608,143360,155648⟩
theorem cut8724 : split 'T' box8724 = some (box8720, box8723) := by decide +kernel
theorem good8724 : RootGood Board11Data.table 11 box8724 := RootGood.of_split cut8724 good8720 good8723

noncomputable def box8725 : Box := ⟨13148160,13149184,2756608,2758656,143360,146432⟩
noncomputable def cert8725 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8725 : PieceCert.flat 11 hs vs cert8725 box8725 = true := by decide +kernel
theorem good8725 : RootGood Board11Data.table 11 box8725 := PieceCert.flat_good hsPart vsPart cert8725 box8725 ok8725

noncomputable def box8726 : Box := ⟨13149184,13150208,2756608,2758656,143360,146432⟩
noncomputable def cert8726 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8726 : PieceCert.flat 11 hs vs cert8726 box8726 = true := by decide +kernel
theorem good8726 : RootGood Board11Data.table 11 box8726 := PieceCert.flat_good hsPart vsPart cert8726 box8726 ok8726

noncomputable def box8727 : Box := ⟨13148160,13150208,2756608,2758656,143360,146432⟩
theorem cut8727 : split 'X' box8727 = some (box8725, box8726) := by decide +kernel
theorem good8727 : RootGood Board11Data.table 11 box8727 := RootGood.of_split cut8727 good8725 good8726

noncomputable def box8728 : Box := ⟨13148160,13150208,2756608,2758656,146432,149504⟩
noncomputable def cert8728 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8728 : PieceCert.flat 11 hs vs cert8728 box8728 = true := by decide +kernel
theorem good8728 : RootGood Board11Data.table 11 box8728 := PieceCert.flat_good hsPart vsPart cert8728 box8728 ok8728

noncomputable def box8729 : Box := ⟨13148160,13150208,2756608,2758656,143360,149504⟩
theorem cut8729 : split 'T' box8729 = some (box8727, box8728) := by decide +kernel
theorem good8729 : RootGood Board11Data.table 11 box8729 := RootGood.of_split cut8729 good8727 good8728

noncomputable def box8730 : Box := ⟨13148160,13149184,2758656,2760704,143360,146432⟩
noncomputable def cert8730 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8730 : PieceCert.flat 11 hs vs cert8730 box8730 = true := by decide +kernel
theorem good8730 : RootGood Board11Data.table 11 box8730 := PieceCert.flat_good hsPart vsPart cert8730 box8730 ok8730

noncomputable def box8731 : Box := ⟨13149184,13150208,2758656,2760704,143360,146432⟩
noncomputable def cert8731 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8731 : PieceCert.flat 11 hs vs cert8731 box8731 = true := by decide +kernel
theorem good8731 : RootGood Board11Data.table 11 box8731 := PieceCert.flat_good hsPart vsPart cert8731 box8731 ok8731

noncomputable def box8732 : Box := ⟨13148160,13150208,2758656,2760704,143360,146432⟩
theorem cut8732 : split 'X' box8732 = some (box8730, box8731) := by decide +kernel
theorem good8732 : RootGood Board11Data.table 11 box8732 := RootGood.of_split cut8732 good8730 good8731

noncomputable def box8733 : Box := ⟨13148160,13150208,2758656,2760704,146432,149504⟩
noncomputable def cert8733 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8733 : PieceCert.flat 11 hs vs cert8733 box8733 = true := by decide +kernel
theorem good8733 : RootGood Board11Data.table 11 box8733 := PieceCert.flat_good hsPart vsPart cert8733 box8733 ok8733

noncomputable def box8734 : Box := ⟨13148160,13150208,2758656,2760704,143360,149504⟩
theorem cut8734 : split 'T' box8734 = some (box8732, box8733) := by decide +kernel
theorem good8734 : RootGood Board11Data.table 11 box8734 := RootGood.of_split cut8734 good8732 good8733

noncomputable def box8735 : Box := ⟨13148160,13150208,2756608,2760704,143360,149504⟩
theorem cut8735 : split 'Y' box8735 = some (box8729, box8734) := by decide +kernel
theorem good8735 : RootGood Board11Data.table 11 box8735 := RootGood.of_split cut8735 good8729 good8734

noncomputable def box8736 : Box := ⟨13150208,13152256,2756608,2758656,143360,149504⟩
noncomputable def cert8736 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok8736 : PieceCert.flat 11 hs vs cert8736 box8736 = true := by decide +kernel
theorem good8736 : RootGood Board11Data.table 11 box8736 := PieceCert.flat_good hsPart vsPart cert8736 box8736 ok8736

noncomputable def box8737 : Box := ⟨13150208,13152256,2758656,2760704,143360,149504⟩
noncomputable def cert8737 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok8737 : PieceCert.flat 11 hs vs cert8737 box8737 = true := by decide +kernel
theorem good8737 : RootGood Board11Data.table 11 box8737 := PieceCert.flat_good hsPart vsPart cert8737 box8737 ok8737

noncomputable def box8738 : Box := ⟨13150208,13152256,2756608,2760704,143360,149504⟩
theorem cut8738 : split 'Y' box8738 = some (box8736, box8737) := by decide +kernel
theorem good8738 : RootGood Board11Data.table 11 box8738 := RootGood.of_split cut8738 good8736 good8737

noncomputable def box8739 : Box := ⟨13148160,13152256,2756608,2760704,143360,149504⟩
theorem cut8739 : split 'X' box8739 = some (box8735, box8738) := by decide +kernel
theorem good8739 : RootGood Board11Data.table 11 box8739 := RootGood.of_split cut8739 good8735 good8738

noncomputable def box8740 : Box := ⟨13148160,13150208,2756608,2760704,149504,155648⟩
noncomputable def cert8740 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8740 : PieceCert.flat 11 hs vs cert8740 box8740 = true := by decide +kernel
theorem good8740 : RootGood Board11Data.table 11 box8740 := PieceCert.flat_good hsPart vsPart cert8740 box8740 ok8740

noncomputable def box8741 : Box := ⟨13150208,13152256,2756608,2760704,149504,155648⟩
noncomputable def cert8741 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8741 : PieceCert.flat 11 hs vs cert8741 box8741 = true := by decide +kernel
theorem good8741 : RootGood Board11Data.table 11 box8741 := PieceCert.flat_good hsPart vsPart cert8741 box8741 ok8741

noncomputable def box8742 : Box := ⟨13148160,13152256,2756608,2760704,149504,155648⟩
theorem cut8742 : split 'X' box8742 = some (box8740, box8741) := by decide +kernel
theorem good8742 : RootGood Board11Data.table 11 box8742 := RootGood.of_split cut8742 good8740 good8741

noncomputable def box8743 : Box := ⟨13148160,13152256,2756608,2760704,143360,155648⟩
theorem cut8743 : split 'T' box8743 = some (box8739, box8742) := by decide +kernel
theorem good8743 : RootGood Board11Data.table 11 box8743 := RootGood.of_split cut8743 good8739 good8742

noncomputable def box8744 : Box := ⟨13148160,13152256,2752512,2760704,143360,155648⟩
theorem cut8744 : split 'Y' box8744 = some (box8724, box8743) := by decide +kernel
theorem good8744 : RootGood Board11Data.table 11 box8744 := RootGood.of_split cut8744 good8724 good8743

noncomputable def box8745 : Box := ⟨13152256,13156352,2752512,2756608,143360,149504⟩
noncomputable def cert8745 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8745 : PieceCert.flat 11 hs vs cert8745 box8745 = true := by decide +kernel
theorem good8745 : RootGood Board11Data.table 11 box8745 := PieceCert.flat_good hsPart vsPart cert8745 box8745 ok8745

noncomputable def box8746 : Box := ⟨13152256,13154304,2752512,2756608,149504,155648⟩
noncomputable def cert8746 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok8746 : PieceCert.flat 11 hs vs cert8746 box8746 = true := by decide +kernel
theorem good8746 : RootGood Board11Data.table 11 box8746 := PieceCert.flat_good hsPart vsPart cert8746 box8746 ok8746

noncomputable def box8747 : Box := ⟨13154304,13156352,2752512,2756608,149504,155648⟩
noncomputable def cert8747 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8747 : PieceCert.flat 11 hs vs cert8747 box8747 = true := by decide +kernel
theorem good8747 : RootGood Board11Data.table 11 box8747 := PieceCert.flat_good hsPart vsPart cert8747 box8747 ok8747

noncomputable def box8748 : Box := ⟨13152256,13156352,2752512,2756608,149504,155648⟩
theorem cut8748 : split 'X' box8748 = some (box8746, box8747) := by decide +kernel
theorem good8748 : RootGood Board11Data.table 11 box8748 := RootGood.of_split cut8748 good8746 good8747

noncomputable def box8749 : Box := ⟨13152256,13156352,2752512,2756608,143360,155648⟩
theorem cut8749 : split 'T' box8749 = some (box8745, box8748) := by decide +kernel
theorem good8749 : RootGood Board11Data.table 11 box8749 := RootGood.of_split cut8749 good8745 good8748

noncomputable def box8750 : Box := ⟨13152256,13156352,2756608,2760704,143360,149504⟩
noncomputable def cert8750 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8750 : PieceCert.flat 11 hs vs cert8750 box8750 = true := by decide +kernel
theorem good8750 : RootGood Board11Data.table 11 box8750 := PieceCert.flat_good hsPart vsPart cert8750 box8750 ok8750

noncomputable def box8751 : Box := ⟨13152256,13154304,2756608,2760704,149504,155648⟩
noncomputable def cert8751 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok8751 : PieceCert.flat 11 hs vs cert8751 box8751 = true := by decide +kernel
theorem good8751 : RootGood Board11Data.table 11 box8751 := PieceCert.flat_good hsPart vsPart cert8751 box8751 ok8751

noncomputable def box8752 : Box := ⟨13154304,13156352,2756608,2760704,149504,155648⟩
noncomputable def cert8752 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8752 : PieceCert.flat 11 hs vs cert8752 box8752 = true := by decide +kernel
theorem good8752 : RootGood Board11Data.table 11 box8752 := PieceCert.flat_good hsPart vsPart cert8752 box8752 ok8752

noncomputable def box8753 : Box := ⟨13152256,13156352,2756608,2760704,149504,155648⟩
theorem cut8753 : split 'X' box8753 = some (box8751, box8752) := by decide +kernel
theorem good8753 : RootGood Board11Data.table 11 box8753 := RootGood.of_split cut8753 good8751 good8752

noncomputable def box8754 : Box := ⟨13152256,13156352,2756608,2760704,143360,155648⟩
theorem cut8754 : split 'T' box8754 = some (box8750, box8753) := by decide +kernel
theorem good8754 : RootGood Board11Data.table 11 box8754 := RootGood.of_split cut8754 good8750 good8753

noncomputable def box8755 : Box := ⟨13152256,13156352,2752512,2760704,143360,155648⟩
theorem cut8755 : split 'Y' box8755 = some (box8749, box8754) := by decide +kernel
theorem good8755 : RootGood Board11Data.table 11 box8755 := RootGood.of_split cut8755 good8749 good8754

noncomputable def box8756 : Box := ⟨13148160,13156352,2752512,2760704,143360,155648⟩
theorem cut8756 : split 'X' box8756 = some (box8744, box8755) := by decide +kernel
theorem good8756 : RootGood Board11Data.table 11 box8756 := RootGood.of_split cut8756 good8744 good8755

noncomputable def box8757 : Box := ⟨13148160,13156352,2752512,2760704,131072,155648⟩
theorem cut8757 : split 'T' box8757 = some (box8689, box8756) := by decide +kernel
theorem good8757 : RootGood Board11Data.table 11 box8757 := RootGood.of_split cut8757 good8689 good8756

noncomputable def box8758 : Box := ⟨13148160,13152256,2760704,2764800,131072,137216⟩
noncomputable def cert8758 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8758 : PieceCert.flat 11 hs vs cert8758 box8758 = true := by decide +kernel
theorem good8758 : RootGood Board11Data.table 11 box8758 := PieceCert.flat_good hsPart vsPart cert8758 box8758 ok8758

noncomputable def box8759 : Box := ⟨13148160,13150208,2760704,2762752,137216,140288⟩
noncomputable def cert8759 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTXLYLTLLLLL"⟩
theorem ok8759 : PieceCert.flat 11 hs vs cert8759 box8759 = true := by decide +kernel
theorem good8759 : RootGood Board11Data.table 11 box8759 := PieceCert.flat_good hsPart vsPart cert8759 box8759 ok8759

noncomputable def box8760 : Box := ⟨13148160,13148672,2760704,2761728,140288,141824⟩
noncomputable def cert8760 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8760 : PieceCert.flat 11 hs vs cert8760 box8760 = true := by decide +kernel
theorem good8760 : RootGood Board11Data.table 11 box8760 := PieceCert.flat_good hsPart vsPart cert8760 box8760 ok8760

noncomputable def box8761 : Box := ⟨13148672,13149184,2760704,2761728,140288,141824⟩
noncomputable def cert8761 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8761 : PieceCert.flat 11 hs vs cert8761 box8761 = true := by decide +kernel
theorem good8761 : RootGood Board11Data.table 11 box8761 := PieceCert.flat_good hsPart vsPart cert8761 box8761 ok8761

noncomputable def box8762 : Box := ⟨13148160,13149184,2760704,2761728,140288,141824⟩
theorem cut8762 : split 'X' box8762 = some (box8760, box8761) := by decide +kernel
theorem good8762 : RootGood Board11Data.table 11 box8762 := RootGood.of_split cut8762 good8760 good8761

noncomputable def box8763 : Box := ⟨13148160,13149184,2760704,2761728,141824,143360⟩
noncomputable def cert8763 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8763 : PieceCert.flat 11 hs vs cert8763 box8763 = true := by decide +kernel
theorem good8763 : RootGood Board11Data.table 11 box8763 := PieceCert.flat_good hsPart vsPart cert8763 box8763 ok8763

noncomputable def box8764 : Box := ⟨13148160,13149184,2760704,2761728,140288,143360⟩
theorem cut8764 : split 'T' box8764 = some (box8762, box8763) := by decide +kernel
theorem good8764 : RootGood Board11Data.table 11 box8764 := RootGood.of_split cut8764 good8762 good8763

noncomputable def box8765 : Box := ⟨13148160,13149184,2761728,2762752,140288,143360⟩
noncomputable def cert8765 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok8765 : PieceCert.flat 11 hs vs cert8765 box8765 = true := by decide +kernel
theorem good8765 : RootGood Board11Data.table 11 box8765 := PieceCert.flat_good hsPart vsPart cert8765 box8765 ok8765

noncomputable def box8766 : Box := ⟨13148160,13149184,2760704,2762752,140288,143360⟩
theorem cut8766 : split 'Y' box8766 = some (box8764, box8765) := by decide +kernel
theorem good8766 : RootGood Board11Data.table 11 box8766 := RootGood.of_split cut8766 good8764 good8765

noncomputable def box8767 : Box := ⟨13149184,13150208,2760704,2762752,140288,143360⟩
noncomputable def cert8767 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8767 : PieceCert.flat 11 hs vs cert8767 box8767 = true := by decide +kernel
theorem good8767 : RootGood Board11Data.table 11 box8767 := PieceCert.flat_good hsPart vsPart cert8767 box8767 ok8767

noncomputable def box8768 : Box := ⟨13148160,13150208,2760704,2762752,140288,143360⟩
theorem cut8768 : split 'X' box8768 = some (box8766, box8767) := by decide +kernel
theorem good8768 : RootGood Board11Data.table 11 box8768 := RootGood.of_split cut8768 good8766 good8767

noncomputable def box8769 : Box := ⟨13148160,13150208,2760704,2762752,137216,143360⟩
theorem cut8769 : split 'T' box8769 = some (box8759, box8768) := by decide +kernel
theorem good8769 : RootGood Board11Data.table 11 box8769 := RootGood.of_split cut8769 good8759 good8768

noncomputable def box8770 : Box := ⟨13148160,13149184,2762752,2763776,137216,138752⟩
noncomputable def cert8770 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8770 : PieceCert.flat 11 hs vs cert8770 box8770 = true := by decide +kernel
theorem good8770 : RootGood Board11Data.table 11 box8770 := PieceCert.flat_good hsPart vsPart cert8770 box8770 ok8770

noncomputable def box8771 : Box := ⟨13148160,13148672,2762752,2763776,138752,140288⟩
noncomputable def cert8771 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8771 : PieceCert.flat 11 hs vs cert8771 box8771 = true := by decide +kernel
theorem good8771 : RootGood Board11Data.table 11 box8771 := PieceCert.flat_good hsPart vsPart cert8771 box8771 ok8771

noncomputable def box8772 : Box := ⟨13148672,13149184,2762752,2763776,138752,140288⟩
noncomputable def cert8772 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8772 : PieceCert.flat 11 hs vs cert8772 box8772 = true := by decide +kernel
theorem good8772 : RootGood Board11Data.table 11 box8772 := PieceCert.flat_good hsPart vsPart cert8772 box8772 ok8772

noncomputable def box8773 : Box := ⟨13148160,13149184,2762752,2763776,138752,140288⟩
theorem cut8773 : split 'X' box8773 = some (box8771, box8772) := by decide +kernel
theorem good8773 : RootGood Board11Data.table 11 box8773 := RootGood.of_split cut8773 good8771 good8772

noncomputable def box8774 : Box := ⟨13148160,13149184,2762752,2763776,137216,140288⟩
theorem cut8774 : split 'T' box8774 = some (box8770, box8773) := by decide +kernel
theorem good8774 : RootGood Board11Data.table 11 box8774 := RootGood.of_split cut8774 good8770 good8773

noncomputable def box8775 : Box := ⟨13148160,13149184,2763776,2764800,137216,138752⟩
noncomputable def cert8775 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8775 : PieceCert.flat 11 hs vs cert8775 box8775 = true := by decide +kernel
theorem good8775 : RootGood Board11Data.table 11 box8775 := PieceCert.flat_good hsPart vsPart cert8775 box8775 ok8775

noncomputable def box8776 : Box := ⟨13148160,13148672,2763776,2764800,138752,140288⟩
noncomputable def cert8776 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8776 : PieceCert.flat 11 hs vs cert8776 box8776 = true := by decide +kernel
theorem good8776 : RootGood Board11Data.table 11 box8776 := PieceCert.flat_good hsPart vsPart cert8776 box8776 ok8776

noncomputable def box8777 : Box := ⟨13148672,13149184,2763776,2764800,138752,140288⟩
noncomputable def cert8777 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8777 : PieceCert.flat 11 hs vs cert8777 box8777 = true := by decide +kernel
theorem good8777 : RootGood Board11Data.table 11 box8777 := PieceCert.flat_good hsPart vsPart cert8777 box8777 ok8777

noncomputable def box8778 : Box := ⟨13148160,13149184,2763776,2764800,138752,140288⟩
theorem cut8778 : split 'X' box8778 = some (box8776, box8777) := by decide +kernel
theorem good8778 : RootGood Board11Data.table 11 box8778 := RootGood.of_split cut8778 good8776 good8777

noncomputable def box8779 : Box := ⟨13148160,13149184,2763776,2764800,137216,140288⟩
theorem cut8779 : split 'T' box8779 = some (box8775, box8778) := by decide +kernel
theorem good8779 : RootGood Board11Data.table 11 box8779 := RootGood.of_split cut8779 good8775 good8778

noncomputable def box8780 : Box := ⟨13148160,13149184,2762752,2764800,137216,140288⟩
theorem cut8780 : split 'Y' box8780 = some (box8774, box8779) := by decide +kernel
theorem good8780 : RootGood Board11Data.table 11 box8780 := RootGood.of_split cut8780 good8774 good8779

noncomputable def box8781 : Box := ⟨13149184,13150208,2762752,2764800,137216,140288⟩
noncomputable def cert8781 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8781 : PieceCert.flat 11 hs vs cert8781 box8781 = true := by decide +kernel
theorem good8781 : RootGood Board11Data.table 11 box8781 := PieceCert.flat_good hsPart vsPart cert8781 box8781 ok8781

noncomputable def box8782 : Box := ⟨13148160,13150208,2762752,2764800,137216,140288⟩
theorem cut8782 : split 'X' box8782 = some (box8780, box8781) := by decide +kernel
theorem good8782 : RootGood Board11Data.table 11 box8782 := RootGood.of_split cut8782 good8780 good8781

noncomputable def box8783 : Box := ⟨13148160,13149184,2762752,2764800,140288,143360⟩
noncomputable def cert8783 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8783 : PieceCert.flat 11 hs vs cert8783 box8783 = true := by decide +kernel
theorem good8783 : RootGood Board11Data.table 11 box8783 := PieceCert.flat_good hsPart vsPart cert8783 box8783 ok8783

noncomputable def box8784 : Box := ⟨13149184,13150208,2762752,2764800,140288,143360⟩
noncomputable def cert8784 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8784 : PieceCert.flat 11 hs vs cert8784 box8784 = true := by decide +kernel
theorem good8784 : RootGood Board11Data.table 11 box8784 := PieceCert.flat_good hsPart vsPart cert8784 box8784 ok8784

noncomputable def box8785 : Box := ⟨13148160,13150208,2762752,2764800,140288,143360⟩
theorem cut8785 : split 'X' box8785 = some (box8783, box8784) := by decide +kernel
theorem good8785 : RootGood Board11Data.table 11 box8785 := RootGood.of_split cut8785 good8783 good8784

noncomputable def box8786 : Box := ⟨13148160,13150208,2762752,2764800,137216,143360⟩
theorem cut8786 : split 'T' box8786 = some (box8782, box8785) := by decide +kernel
theorem good8786 : RootGood Board11Data.table 11 box8786 := RootGood.of_split cut8786 good8782 good8785

noncomputable def box8787 : Box := ⟨13148160,13150208,2760704,2764800,137216,143360⟩
theorem cut8787 : split 'Y' box8787 = some (box8769, box8786) := by decide +kernel
theorem good8787 : RootGood Board11Data.table 11 box8787 := RootGood.of_split cut8787 good8769 good8786

noncomputable def box8788 : Box := ⟨13150208,13152256,2760704,2764800,137216,143360⟩
noncomputable def cert8788 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8788 : PieceCert.flat 11 hs vs cert8788 box8788 = true := by decide +kernel
theorem good8788 : RootGood Board11Data.table 11 box8788 := PieceCert.flat_good hsPart vsPart cert8788 box8788 ok8788

noncomputable def box8789 : Box := ⟨13148160,13152256,2760704,2764800,137216,143360⟩
theorem cut8789 : split 'X' box8789 = some (box8787, box8788) := by decide +kernel
theorem good8789 : RootGood Board11Data.table 11 box8789 := RootGood.of_split cut8789 good8787 good8788

noncomputable def box8790 : Box := ⟨13148160,13152256,2760704,2764800,131072,143360⟩
theorem cut8790 : split 'T' box8790 = some (box8758, box8789) := by decide +kernel
theorem good8790 : RootGood Board11Data.table 11 box8790 := RootGood.of_split cut8790 good8758 good8789

noncomputable def box8791 : Box := ⟨13148160,13152256,2764800,2768896,131072,137216⟩
noncomputable def cert8791 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8791 : PieceCert.flat 11 hs vs cert8791 box8791 = true := by decide +kernel
theorem good8791 : RootGood Board11Data.table 11 box8791 := PieceCert.flat_good hsPart vsPart cert8791 box8791 ok8791

noncomputable def box8792 : Box := ⟨13148160,13149184,2764800,2765824,137216,140288⟩
noncomputable def cert8792 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok8792 : PieceCert.flat 11 hs vs cert8792 box8792 = true := by decide +kernel
theorem good8792 : RootGood Board11Data.table 11 box8792 := PieceCert.flat_good hsPart vsPart cert8792 box8792 ok8792

noncomputable def box8793 : Box := ⟨13148160,13149184,2765824,2766848,137216,140288⟩
noncomputable def cert8793 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok8793 : PieceCert.flat 11 hs vs cert8793 box8793 = true := by decide +kernel
theorem good8793 : RootGood Board11Data.table 11 box8793 := PieceCert.flat_good hsPart vsPart cert8793 box8793 ok8793

noncomputable def box8794 : Box := ⟨13148160,13149184,2764800,2766848,137216,140288⟩
theorem cut8794 : split 'Y' box8794 = some (box8792, box8793) := by decide +kernel
theorem good8794 : RootGood Board11Data.table 11 box8794 := RootGood.of_split cut8794 good8792 good8793

noncomputable def box8795 : Box := ⟨13149184,13150208,2764800,2766848,137216,140288⟩
noncomputable def cert8795 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8795 : PieceCert.flat 11 hs vs cert8795 box8795 = true := by decide +kernel
theorem good8795 : RootGood Board11Data.table 11 box8795 := PieceCert.flat_good hsPart vsPart cert8795 box8795 ok8795

noncomputable def box8796 : Box := ⟨13148160,13150208,2764800,2766848,137216,140288⟩
theorem cut8796 : split 'X' box8796 = some (box8794, box8795) := by decide +kernel
theorem good8796 : RootGood Board11Data.table 11 box8796 := RootGood.of_split cut8796 good8794 good8795

noncomputable def box8797 : Box := ⟨13148160,13149184,2764800,2766848,140288,143360⟩
noncomputable def cert8797 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8797 : PieceCert.flat 11 hs vs cert8797 box8797 = true := by decide +kernel
theorem good8797 : RootGood Board11Data.table 11 box8797 := PieceCert.flat_good hsPart vsPart cert8797 box8797 ok8797

noncomputable def box8798 : Box := ⟨13149184,13150208,2764800,2766848,140288,143360⟩
noncomputable def cert8798 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8798 : PieceCert.flat 11 hs vs cert8798 box8798 = true := by decide +kernel
theorem good8798 : RootGood Board11Data.table 11 box8798 := PieceCert.flat_good hsPart vsPart cert8798 box8798 ok8798

noncomputable def box8799 : Box := ⟨13148160,13150208,2764800,2766848,140288,143360⟩
theorem cut8799 : split 'X' box8799 = some (box8797, box8798) := by decide +kernel
theorem good8799 : RootGood Board11Data.table 11 box8799 := RootGood.of_split cut8799 good8797 good8798

noncomputable def box8800 : Box := ⟨13148160,13150208,2764800,2766848,137216,143360⟩
theorem cut8800 : split 'T' box8800 = some (box8796, box8799) := by decide +kernel
theorem good8800 : RootGood Board11Data.table 11 box8800 := RootGood.of_split cut8800 good8796 good8799

noncomputable def box8801 : Box := ⟨13148160,13150208,2766848,2768896,137216,140288⟩
noncomputable def cert8801 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLLL"⟩
theorem ok8801 : PieceCert.flat 11 hs vs cert8801 box8801 = true := by decide +kernel
theorem good8801 : RootGood Board11Data.table 11 box8801 := PieceCert.flat_good hsPart vsPart cert8801 box8801 ok8801

noncomputable def box8802 : Box := ⟨13148160,13149184,2766848,2768896,140288,143360⟩
noncomputable def cert8802 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8802 : PieceCert.flat 11 hs vs cert8802 box8802 = true := by decide +kernel
theorem good8802 : RootGood Board11Data.table 11 box8802 := PieceCert.flat_good hsPart vsPart cert8802 box8802 ok8802

noncomputable def box8803 : Box := ⟨13149184,13150208,2766848,2768896,140288,143360⟩
noncomputable def cert8803 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8803 : PieceCert.flat 11 hs vs cert8803 box8803 = true := by decide +kernel
theorem good8803 : RootGood Board11Data.table 11 box8803 := PieceCert.flat_good hsPart vsPart cert8803 box8803 ok8803

noncomputable def box8804 : Box := ⟨13148160,13150208,2766848,2768896,140288,143360⟩
theorem cut8804 : split 'X' box8804 = some (box8802, box8803) := by decide +kernel
theorem good8804 : RootGood Board11Data.table 11 box8804 := RootGood.of_split cut8804 good8802 good8803

noncomputable def box8805 : Box := ⟨13148160,13150208,2766848,2768896,137216,143360⟩
theorem cut8805 : split 'T' box8805 = some (box8801, box8804) := by decide +kernel
theorem good8805 : RootGood Board11Data.table 11 box8805 := RootGood.of_split cut8805 good8801 good8804

noncomputable def box8806 : Box := ⟨13148160,13150208,2764800,2768896,137216,143360⟩
theorem cut8806 : split 'Y' box8806 = some (box8800, box8805) := by decide +kernel
theorem good8806 : RootGood Board11Data.table 11 box8806 := RootGood.of_split cut8806 good8800 good8805

noncomputable def box8807 : Box := ⟨13150208,13152256,2764800,2768896,137216,143360⟩
noncomputable def cert8807 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8807 : PieceCert.flat 11 hs vs cert8807 box8807 = true := by decide +kernel
theorem good8807 : RootGood Board11Data.table 11 box8807 := PieceCert.flat_good hsPart vsPart cert8807 box8807 ok8807

noncomputable def box8808 : Box := ⟨13148160,13152256,2764800,2768896,137216,143360⟩
theorem cut8808 : split 'X' box8808 = some (box8806, box8807) := by decide +kernel
theorem good8808 : RootGood Board11Data.table 11 box8808 := RootGood.of_split cut8808 good8806 good8807

noncomputable def box8809 : Box := ⟨13148160,13152256,2764800,2768896,131072,143360⟩
theorem cut8809 : split 'T' box8809 = some (box8791, box8808) := by decide +kernel
theorem good8809 : RootGood Board11Data.table 11 box8809 := RootGood.of_split cut8809 good8791 good8808

noncomputable def box8810 : Box := ⟨13148160,13152256,2760704,2768896,131072,143360⟩
theorem cut8810 : split 'Y' box8810 = some (box8790, box8809) := by decide +kernel
theorem good8810 : RootGood Board11Data.table 11 box8810 := RootGood.of_split cut8810 good8790 good8809

noncomputable def box8811 : Box := ⟨13152256,13156352,2760704,2768896,131072,143360⟩
noncomputable def cert8811 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8811 : PieceCert.flat 11 hs vs cert8811 box8811 = true := by decide +kernel
theorem good8811 : RootGood Board11Data.table 11 box8811 := PieceCert.flat_good hsPart vsPart cert8811 box8811 ok8811

noncomputable def box8812 : Box := ⟨13148160,13156352,2760704,2768896,131072,143360⟩
theorem cut8812 : split 'X' box8812 = some (box8810, box8811) := by decide +kernel
theorem good8812 : RootGood Board11Data.table 11 box8812 := RootGood.of_split cut8812 good8810 good8811

noncomputable def box8813 : Box := ⟨13148160,13149184,2760704,2762752,143360,146432⟩
noncomputable def cert8813 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8813 : PieceCert.flat 11 hs vs cert8813 box8813 = true := by decide +kernel
theorem good8813 : RootGood Board11Data.table 11 box8813 := PieceCert.flat_good hsPart vsPart cert8813 box8813 ok8813

noncomputable def box8814 : Box := ⟨13149184,13150208,2760704,2762752,143360,146432⟩
noncomputable def cert8814 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8814 : PieceCert.flat 11 hs vs cert8814 box8814 = true := by decide +kernel
theorem good8814 : RootGood Board11Data.table 11 box8814 := PieceCert.flat_good hsPart vsPart cert8814 box8814 ok8814

noncomputable def box8815 : Box := ⟨13148160,13150208,2760704,2762752,143360,146432⟩
theorem cut8815 : split 'X' box8815 = some (box8813, box8814) := by decide +kernel
theorem good8815 : RootGood Board11Data.table 11 box8815 := RootGood.of_split cut8815 good8813 good8814

noncomputable def box8816 : Box := ⟨13148160,13150208,2760704,2762752,146432,149504⟩
noncomputable def cert8816 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8816 : PieceCert.flat 11 hs vs cert8816 box8816 = true := by decide +kernel
theorem good8816 : RootGood Board11Data.table 11 box8816 := PieceCert.flat_good hsPart vsPart cert8816 box8816 ok8816

noncomputable def box8817 : Box := ⟨13148160,13150208,2760704,2762752,143360,149504⟩
theorem cut8817 : split 'T' box8817 = some (box8815, box8816) := by decide +kernel
theorem good8817 : RootGood Board11Data.table 11 box8817 := RootGood.of_split cut8817 good8815 good8816

noncomputable def box8818 : Box := ⟨13148160,13150208,2762752,2764800,143360,149504⟩
noncomputable def cert8818 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok8818 : PieceCert.flat 11 hs vs cert8818 box8818 = true := by decide +kernel
theorem good8818 : RootGood Board11Data.table 11 box8818 := PieceCert.flat_good hsPart vsPart cert8818 box8818 ok8818

noncomputable def box8819 : Box := ⟨13148160,13150208,2760704,2764800,143360,149504⟩
theorem cut8819 : split 'Y' box8819 = some (box8817, box8818) := by decide +kernel
theorem good8819 : RootGood Board11Data.table 11 box8819 := RootGood.of_split cut8819 good8817 good8818

noncomputable def box8820 : Box := ⟨13150208,13152256,2760704,2764800,143360,149504⟩
noncomputable def cert8820 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok8820 : PieceCert.flat 11 hs vs cert8820 box8820 = true := by decide +kernel
theorem good8820 : RootGood Board11Data.table 11 box8820 := PieceCert.flat_good hsPart vsPart cert8820 box8820 ok8820

noncomputable def box8821 : Box := ⟨13148160,13152256,2760704,2764800,143360,149504⟩
theorem cut8821 : split 'X' box8821 = some (box8819, box8820) := by decide +kernel
theorem good8821 : RootGood Board11Data.table 11 box8821 := RootGood.of_split cut8821 good8819 good8820

noncomputable def box8822 : Box := ⟨13148160,13150208,2760704,2764800,149504,155648⟩
noncomputable def cert8822 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8822 : PieceCert.flat 11 hs vs cert8822 box8822 = true := by decide +kernel
theorem good8822 : RootGood Board11Data.table 11 box8822 := PieceCert.flat_good hsPart vsPart cert8822 box8822 ok8822

noncomputable def box8823 : Box := ⟨13150208,13152256,2760704,2764800,149504,155648⟩
noncomputable def cert8823 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8823 : PieceCert.flat 11 hs vs cert8823 box8823 = true := by decide +kernel
theorem good8823 : RootGood Board11Data.table 11 box8823 := PieceCert.flat_good hsPart vsPart cert8823 box8823 ok8823

noncomputable def box8824 : Box := ⟨13148160,13152256,2760704,2764800,149504,155648⟩
theorem cut8824 : split 'X' box8824 = some (box8822, box8823) := by decide +kernel
theorem good8824 : RootGood Board11Data.table 11 box8824 := RootGood.of_split cut8824 good8822 good8823

noncomputable def box8825 : Box := ⟨13148160,13152256,2760704,2764800,143360,155648⟩
theorem cut8825 : split 'T' box8825 = some (box8821, box8824) := by decide +kernel
theorem good8825 : RootGood Board11Data.table 11 box8825 := RootGood.of_split cut8825 good8821 good8824

noncomputable def box8826 : Box := ⟨13148160,13150208,2764800,2766848,143360,149504⟩
noncomputable def cert8826 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok8826 : PieceCert.flat 11 hs vs cert8826 box8826 = true := by decide +kernel
theorem good8826 : RootGood Board11Data.table 11 box8826 := PieceCert.flat_good hsPart vsPart cert8826 box8826 ok8826

noncomputable def box8827 : Box := ⟨13148160,13150208,2766848,2768896,143360,149504⟩
noncomputable def cert8827 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok8827 : PieceCert.flat 11 hs vs cert8827 box8827 = true := by decide +kernel
theorem good8827 : RootGood Board11Data.table 11 box8827 := PieceCert.flat_good hsPart vsPart cert8827 box8827 ok8827

noncomputable def box8828 : Box := ⟨13148160,13150208,2764800,2768896,143360,149504⟩
theorem cut8828 : split 'Y' box8828 = some (box8826, box8827) := by decide +kernel
theorem good8828 : RootGood Board11Data.table 11 box8828 := RootGood.of_split cut8828 good8826 good8827

noncomputable def box8829 : Box := ⟨13150208,13152256,2764800,2768896,143360,149504⟩
noncomputable def cert8829 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok8829 : PieceCert.flat 11 hs vs cert8829 box8829 = true := by decide +kernel
theorem good8829 : RootGood Board11Data.table 11 box8829 := PieceCert.flat_good hsPart vsPart cert8829 box8829 ok8829

noncomputable def box8830 : Box := ⟨13148160,13152256,2764800,2768896,143360,149504⟩
theorem cut8830 : split 'X' box8830 = some (box8828, box8829) := by decide +kernel
theorem good8830 : RootGood Board11Data.table 11 box8830 := RootGood.of_split cut8830 good8828 good8829

noncomputable def box8831 : Box := ⟨13148160,13150208,2764800,2768896,149504,155648⟩
noncomputable def cert8831 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8831 : PieceCert.flat 11 hs vs cert8831 box8831 = true := by decide +kernel
theorem good8831 : RootGood Board11Data.table 11 box8831 := PieceCert.flat_good hsPart vsPart cert8831 box8831 ok8831

noncomputable def box8832 : Box := ⟨13150208,13152256,2764800,2768896,149504,155648⟩
noncomputable def cert8832 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8832 : PieceCert.flat 11 hs vs cert8832 box8832 = true := by decide +kernel
theorem good8832 : RootGood Board11Data.table 11 box8832 := PieceCert.flat_good hsPart vsPart cert8832 box8832 ok8832

noncomputable def box8833 : Box := ⟨13148160,13152256,2764800,2768896,149504,155648⟩
theorem cut8833 : split 'X' box8833 = some (box8831, box8832) := by decide +kernel
theorem good8833 : RootGood Board11Data.table 11 box8833 := RootGood.of_split cut8833 good8831 good8832

noncomputable def box8834 : Box := ⟨13148160,13152256,2764800,2768896,143360,155648⟩
theorem cut8834 : split 'T' box8834 = some (box8830, box8833) := by decide +kernel
theorem good8834 : RootGood Board11Data.table 11 box8834 := RootGood.of_split cut8834 good8830 good8833

noncomputable def box8835 : Box := ⟨13148160,13152256,2760704,2768896,143360,155648⟩
theorem cut8835 : split 'Y' box8835 = some (box8825, box8834) := by decide +kernel
theorem good8835 : RootGood Board11Data.table 11 box8835 := RootGood.of_split cut8835 good8825 good8834

noncomputable def box8836 : Box := ⟨13152256,13156352,2760704,2764800,143360,149504⟩
noncomputable def cert8836 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8836 : PieceCert.flat 11 hs vs cert8836 box8836 = true := by decide +kernel
theorem good8836 : RootGood Board11Data.table 11 box8836 := PieceCert.flat_good hsPart vsPart cert8836 box8836 ok8836

noncomputable def box8837 : Box := ⟨13152256,13154304,2760704,2762752,149504,155648⟩
noncomputable def cert8837 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok8837 : PieceCert.flat 11 hs vs cert8837 box8837 = true := by decide +kernel
theorem good8837 : RootGood Board11Data.table 11 box8837 := PieceCert.flat_good hsPart vsPart cert8837 box8837 ok8837

noncomputable def box8838 : Box := ⟨13152256,13154304,2762752,2764800,149504,155648⟩
noncomputable def cert8838 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok8838 : PieceCert.flat 11 hs vs cert8838 box8838 = true := by decide +kernel
theorem good8838 : RootGood Board11Data.table 11 box8838 := PieceCert.flat_good hsPart vsPart cert8838 box8838 ok8838

noncomputable def box8839 : Box := ⟨13152256,13154304,2760704,2764800,149504,155648⟩
theorem cut8839 : split 'Y' box8839 = some (box8837, box8838) := by decide +kernel
theorem good8839 : RootGood Board11Data.table 11 box8839 := RootGood.of_split cut8839 good8837 good8838

noncomputable def box8840 : Box := ⟨13154304,13156352,2760704,2764800,149504,155648⟩
noncomputable def cert8840 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8840 : PieceCert.flat 11 hs vs cert8840 box8840 = true := by decide +kernel
theorem good8840 : RootGood Board11Data.table 11 box8840 := PieceCert.flat_good hsPart vsPart cert8840 box8840 ok8840

noncomputable def box8841 : Box := ⟨13152256,13156352,2760704,2764800,149504,155648⟩
theorem cut8841 : split 'X' box8841 = some (box8839, box8840) := by decide +kernel
theorem good8841 : RootGood Board11Data.table 11 box8841 := RootGood.of_split cut8841 good8839 good8840

noncomputable def box8842 : Box := ⟨13152256,13156352,2760704,2764800,143360,155648⟩
theorem cut8842 : split 'T' box8842 = some (box8836, box8841) := by decide +kernel
theorem good8842 : RootGood Board11Data.table 11 box8842 := RootGood.of_split cut8842 good8836 good8841

noncomputable def box8843 : Box := ⟨13152256,13156352,2764800,2768896,143360,149504⟩
noncomputable def cert8843 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8843 : PieceCert.flat 11 hs vs cert8843 box8843 = true := by decide +kernel
theorem good8843 : RootGood Board11Data.table 11 box8843 := PieceCert.flat_good hsPart vsPart cert8843 box8843 ok8843

noncomputable def box8844 : Box := ⟨13152256,13154304,2764800,2766848,149504,152576⟩
noncomputable def cert8844 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8844 : PieceCert.flat 11 hs vs cert8844 box8844 = true := by decide +kernel
theorem good8844 : RootGood Board11Data.table 11 box8844 := PieceCert.flat_good hsPart vsPart cert8844 box8844 ok8844

noncomputable def box8845 : Box := ⟨13152256,13153280,2764800,2765824,152576,154112⟩
noncomputable def cert8845 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8845 : PieceCert.flat 11 hs vs cert8845 box8845 = true := by decide +kernel
theorem good8845 : RootGood Board11Data.table 11 box8845 := PieceCert.flat_good hsPart vsPart cert8845 box8845 ok8845

noncomputable def box8846 : Box := ⟨13152256,13152768,2764800,2765824,154112,155648⟩
noncomputable def cert8846 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8846 : PieceCert.flat 11 hs vs cert8846 box8846 = true := by decide +kernel
theorem good8846 : RootGood Board11Data.table 11 box8846 := PieceCert.flat_good hsPart vsPart cert8846 box8846 ok8846

noncomputable def box8847 : Box := ⟨13152768,13153280,2764800,2765824,154112,155648⟩
noncomputable def cert8847 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8847 : PieceCert.flat 11 hs vs cert8847 box8847 = true := by decide +kernel
theorem good8847 : RootGood Board11Data.table 11 box8847 := PieceCert.flat_good hsPart vsPart cert8847 box8847 ok8847

noncomputable def box8848 : Box := ⟨13152256,13153280,2764800,2765824,154112,155648⟩
theorem cut8848 : split 'X' box8848 = some (box8846, box8847) := by decide +kernel
theorem good8848 : RootGood Board11Data.table 11 box8848 := RootGood.of_split cut8848 good8846 good8847

noncomputable def box8849 : Box := ⟨13152256,13153280,2764800,2765824,152576,155648⟩
theorem cut8849 : split 'T' box8849 = some (box8845, box8848) := by decide +kernel
theorem good8849 : RootGood Board11Data.table 11 box8849 := RootGood.of_split cut8849 good8845 good8848

noncomputable def box8850 : Box := ⟨13152256,13153280,2765824,2766848,152576,155648⟩
noncomputable def cert8850 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok8850 : PieceCert.flat 11 hs vs cert8850 box8850 = true := by decide +kernel
theorem good8850 : RootGood Board11Data.table 11 box8850 := PieceCert.flat_good hsPart vsPart cert8850 box8850 ok8850

noncomputable def box8851 : Box := ⟨13152256,13153280,2764800,2766848,152576,155648⟩
theorem cut8851 : split 'Y' box8851 = some (box8849, box8850) := by decide +kernel
theorem good8851 : RootGood Board11Data.table 11 box8851 := RootGood.of_split cut8851 good8849 good8850

noncomputable def box8852 : Box := ⟨13153280,13154304,2764800,2766848,152576,155648⟩
noncomputable def cert8852 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8852 : PieceCert.flat 11 hs vs cert8852 box8852 = true := by decide +kernel
theorem good8852 : RootGood Board11Data.table 11 box8852 := PieceCert.flat_good hsPart vsPart cert8852 box8852 ok8852

noncomputable def box8853 : Box := ⟨13152256,13154304,2764800,2766848,152576,155648⟩
theorem cut8853 : split 'X' box8853 = some (box8851, box8852) := by decide +kernel
theorem good8853 : RootGood Board11Data.table 11 box8853 := RootGood.of_split cut8853 good8851 good8852

noncomputable def box8854 : Box := ⟨13152256,13154304,2764800,2766848,149504,155648⟩
theorem cut8854 : split 'T' box8854 = some (box8844, box8853) := by decide +kernel
theorem good8854 : RootGood Board11Data.table 11 box8854 := RootGood.of_split cut8854 good8844 good8853

noncomputable def box8855 : Box := ⟨13152256,13154304,2766848,2768896,149504,152576⟩
noncomputable def cert8855 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8855 : PieceCert.flat 11 hs vs cert8855 box8855 = true := by decide +kernel
theorem good8855 : RootGood Board11Data.table 11 box8855 := PieceCert.flat_good hsPart vsPart cert8855 box8855 ok8855

noncomputable def box8856 : Box := ⟨13152256,13153280,2766848,2768896,152576,155648⟩
noncomputable def cert8856 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8856 : PieceCert.flat 11 hs vs cert8856 box8856 = true := by decide +kernel
theorem good8856 : RootGood Board11Data.table 11 box8856 := PieceCert.flat_good hsPart vsPart cert8856 box8856 ok8856

noncomputable def box8857 : Box := ⟨13153280,13154304,2766848,2768896,152576,155648⟩
noncomputable def cert8857 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8857 : PieceCert.flat 11 hs vs cert8857 box8857 = true := by decide +kernel
theorem good8857 : RootGood Board11Data.table 11 box8857 := PieceCert.flat_good hsPart vsPart cert8857 box8857 ok8857

noncomputable def box8858 : Box := ⟨13152256,13154304,2766848,2768896,152576,155648⟩
theorem cut8858 : split 'X' box8858 = some (box8856, box8857) := by decide +kernel
theorem good8858 : RootGood Board11Data.table 11 box8858 := RootGood.of_split cut8858 good8856 good8857

noncomputable def box8859 : Box := ⟨13152256,13154304,2766848,2768896,149504,155648⟩
theorem cut8859 : split 'T' box8859 = some (box8855, box8858) := by decide +kernel
theorem good8859 : RootGood Board11Data.table 11 box8859 := RootGood.of_split cut8859 good8855 good8858

noncomputable def box8860 : Box := ⟨13152256,13154304,2764800,2768896,149504,155648⟩
theorem cut8860 : split 'Y' box8860 = some (box8854, box8859) := by decide +kernel
theorem good8860 : RootGood Board11Data.table 11 box8860 := RootGood.of_split cut8860 good8854 good8859

noncomputable def box8861 : Box := ⟨13154304,13156352,2764800,2768896,149504,155648⟩
noncomputable def cert8861 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8861 : PieceCert.flat 11 hs vs cert8861 box8861 = true := by decide +kernel
theorem good8861 : RootGood Board11Data.table 11 box8861 := PieceCert.flat_good hsPart vsPart cert8861 box8861 ok8861

noncomputable def box8862 : Box := ⟨13152256,13156352,2764800,2768896,149504,155648⟩
theorem cut8862 : split 'X' box8862 = some (box8860, box8861) := by decide +kernel
theorem good8862 : RootGood Board11Data.table 11 box8862 := RootGood.of_split cut8862 good8860 good8861

noncomputable def box8863 : Box := ⟨13152256,13156352,2764800,2768896,143360,155648⟩
theorem cut8863 : split 'T' box8863 = some (box8843, box8862) := by decide +kernel
theorem good8863 : RootGood Board11Data.table 11 box8863 := RootGood.of_split cut8863 good8843 good8862

noncomputable def box8864 : Box := ⟨13152256,13156352,2760704,2768896,143360,155648⟩
theorem cut8864 : split 'Y' box8864 = some (box8842, box8863) := by decide +kernel
theorem good8864 : RootGood Board11Data.table 11 box8864 := RootGood.of_split cut8864 good8842 good8863

noncomputable def box8865 : Box := ⟨13148160,13156352,2760704,2768896,143360,155648⟩
theorem cut8865 : split 'X' box8865 = some (box8835, box8864) := by decide +kernel
theorem good8865 : RootGood Board11Data.table 11 box8865 := RootGood.of_split cut8865 good8835 good8864

noncomputable def box8866 : Box := ⟨13148160,13156352,2760704,2768896,131072,155648⟩
theorem cut8866 : split 'T' box8866 = some (box8812, box8865) := by decide +kernel
theorem good8866 : RootGood Board11Data.table 11 box8866 := RootGood.of_split cut8866 good8812 good8865

noncomputable def box8867 : Box := ⟨13148160,13156352,2752512,2768896,131072,155648⟩
theorem cut8867 : split 'Y' box8867 = some (box8757, box8866) := by decide +kernel
theorem good8867 : RootGood Board11Data.table 11 box8867 := RootGood.of_split cut8867 good8757 good8866

noncomputable def box8868 : Box := ⟨13139968,13156352,2752512,2768896,131072,155648⟩
theorem cut8868 : split 'X' box8868 = some (box8646, box8867) := by decide +kernel
theorem good8868 : RootGood Board11Data.table 11 box8868 := RootGood.of_split cut8868 good8646 good8867

noncomputable def box8869 : Box := ⟨13139968,13144064,2752512,2756608,155648,167936⟩
noncomputable def cert8869 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8869 : PieceCert.flat 11 hs vs cert8869 box8869 = true := by decide +kernel
theorem good8869 : RootGood Board11Data.table 11 box8869 := PieceCert.flat_good hsPart vsPart cert8869 box8869 ok8869

noncomputable def box8870 : Box := ⟨13139968,13144064,2756608,2760704,155648,167936⟩
noncomputable def cert8870 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8870 : PieceCert.flat 11 hs vs cert8870 box8870 = true := by decide +kernel
theorem good8870 : RootGood Board11Data.table 11 box8870 := PieceCert.flat_good hsPart vsPart cert8870 box8870 ok8870

noncomputable def box8871 : Box := ⟨13139968,13144064,2752512,2760704,155648,167936⟩
theorem cut8871 : split 'Y' box8871 = some (box8869, box8870) := by decide +kernel
theorem good8871 : RootGood Board11Data.table 11 box8871 := RootGood.of_split cut8871 good8869 good8870

noncomputable def box8872 : Box := ⟨13144064,13146112,2752512,2756608,155648,161792⟩
noncomputable def cert8872 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok8872 : PieceCert.flat 11 hs vs cert8872 box8872 = true := by decide +kernel
theorem good8872 : RootGood Board11Data.table 11 box8872 := PieceCert.flat_good hsPart vsPart cert8872 box8872 ok8872

noncomputable def box8873 : Box := ⟨13146112,13148160,2752512,2756608,155648,161792⟩
noncomputable def cert8873 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8873 : PieceCert.flat 11 hs vs cert8873 box8873 = true := by decide +kernel
theorem good8873 : RootGood Board11Data.table 11 box8873 := PieceCert.flat_good hsPart vsPart cert8873 box8873 ok8873

noncomputable def box8874 : Box := ⟨13144064,13148160,2752512,2756608,155648,161792⟩
theorem cut8874 : split 'X' box8874 = some (box8872, box8873) := by decide +kernel
theorem good8874 : RootGood Board11Data.table 11 box8874 := RootGood.of_split cut8874 good8872 good8873

noncomputable def box8875 : Box := ⟨13144064,13148160,2752512,2756608,161792,167936⟩
noncomputable def cert8875 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok8875 : PieceCert.flat 11 hs vs cert8875 box8875 = true := by decide +kernel
theorem good8875 : RootGood Board11Data.table 11 box8875 := PieceCert.flat_good hsPart vsPart cert8875 box8875 ok8875

noncomputable def box8876 : Box := ⟨13144064,13148160,2752512,2756608,155648,167936⟩
theorem cut8876 : split 'T' box8876 = some (box8874, box8875) := by decide +kernel
theorem good8876 : RootGood Board11Data.table 11 box8876 := RootGood.of_split cut8876 good8874 good8875

noncomputable def box8877 : Box := ⟨13144064,13146112,2756608,2760704,155648,161792⟩
noncomputable def cert8877 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok8877 : PieceCert.flat 11 hs vs cert8877 box8877 = true := by decide +kernel
theorem good8877 : RootGood Board11Data.table 11 box8877 := PieceCert.flat_good hsPart vsPart cert8877 box8877 ok8877

noncomputable def box8878 : Box := ⟨13146112,13148160,2756608,2760704,155648,161792⟩
noncomputable def cert8878 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8878 : PieceCert.flat 11 hs vs cert8878 box8878 = true := by decide +kernel
theorem good8878 : RootGood Board11Data.table 11 box8878 := PieceCert.flat_good hsPart vsPart cert8878 box8878 ok8878

noncomputable def box8879 : Box := ⟨13144064,13148160,2756608,2760704,155648,161792⟩
theorem cut8879 : split 'X' box8879 = some (box8877, box8878) := by decide +kernel
theorem good8879 : RootGood Board11Data.table 11 box8879 := RootGood.of_split cut8879 good8877 good8878

noncomputable def box8880 : Box := ⟨13144064,13148160,2756608,2760704,161792,167936⟩
noncomputable def cert8880 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok8880 : PieceCert.flat 11 hs vs cert8880 box8880 = true := by decide +kernel
theorem good8880 : RootGood Board11Data.table 11 box8880 := PieceCert.flat_good hsPart vsPart cert8880 box8880 ok8880

noncomputable def box8881 : Box := ⟨13144064,13148160,2756608,2760704,155648,167936⟩
theorem cut8881 : split 'T' box8881 = some (box8879, box8880) := by decide +kernel
theorem good8881 : RootGood Board11Data.table 11 box8881 := RootGood.of_split cut8881 good8879 good8880

noncomputable def box8882 : Box := ⟨13144064,13148160,2752512,2760704,155648,167936⟩
theorem cut8882 : split 'Y' box8882 = some (box8876, box8881) := by decide +kernel
theorem good8882 : RootGood Board11Data.table 11 box8882 := RootGood.of_split cut8882 good8876 good8881

noncomputable def box8883 : Box := ⟨13139968,13148160,2752512,2760704,155648,167936⟩
theorem cut8883 : split 'X' box8883 = some (box8871, box8882) := by decide +kernel
theorem good8883 : RootGood Board11Data.table 11 box8883 := RootGood.of_split cut8883 good8871 good8882

noncomputable def box8884 : Box := ⟨13139968,13144064,2752512,2760704,167936,180224⟩
noncomputable def cert8884 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8884 : PieceCert.flat 11 hs vs cert8884 box8884 = true := by decide +kernel
theorem good8884 : RootGood Board11Data.table 11 box8884 := PieceCert.flat_good hsPart vsPart cert8884 box8884 ok8884

noncomputable def box8885 : Box := ⟨13144064,13148160,2752512,2756608,167936,180224⟩
noncomputable def cert8885 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXYLTLLLXLLL"⟩
theorem ok8885 : PieceCert.flat 11 hs vs cert8885 box8885 = true := by decide +kernel
theorem good8885 : RootGood Board11Data.table 11 box8885 := PieceCert.flat_good hsPart vsPart cert8885 box8885 ok8885

noncomputable def box8886 : Box := ⟨13144064,13146112,2756608,2760704,167936,174080⟩
noncomputable def cert8886 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8886 : PieceCert.flat 11 hs vs cert8886 box8886 = true := by decide +kernel
theorem good8886 : RootGood Board11Data.table 11 box8886 := PieceCert.flat_good hsPart vsPart cert8886 box8886 ok8886

noncomputable def box8887 : Box := ⟨13146112,13148160,2756608,2760704,167936,174080⟩
noncomputable def cert8887 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok8887 : PieceCert.flat 11 hs vs cert8887 box8887 = true := by decide +kernel
theorem good8887 : RootGood Board11Data.table 11 box8887 := PieceCert.flat_good hsPart vsPart cert8887 box8887 ok8887

noncomputable def box8888 : Box := ⟨13144064,13148160,2756608,2760704,167936,174080⟩
theorem cut8888 : split 'X' box8888 = some (box8886, box8887) := by decide +kernel
theorem good8888 : RootGood Board11Data.table 11 box8888 := RootGood.of_split cut8888 good8886 good8887

noncomputable def box8889 : Box := ⟨13144064,13148160,2756608,2760704,174080,180224⟩
noncomputable def cert8889 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8889 : PieceCert.flat 11 hs vs cert8889 box8889 = true := by decide +kernel
theorem good8889 : RootGood Board11Data.table 11 box8889 := PieceCert.flat_good hsPart vsPart cert8889 box8889 ok8889

noncomputable def box8890 : Box := ⟨13144064,13148160,2756608,2760704,167936,180224⟩
theorem cut8890 : split 'T' box8890 = some (box8888, box8889) := by decide +kernel
theorem good8890 : RootGood Board11Data.table 11 box8890 := RootGood.of_split cut8890 good8888 good8889

noncomputable def box8891 : Box := ⟨13144064,13148160,2752512,2760704,167936,180224⟩
theorem cut8891 : split 'Y' box8891 = some (box8885, box8890) := by decide +kernel
theorem good8891 : RootGood Board11Data.table 11 box8891 := RootGood.of_split cut8891 good8885 good8890

noncomputable def box8892 : Box := ⟨13139968,13148160,2752512,2760704,167936,180224⟩
theorem cut8892 : split 'X' box8892 = some (box8884, box8891) := by decide +kernel
theorem good8892 : RootGood Board11Data.table 11 box8892 := RootGood.of_split cut8892 good8884 good8891

noncomputable def box8893 : Box := ⟨13139968,13148160,2752512,2760704,155648,180224⟩
theorem cut8893 : split 'T' box8893 = some (box8883, box8892) := by decide +kernel
theorem good8893 : RootGood Board11Data.table 11 box8893 := RootGood.of_split cut8893 good8883 good8892

noncomputable def box8894 : Box := ⟨13139968,13144064,2760704,2764800,155648,161792⟩
noncomputable def cert8894 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok8894 : PieceCert.flat 11 hs vs cert8894 box8894 = true := by decide +kernel
theorem good8894 : RootGood Board11Data.table 11 box8894 := PieceCert.flat_good hsPart vsPart cert8894 box8894 ok8894

noncomputable def box8895 : Box := ⟨13139968,13144064,2760704,2764800,161792,167936⟩
noncomputable def cert8895 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8895 : PieceCert.flat 11 hs vs cert8895 box8895 = true := by decide +kernel
theorem good8895 : RootGood Board11Data.table 11 box8895 := PieceCert.flat_good hsPart vsPart cert8895 box8895 ok8895

noncomputable def box8896 : Box := ⟨13139968,13144064,2760704,2764800,155648,167936⟩
theorem cut8896 : split 'T' box8896 = some (box8894, box8895) := by decide +kernel
theorem good8896 : RootGood Board11Data.table 11 box8896 := RootGood.of_split cut8896 good8894 good8895

noncomputable def box8897 : Box := ⟨13139968,13144064,2764800,2768896,155648,161792⟩
noncomputable def cert8897 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8897 : PieceCert.flat 11 hs vs cert8897 box8897 = true := by decide +kernel
theorem good8897 : RootGood Board11Data.table 11 box8897 := PieceCert.flat_good hsPart vsPart cert8897 box8897 ok8897

noncomputable def box8898 : Box := ⟨13139968,13144064,2764800,2768896,161792,167936⟩
noncomputable def cert8898 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8898 : PieceCert.flat 11 hs vs cert8898 box8898 = true := by decide +kernel
theorem good8898 : RootGood Board11Data.table 11 box8898 := PieceCert.flat_good hsPart vsPart cert8898 box8898 ok8898

noncomputable def box8899 : Box := ⟨13139968,13144064,2764800,2768896,155648,167936⟩
theorem cut8899 : split 'T' box8899 = some (box8897, box8898) := by decide +kernel
theorem good8899 : RootGood Board11Data.table 11 box8899 := RootGood.of_split cut8899 good8897 good8898

noncomputable def box8900 : Box := ⟨13139968,13144064,2760704,2768896,155648,167936⟩
theorem cut8900 : split 'Y' box8900 = some (box8896, box8899) := by decide +kernel
theorem good8900 : RootGood Board11Data.table 11 box8900 := RootGood.of_split cut8900 good8896 good8899

noncomputable def box8901 : Box := ⟨13144064,13148160,2760704,2764800,155648,161792⟩
noncomputable def cert8901 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok8901 : PieceCert.flat 11 hs vs cert8901 box8901 = true := by decide +kernel
theorem good8901 : RootGood Board11Data.table 11 box8901 := PieceCert.flat_good hsPart vsPart cert8901 box8901 ok8901

noncomputable def box8902 : Box := ⟨13144064,13148160,2760704,2764800,161792,167936⟩
noncomputable def cert8902 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8902 : PieceCert.flat 11 hs vs cert8902 box8902 = true := by decide +kernel
theorem good8902 : RootGood Board11Data.table 11 box8902 := PieceCert.flat_good hsPart vsPart cert8902 box8902 ok8902

noncomputable def box8903 : Box := ⟨13144064,13148160,2760704,2764800,155648,167936⟩
theorem cut8903 : split 'T' box8903 = some (box8901, box8902) := by decide +kernel
theorem good8903 : RootGood Board11Data.table 11 box8903 := RootGood.of_split cut8903 good8901 good8902

noncomputable def box8904 : Box := ⟨13144064,13148160,2764800,2768896,155648,161792⟩
noncomputable def cert8904 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok8904 : PieceCert.flat 11 hs vs cert8904 box8904 = true := by decide +kernel
theorem good8904 : RootGood Board11Data.table 11 box8904 := PieceCert.flat_good hsPart vsPart cert8904 box8904 ok8904

noncomputable def box8905 : Box := ⟨13144064,13148160,2764800,2768896,161792,167936⟩
noncomputable def cert8905 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8905 : PieceCert.flat 11 hs vs cert8905 box8905 = true := by decide +kernel
theorem good8905 : RootGood Board11Data.table 11 box8905 := PieceCert.flat_good hsPart vsPart cert8905 box8905 ok8905

noncomputable def box8906 : Box := ⟨13144064,13148160,2764800,2768896,155648,167936⟩
theorem cut8906 : split 'T' box8906 = some (box8904, box8905) := by decide +kernel
theorem good8906 : RootGood Board11Data.table 11 box8906 := RootGood.of_split cut8906 good8904 good8905

noncomputable def box8907 : Box := ⟨13144064,13148160,2760704,2768896,155648,167936⟩
theorem cut8907 : split 'Y' box8907 = some (box8903, box8906) := by decide +kernel
theorem good8907 : RootGood Board11Data.table 11 box8907 := RootGood.of_split cut8907 good8903 good8906

noncomputable def box8908 : Box := ⟨13139968,13148160,2760704,2768896,155648,167936⟩
theorem cut8908 : split 'X' box8908 = some (box8900, box8907) := by decide +kernel
theorem good8908 : RootGood Board11Data.table 11 box8908 := RootGood.of_split cut8908 good8900 good8907

noncomputable def box8909 : Box := ⟨13139968,13144064,2760704,2768896,167936,180224⟩
noncomputable def cert8909 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8909 : PieceCert.flat 11 hs vs cert8909 box8909 = true := by decide +kernel
theorem good8909 : RootGood Board11Data.table 11 box8909 := PieceCert.flat_good hsPart vsPart cert8909 box8909 ok8909

noncomputable def box8910 : Box := ⟨13144064,13148160,2760704,2764800,167936,174080⟩
noncomputable def cert8910 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLYLLTXYTLLTLLLXLL"⟩
theorem ok8910 : PieceCert.flat 11 hs vs cert8910 box8910 = true := by decide +kernel
theorem good8910 : RootGood Board11Data.table 11 box8910 := PieceCert.flat_good hsPart vsPart cert8910 box8910 ok8910

noncomputable def box8911 : Box := ⟨13144064,13148160,2760704,2764800,174080,180224⟩
noncomputable def cert8911 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8911 : PieceCert.flat 11 hs vs cert8911 box8911 = true := by decide +kernel
theorem good8911 : RootGood Board11Data.table 11 box8911 := PieceCert.flat_good hsPart vsPart cert8911 box8911 ok8911

noncomputable def box8912 : Box := ⟨13144064,13148160,2760704,2764800,167936,180224⟩
theorem cut8912 : split 'T' box8912 = some (box8910, box8911) := by decide +kernel
theorem good8912 : RootGood Board11Data.table 11 box8912 := RootGood.of_split cut8912 good8910 good8911

noncomputable def box8913 : Box := ⟨13144064,13148160,2764800,2768896,167936,180224⟩
noncomputable def cert8913 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXYTLLLLXLLL"⟩
theorem ok8913 : PieceCert.flat 11 hs vs cert8913 box8913 = true := by decide +kernel
theorem good8913 : RootGood Board11Data.table 11 box8913 := PieceCert.flat_good hsPart vsPart cert8913 box8913 ok8913

noncomputable def box8914 : Box := ⟨13144064,13148160,2760704,2768896,167936,180224⟩
theorem cut8914 : split 'Y' box8914 = some (box8912, box8913) := by decide +kernel
theorem good8914 : RootGood Board11Data.table 11 box8914 := RootGood.of_split cut8914 good8912 good8913

noncomputable def box8915 : Box := ⟨13139968,13148160,2760704,2768896,167936,180224⟩
theorem cut8915 : split 'X' box8915 = some (box8909, box8914) := by decide +kernel
theorem good8915 : RootGood Board11Data.table 11 box8915 := RootGood.of_split cut8915 good8909 good8914

noncomputable def box8916 : Box := ⟨13139968,13148160,2760704,2768896,155648,180224⟩
theorem cut8916 : split 'T' box8916 = some (box8908, box8915) := by decide +kernel
theorem good8916 : RootGood Board11Data.table 11 box8916 := RootGood.of_split cut8916 good8908 good8915

noncomputable def box8917 : Box := ⟨13139968,13148160,2752512,2768896,155648,180224⟩
theorem cut8917 : split 'Y' box8917 = some (box8893, box8916) := by decide +kernel
theorem good8917 : RootGood Board11Data.table 11 box8917 := RootGood.of_split cut8917 good8893 good8916

noncomputable def box8918 : Box := ⟨13148160,13152256,2752512,2756608,155648,167936⟩
noncomputable def cert8918 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8918 : PieceCert.flat 11 hs vs cert8918 box8918 = true := by decide +kernel
theorem good8918 : RootGood Board11Data.table 11 box8918 := PieceCert.flat_good hsPart vsPart cert8918 box8918 ok8918

noncomputable def box8919 : Box := ⟨13148160,13152256,2756608,2760704,155648,167936⟩
noncomputable def cert8919 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8919 : PieceCert.flat 11 hs vs cert8919 box8919 = true := by decide +kernel
theorem good8919 : RootGood Board11Data.table 11 box8919 := PieceCert.flat_good hsPart vsPart cert8919 box8919 ok8919

noncomputable def box8920 : Box := ⟨13148160,13152256,2752512,2760704,155648,167936⟩
theorem cut8920 : split 'Y' box8920 = some (box8918, box8919) := by decide +kernel
theorem good8920 : RootGood Board11Data.table 11 box8920 := RootGood.of_split cut8920 good8918 good8919

noncomputable def box8921 : Box := ⟨13152256,13154304,2752512,2756608,155648,161792⟩
noncomputable def cert8921 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8921 : PieceCert.flat 11 hs vs cert8921 box8921 = true := by decide +kernel
theorem good8921 : RootGood Board11Data.table 11 box8921 := PieceCert.flat_good hsPart vsPart cert8921 box8921 ok8921

noncomputable def box8922 : Box := ⟨13154304,13156352,2752512,2754560,155648,161792⟩
noncomputable def cert8922 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok8922 : PieceCert.flat 11 hs vs cert8922 box8922 = true := by decide +kernel
theorem good8922 : RootGood Board11Data.table 11 box8922 := PieceCert.flat_good hsPart vsPart cert8922 box8922 ok8922

noncomputable def box8923 : Box := ⟨13154304,13156352,2754560,2756608,155648,158720⟩
noncomputable def cert8923 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8923 : PieceCert.flat 11 hs vs cert8923 box8923 = true := by decide +kernel
theorem good8923 : RootGood Board11Data.table 11 box8923 := PieceCert.flat_good hsPart vsPart cert8923 box8923 ok8923

noncomputable def box8924 : Box := ⟨13154304,13155328,2754560,2755584,158720,160256⟩
noncomputable def cert8924 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8924 : PieceCert.flat 11 hs vs cert8924 box8924 = true := by decide +kernel
theorem good8924 : RootGood Board11Data.table 11 box8924 := PieceCert.flat_good hsPart vsPart cert8924 box8924 ok8924

noncomputable def box8925 : Box := ⟨13154304,13154816,2754560,2755584,160256,161792⟩
noncomputable def cert8925 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8925 : PieceCert.flat 11 hs vs cert8925 box8925 = true := by decide +kernel
theorem good8925 : RootGood Board11Data.table 11 box8925 := PieceCert.flat_good hsPart vsPart cert8925 box8925 ok8925

noncomputable def box8926 : Box := ⟨13154816,13155328,2754560,2755584,160256,161792⟩
noncomputable def cert8926 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8926 : PieceCert.flat 11 hs vs cert8926 box8926 = true := by decide +kernel
theorem good8926 : RootGood Board11Data.table 11 box8926 := PieceCert.flat_good hsPart vsPart cert8926 box8926 ok8926

noncomputable def box8927 : Box := ⟨13154304,13155328,2754560,2755584,160256,161792⟩
theorem cut8927 : split 'X' box8927 = some (box8925, box8926) := by decide +kernel
theorem good8927 : RootGood Board11Data.table 11 box8927 := RootGood.of_split cut8927 good8925 good8926

noncomputable def box8928 : Box := ⟨13154304,13155328,2754560,2755584,158720,161792⟩
theorem cut8928 : split 'T' box8928 = some (box8924, box8927) := by decide +kernel
theorem good8928 : RootGood Board11Data.table 11 box8928 := RootGood.of_split cut8928 good8924 good8927

noncomputable def box8929 : Box := ⟨13154304,13155328,2755584,2756608,158720,161792⟩
noncomputable def cert8929 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok8929 : PieceCert.flat 11 hs vs cert8929 box8929 = true := by decide +kernel
theorem good8929 : RootGood Board11Data.table 11 box8929 := PieceCert.flat_good hsPart vsPart cert8929 box8929 ok8929

noncomputable def box8930 : Box := ⟨13154304,13155328,2754560,2756608,158720,161792⟩
theorem cut8930 : split 'Y' box8930 = some (box8928, box8929) := by decide +kernel
theorem good8930 : RootGood Board11Data.table 11 box8930 := RootGood.of_split cut8930 good8928 good8929

noncomputable def box8931 : Box := ⟨13155328,13156352,2754560,2756608,158720,161792⟩
noncomputable def cert8931 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8931 : PieceCert.flat 11 hs vs cert8931 box8931 = true := by decide +kernel
theorem good8931 : RootGood Board11Data.table 11 box8931 := PieceCert.flat_good hsPart vsPart cert8931 box8931 ok8931

noncomputable def box8932 : Box := ⟨13154304,13156352,2754560,2756608,158720,161792⟩
theorem cut8932 : split 'X' box8932 = some (box8930, box8931) := by decide +kernel
theorem good8932 : RootGood Board11Data.table 11 box8932 := RootGood.of_split cut8932 good8930 good8931

noncomputable def box8933 : Box := ⟨13154304,13156352,2754560,2756608,155648,161792⟩
theorem cut8933 : split 'T' box8933 = some (box8923, box8932) := by decide +kernel
theorem good8933 : RootGood Board11Data.table 11 box8933 := RootGood.of_split cut8933 good8923 good8932

noncomputable def box8934 : Box := ⟨13154304,13156352,2752512,2756608,155648,161792⟩
theorem cut8934 : split 'Y' box8934 = some (box8922, box8933) := by decide +kernel
theorem good8934 : RootGood Board11Data.table 11 box8934 := RootGood.of_split cut8934 good8922 good8933

noncomputable def box8935 : Box := ⟨13152256,13156352,2752512,2756608,155648,161792⟩
theorem cut8935 : split 'X' box8935 = some (box8921, box8934) := by decide +kernel
theorem good8935 : RootGood Board11Data.table 11 box8935 := RootGood.of_split cut8935 good8921 good8934

noncomputable def box8936 : Box := ⟨13152256,13154304,2752512,2756608,161792,167936⟩
noncomputable def cert8936 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8936 : PieceCert.flat 11 hs vs cert8936 box8936 = true := by decide +kernel
theorem good8936 : RootGood Board11Data.table 11 box8936 := PieceCert.flat_good hsPart vsPart cert8936 box8936 ok8936

noncomputable def box8937 : Box := ⟨13154304,13155328,2752512,2754560,161792,164864⟩
noncomputable def cert8937 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8937 : PieceCert.flat 11 hs vs cert8937 box8937 = true := by decide +kernel
theorem good8937 : RootGood Board11Data.table 11 box8937 := PieceCert.flat_good hsPart vsPart cert8937 box8937 ok8937

noncomputable def box8938 : Box := ⟨13155328,13156352,2752512,2754560,161792,164864⟩
noncomputable def cert8938 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8938 : PieceCert.flat 11 hs vs cert8938 box8938 = true := by decide +kernel
theorem good8938 : RootGood Board11Data.table 11 box8938 := PieceCert.flat_good hsPart vsPart cert8938 box8938 ok8938

noncomputable def box8939 : Box := ⟨13154304,13156352,2752512,2754560,161792,164864⟩
theorem cut8939 : split 'X' box8939 = some (box8937, box8938) := by decide +kernel
theorem good8939 : RootGood Board11Data.table 11 box8939 := RootGood.of_split cut8939 good8937 good8938

noncomputable def box8940 : Box := ⟨13154304,13156352,2752512,2754560,164864,167936⟩
noncomputable def cert8940 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8940 : PieceCert.flat 11 hs vs cert8940 box8940 = true := by decide +kernel
theorem good8940 : RootGood Board11Data.table 11 box8940 := PieceCert.flat_good hsPart vsPart cert8940 box8940 ok8940

noncomputable def box8941 : Box := ⟨13154304,13156352,2752512,2754560,161792,167936⟩
theorem cut8941 : split 'T' box8941 = some (box8939, box8940) := by decide +kernel
theorem good8941 : RootGood Board11Data.table 11 box8941 := RootGood.of_split cut8941 good8939 good8940

noncomputable def box8942 : Box := ⟨13154304,13155328,2754560,2756608,161792,164864⟩
noncomputable def cert8942 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8942 : PieceCert.flat 11 hs vs cert8942 box8942 = true := by decide +kernel
theorem good8942 : RootGood Board11Data.table 11 box8942 := PieceCert.flat_good hsPart vsPart cert8942 box8942 ok8942

noncomputable def box8943 : Box := ⟨13155328,13156352,2754560,2756608,161792,164864⟩
noncomputable def cert8943 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8943 : PieceCert.flat 11 hs vs cert8943 box8943 = true := by decide +kernel
theorem good8943 : RootGood Board11Data.table 11 box8943 := PieceCert.flat_good hsPart vsPart cert8943 box8943 ok8943

noncomputable def box8944 : Box := ⟨13154304,13156352,2754560,2756608,161792,164864⟩
theorem cut8944 : split 'X' box8944 = some (box8942, box8943) := by decide +kernel
theorem good8944 : RootGood Board11Data.table 11 box8944 := RootGood.of_split cut8944 good8942 good8943

noncomputable def box8945 : Box := ⟨13154304,13156352,2754560,2756608,164864,167936⟩
noncomputable def cert8945 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8945 : PieceCert.flat 11 hs vs cert8945 box8945 = true := by decide +kernel
theorem good8945 : RootGood Board11Data.table 11 box8945 := PieceCert.flat_good hsPart vsPart cert8945 box8945 ok8945

noncomputable def box8946 : Box := ⟨13154304,13156352,2754560,2756608,161792,167936⟩
theorem cut8946 : split 'T' box8946 = some (box8944, box8945) := by decide +kernel
theorem good8946 : RootGood Board11Data.table 11 box8946 := RootGood.of_split cut8946 good8944 good8945

noncomputable def box8947 : Box := ⟨13154304,13156352,2752512,2756608,161792,167936⟩
theorem cut8947 : split 'Y' box8947 = some (box8941, box8946) := by decide +kernel
theorem good8947 : RootGood Board11Data.table 11 box8947 := RootGood.of_split cut8947 good8941 good8946

noncomputable def box8948 : Box := ⟨13152256,13156352,2752512,2756608,161792,167936⟩
theorem cut8948 : split 'X' box8948 = some (box8936, box8947) := by decide +kernel
theorem good8948 : RootGood Board11Data.table 11 box8948 := RootGood.of_split cut8948 good8936 good8947

noncomputable def box8949 : Box := ⟨13152256,13156352,2752512,2756608,155648,167936⟩
theorem cut8949 : split 'T' box8949 = some (box8935, box8948) := by decide +kernel
theorem good8949 : RootGood Board11Data.table 11 box8949 := RootGood.of_split cut8949 good8935 good8948

noncomputable def box8950 : Box := ⟨13152256,13154304,2756608,2758656,155648,161792⟩
noncomputable def cert8950 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok8950 : PieceCert.flat 11 hs vs cert8950 box8950 = true := by decide +kernel
theorem good8950 : RootGood Board11Data.table 11 box8950 := PieceCert.flat_good hsPart vsPart cert8950 box8950 ok8950

noncomputable def box8951 : Box := ⟨13152256,13153280,2758656,2760704,155648,158720⟩
noncomputable def cert8951 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8951 : PieceCert.flat 11 hs vs cert8951 box8951 = true := by decide +kernel
theorem good8951 : RootGood Board11Data.table 11 box8951 := PieceCert.flat_good hsPart vsPart cert8951 box8951 ok8951

noncomputable def box8952 : Box := ⟨13153280,13154304,2758656,2759680,155648,158720⟩
noncomputable def cert8952 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok8952 : PieceCert.flat 11 hs vs cert8952 box8952 = true := by decide +kernel
theorem good8952 : RootGood Board11Data.table 11 box8952 := PieceCert.flat_good hsPart vsPart cert8952 box8952 ok8952

noncomputable def box8953 : Box := ⟨13153280,13154304,2759680,2760704,155648,157184⟩
noncomputable def cert8953 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8953 : PieceCert.flat 11 hs vs cert8953 box8953 = true := by decide +kernel
theorem good8953 : RootGood Board11Data.table 11 box8953 := PieceCert.flat_good hsPart vsPart cert8953 box8953 ok8953

noncomputable def box8954 : Box := ⟨13153280,13153792,2759680,2760704,157184,158720⟩
noncomputable def cert8954 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8954 : PieceCert.flat 11 hs vs cert8954 box8954 = true := by decide +kernel
theorem good8954 : RootGood Board11Data.table 11 box8954 := PieceCert.flat_good hsPart vsPart cert8954 box8954 ok8954

noncomputable def box8955 : Box := ⟨13153792,13154304,2759680,2760704,157184,158720⟩
noncomputable def cert8955 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8955 : PieceCert.flat 11 hs vs cert8955 box8955 = true := by decide +kernel
theorem good8955 : RootGood Board11Data.table 11 box8955 := PieceCert.flat_good hsPart vsPart cert8955 box8955 ok8955

noncomputable def box8956 : Box := ⟨13153280,13154304,2759680,2760704,157184,158720⟩
theorem cut8956 : split 'X' box8956 = some (box8954, box8955) := by decide +kernel
theorem good8956 : RootGood Board11Data.table 11 box8956 := RootGood.of_split cut8956 good8954 good8955

noncomputable def box8957 : Box := ⟨13153280,13154304,2759680,2760704,155648,158720⟩
theorem cut8957 : split 'T' box8957 = some (box8953, box8956) := by decide +kernel
theorem good8957 : RootGood Board11Data.table 11 box8957 := RootGood.of_split cut8957 good8953 good8956

noncomputable def box8958 : Box := ⟨13153280,13154304,2758656,2760704,155648,158720⟩
theorem cut8958 : split 'Y' box8958 = some (box8952, box8957) := by decide +kernel
theorem good8958 : RootGood Board11Data.table 11 box8958 := RootGood.of_split cut8958 good8952 good8957

noncomputable def box8959 : Box := ⟨13152256,13154304,2758656,2760704,155648,158720⟩
theorem cut8959 : split 'X' box8959 = some (box8951, box8958) := by decide +kernel
theorem good8959 : RootGood Board11Data.table 11 box8959 := RootGood.of_split cut8959 good8951 good8958

noncomputable def box8960 : Box := ⟨13152256,13154304,2758656,2760704,158720,161792⟩
noncomputable def cert8960 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8960 : PieceCert.flat 11 hs vs cert8960 box8960 = true := by decide +kernel
theorem good8960 : RootGood Board11Data.table 11 box8960 := PieceCert.flat_good hsPart vsPart cert8960 box8960 ok8960

noncomputable def box8961 : Box := ⟨13152256,13154304,2758656,2760704,155648,161792⟩
theorem cut8961 : split 'T' box8961 = some (box8959, box8960) := by decide +kernel
theorem good8961 : RootGood Board11Data.table 11 box8961 := RootGood.of_split cut8961 good8959 good8960

noncomputable def box8962 : Box := ⟨13152256,13154304,2756608,2760704,155648,161792⟩
theorem cut8962 : split 'Y' box8962 = some (box8950, box8961) := by decide +kernel
theorem good8962 : RootGood Board11Data.table 11 box8962 := RootGood.of_split cut8962 good8950 good8961

noncomputable def box8963 : Box := ⟨13154304,13156352,2756608,2758656,155648,158720⟩
noncomputable def cert8963 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8963 : PieceCert.flat 11 hs vs cert8963 box8963 = true := by decide +kernel
theorem good8963 : RootGood Board11Data.table 11 box8963 := PieceCert.flat_good hsPart vsPart cert8963 box8963 ok8963

noncomputable def box8964 : Box := ⟨13154304,13155328,2756608,2758656,158720,161792⟩
noncomputable def cert8964 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8964 : PieceCert.flat 11 hs vs cert8964 box8964 = true := by decide +kernel
theorem good8964 : RootGood Board11Data.table 11 box8964 := PieceCert.flat_good hsPart vsPart cert8964 box8964 ok8964

noncomputable def box8965 : Box := ⟨13155328,13156352,2756608,2758656,158720,161792⟩
noncomputable def cert8965 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8965 : PieceCert.flat 11 hs vs cert8965 box8965 = true := by decide +kernel
theorem good8965 : RootGood Board11Data.table 11 box8965 := PieceCert.flat_good hsPart vsPart cert8965 box8965 ok8965

noncomputable def box8966 : Box := ⟨13154304,13156352,2756608,2758656,158720,161792⟩
theorem cut8966 : split 'X' box8966 = some (box8964, box8965) := by decide +kernel
theorem good8966 : RootGood Board11Data.table 11 box8966 := RootGood.of_split cut8966 good8964 good8965

noncomputable def box8967 : Box := ⟨13154304,13156352,2756608,2758656,155648,161792⟩
theorem cut8967 : split 'T' box8967 = some (box8963, box8966) := by decide +kernel
theorem good8967 : RootGood Board11Data.table 11 box8967 := RootGood.of_split cut8967 good8963 good8966

noncomputable def box8968 : Box := ⟨13154304,13156352,2758656,2760704,155648,158720⟩
noncomputable def cert8968 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8968 : PieceCert.flat 11 hs vs cert8968 box8968 = true := by decide +kernel
theorem good8968 : RootGood Board11Data.table 11 box8968 := PieceCert.flat_good hsPart vsPart cert8968 box8968 ok8968

noncomputable def box8969 : Box := ⟨13154304,13155328,2758656,2760704,158720,161792⟩
noncomputable def cert8969 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8969 : PieceCert.flat 11 hs vs cert8969 box8969 = true := by decide +kernel
theorem good8969 : RootGood Board11Data.table 11 box8969 := PieceCert.flat_good hsPart vsPart cert8969 box8969 ok8969

noncomputable def box8970 : Box := ⟨13155328,13156352,2758656,2760704,158720,161792⟩
noncomputable def cert8970 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8970 : PieceCert.flat 11 hs vs cert8970 box8970 = true := by decide +kernel
theorem good8970 : RootGood Board11Data.table 11 box8970 := PieceCert.flat_good hsPart vsPart cert8970 box8970 ok8970

noncomputable def box8971 : Box := ⟨13154304,13156352,2758656,2760704,158720,161792⟩
theorem cut8971 : split 'X' box8971 = some (box8969, box8970) := by decide +kernel
theorem good8971 : RootGood Board11Data.table 11 box8971 := RootGood.of_split cut8971 good8969 good8970

noncomputable def box8972 : Box := ⟨13154304,13156352,2758656,2760704,155648,161792⟩
theorem cut8972 : split 'T' box8972 = some (box8968, box8971) := by decide +kernel
theorem good8972 : RootGood Board11Data.table 11 box8972 := RootGood.of_split cut8972 good8968 good8971

noncomputable def box8973 : Box := ⟨13154304,13156352,2756608,2760704,155648,161792⟩
theorem cut8973 : split 'Y' box8973 = some (box8967, box8972) := by decide +kernel
theorem good8973 : RootGood Board11Data.table 11 box8973 := RootGood.of_split cut8973 good8967 good8972

noncomputable def box8974 : Box := ⟨13152256,13156352,2756608,2760704,155648,161792⟩
theorem cut8974 : split 'X' box8974 = some (box8962, box8973) := by decide +kernel
theorem good8974 : RootGood Board11Data.table 11 box8974 := RootGood.of_split cut8974 good8962 good8973

noncomputable def box8975 : Box := ⟨13152256,13154304,2756608,2760704,161792,167936⟩
noncomputable def cert8975 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8975 : PieceCert.flat 11 hs vs cert8975 box8975 = true := by decide +kernel
theorem good8975 : RootGood Board11Data.table 11 box8975 := PieceCert.flat_good hsPart vsPart cert8975 box8975 ok8975

noncomputable def box8976 : Box := ⟨13154304,13156352,2756608,2758656,161792,167936⟩
noncomputable def cert8976 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLLTLXLLL"⟩
theorem ok8976 : PieceCert.flat 11 hs vs cert8976 box8976 = true := by decide +kernel
theorem good8976 : RootGood Board11Data.table 11 box8976 := PieceCert.flat_good hsPart vsPart cert8976 box8976 ok8976

noncomputable def box8977 : Box := ⟨13154304,13156352,2758656,2760704,161792,167936⟩
noncomputable def cert8977 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok8977 : PieceCert.flat 11 hs vs cert8977 box8977 = true := by decide +kernel
theorem good8977 : RootGood Board11Data.table 11 box8977 := PieceCert.flat_good hsPart vsPart cert8977 box8977 ok8977

noncomputable def box8978 : Box := ⟨13154304,13156352,2756608,2760704,161792,167936⟩
theorem cut8978 : split 'Y' box8978 = some (box8976, box8977) := by decide +kernel
theorem good8978 : RootGood Board11Data.table 11 box8978 := RootGood.of_split cut8978 good8976 good8977

noncomputable def box8979 : Box := ⟨13152256,13156352,2756608,2760704,161792,167936⟩
theorem cut8979 : split 'X' box8979 = some (box8975, box8978) := by decide +kernel
theorem good8979 : RootGood Board11Data.table 11 box8979 := RootGood.of_split cut8979 good8975 good8978

noncomputable def box8980 : Box := ⟨13152256,13156352,2756608,2760704,155648,167936⟩
theorem cut8980 : split 'T' box8980 = some (box8974, box8979) := by decide +kernel
theorem good8980 : RootGood Board11Data.table 11 box8980 := RootGood.of_split cut8980 good8974 good8979

noncomputable def box8981 : Box := ⟨13152256,13156352,2752512,2760704,155648,167936⟩
theorem cut8981 : split 'Y' box8981 = some (box8949, box8980) := by decide +kernel
theorem good8981 : RootGood Board11Data.table 11 box8981 := RootGood.of_split cut8981 good8949 good8980

noncomputable def box8982 : Box := ⟨13148160,13156352,2752512,2760704,155648,167936⟩
theorem cut8982 : split 'X' box8982 = some (box8920, box8981) := by decide +kernel
theorem good8982 : RootGood Board11Data.table 11 box8982 := RootGood.of_split cut8982 good8920 good8981

noncomputable def box8983 : Box := ⟨13148160,13152256,2752512,2756608,167936,174080⟩
noncomputable def cert8983 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8983 : PieceCert.flat 11 hs vs cert8983 box8983 = true := by decide +kernel
theorem good8983 : RootGood Board11Data.table 11 box8983 := PieceCert.flat_good hsPart vsPart cert8983 box8983 ok8983

noncomputable def box8984 : Box := ⟨13148160,13152256,2752512,2756608,174080,180224⟩
noncomputable def cert8984 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok8984 : PieceCert.flat 11 hs vs cert8984 box8984 = true := by decide +kernel
theorem good8984 : RootGood Board11Data.table 11 box8984 := PieceCert.flat_good hsPart vsPart cert8984 box8984 ok8984

noncomputable def box8985 : Box := ⟨13148160,13152256,2752512,2756608,167936,180224⟩
theorem cut8985 : split 'T' box8985 = some (box8983, box8984) := by decide +kernel
theorem good8985 : RootGood Board11Data.table 11 box8985 := RootGood.of_split cut8985 good8983 good8984

noncomputable def box8986 : Box := ⟨13148160,13152256,2756608,2760704,167936,174080⟩
noncomputable def cert8986 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8986 : PieceCert.flat 11 hs vs cert8986 box8986 = true := by decide +kernel
theorem good8986 : RootGood Board11Data.table 11 box8986 := PieceCert.flat_good hsPart vsPart cert8986 box8986 ok8986

noncomputable def box8987 : Box := ⟨13148160,13152256,2756608,2760704,174080,180224⟩
noncomputable def cert8987 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok8987 : PieceCert.flat 11 hs vs cert8987 box8987 = true := by decide +kernel
theorem good8987 : RootGood Board11Data.table 11 box8987 := PieceCert.flat_good hsPart vsPart cert8987 box8987 ok8987

noncomputable def box8988 : Box := ⟨13148160,13152256,2756608,2760704,167936,180224⟩
theorem cut8988 : split 'T' box8988 = some (box8986, box8987) := by decide +kernel
theorem good8988 : RootGood Board11Data.table 11 box8988 := RootGood.of_split cut8988 good8986 good8987

noncomputable def box8989 : Box := ⟨13148160,13152256,2752512,2760704,167936,180224⟩
theorem cut8989 : split 'Y' box8989 = some (box8985, box8988) := by decide +kernel
theorem good8989 : RootGood Board11Data.table 11 box8989 := RootGood.of_split cut8989 good8985 good8988

noncomputable def box8990 : Box := ⟨13152256,13156352,2752512,2756608,167936,180224⟩
noncomputable def cert8990 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8990 : PieceCert.flat 11 hs vs cert8990 box8990 = true := by decide +kernel
theorem good8990 : RootGood Board11Data.table 11 box8990 := PieceCert.flat_good hsPart vsPart cert8990 box8990 ok8990

noncomputable def box8991 : Box := ⟨13152256,13156352,2756608,2760704,167936,180224⟩
noncomputable def cert8991 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8991 : PieceCert.flat 11 hs vs cert8991 box8991 = true := by decide +kernel
theorem good8991 : RootGood Board11Data.table 11 box8991 := PieceCert.flat_good hsPart vsPart cert8991 box8991 ok8991

noncomputable def box8992 : Box := ⟨13152256,13156352,2752512,2760704,167936,180224⟩
theorem cut8992 : split 'Y' box8992 = some (box8990, box8991) := by decide +kernel
theorem good8992 : RootGood Board11Data.table 11 box8992 := RootGood.of_split cut8992 good8990 good8991

noncomputable def box8993 : Box := ⟨13148160,13156352,2752512,2760704,167936,180224⟩
theorem cut8993 : split 'X' box8993 = some (box8989, box8992) := by decide +kernel
theorem good8993 : RootGood Board11Data.table 11 box8993 := RootGood.of_split cut8993 good8989 good8992

noncomputable def box8994 : Box := ⟨13148160,13156352,2752512,2760704,155648,180224⟩
theorem cut8994 : split 'T' box8994 = some (box8982, box8993) := by decide +kernel
theorem good8994 : RootGood Board11Data.table 11 box8994 := RootGood.of_split cut8994 good8982 good8993

noncomputable def box8995 : Box := ⟨13148160,13152256,2760704,2764800,155648,167936⟩
noncomputable def cert8995 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8995 : PieceCert.flat 11 hs vs cert8995 box8995 = true := by decide +kernel
theorem good8995 : RootGood Board11Data.table 11 box8995 := PieceCert.flat_good hsPart vsPart cert8995 box8995 ok8995

noncomputable def box8996 : Box := ⟨13148160,13152256,2764800,2768896,155648,167936⟩
noncomputable def cert8996 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8996 : PieceCert.flat 11 hs vs cert8996 box8996 = true := by decide +kernel
theorem good8996 : RootGood Board11Data.table 11 box8996 := PieceCert.flat_good hsPart vsPart cert8996 box8996 ok8996

noncomputable def box8997 : Box := ⟨13148160,13152256,2760704,2768896,155648,167936⟩
theorem cut8997 : split 'Y' box8997 = some (box8995, box8996) := by decide +kernel
theorem good8997 : RootGood Board11Data.table 11 box8997 := RootGood.of_split cut8997 good8995 good8996

noncomputable def box8998 : Box := ⟨13152256,13153280,2760704,2762752,155648,158720⟩
noncomputable def cert8998 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8998 : PieceCert.flat 11 hs vs cert8998 box8998 = true := by decide +kernel
theorem good8998 : RootGood Board11Data.table 11 box8998 := PieceCert.flat_good hsPart vsPart cert8998 box8998 ok8998

noncomputable def box8999 : Box := ⟨13153280,13154304,2760704,2762752,155648,158720⟩
noncomputable def cert8999 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8999 : PieceCert.flat 11 hs vs cert8999 box8999 = true := by decide +kernel
theorem good8999 : RootGood Board11Data.table 11 box8999 := PieceCert.flat_good hsPart vsPart cert8999 box8999 ok8999

noncomputable def box9000 : Box := ⟨13152256,13154304,2760704,2762752,155648,158720⟩
theorem cut9000 : split 'X' box9000 = some (box8998, box8999) := by decide +kernel
theorem good9000 : RootGood Board11Data.table 11 box9000 := RootGood.of_split cut9000 good8998 good8999

noncomputable def box9001 : Box := ⟨13152256,13154304,2760704,2762752,158720,161792⟩
noncomputable def cert9001 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9001 : PieceCert.flat 11 hs vs cert9001 box9001 = true := by decide +kernel
theorem good9001 : RootGood Board11Data.table 11 box9001 := PieceCert.flat_good hsPart vsPart cert9001 box9001 ok9001

noncomputable def box9002 : Box := ⟨13152256,13154304,2760704,2762752,155648,161792⟩
theorem cut9002 : split 'T' box9002 = some (box9000, box9001) := by decide +kernel
theorem good9002 : RootGood Board11Data.table 11 box9002 := RootGood.of_split cut9002 good9000 good9001

noncomputable def box9003 : Box := ⟨13152256,13153280,2762752,2764800,155648,158720⟩
noncomputable def cert9003 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9003 : PieceCert.flat 11 hs vs cert9003 box9003 = true := by decide +kernel
theorem good9003 : RootGood Board11Data.table 11 box9003 := PieceCert.flat_good hsPart vsPart cert9003 box9003 ok9003

noncomputable def box9004 : Box := ⟨13153280,13154304,2762752,2764800,155648,158720⟩
noncomputable def cert9004 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok9004 : PieceCert.flat 11 hs vs cert9004 box9004 = true := by decide +kernel
theorem good9004 : RootGood Board11Data.table 11 box9004 := PieceCert.flat_good hsPart vsPart cert9004 box9004 ok9004

noncomputable def box9005 : Box := ⟨13152256,13154304,2762752,2764800,155648,158720⟩
theorem cut9005 : split 'X' box9005 = some (box9003, box9004) := by decide +kernel
theorem good9005 : RootGood Board11Data.table 11 box9005 := RootGood.of_split cut9005 good9003 good9004

noncomputable def box9006 : Box := ⟨13152256,13154304,2762752,2764800,158720,161792⟩
noncomputable def cert9006 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9006 : PieceCert.flat 11 hs vs cert9006 box9006 = true := by decide +kernel
theorem good9006 : RootGood Board11Data.table 11 box9006 := PieceCert.flat_good hsPart vsPart cert9006 box9006 ok9006

noncomputable def box9007 : Box := ⟨13152256,13154304,2762752,2764800,155648,161792⟩
theorem cut9007 : split 'T' box9007 = some (box9005, box9006) := by decide +kernel
theorem good9007 : RootGood Board11Data.table 11 box9007 := RootGood.of_split cut9007 good9005 good9006

noncomputable def box9008 : Box := ⟨13152256,13154304,2760704,2764800,155648,161792⟩
theorem cut9008 : split 'Y' box9008 = some (box9002, box9007) := by decide +kernel
theorem good9008 : RootGood Board11Data.table 11 box9008 := RootGood.of_split cut9008 good9002 good9007

noncomputable def box9009 : Box := ⟨13154304,13156352,2760704,2762752,155648,161792⟩
noncomputable def cert9009 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok9009 : PieceCert.flat 11 hs vs cert9009 box9009 = true := by decide +kernel
theorem good9009 : RootGood Board11Data.table 11 box9009 := PieceCert.flat_good hsPart vsPart cert9009 box9009 ok9009

noncomputable def box9010 : Box := ⟨13154304,13156352,2762752,2764800,155648,161792⟩
noncomputable def cert9010 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok9010 : PieceCert.flat 11 hs vs cert9010 box9010 = true := by decide +kernel
theorem good9010 : RootGood Board11Data.table 11 box9010 := PieceCert.flat_good hsPart vsPart cert9010 box9010 ok9010

noncomputable def box9011 : Box := ⟨13154304,13156352,2760704,2764800,155648,161792⟩
theorem cut9011 : split 'Y' box9011 = some (box9009, box9010) := by decide +kernel
theorem good9011 : RootGood Board11Data.table 11 box9011 := RootGood.of_split cut9011 good9009 good9010

noncomputable def box9012 : Box := ⟨13152256,13156352,2760704,2764800,155648,161792⟩
theorem cut9012 : split 'X' box9012 = some (box9008, box9011) := by decide +kernel
theorem good9012 : RootGood Board11Data.table 11 box9012 := RootGood.of_split cut9012 good9008 good9011

noncomputable def box9013 : Box := ⟨13152256,13154304,2760704,2764800,161792,167936⟩
noncomputable def cert9013 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9013 : PieceCert.flat 11 hs vs cert9013 box9013 = true := by decide +kernel
theorem good9013 : RootGood Board11Data.table 11 box9013 := PieceCert.flat_good hsPart vsPart cert9013 box9013 ok9013

noncomputable def box9014 : Box := ⟨13154304,13156352,2760704,2764800,161792,167936⟩
noncomputable def cert9014 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok9014 : PieceCert.flat 11 hs vs cert9014 box9014 = true := by decide +kernel
theorem good9014 : RootGood Board11Data.table 11 box9014 := PieceCert.flat_good hsPart vsPart cert9014 box9014 ok9014

noncomputable def box9015 : Box := ⟨13152256,13156352,2760704,2764800,161792,167936⟩
theorem cut9015 : split 'X' box9015 = some (box9013, box9014) := by decide +kernel
theorem good9015 : RootGood Board11Data.table 11 box9015 := RootGood.of_split cut9015 good9013 good9014

noncomputable def box9016 : Box := ⟨13152256,13156352,2760704,2764800,155648,167936⟩
theorem cut9016 : split 'T' box9016 = some (box9012, box9015) := by decide +kernel
theorem good9016 : RootGood Board11Data.table 11 box9016 := RootGood.of_split cut9016 good9012 good9015

noncomputable def box9017 : Box := ⟨13152256,13153280,2764800,2766848,155648,158720⟩
noncomputable def cert9017 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9017 : PieceCert.flat 11 hs vs cert9017 box9017 = true := by decide +kernel
theorem good9017 : RootGood Board11Data.table 11 box9017 := PieceCert.flat_good hsPart vsPart cert9017 box9017 ok9017

noncomputable def box9018 : Box := ⟨13153280,13154304,2764800,2766848,155648,158720⟩
noncomputable def cert9018 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok9018 : PieceCert.flat 11 hs vs cert9018 box9018 = true := by decide +kernel
theorem good9018 : RootGood Board11Data.table 11 box9018 := PieceCert.flat_good hsPart vsPart cert9018 box9018 ok9018

noncomputable def box9019 : Box := ⟨13152256,13154304,2764800,2766848,155648,158720⟩
theorem cut9019 : split 'X' box9019 = some (box9017, box9018) := by decide +kernel
theorem good9019 : RootGood Board11Data.table 11 box9019 := RootGood.of_split cut9019 good9017 good9018

noncomputable def box9020 : Box := ⟨13152256,13154304,2764800,2766848,158720,161792⟩
noncomputable def cert9020 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9020 : PieceCert.flat 11 hs vs cert9020 box9020 = true := by decide +kernel
theorem good9020 : RootGood Board11Data.table 11 box9020 := PieceCert.flat_good hsPart vsPart cert9020 box9020 ok9020

noncomputable def box9021 : Box := ⟨13152256,13154304,2764800,2766848,155648,161792⟩
theorem cut9021 : split 'T' box9021 = some (box9019, box9020) := by decide +kernel
theorem good9021 : RootGood Board11Data.table 11 box9021 := RootGood.of_split cut9021 good9019 good9020

noncomputable def box9022 : Box := ⟨13152256,13154304,2766848,2768896,155648,161792⟩
noncomputable def cert9022 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLLTLXLLL"⟩
theorem ok9022 : PieceCert.flat 11 hs vs cert9022 box9022 = true := by decide +kernel
theorem good9022 : RootGood Board11Data.table 11 box9022 := PieceCert.flat_good hsPart vsPart cert9022 box9022 ok9022

noncomputable def box9023 : Box := ⟨13152256,13154304,2764800,2768896,155648,161792⟩
theorem cut9023 : split 'Y' box9023 = some (box9021, box9022) := by decide +kernel
theorem good9023 : RootGood Board11Data.table 11 box9023 := RootGood.of_split cut9023 good9021 good9022

noncomputable def box9024 : Box := ⟨13154304,13156352,2764800,2768896,155648,161792⟩
noncomputable def cert9024 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9024 : PieceCert.flat 11 hs vs cert9024 box9024 = true := by decide +kernel
theorem good9024 : RootGood Board11Data.table 11 box9024 := PieceCert.flat_good hsPart vsPart cert9024 box9024 ok9024

noncomputable def box9025 : Box := ⟨13152256,13156352,2764800,2768896,155648,161792⟩
theorem cut9025 : split 'X' box9025 = some (box9023, box9024) := by decide +kernel
theorem good9025 : RootGood Board11Data.table 11 box9025 := RootGood.of_split cut9025 good9023 good9024

noncomputable def box9026 : Box := ⟨13152256,13156352,2764800,2768896,161792,167936⟩
noncomputable def cert9026 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9026 : PieceCert.flat 11 hs vs cert9026 box9026 = true := by decide +kernel
theorem good9026 : RootGood Board11Data.table 11 box9026 := PieceCert.flat_good hsPart vsPart cert9026 box9026 ok9026

noncomputable def box9027 : Box := ⟨13152256,13156352,2764800,2768896,155648,167936⟩
theorem cut9027 : split 'T' box9027 = some (box9025, box9026) := by decide +kernel
theorem good9027 : RootGood Board11Data.table 11 box9027 := RootGood.of_split cut9027 good9025 good9026

noncomputable def box9028 : Box := ⟨13152256,13156352,2760704,2768896,155648,167936⟩
theorem cut9028 : split 'Y' box9028 = some (box9016, box9027) := by decide +kernel
theorem good9028 : RootGood Board11Data.table 11 box9028 := RootGood.of_split cut9028 good9016 good9027

noncomputable def box9029 : Box := ⟨13148160,13156352,2760704,2768896,155648,167936⟩
theorem cut9029 : split 'X' box9029 = some (box8997, box9028) := by decide +kernel
theorem good9029 : RootGood Board11Data.table 11 box9029 := RootGood.of_split cut9029 good8997 good9028

noncomputable def box9030 : Box := ⟨13148160,13152256,2760704,2764800,167936,174080⟩
noncomputable def cert9030 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9030 : PieceCert.flat 11 hs vs cert9030 box9030 = true := by decide +kernel
theorem good9030 : RootGood Board11Data.table 11 box9030 := PieceCert.flat_good hsPart vsPart cert9030 box9030 ok9030

noncomputable def box9031 : Box := ⟨13148160,13152256,2760704,2764800,174080,180224⟩
noncomputable def cert9031 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok9031 : PieceCert.flat 11 hs vs cert9031 box9031 = true := by decide +kernel
theorem good9031 : RootGood Board11Data.table 11 box9031 := PieceCert.flat_good hsPart vsPart cert9031 box9031 ok9031

noncomputable def box9032 : Box := ⟨13148160,13152256,2760704,2764800,167936,180224⟩
theorem cut9032 : split 'T' box9032 = some (box9030, box9031) := by decide +kernel
theorem good9032 : RootGood Board11Data.table 11 box9032 := RootGood.of_split cut9032 good9030 good9031

noncomputable def box9033 : Box := ⟨13148160,13152256,2764800,2768896,167936,174080⟩
noncomputable def cert9033 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9033 : PieceCert.flat 11 hs vs cert9033 box9033 = true := by decide +kernel
theorem good9033 : RootGood Board11Data.table 11 box9033 := PieceCert.flat_good hsPart vsPart cert9033 box9033 ok9033

noncomputable def box9034 : Box := ⟨13148160,13152256,2764800,2768896,174080,180224⟩
noncomputable def cert9034 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXLLYTLLTLL"⟩
theorem ok9034 : PieceCert.flat 11 hs vs cert9034 box9034 = true := by decide +kernel
theorem good9034 : RootGood Board11Data.table 11 box9034 := PieceCert.flat_good hsPart vsPart cert9034 box9034 ok9034

noncomputable def box9035 : Box := ⟨13148160,13152256,2764800,2768896,167936,180224⟩
theorem cut9035 : split 'T' box9035 = some (box9033, box9034) := by decide +kernel
theorem good9035 : RootGood Board11Data.table 11 box9035 := RootGood.of_split cut9035 good9033 good9034

noncomputable def box9036 : Box := ⟨13148160,13152256,2760704,2768896,167936,180224⟩
theorem cut9036 : split 'Y' box9036 = some (box9032, box9035) := by decide +kernel
theorem good9036 : RootGood Board11Data.table 11 box9036 := RootGood.of_split cut9036 good9032 good9035

noncomputable def box9037 : Box := ⟨13152256,13156352,2760704,2764800,167936,180224⟩
noncomputable def cert9037 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9037 : PieceCert.flat 11 hs vs cert9037 box9037 = true := by decide +kernel
theorem good9037 : RootGood Board11Data.table 11 box9037 := PieceCert.flat_good hsPart vsPart cert9037 box9037 ok9037

noncomputable def box9038 : Box := ⟨13152256,13156352,2764800,2768896,167936,180224⟩
noncomputable def cert9038 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9038 : PieceCert.flat 11 hs vs cert9038 box9038 = true := by decide +kernel
theorem good9038 : RootGood Board11Data.table 11 box9038 := PieceCert.flat_good hsPart vsPart cert9038 box9038 ok9038

noncomputable def box9039 : Box := ⟨13152256,13156352,2760704,2768896,167936,180224⟩
theorem cut9039 : split 'Y' box9039 = some (box9037, box9038) := by decide +kernel
theorem good9039 : RootGood Board11Data.table 11 box9039 := RootGood.of_split cut9039 good9037 good9038

noncomputable def box9040 : Box := ⟨13148160,13156352,2760704,2768896,167936,180224⟩
theorem cut9040 : split 'X' box9040 = some (box9036, box9039) := by decide +kernel
theorem good9040 : RootGood Board11Data.table 11 box9040 := RootGood.of_split cut9040 good9036 good9039

noncomputable def box9041 : Box := ⟨13148160,13156352,2760704,2768896,155648,180224⟩
theorem cut9041 : split 'T' box9041 = some (box9029, box9040) := by decide +kernel
theorem good9041 : RootGood Board11Data.table 11 box9041 := RootGood.of_split cut9041 good9029 good9040

noncomputable def box9042 : Box := ⟨13148160,13156352,2752512,2768896,155648,180224⟩
theorem cut9042 : split 'Y' box9042 = some (box8994, box9041) := by decide +kernel
theorem good9042 : RootGood Board11Data.table 11 box9042 := RootGood.of_split cut9042 good8994 good9041

noncomputable def box9043 : Box := ⟨13139968,13156352,2752512,2768896,155648,180224⟩
theorem cut9043 : split 'X' box9043 = some (box8917, box9042) := by decide +kernel
theorem good9043 : RootGood Board11Data.table 11 box9043 := RootGood.of_split cut9043 good8917 good9042

noncomputable def box9044 : Box := ⟨13139968,13156352,2752512,2768896,131072,180224⟩
theorem cut9044 : split 'T' box9044 = some (box8868, box9043) := by decide +kernel
theorem good9044 : RootGood Board11Data.table 11 box9044 := RootGood.of_split cut9044 good8868 good9043

noncomputable def box9045 : Box := ⟨13139968,13142016,2768896,2770944,131072,137216⟩
noncomputable def cert9045 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9045 : PieceCert.flat 11 hs vs cert9045 box9045 = true := by decide +kernel
theorem good9045 : RootGood Board11Data.table 11 box9045 := PieceCert.flat_good hsPart vsPart cert9045 box9045 ok9045

noncomputable def box9046 : Box := ⟨13139968,13142016,2770944,2772992,131072,137216⟩
noncomputable def cert9046 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9046 : PieceCert.flat 11 hs vs cert9046 box9046 = true := by decide +kernel
theorem good9046 : RootGood Board11Data.table 11 box9046 := PieceCert.flat_good hsPart vsPart cert9046 box9046 ok9046

noncomputable def box9047 : Box := ⟨13139968,13142016,2768896,2772992,131072,137216⟩
theorem cut9047 : split 'Y' box9047 = some (box9045, box9046) := by decide +kernel
theorem good9047 : RootGood Board11Data.table 11 box9047 := RootGood.of_split cut9047 good9045 good9046

noncomputable def box9048 : Box := ⟨13142016,13144064,2768896,2770944,131072,137216⟩
noncomputable def cert9048 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9048 : PieceCert.flat 11 hs vs cert9048 box9048 = true := by decide +kernel
theorem good9048 : RootGood Board11Data.table 11 box9048 := PieceCert.flat_good hsPart vsPart cert9048 box9048 ok9048

noncomputable def box9049 : Box := ⟨13142016,13144064,2770944,2772992,131072,137216⟩
noncomputable def cert9049 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9049 : PieceCert.flat 11 hs vs cert9049 box9049 = true := by decide +kernel
theorem good9049 : RootGood Board11Data.table 11 box9049 := PieceCert.flat_good hsPart vsPart cert9049 box9049 ok9049

noncomputable def box9050 : Box := ⟨13142016,13144064,2768896,2772992,131072,137216⟩
theorem cut9050 : split 'Y' box9050 = some (box9048, box9049) := by decide +kernel
theorem good9050 : RootGood Board11Data.table 11 box9050 := RootGood.of_split cut9050 good9048 good9049

noncomputable def box9051 : Box := ⟨13139968,13144064,2768896,2772992,131072,137216⟩
theorem cut9051 : split 'X' box9051 = some (box9047, box9050) := by decide +kernel
theorem good9051 : RootGood Board11Data.table 11 box9051 := RootGood.of_split cut9051 good9047 good9050

noncomputable def box9052 : Box := ⟨13139968,13142016,2768896,2772992,137216,143360⟩
noncomputable def cert9052 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok9052 : PieceCert.flat 11 hs vs cert9052 box9052 = true := by decide +kernel
theorem good9052 : RootGood Board11Data.table 11 box9052 := PieceCert.flat_good hsPart vsPart cert9052 box9052 ok9052

noncomputable def box9053 : Box := ⟨13142016,13144064,2768896,2772992,137216,143360⟩
noncomputable def cert9053 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9053 : PieceCert.flat 11 hs vs cert9053 box9053 = true := by decide +kernel
theorem good9053 : RootGood Board11Data.table 11 box9053 := PieceCert.flat_good hsPart vsPart cert9053 box9053 ok9053

noncomputable def box9054 : Box := ⟨13139968,13144064,2768896,2772992,137216,143360⟩
theorem cut9054 : split 'X' box9054 = some (box9052, box9053) := by decide +kernel
theorem good9054 : RootGood Board11Data.table 11 box9054 := RootGood.of_split cut9054 good9052 good9053

noncomputable def box9055 : Box := ⟨13139968,13144064,2768896,2772992,131072,143360⟩
theorem cut9055 : split 'T' box9055 = some (box9051, box9054) := by decide +kernel
theorem good9055 : RootGood Board11Data.table 11 box9055 := RootGood.of_split cut9055 good9051 good9054

noncomputable def box9056 : Box := ⟨13139968,13142016,2772992,2775040,131072,137216⟩
noncomputable def cert9056 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9056 : PieceCert.flat 11 hs vs cert9056 box9056 = true := by decide +kernel
theorem good9056 : RootGood Board11Data.table 11 box9056 := PieceCert.flat_good hsPart vsPart cert9056 box9056 ok9056

noncomputable def box9057 : Box := ⟨13139968,13142016,2775040,2777088,131072,137216⟩
noncomputable def cert9057 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9057 : PieceCert.flat 11 hs vs cert9057 box9057 = true := by decide +kernel
theorem good9057 : RootGood Board11Data.table 11 box9057 := PieceCert.flat_good hsPart vsPart cert9057 box9057 ok9057

noncomputable def box9058 : Box := ⟨13139968,13142016,2772992,2777088,131072,137216⟩
theorem cut9058 : split 'Y' box9058 = some (box9056, box9057) := by decide +kernel
theorem good9058 : RootGood Board11Data.table 11 box9058 := RootGood.of_split cut9058 good9056 good9057

noncomputable def box9059 : Box := ⟨13142016,13144064,2772992,2775040,131072,137216⟩
noncomputable def cert9059 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9059 : PieceCert.flat 11 hs vs cert9059 box9059 = true := by decide +kernel
theorem good9059 : RootGood Board11Data.table 11 box9059 := PieceCert.flat_good hsPart vsPart cert9059 box9059 ok9059

noncomputable def box9060 : Box := ⟨13142016,13144064,2775040,2777088,131072,137216⟩
noncomputable def cert9060 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9060 : PieceCert.flat 11 hs vs cert9060 box9060 = true := by decide +kernel
theorem good9060 : RootGood Board11Data.table 11 box9060 := PieceCert.flat_good hsPart vsPart cert9060 box9060 ok9060

noncomputable def box9061 : Box := ⟨13142016,13144064,2772992,2777088,131072,137216⟩
theorem cut9061 : split 'Y' box9061 = some (box9059, box9060) := by decide +kernel
theorem good9061 : RootGood Board11Data.table 11 box9061 := RootGood.of_split cut9061 good9059 good9060

noncomputable def box9062 : Box := ⟨13139968,13144064,2772992,2777088,131072,137216⟩
theorem cut9062 : split 'X' box9062 = some (box9058, box9061) := by decide +kernel
theorem good9062 : RootGood Board11Data.table 11 box9062 := RootGood.of_split cut9062 good9058 good9061

noncomputable def box9063 : Box := ⟨13139968,13144064,2772992,2777088,137216,143360⟩
noncomputable def cert9063 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLLTLLYTLLTLL"⟩
theorem ok9063 : PieceCert.flat 11 hs vs cert9063 box9063 = true := by decide +kernel
theorem good9063 : RootGood Board11Data.table 11 box9063 := PieceCert.flat_good hsPart vsPart cert9063 box9063 ok9063

noncomputable def box9064 : Box := ⟨13139968,13144064,2772992,2777088,131072,143360⟩
theorem cut9064 : split 'T' box9064 = some (box9062, box9063) := by decide +kernel
theorem good9064 : RootGood Board11Data.table 11 box9064 := RootGood.of_split cut9064 good9062 good9063

noncomputable def box9065 : Box := ⟨13139968,13144064,2768896,2777088,131072,143360⟩
theorem cut9065 : split 'Y' box9065 = some (box9055, box9064) := by decide +kernel
theorem good9065 : RootGood Board11Data.table 11 box9065 := RootGood.of_split cut9065 good9055 good9064

noncomputable def box9066 : Box := ⟨13144064,13146112,2768896,2770944,131072,137216⟩
noncomputable def cert9066 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9066 : PieceCert.flat 11 hs vs cert9066 box9066 = true := by decide +kernel
theorem good9066 : RootGood Board11Data.table 11 box9066 := PieceCert.flat_good hsPart vsPart cert9066 box9066 ok9066

noncomputable def box9067 : Box := ⟨13144064,13146112,2770944,2772992,131072,137216⟩
noncomputable def cert9067 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9067 : PieceCert.flat 11 hs vs cert9067 box9067 = true := by decide +kernel
theorem good9067 : RootGood Board11Data.table 11 box9067 := PieceCert.flat_good hsPart vsPart cert9067 box9067 ok9067

noncomputable def box9068 : Box := ⟨13144064,13146112,2768896,2772992,131072,137216⟩
theorem cut9068 : split 'Y' box9068 = some (box9066, box9067) := by decide +kernel
theorem good9068 : RootGood Board11Data.table 11 box9068 := RootGood.of_split cut9068 good9066 good9067

noncomputable def box9069 : Box := ⟨13146112,13148160,2768896,2770944,131072,134144⟩
noncomputable def cert9069 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9069 : PieceCert.flat 11 hs vs cert9069 box9069 = true := by decide +kernel
theorem good9069 : RootGood Board11Data.table 11 box9069 := PieceCert.flat_good hsPart vsPart cert9069 box9069 ok9069

noncomputable def box9070 : Box := ⟨13146112,13147136,2768896,2770944,134144,137216⟩
noncomputable def cert9070 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9070 : PieceCert.flat 11 hs vs cert9070 box9070 = true := by decide +kernel
theorem good9070 : RootGood Board11Data.table 11 box9070 := PieceCert.flat_good hsPart vsPart cert9070 box9070 ok9070

noncomputable def box9071 : Box := ⟨13147136,13148160,2768896,2769920,134144,135680⟩
noncomputable def cert9071 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9071 : PieceCert.flat 11 hs vs cert9071 box9071 = true := by decide +kernel
theorem good9071 : RootGood Board11Data.table 11 box9071 := PieceCert.flat_good hsPart vsPart cert9071 box9071 ok9071

noncomputable def box9072 : Box := ⟨13147136,13147648,2768896,2769920,135680,137216⟩
noncomputable def cert9072 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9072 : PieceCert.flat 11 hs vs cert9072 box9072 = true := by decide +kernel
theorem good9072 : RootGood Board11Data.table 11 box9072 := PieceCert.flat_good hsPart vsPart cert9072 box9072 ok9072

noncomputable def box9073 : Box := ⟨13147648,13148160,2768896,2769920,135680,137216⟩
noncomputable def cert9073 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9073 : PieceCert.flat 11 hs vs cert9073 box9073 = true := by decide +kernel
theorem good9073 : RootGood Board11Data.table 11 box9073 := PieceCert.flat_good hsPart vsPart cert9073 box9073 ok9073

noncomputable def box9074 : Box := ⟨13147136,13148160,2768896,2769920,135680,137216⟩
theorem cut9074 : split 'X' box9074 = some (box9072, box9073) := by decide +kernel
theorem good9074 : RootGood Board11Data.table 11 box9074 := RootGood.of_split cut9074 good9072 good9073

noncomputable def box9075 : Box := ⟨13147136,13148160,2768896,2769920,134144,137216⟩
theorem cut9075 : split 'T' box9075 = some (box9071, box9074) := by decide +kernel
theorem good9075 : RootGood Board11Data.table 11 box9075 := RootGood.of_split cut9075 good9071 good9074

noncomputable def box9076 : Box := ⟨13147136,13148160,2769920,2770944,134144,135680⟩
noncomputable def cert9076 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9076 : PieceCert.flat 11 hs vs cert9076 box9076 = true := by decide +kernel
theorem good9076 : RootGood Board11Data.table 11 box9076 := PieceCert.flat_good hsPart vsPart cert9076 box9076 ok9076

noncomputable def box9077 : Box := ⟨13147136,13147648,2769920,2770944,135680,137216⟩
noncomputable def cert9077 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9077 : PieceCert.flat 11 hs vs cert9077 box9077 = true := by decide +kernel
theorem good9077 : RootGood Board11Data.table 11 box9077 := PieceCert.flat_good hsPart vsPart cert9077 box9077 ok9077

noncomputable def box9078 : Box := ⟨13147648,13148160,2769920,2770944,135680,137216⟩
noncomputable def cert9078 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9078 : PieceCert.flat 11 hs vs cert9078 box9078 = true := by decide +kernel
theorem good9078 : RootGood Board11Data.table 11 box9078 := PieceCert.flat_good hsPart vsPart cert9078 box9078 ok9078

noncomputable def box9079 : Box := ⟨13147136,13148160,2769920,2770944,135680,137216⟩
theorem cut9079 : split 'X' box9079 = some (box9077, box9078) := by decide +kernel
theorem good9079 : RootGood Board11Data.table 11 box9079 := RootGood.of_split cut9079 good9077 good9078

noncomputable def box9080 : Box := ⟨13147136,13148160,2769920,2770944,134144,137216⟩
theorem cut9080 : split 'T' box9080 = some (box9076, box9079) := by decide +kernel
theorem good9080 : RootGood Board11Data.table 11 box9080 := RootGood.of_split cut9080 good9076 good9079

noncomputable def box9081 : Box := ⟨13147136,13148160,2768896,2770944,134144,137216⟩
theorem cut9081 : split 'Y' box9081 = some (box9075, box9080) := by decide +kernel
theorem good9081 : RootGood Board11Data.table 11 box9081 := RootGood.of_split cut9081 good9075 good9080

noncomputable def box9082 : Box := ⟨13146112,13148160,2768896,2770944,134144,137216⟩
theorem cut9082 : split 'X' box9082 = some (box9070, box9081) := by decide +kernel
theorem good9082 : RootGood Board11Data.table 11 box9082 := RootGood.of_split cut9082 good9070 good9081

noncomputable def box9083 : Box := ⟨13146112,13148160,2768896,2770944,131072,137216⟩
theorem cut9083 : split 'T' box9083 = some (box9069, box9082) := by decide +kernel
theorem good9083 : RootGood Board11Data.table 11 box9083 := RootGood.of_split cut9083 good9069 good9082

noncomputable def box9084 : Box := ⟨13146112,13148160,2770944,2772992,131072,134144⟩
noncomputable def cert9084 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9084 : PieceCert.flat 11 hs vs cert9084 box9084 = true := by decide +kernel
theorem good9084 : RootGood Board11Data.table 11 box9084 := PieceCert.flat_good hsPart vsPart cert9084 box9084 ok9084

noncomputable def box9085 : Box := ⟨13146112,13147136,2770944,2771968,134144,137216⟩
noncomputable def cert9085 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok9085 : PieceCert.flat 11 hs vs cert9085 box9085 = true := by decide +kernel
theorem good9085 : RootGood Board11Data.table 11 box9085 := PieceCert.flat_good hsPart vsPart cert9085 box9085 ok9085

noncomputable def box9086 : Box := ⟨13146112,13146624,2771968,2772992,134144,135680⟩
noncomputable def cert9086 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9086 : PieceCert.flat 11 hs vs cert9086 box9086 = true := by decide +kernel
theorem good9086 : RootGood Board11Data.table 11 box9086 := PieceCert.flat_good hsPart vsPart cert9086 box9086 ok9086

noncomputable def box9087 : Box := ⟨13146624,13147136,2771968,2772992,134144,135680⟩
noncomputable def cert9087 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9087 : PieceCert.flat 11 hs vs cert9087 box9087 = true := by decide +kernel
theorem good9087 : RootGood Board11Data.table 11 box9087 := PieceCert.flat_good hsPart vsPart cert9087 box9087 ok9087

noncomputable def box9088 : Box := ⟨13146112,13147136,2771968,2772992,134144,135680⟩
theorem cut9088 : split 'X' box9088 = some (box9086, box9087) := by decide +kernel
theorem good9088 : RootGood Board11Data.table 11 box9088 := RootGood.of_split cut9088 good9086 good9087

noncomputable def box9089 : Box := ⟨13146112,13147136,2771968,2772992,135680,137216⟩
noncomputable def cert9089 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9089 : PieceCert.flat 11 hs vs cert9089 box9089 = true := by decide +kernel
theorem good9089 : RootGood Board11Data.table 11 box9089 := PieceCert.flat_good hsPart vsPart cert9089 box9089 ok9089

noncomputable def box9090 : Box := ⟨13146112,13147136,2771968,2772992,134144,137216⟩
theorem cut9090 : split 'T' box9090 = some (box9088, box9089) := by decide +kernel
theorem good9090 : RootGood Board11Data.table 11 box9090 := RootGood.of_split cut9090 good9088 good9089

noncomputable def box9091 : Box := ⟨13146112,13147136,2770944,2772992,134144,137216⟩
theorem cut9091 : split 'Y' box9091 = some (box9085, box9090) := by decide +kernel
theorem good9091 : RootGood Board11Data.table 11 box9091 := RootGood.of_split cut9091 good9085 good9090

noncomputable def box9092 : Box := ⟨13147136,13148160,2770944,2771968,134144,137216⟩
noncomputable def cert9092 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok9092 : PieceCert.flat 11 hs vs cert9092 box9092 = true := by decide +kernel
theorem good9092 : RootGood Board11Data.table 11 box9092 := PieceCert.flat_good hsPart vsPart cert9092 box9092 ok9092

noncomputable def box9093 : Box := ⟨13147136,13148160,2771968,2772992,134144,137216⟩
noncomputable def cert9093 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok9093 : PieceCert.flat 11 hs vs cert9093 box9093 = true := by decide +kernel
theorem good9093 : RootGood Board11Data.table 11 box9093 := PieceCert.flat_good hsPart vsPart cert9093 box9093 ok9093

noncomputable def box9094 : Box := ⟨13147136,13148160,2770944,2772992,134144,137216⟩
theorem cut9094 : split 'Y' box9094 = some (box9092, box9093) := by decide +kernel
theorem good9094 : RootGood Board11Data.table 11 box9094 := RootGood.of_split cut9094 good9092 good9093

noncomputable def box9095 : Box := ⟨13146112,13148160,2770944,2772992,134144,137216⟩
theorem cut9095 : split 'X' box9095 = some (box9091, box9094) := by decide +kernel
theorem good9095 : RootGood Board11Data.table 11 box9095 := RootGood.of_split cut9095 good9091 good9094

noncomputable def box9096 : Box := ⟨13146112,13148160,2770944,2772992,131072,137216⟩
theorem cut9096 : split 'T' box9096 = some (box9084, box9095) := by decide +kernel
theorem good9096 : RootGood Board11Data.table 11 box9096 := RootGood.of_split cut9096 good9084 good9095

noncomputable def box9097 : Box := ⟨13146112,13148160,2768896,2772992,131072,137216⟩
theorem cut9097 : split 'Y' box9097 = some (box9083, box9096) := by decide +kernel
theorem good9097 : RootGood Board11Data.table 11 box9097 := RootGood.of_split cut9097 good9083 good9096

noncomputable def box9098 : Box := ⟨13144064,13148160,2768896,2772992,131072,137216⟩
theorem cut9098 : split 'X' box9098 = some (box9068, box9097) := by decide +kernel
theorem good9098 : RootGood Board11Data.table 11 box9098 := RootGood.of_split cut9098 good9068 good9097

noncomputable def box9099 : Box := ⟨13144064,13146112,2768896,2770944,137216,143360⟩
noncomputable def cert9099 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9099 : PieceCert.flat 11 hs vs cert9099 box9099 = true := by decide +kernel
theorem good9099 : RootGood Board11Data.table 11 box9099 := PieceCert.flat_good hsPart vsPart cert9099 box9099 ok9099

noncomputable def box9100 : Box := ⟨13144064,13146112,2770944,2772992,137216,143360⟩
noncomputable def cert9100 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9100 : PieceCert.flat 11 hs vs cert9100 box9100 = true := by decide +kernel
theorem good9100 : RootGood Board11Data.table 11 box9100 := PieceCert.flat_good hsPart vsPart cert9100 box9100 ok9100

noncomputable def box9101 : Box := ⟨13144064,13146112,2768896,2772992,137216,143360⟩
theorem cut9101 : split 'Y' box9101 = some (box9099, box9100) := by decide +kernel
theorem good9101 : RootGood Board11Data.table 11 box9101 := RootGood.of_split cut9101 good9099 good9100

noncomputable def box9102 : Box := ⟨13146112,13147136,2768896,2770944,137216,140288⟩
noncomputable def cert9102 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9102 : PieceCert.flat 11 hs vs cert9102 box9102 = true := by decide +kernel
theorem good9102 : RootGood Board11Data.table 11 box9102 := PieceCert.flat_good hsPart vsPart cert9102 box9102 ok9102

noncomputable def box9103 : Box := ⟨13147136,13148160,2768896,2770944,137216,140288⟩
noncomputable def cert9103 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9103 : PieceCert.flat 11 hs vs cert9103 box9103 = true := by decide +kernel
theorem good9103 : RootGood Board11Data.table 11 box9103 := PieceCert.flat_good hsPart vsPart cert9103 box9103 ok9103

noncomputable def box9104 : Box := ⟨13146112,13148160,2768896,2770944,137216,140288⟩
theorem cut9104 : split 'X' box9104 = some (box9102, box9103) := by decide +kernel
theorem good9104 : RootGood Board11Data.table 11 box9104 := RootGood.of_split cut9104 good9102 good9103

noncomputable def box9105 : Box := ⟨13146112,13148160,2768896,2770944,140288,143360⟩
noncomputable def cert9105 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9105 : PieceCert.flat 11 hs vs cert9105 box9105 = true := by decide +kernel
theorem good9105 : RootGood Board11Data.table 11 box9105 := PieceCert.flat_good hsPart vsPart cert9105 box9105 ok9105

noncomputable def box9106 : Box := ⟨13146112,13148160,2768896,2770944,137216,143360⟩
theorem cut9106 : split 'T' box9106 = some (box9104, box9105) := by decide +kernel
theorem good9106 : RootGood Board11Data.table 11 box9106 := RootGood.of_split cut9106 good9104 good9105

noncomputable def box9107 : Box := ⟨13146112,13147136,2770944,2772992,137216,140288⟩
noncomputable def cert9107 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9107 : PieceCert.flat 11 hs vs cert9107 box9107 = true := by decide +kernel
theorem good9107 : RootGood Board11Data.table 11 box9107 := PieceCert.flat_good hsPart vsPart cert9107 box9107 ok9107

noncomputable def box9108 : Box := ⟨13147136,13148160,2770944,2772992,137216,140288⟩
noncomputable def cert9108 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9108 : PieceCert.flat 11 hs vs cert9108 box9108 = true := by decide +kernel
theorem good9108 : RootGood Board11Data.table 11 box9108 := PieceCert.flat_good hsPart vsPart cert9108 box9108 ok9108

noncomputable def box9109 : Box := ⟨13146112,13148160,2770944,2772992,137216,140288⟩
theorem cut9109 : split 'X' box9109 = some (box9107, box9108) := by decide +kernel
theorem good9109 : RootGood Board11Data.table 11 box9109 := RootGood.of_split cut9109 good9107 good9108

noncomputable def box9110 : Box := ⟨13146112,13148160,2770944,2772992,140288,143360⟩
noncomputable def cert9110 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9110 : PieceCert.flat 11 hs vs cert9110 box9110 = true := by decide +kernel
theorem good9110 : RootGood Board11Data.table 11 box9110 := PieceCert.flat_good hsPart vsPart cert9110 box9110 ok9110

noncomputable def box9111 : Box := ⟨13146112,13148160,2770944,2772992,137216,143360⟩
theorem cut9111 : split 'T' box9111 = some (box9109, box9110) := by decide +kernel
theorem good9111 : RootGood Board11Data.table 11 box9111 := RootGood.of_split cut9111 good9109 good9110

noncomputable def box9112 : Box := ⟨13146112,13148160,2768896,2772992,137216,143360⟩
theorem cut9112 : split 'Y' box9112 = some (box9106, box9111) := by decide +kernel
theorem good9112 : RootGood Board11Data.table 11 box9112 := RootGood.of_split cut9112 good9106 good9111

noncomputable def box9113 : Box := ⟨13144064,13148160,2768896,2772992,137216,143360⟩
theorem cut9113 : split 'X' box9113 = some (box9101, box9112) := by decide +kernel
theorem good9113 : RootGood Board11Data.table 11 box9113 := RootGood.of_split cut9113 good9101 good9112

noncomputable def box9114 : Box := ⟨13144064,13148160,2768896,2772992,131072,143360⟩
theorem cut9114 : split 'T' box9114 = some (box9098, box9113) := by decide +kernel
theorem good9114 : RootGood Board11Data.table 11 box9114 := RootGood.of_split cut9114 good9098 good9113

noncomputable def box9115 : Box := ⟨13144064,13146112,2772992,2775040,131072,137216⟩
noncomputable def cert9115 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9115 : PieceCert.flat 11 hs vs cert9115 box9115 = true := by decide +kernel
theorem good9115 : RootGood Board11Data.table 11 box9115 := PieceCert.flat_good hsPart vsPart cert9115 box9115 ok9115

noncomputable def box9116 : Box := ⟨13144064,13146112,2775040,2777088,131072,137216⟩
noncomputable def cert9116 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9116 : PieceCert.flat 11 hs vs cert9116 box9116 = true := by decide +kernel
theorem good9116 : RootGood Board11Data.table 11 box9116 := PieceCert.flat_good hsPart vsPart cert9116 box9116 ok9116

noncomputable def box9117 : Box := ⟨13144064,13146112,2772992,2777088,131072,137216⟩
theorem cut9117 : split 'Y' box9117 = some (box9115, box9116) := by decide +kernel
theorem good9117 : RootGood Board11Data.table 11 box9117 := RootGood.of_split cut9117 good9115 good9116

noncomputable def box9118 : Box := ⟨13146112,13148160,2772992,2775040,131072,134144⟩
noncomputable def cert9118 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9118 : PieceCert.flat 11 hs vs cert9118 box9118 = true := by decide +kernel
theorem good9118 : RootGood Board11Data.table 11 box9118 := PieceCert.flat_good hsPart vsPart cert9118 box9118 ok9118

noncomputable def box9119 : Box := ⟨13146112,13146624,2772992,2774016,134144,135680⟩
noncomputable def cert9119 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9119 : PieceCert.flat 11 hs vs cert9119 box9119 = true := by decide +kernel
theorem good9119 : RootGood Board11Data.table 11 box9119 := PieceCert.flat_good hsPart vsPart cert9119 box9119 ok9119

noncomputable def box9120 : Box := ⟨13146624,13147136,2772992,2774016,134144,135680⟩
noncomputable def cert9120 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9120 : PieceCert.flat 11 hs vs cert9120 box9120 = true := by decide +kernel
theorem good9120 : RootGood Board11Data.table 11 box9120 := PieceCert.flat_good hsPart vsPart cert9120 box9120 ok9120

noncomputable def box9121 : Box := ⟨13146112,13147136,2772992,2774016,134144,135680⟩
theorem cut9121 : split 'X' box9121 = some (box9119, box9120) := by decide +kernel
theorem good9121 : RootGood Board11Data.table 11 box9121 := RootGood.of_split cut9121 good9119 good9120

noncomputable def box9122 : Box := ⟨13146112,13147136,2772992,2774016,135680,137216⟩
noncomputable def cert9122 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9122 : PieceCert.flat 11 hs vs cert9122 box9122 = true := by decide +kernel
theorem good9122 : RootGood Board11Data.table 11 box9122 := PieceCert.flat_good hsPart vsPart cert9122 box9122 ok9122

noncomputable def box9123 : Box := ⟨13146112,13147136,2772992,2774016,134144,137216⟩
theorem cut9123 : split 'T' box9123 = some (box9121, box9122) := by decide +kernel
theorem good9123 : RootGood Board11Data.table 11 box9123 := RootGood.of_split cut9123 good9121 good9122

noncomputable def box9124 : Box := ⟨13146112,13147136,2774016,2775040,134144,137216⟩
noncomputable def cert9124 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok9124 : PieceCert.flat 11 hs vs cert9124 box9124 = true := by decide +kernel
theorem good9124 : RootGood Board11Data.table 11 box9124 := PieceCert.flat_good hsPart vsPart cert9124 box9124 ok9124

noncomputable def box9125 : Box := ⟨13146112,13147136,2772992,2775040,134144,137216⟩
theorem cut9125 : split 'Y' box9125 = some (box9123, box9124) := by decide +kernel
theorem good9125 : RootGood Board11Data.table 11 box9125 := RootGood.of_split cut9125 good9123 good9124

noncomputable def box9126 : Box := ⟨13147136,13148160,2772992,2775040,134144,137216⟩
noncomputable def cert9126 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9126 : PieceCert.flat 11 hs vs cert9126 box9126 = true := by decide +kernel
theorem good9126 : RootGood Board11Data.table 11 box9126 := PieceCert.flat_good hsPart vsPart cert9126 box9126 ok9126

noncomputable def box9127 : Box := ⟨13146112,13148160,2772992,2775040,134144,137216⟩
theorem cut9127 : split 'X' box9127 = some (box9125, box9126) := by decide +kernel
theorem good9127 : RootGood Board11Data.table 11 box9127 := RootGood.of_split cut9127 good9125 good9126

noncomputable def box9128 : Box := ⟨13146112,13148160,2772992,2775040,131072,137216⟩
theorem cut9128 : split 'T' box9128 = some (box9118, box9127) := by decide +kernel
theorem good9128 : RootGood Board11Data.table 11 box9128 := RootGood.of_split cut9128 good9118 good9127

noncomputable def box9129 : Box := ⟨13146112,13147136,2775040,2776064,131072,134144⟩
noncomputable def cert9129 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok9129 : PieceCert.flat 11 hs vs cert9129 box9129 = true := by decide +kernel
theorem good9129 : RootGood Board11Data.table 11 box9129 := PieceCert.flat_good hsPart vsPart cert9129 box9129 ok9129

noncomputable def box9130 : Box := ⟨13146112,13147136,2776064,2777088,131072,132608⟩
noncomputable def cert9130 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9130 : PieceCert.flat 11 hs vs cert9130 box9130 = true := by decide +kernel
theorem good9130 : RootGood Board11Data.table 11 box9130 := PieceCert.flat_good hsPart vsPart cert9130 box9130 ok9130

noncomputable def box9131 : Box := ⟨13146112,13146624,2776064,2777088,132608,134144⟩
noncomputable def cert9131 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9131 : PieceCert.flat 11 hs vs cert9131 box9131 = true := by decide +kernel
theorem good9131 : RootGood Board11Data.table 11 box9131 := PieceCert.flat_good hsPart vsPart cert9131 box9131 ok9131

noncomputable def box9132 : Box := ⟨13146624,13147136,2776064,2777088,132608,134144⟩
noncomputable def cert9132 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9132 : PieceCert.flat 11 hs vs cert9132 box9132 = true := by decide +kernel
theorem good9132 : RootGood Board11Data.table 11 box9132 := PieceCert.flat_good hsPart vsPart cert9132 box9132 ok9132

noncomputable def box9133 : Box := ⟨13146112,13147136,2776064,2777088,132608,134144⟩
theorem cut9133 : split 'X' box9133 = some (box9131, box9132) := by decide +kernel
theorem good9133 : RootGood Board11Data.table 11 box9133 := RootGood.of_split cut9133 good9131 good9132

noncomputable def box9134 : Box := ⟨13146112,13147136,2776064,2777088,131072,134144⟩
theorem cut9134 : split 'T' box9134 = some (box9130, box9133) := by decide +kernel
theorem good9134 : RootGood Board11Data.table 11 box9134 := RootGood.of_split cut9134 good9130 good9133

noncomputable def box9135 : Box := ⟨13146112,13147136,2775040,2777088,131072,134144⟩
theorem cut9135 : split 'Y' box9135 = some (box9129, box9134) := by decide +kernel
theorem good9135 : RootGood Board11Data.table 11 box9135 := RootGood.of_split cut9135 good9129 good9134

noncomputable def box9136 : Box := ⟨13147136,13148160,2775040,2777088,131072,134144⟩
noncomputable def cert9136 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9136 : PieceCert.flat 11 hs vs cert9136 box9136 = true := by decide +kernel
theorem good9136 : RootGood Board11Data.table 11 box9136 := PieceCert.flat_good hsPart vsPart cert9136 box9136 ok9136

noncomputable def box9137 : Box := ⟨13146112,13148160,2775040,2777088,131072,134144⟩
theorem cut9137 : split 'X' box9137 = some (box9135, box9136) := by decide +kernel
theorem good9137 : RootGood Board11Data.table 11 box9137 := RootGood.of_split cut9137 good9135 good9136

noncomputable def box9138 : Box := ⟨13146112,13147136,2775040,2777088,134144,137216⟩
noncomputable def cert9138 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9138 : PieceCert.flat 11 hs vs cert9138 box9138 = true := by decide +kernel
theorem good9138 : RootGood Board11Data.table 11 box9138 := PieceCert.flat_good hsPart vsPart cert9138 box9138 ok9138

noncomputable def box9139 : Box := ⟨13147136,13148160,2775040,2777088,134144,137216⟩
noncomputable def cert9139 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLL"⟩
theorem ok9139 : PieceCert.flat 11 hs vs cert9139 box9139 = true := by decide +kernel
theorem good9139 : RootGood Board11Data.table 11 box9139 := PieceCert.flat_good hsPart vsPart cert9139 box9139 ok9139

noncomputable def box9140 : Box := ⟨13146112,13148160,2775040,2777088,134144,137216⟩
theorem cut9140 : split 'X' box9140 = some (box9138, box9139) := by decide +kernel
theorem good9140 : RootGood Board11Data.table 11 box9140 := RootGood.of_split cut9140 good9138 good9139

noncomputable def box9141 : Box := ⟨13146112,13148160,2775040,2777088,131072,137216⟩
theorem cut9141 : split 'T' box9141 = some (box9137, box9140) := by decide +kernel
theorem good9141 : RootGood Board11Data.table 11 box9141 := RootGood.of_split cut9141 good9137 good9140

noncomputable def box9142 : Box := ⟨13146112,13148160,2772992,2777088,131072,137216⟩
theorem cut9142 : split 'Y' box9142 = some (box9128, box9141) := by decide +kernel
theorem good9142 : RootGood Board11Data.table 11 box9142 := RootGood.of_split cut9142 good9128 good9141

noncomputable def box9143 : Box := ⟨13144064,13148160,2772992,2777088,131072,137216⟩
theorem cut9143 : split 'X' box9143 = some (box9117, box9142) := by decide +kernel
theorem good9143 : RootGood Board11Data.table 11 box9143 := RootGood.of_split cut9143 good9117 good9142

noncomputable def box9144 : Box := ⟨13144064,13146112,2772992,2775040,137216,143360⟩
noncomputable def cert9144 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9144 : PieceCert.flat 11 hs vs cert9144 box9144 = true := by decide +kernel
theorem good9144 : RootGood Board11Data.table 11 box9144 := PieceCert.flat_good hsPart vsPart cert9144 box9144 ok9144

noncomputable def box9145 : Box := ⟨13144064,13146112,2775040,2777088,137216,143360⟩
noncomputable def cert9145 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9145 : PieceCert.flat 11 hs vs cert9145 box9145 = true := by decide +kernel
theorem good9145 : RootGood Board11Data.table 11 box9145 := PieceCert.flat_good hsPart vsPart cert9145 box9145 ok9145

noncomputable def box9146 : Box := ⟨13144064,13146112,2772992,2777088,137216,143360⟩
theorem cut9146 : split 'Y' box9146 = some (box9144, box9145) := by decide +kernel
theorem good9146 : RootGood Board11Data.table 11 box9146 := RootGood.of_split cut9146 good9144 good9145

noncomputable def box9147 : Box := ⟨13146112,13147136,2772992,2775040,137216,140288⟩
noncomputable def cert9147 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9147 : PieceCert.flat 11 hs vs cert9147 box9147 = true := by decide +kernel
theorem good9147 : RootGood Board11Data.table 11 box9147 := PieceCert.flat_good hsPart vsPart cert9147 box9147 ok9147

noncomputable def box9148 : Box := ⟨13147136,13148160,2772992,2775040,137216,140288⟩
noncomputable def cert9148 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9148 : PieceCert.flat 11 hs vs cert9148 box9148 = true := by decide +kernel
theorem good9148 : RootGood Board11Data.table 11 box9148 := PieceCert.flat_good hsPart vsPart cert9148 box9148 ok9148

noncomputable def box9149 : Box := ⟨13146112,13148160,2772992,2775040,137216,140288⟩
theorem cut9149 : split 'X' box9149 = some (box9147, box9148) := by decide +kernel
theorem good9149 : RootGood Board11Data.table 11 box9149 := RootGood.of_split cut9149 good9147 good9148

noncomputable def box9150 : Box := ⟨13146112,13148160,2772992,2775040,140288,143360⟩
noncomputable def cert9150 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9150 : PieceCert.flat 11 hs vs cert9150 box9150 = true := by decide +kernel
theorem good9150 : RootGood Board11Data.table 11 box9150 := PieceCert.flat_good hsPart vsPart cert9150 box9150 ok9150

noncomputable def box9151 : Box := ⟨13146112,13148160,2772992,2775040,137216,143360⟩
theorem cut9151 : split 'T' box9151 = some (box9149, box9150) := by decide +kernel
theorem good9151 : RootGood Board11Data.table 11 box9151 := RootGood.of_split cut9151 good9149 good9150

noncomputable def box9152 : Box := ⟨13146112,13148160,2775040,2777088,137216,140288⟩
noncomputable def cert9152 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok9152 : PieceCert.flat 11 hs vs cert9152 box9152 = true := by decide +kernel
theorem good9152 : RootGood Board11Data.table 11 box9152 := PieceCert.flat_good hsPart vsPart cert9152 box9152 ok9152

noncomputable def box9153 : Box := ⟨13146112,13148160,2775040,2777088,140288,143360⟩
noncomputable def cert9153 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9153 : PieceCert.flat 11 hs vs cert9153 box9153 = true := by decide +kernel
theorem good9153 : RootGood Board11Data.table 11 box9153 := PieceCert.flat_good hsPart vsPart cert9153 box9153 ok9153

noncomputable def box9154 : Box := ⟨13146112,13148160,2775040,2777088,137216,143360⟩
theorem cut9154 : split 'T' box9154 = some (box9152, box9153) := by decide +kernel
theorem good9154 : RootGood Board11Data.table 11 box9154 := RootGood.of_split cut9154 good9152 good9153

noncomputable def box9155 : Box := ⟨13146112,13148160,2772992,2777088,137216,143360⟩
theorem cut9155 : split 'Y' box9155 = some (box9151, box9154) := by decide +kernel
theorem good9155 : RootGood Board11Data.table 11 box9155 := RootGood.of_split cut9155 good9151 good9154

noncomputable def box9156 : Box := ⟨13144064,13148160,2772992,2777088,137216,143360⟩
theorem cut9156 : split 'X' box9156 = some (box9146, box9155) := by decide +kernel
theorem good9156 : RootGood Board11Data.table 11 box9156 := RootGood.of_split cut9156 good9146 good9155

noncomputable def box9157 : Box := ⟨13144064,13148160,2772992,2777088,131072,143360⟩
theorem cut9157 : split 'T' box9157 = some (box9143, box9156) := by decide +kernel
theorem good9157 : RootGood Board11Data.table 11 box9157 := RootGood.of_split cut9157 good9143 good9156

noncomputable def box9158 : Box := ⟨13144064,13148160,2768896,2777088,131072,143360⟩
theorem cut9158 : split 'Y' box9158 = some (box9114, box9157) := by decide +kernel
theorem good9158 : RootGood Board11Data.table 11 box9158 := RootGood.of_split cut9158 good9114 good9157

noncomputable def box9159 : Box := ⟨13139968,13148160,2768896,2777088,131072,143360⟩
theorem cut9159 : split 'X' box9159 = some (box9065, box9158) := by decide +kernel
theorem good9159 : RootGood Board11Data.table 11 box9159 := RootGood.of_split cut9159 good9065 good9158

noncomputable def box9160 : Box := ⟨13139968,13142016,2768896,2770944,143360,149504⟩
noncomputable def cert9160 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9160 : PieceCert.flat 11 hs vs cert9160 box9160 = true := by decide +kernel
theorem good9160 : RootGood Board11Data.table 11 box9160 := PieceCert.flat_good hsPart vsPart cert9160 box9160 ok9160

noncomputable def box9161 : Box := ⟨13139968,13142016,2770944,2772992,143360,149504⟩
noncomputable def cert9161 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok9161 : PieceCert.flat 11 hs vs cert9161 box9161 = true := by decide +kernel
theorem good9161 : RootGood Board11Data.table 11 box9161 := PieceCert.flat_good hsPart vsPart cert9161 box9161 ok9161

noncomputable def box9162 : Box := ⟨13139968,13142016,2768896,2772992,143360,149504⟩
theorem cut9162 : split 'Y' box9162 = some (box9160, box9161) := by decide +kernel
theorem good9162 : RootGood Board11Data.table 11 box9162 := RootGood.of_split cut9162 good9160 good9161

noncomputable def box9163 : Box := ⟨13142016,13144064,2768896,2772992,143360,149504⟩
noncomputable def cert9163 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9163 : PieceCert.flat 11 hs vs cert9163 box9163 = true := by decide +kernel
theorem good9163 : RootGood Board11Data.table 11 box9163 := PieceCert.flat_good hsPart vsPart cert9163 box9163 ok9163

noncomputable def box9164 : Box := ⟨13139968,13144064,2768896,2772992,143360,149504⟩
theorem cut9164 : split 'X' box9164 = some (box9162, box9163) := by decide +kernel
theorem good9164 : RootGood Board11Data.table 11 box9164 := RootGood.of_split cut9164 good9162 good9163

noncomputable def box9165 : Box := ⟨13139968,13142016,2768896,2772992,149504,155648⟩
noncomputable def cert9165 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9165 : PieceCert.flat 11 hs vs cert9165 box9165 = true := by decide +kernel
theorem good9165 : RootGood Board11Data.table 11 box9165 := PieceCert.flat_good hsPart vsPart cert9165 box9165 ok9165

noncomputable def box9166 : Box := ⟨13142016,13144064,2768896,2772992,149504,155648⟩
noncomputable def cert9166 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok9166 : PieceCert.flat 11 hs vs cert9166 box9166 = true := by decide +kernel
theorem good9166 : RootGood Board11Data.table 11 box9166 := PieceCert.flat_good hsPart vsPart cert9166 box9166 ok9166

noncomputable def box9167 : Box := ⟨13139968,13144064,2768896,2772992,149504,155648⟩
theorem cut9167 : split 'X' box9167 = some (box9165, box9166) := by decide +kernel
theorem good9167 : RootGood Board11Data.table 11 box9167 := RootGood.of_split cut9167 good9165 good9166

noncomputable def box9168 : Box := ⟨13139968,13144064,2768896,2772992,143360,155648⟩
theorem cut9168 : split 'T' box9168 = some (box9164, box9167) := by decide +kernel
theorem good9168 : RootGood Board11Data.table 11 box9168 := RootGood.of_split cut9168 good9164 good9167

noncomputable def box9169 : Box := ⟨13139968,13142016,2772992,2775040,143360,149504⟩
noncomputable def cert9169 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok9169 : PieceCert.flat 11 hs vs cert9169 box9169 = true := by decide +kernel
theorem good9169 : RootGood Board11Data.table 11 box9169 := PieceCert.flat_good hsPart vsPart cert9169 box9169 ok9169

noncomputable def box9170 : Box := ⟨13139968,13142016,2775040,2777088,143360,149504⟩
noncomputable def cert9170 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok9170 : PieceCert.flat 11 hs vs cert9170 box9170 = true := by decide +kernel
theorem good9170 : RootGood Board11Data.table 11 box9170 := PieceCert.flat_good hsPart vsPart cert9170 box9170 ok9170

noncomputable def box9171 : Box := ⟨13139968,13142016,2772992,2777088,143360,149504⟩
theorem cut9171 : split 'Y' box9171 = some (box9169, box9170) := by decide +kernel
theorem good9171 : RootGood Board11Data.table 11 box9171 := RootGood.of_split cut9171 good9169 good9170

noncomputable def box9172 : Box := ⟨13142016,13144064,2772992,2777088,143360,149504⟩
noncomputable def cert9172 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9172 : PieceCert.flat 11 hs vs cert9172 box9172 = true := by decide +kernel
theorem good9172 : RootGood Board11Data.table 11 box9172 := PieceCert.flat_good hsPart vsPart cert9172 box9172 ok9172

noncomputable def box9173 : Box := ⟨13139968,13144064,2772992,2777088,143360,149504⟩
theorem cut9173 : split 'X' box9173 = some (box9171, box9172) := by decide +kernel
theorem good9173 : RootGood Board11Data.table 11 box9173 := RootGood.of_split cut9173 good9171 good9172

noncomputable def box9174 : Box := ⟨13139968,13142016,2772992,2777088,149504,155648⟩
noncomputable def cert9174 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9174 : PieceCert.flat 11 hs vs cert9174 box9174 = true := by decide +kernel
theorem good9174 : RootGood Board11Data.table 11 box9174 := PieceCert.flat_good hsPart vsPart cert9174 box9174 ok9174

noncomputable def box9175 : Box := ⟨13142016,13144064,2772992,2777088,149504,155648⟩
noncomputable def cert9175 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok9175 : PieceCert.flat 11 hs vs cert9175 box9175 = true := by decide +kernel
theorem good9175 : RootGood Board11Data.table 11 box9175 := PieceCert.flat_good hsPart vsPart cert9175 box9175 ok9175

noncomputable def box9176 : Box := ⟨13139968,13144064,2772992,2777088,149504,155648⟩
theorem cut9176 : split 'X' box9176 = some (box9174, box9175) := by decide +kernel
theorem good9176 : RootGood Board11Data.table 11 box9176 := RootGood.of_split cut9176 good9174 good9175

noncomputable def box9177 : Box := ⟨13139968,13144064,2772992,2777088,143360,155648⟩
theorem cut9177 : split 'T' box9177 = some (box9173, box9176) := by decide +kernel
theorem good9177 : RootGood Board11Data.table 11 box9177 := RootGood.of_split cut9177 good9173 good9176

noncomputable def box9178 : Box := ⟨13139968,13144064,2768896,2777088,143360,155648⟩
theorem cut9178 : split 'Y' box9178 = some (box9168, box9177) := by decide +kernel
theorem good9178 : RootGood Board11Data.table 11 box9178 := RootGood.of_split cut9178 good9168 good9177

noncomputable def box9179 : Box := ⟨13144064,13148160,2768896,2772992,143360,155648⟩
noncomputable def cert9179 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9179 : PieceCert.flat 11 hs vs cert9179 box9179 = true := by decide +kernel
theorem good9179 : RootGood Board11Data.table 11 box9179 := PieceCert.flat_good hsPart vsPart cert9179 box9179 ok9179

noncomputable def box9180 : Box := ⟨13144064,13148160,2772992,2777088,143360,155648⟩
noncomputable def cert9180 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9180 : PieceCert.flat 11 hs vs cert9180 box9180 = true := by decide +kernel
theorem good9180 : RootGood Board11Data.table 11 box9180 := PieceCert.flat_good hsPart vsPart cert9180 box9180 ok9180

noncomputable def box9181 : Box := ⟨13144064,13148160,2768896,2777088,143360,155648⟩
theorem cut9181 : split 'Y' box9181 = some (box9179, box9180) := by decide +kernel
theorem good9181 : RootGood Board11Data.table 11 box9181 := RootGood.of_split cut9181 good9179 good9180

noncomputable def box9182 : Box := ⟨13139968,13148160,2768896,2777088,143360,155648⟩
theorem cut9182 : split 'X' box9182 = some (box9178, box9181) := by decide +kernel
theorem good9182 : RootGood Board11Data.table 11 box9182 := RootGood.of_split cut9182 good9178 good9181

noncomputable def box9183 : Box := ⟨13139968,13148160,2768896,2777088,131072,155648⟩
theorem cut9183 : split 'T' box9183 = some (box9159, box9182) := by decide +kernel
theorem good9183 : RootGood Board11Data.table 11 box9183 := RootGood.of_split cut9183 good9159 good9182

noncomputable def box9184 : Box := ⟨13139968,13142016,2777088,2779136,131072,137216⟩
noncomputable def cert9184 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9184 : PieceCert.flat 11 hs vs cert9184 box9184 = true := by decide +kernel
theorem good9184 : RootGood Board11Data.table 11 box9184 := PieceCert.flat_good hsPart vsPart cert9184 box9184 ok9184

noncomputable def box9185 : Box := ⟨13139968,13142016,2779136,2781184,131072,137216⟩
noncomputable def cert9185 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9185 : PieceCert.flat 11 hs vs cert9185 box9185 = true := by decide +kernel
theorem good9185 : RootGood Board11Data.table 11 box9185 := PieceCert.flat_good hsPart vsPart cert9185 box9185 ok9185

noncomputable def box9186 : Box := ⟨13139968,13142016,2777088,2781184,131072,137216⟩
theorem cut9186 : split 'Y' box9186 = some (box9184, box9185) := by decide +kernel
theorem good9186 : RootGood Board11Data.table 11 box9186 := RootGood.of_split cut9186 good9184 good9185

noncomputable def box9187 : Box := ⟨13142016,13144064,2777088,2779136,131072,137216⟩
noncomputable def cert9187 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9187 : PieceCert.flat 11 hs vs cert9187 box9187 = true := by decide +kernel
theorem good9187 : RootGood Board11Data.table 11 box9187 := PieceCert.flat_good hsPart vsPart cert9187 box9187 ok9187

noncomputable def box9188 : Box := ⟨13142016,13144064,2779136,2781184,131072,137216⟩
noncomputable def cert9188 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9188 : PieceCert.flat 11 hs vs cert9188 box9188 = true := by decide +kernel
theorem good9188 : RootGood Board11Data.table 11 box9188 := PieceCert.flat_good hsPart vsPart cert9188 box9188 ok9188

noncomputable def box9189 : Box := ⟨13142016,13144064,2777088,2781184,131072,137216⟩
theorem cut9189 : split 'Y' box9189 = some (box9187, box9188) := by decide +kernel
theorem good9189 : RootGood Board11Data.table 11 box9189 := RootGood.of_split cut9189 good9187 good9188

noncomputable def box9190 : Box := ⟨13139968,13144064,2777088,2781184,131072,137216⟩
theorem cut9190 : split 'X' box9190 = some (box9186, box9189) := by decide +kernel
theorem good9190 : RootGood Board11Data.table 11 box9190 := RootGood.of_split cut9190 good9186 good9189

noncomputable def box9191 : Box := ⟨13139968,13144064,2777088,2781184,137216,143360⟩
noncomputable def cert9191 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9191 : PieceCert.flat 11 hs vs cert9191 box9191 = true := by decide +kernel
theorem good9191 : RootGood Board11Data.table 11 box9191 := PieceCert.flat_good hsPart vsPart cert9191 box9191 ok9191

noncomputable def box9192 : Box := ⟨13139968,13144064,2777088,2781184,131072,143360⟩
theorem cut9192 : split 'T' box9192 = some (box9190, box9191) := by decide +kernel
theorem good9192 : RootGood Board11Data.table 11 box9192 := RootGood.of_split cut9192 good9190 good9191

noncomputable def box9193 : Box := ⟨13139968,13142016,2781184,2783232,131072,137216⟩
noncomputable def cert9193 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9193 : PieceCert.flat 11 hs vs cert9193 box9193 = true := by decide +kernel
theorem good9193 : RootGood Board11Data.table 11 box9193 := PieceCert.flat_good hsPart vsPart cert9193 box9193 ok9193

noncomputable def box9194 : Box := ⟨13139968,13142016,2783232,2785280,131072,137216⟩
noncomputable def cert9194 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9194 : PieceCert.flat 11 hs vs cert9194 box9194 = true := by decide +kernel
theorem good9194 : RootGood Board11Data.table 11 box9194 := PieceCert.flat_good hsPart vsPart cert9194 box9194 ok9194

noncomputable def box9195 : Box := ⟨13139968,13142016,2781184,2785280,131072,137216⟩
theorem cut9195 : split 'Y' box9195 = some (box9193, box9194) := by decide +kernel
theorem good9195 : RootGood Board11Data.table 11 box9195 := RootGood.of_split cut9195 good9193 good9194

noncomputable def box9196 : Box := ⟨13142016,13144064,2781184,2783232,131072,137216⟩
noncomputable def cert9196 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9196 : PieceCert.flat 11 hs vs cert9196 box9196 = true := by decide +kernel
theorem good9196 : RootGood Board11Data.table 11 box9196 := PieceCert.flat_good hsPart vsPart cert9196 box9196 ok9196

noncomputable def box9197 : Box := ⟨13142016,13144064,2783232,2785280,131072,137216⟩
noncomputable def cert9197 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9197 : PieceCert.flat 11 hs vs cert9197 box9197 = true := by decide +kernel
theorem good9197 : RootGood Board11Data.table 11 box9197 := PieceCert.flat_good hsPart vsPart cert9197 box9197 ok9197

noncomputable def box9198 : Box := ⟨13142016,13144064,2781184,2785280,131072,137216⟩
theorem cut9198 : split 'Y' box9198 = some (box9196, box9197) := by decide +kernel
theorem good9198 : RootGood Board11Data.table 11 box9198 := RootGood.of_split cut9198 good9196 good9197

noncomputable def box9199 : Box := ⟨13139968,13144064,2781184,2785280,131072,137216⟩
theorem cut9199 : split 'X' box9199 = some (box9195, box9198) := by decide +kernel
theorem good9199 : RootGood Board11Data.table 11 box9199 := RootGood.of_split cut9199 good9195 good9198

noncomputable def box9200 : Box := ⟨13139968,13144064,2781184,2785280,137216,143360⟩
noncomputable def cert9200 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9200 : PieceCert.flat 11 hs vs cert9200 box9200 = true := by decide +kernel
theorem good9200 : RootGood Board11Data.table 11 box9200 := PieceCert.flat_good hsPart vsPart cert9200 box9200 ok9200

noncomputable def box9201 : Box := ⟨13139968,13144064,2781184,2785280,131072,143360⟩
theorem cut9201 : split 'T' box9201 = some (box9199, box9200) := by decide +kernel
theorem good9201 : RootGood Board11Data.table 11 box9201 := RootGood.of_split cut9201 good9199 good9200

noncomputable def box9202 : Box := ⟨13139968,13144064,2777088,2785280,131072,143360⟩
theorem cut9202 : split 'Y' box9202 = some (box9192, box9201) := by decide +kernel
theorem good9202 : RootGood Board11Data.table 11 box9202 := RootGood.of_split cut9202 good9192 good9201

noncomputable def box9203 : Box := ⟨13144064,13145088,2777088,2779136,131072,134144⟩
noncomputable def cert9203 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9203 : PieceCert.flat 11 hs vs cert9203 box9203 = true := by decide +kernel
theorem good9203 : RootGood Board11Data.table 11 box9203 := PieceCert.flat_good hsPart vsPart cert9203 box9203 ok9203

noncomputable def box9204 : Box := ⟨13145088,13146112,2777088,2779136,131072,134144⟩
noncomputable def cert9204 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok9204 : PieceCert.flat 11 hs vs cert9204 box9204 = true := by decide +kernel
theorem good9204 : RootGood Board11Data.table 11 box9204 := PieceCert.flat_good hsPart vsPart cert9204 box9204 ok9204

noncomputable def box9205 : Box := ⟨13144064,13146112,2777088,2779136,131072,134144⟩
theorem cut9205 : split 'X' box9205 = some (box9203, box9204) := by decide +kernel
theorem good9205 : RootGood Board11Data.table 11 box9205 := RootGood.of_split cut9205 good9203 good9204

noncomputable def box9206 : Box := ⟨13144064,13146112,2777088,2779136,134144,137216⟩
noncomputable def cert9206 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9206 : PieceCert.flat 11 hs vs cert9206 box9206 = true := by decide +kernel
theorem good9206 : RootGood Board11Data.table 11 box9206 := PieceCert.flat_good hsPart vsPart cert9206 box9206 ok9206

noncomputable def box9207 : Box := ⟨13144064,13146112,2777088,2779136,131072,137216⟩
theorem cut9207 : split 'T' box9207 = some (box9205, box9206) := by decide +kernel
theorem good9207 : RootGood Board11Data.table 11 box9207 := RootGood.of_split cut9207 good9205 good9206

noncomputable def box9208 : Box := ⟨13144064,13145088,2779136,2781184,131072,134144⟩
noncomputable def cert9208 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9208 : PieceCert.flat 11 hs vs cert9208 box9208 = true := by decide +kernel
theorem good9208 : RootGood Board11Data.table 11 box9208 := PieceCert.flat_good hsPart vsPart cert9208 box9208 ok9208

noncomputable def box9209 : Box := ⟨13145088,13145600,2779136,2780160,131072,132608⟩
noncomputable def cert9209 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9209 : PieceCert.flat 11 hs vs cert9209 box9209 = true := by decide +kernel
theorem good9209 : RootGood Board11Data.table 11 box9209 := PieceCert.flat_good hsPart vsPart cert9209 box9209 ok9209

noncomputable def box9210 : Box := ⟨13145600,13146112,2779136,2780160,131072,132608⟩
noncomputable def cert9210 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9210 : PieceCert.flat 11 hs vs cert9210 box9210 = true := by decide +kernel
theorem good9210 : RootGood Board11Data.table 11 box9210 := PieceCert.flat_good hsPart vsPart cert9210 box9210 ok9210

noncomputable def box9211 : Box := ⟨13145088,13146112,2779136,2780160,131072,132608⟩
theorem cut9211 : split 'X' box9211 = some (box9209, box9210) := by decide +kernel
theorem good9211 : RootGood Board11Data.table 11 box9211 := RootGood.of_split cut9211 good9209 good9210

noncomputable def box9212 : Box := ⟨13145088,13146112,2779136,2780160,132608,134144⟩
noncomputable def cert9212 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9212 : PieceCert.flat 11 hs vs cert9212 box9212 = true := by decide +kernel
theorem good9212 : RootGood Board11Data.table 11 box9212 := PieceCert.flat_good hsPart vsPart cert9212 box9212 ok9212

noncomputable def box9213 : Box := ⟨13145088,13146112,2779136,2780160,131072,134144⟩
theorem cut9213 : split 'T' box9213 = some (box9211, box9212) := by decide +kernel
theorem good9213 : RootGood Board11Data.table 11 box9213 := RootGood.of_split cut9213 good9211 good9212

noncomputable def box9214 : Box := ⟨13145088,13145600,2780160,2781184,131072,132608⟩
noncomputable def cert9214 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9214 : PieceCert.flat 11 hs vs cert9214 box9214 = true := by decide +kernel
theorem good9214 : RootGood Board11Data.table 11 box9214 := PieceCert.flat_good hsPart vsPart cert9214 box9214 ok9214

noncomputable def box9215 : Box := ⟨13145600,13146112,2780160,2781184,131072,132608⟩
noncomputable def cert9215 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9215 : PieceCert.flat 11 hs vs cert9215 box9215 = true := by decide +kernel
theorem good9215 : RootGood Board11Data.table 11 box9215 := PieceCert.flat_good hsPart vsPart cert9215 box9215 ok9215

noncomputable def box9216 : Box := ⟨13145088,13146112,2780160,2781184,131072,132608⟩
theorem cut9216 : split 'X' box9216 = some (box9214, box9215) := by decide +kernel
theorem good9216 : RootGood Board11Data.table 11 box9216 := RootGood.of_split cut9216 good9214 good9215

noncomputable def box9217 : Box := ⟨13145088,13146112,2780160,2781184,132608,134144⟩
noncomputable def cert9217 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9217 : PieceCert.flat 11 hs vs cert9217 box9217 = true := by decide +kernel
theorem good9217 : RootGood Board11Data.table 11 box9217 := PieceCert.flat_good hsPart vsPart cert9217 box9217 ok9217

noncomputable def box9218 : Box := ⟨13145088,13146112,2780160,2781184,131072,134144⟩
theorem cut9218 : split 'T' box9218 = some (box9216, box9217) := by decide +kernel
theorem good9218 : RootGood Board11Data.table 11 box9218 := RootGood.of_split cut9218 good9216 good9217

noncomputable def box9219 : Box := ⟨13145088,13146112,2779136,2781184,131072,134144⟩
theorem cut9219 : split 'Y' box9219 = some (box9213, box9218) := by decide +kernel
theorem good9219 : RootGood Board11Data.table 11 box9219 := RootGood.of_split cut9219 good9213 good9218

noncomputable def box9220 : Box := ⟨13144064,13146112,2779136,2781184,131072,134144⟩
theorem cut9220 : split 'X' box9220 = some (box9208, box9219) := by decide +kernel
theorem good9220 : RootGood Board11Data.table 11 box9220 := RootGood.of_split cut9220 good9208 good9219

noncomputable def box9221 : Box := ⟨13144064,13146112,2779136,2781184,134144,137216⟩
noncomputable def cert9221 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9221 : PieceCert.flat 11 hs vs cert9221 box9221 = true := by decide +kernel
theorem good9221 : RootGood Board11Data.table 11 box9221 := PieceCert.flat_good hsPart vsPart cert9221 box9221 ok9221

noncomputable def box9222 : Box := ⟨13144064,13146112,2779136,2781184,131072,137216⟩
theorem cut9222 : split 'T' box9222 = some (box9220, box9221) := by decide +kernel
theorem good9222 : RootGood Board11Data.table 11 box9222 := RootGood.of_split cut9222 good9220 good9221

noncomputable def box9223 : Box := ⟨13144064,13146112,2777088,2781184,131072,137216⟩
theorem cut9223 : split 'Y' box9223 = some (box9207, box9222) := by decide +kernel
theorem good9223 : RootGood Board11Data.table 11 box9223 := RootGood.of_split cut9223 good9207 good9222

noncomputable def box9224 : Box := ⟨13146112,13147136,2777088,2778112,131072,134144⟩
noncomputable def cert9224 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok9224 : PieceCert.flat 11 hs vs cert9224 box9224 = true := by decide +kernel
theorem good9224 : RootGood Board11Data.table 11 box9224 := PieceCert.flat_good hsPart vsPart cert9224 box9224 ok9224

noncomputable def box9225 : Box := ⟨13146112,13147136,2778112,2779136,131072,134144⟩
noncomputable def cert9225 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok9225 : PieceCert.flat 11 hs vs cert9225 box9225 = true := by decide +kernel
theorem good9225 : RootGood Board11Data.table 11 box9225 := PieceCert.flat_good hsPart vsPart cert9225 box9225 ok9225

noncomputable def box9226 : Box := ⟨13146112,13147136,2777088,2779136,131072,134144⟩
theorem cut9226 : split 'Y' box9226 = some (box9224, box9225) := by decide +kernel
theorem good9226 : RootGood Board11Data.table 11 box9226 := RootGood.of_split cut9226 good9224 good9225

noncomputable def box9227 : Box := ⟨13147136,13148160,2777088,2779136,131072,134144⟩
noncomputable def cert9227 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9227 : PieceCert.flat 11 hs vs cert9227 box9227 = true := by decide +kernel
theorem good9227 : RootGood Board11Data.table 11 box9227 := PieceCert.flat_good hsPart vsPart cert9227 box9227 ok9227

noncomputable def box9228 : Box := ⟨13146112,13148160,2777088,2779136,131072,134144⟩
theorem cut9228 : split 'X' box9228 = some (box9226, box9227) := by decide +kernel
theorem good9228 : RootGood Board11Data.table 11 box9228 := RootGood.of_split cut9228 good9226 good9227

noncomputable def box9229 : Box := ⟨13146112,13147136,2777088,2779136,134144,137216⟩
noncomputable def cert9229 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9229 : PieceCert.flat 11 hs vs cert9229 box9229 = true := by decide +kernel
theorem good9229 : RootGood Board11Data.table 11 box9229 := PieceCert.flat_good hsPart vsPart cert9229 box9229 ok9229

noncomputable def box9230 : Box := ⟨13147136,13148160,2777088,2779136,134144,137216⟩
noncomputable def cert9230 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9230 : PieceCert.flat 11 hs vs cert9230 box9230 = true := by decide +kernel
theorem good9230 : RootGood Board11Data.table 11 box9230 := PieceCert.flat_good hsPart vsPart cert9230 box9230 ok9230

noncomputable def box9231 : Box := ⟨13146112,13148160,2777088,2779136,134144,137216⟩
theorem cut9231 : split 'X' box9231 = some (box9229, box9230) := by decide +kernel
theorem good9231 : RootGood Board11Data.table 11 box9231 := RootGood.of_split cut9231 good9229 good9230

noncomputable def box9232 : Box := ⟨13146112,13148160,2777088,2779136,131072,137216⟩
theorem cut9232 : split 'T' box9232 = some (box9228, box9231) := by decide +kernel
theorem good9232 : RootGood Board11Data.table 11 box9232 := RootGood.of_split cut9232 good9228 good9231

noncomputable def box9233 : Box := ⟨13146112,13147136,2779136,2781184,131072,134144⟩
noncomputable def cert9233 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9233 : PieceCert.flat 11 hs vs cert9233 box9233 = true := by decide +kernel
theorem good9233 : RootGood Board11Data.table 11 box9233 := PieceCert.flat_good hsPart vsPart cert9233 box9233 ok9233

noncomputable def box9234 : Box := ⟨13147136,13148160,2779136,2781184,131072,134144⟩
noncomputable def cert9234 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9234 : PieceCert.flat 11 hs vs cert9234 box9234 = true := by decide +kernel
theorem good9234 : RootGood Board11Data.table 11 box9234 := PieceCert.flat_good hsPart vsPart cert9234 box9234 ok9234

noncomputable def box9235 : Box := ⟨13146112,13148160,2779136,2781184,131072,134144⟩
theorem cut9235 : split 'X' box9235 = some (box9233, box9234) := by decide +kernel
theorem good9235 : RootGood Board11Data.table 11 box9235 := RootGood.of_split cut9235 good9233 good9234

noncomputable def box9236 : Box := ⟨13146112,13147136,2779136,2781184,134144,137216⟩
noncomputable def cert9236 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9236 : PieceCert.flat 11 hs vs cert9236 box9236 = true := by decide +kernel
theorem good9236 : RootGood Board11Data.table 11 box9236 := PieceCert.flat_good hsPart vsPart cert9236 box9236 ok9236

noncomputable def box9237 : Box := ⟨13147136,13148160,2779136,2781184,134144,137216⟩
noncomputable def cert9237 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9237 : PieceCert.flat 11 hs vs cert9237 box9237 = true := by decide +kernel
theorem good9237 : RootGood Board11Data.table 11 box9237 := PieceCert.flat_good hsPart vsPart cert9237 box9237 ok9237

noncomputable def box9238 : Box := ⟨13146112,13148160,2779136,2781184,134144,137216⟩
theorem cut9238 : split 'X' box9238 = some (box9236, box9237) := by decide +kernel
theorem good9238 : RootGood Board11Data.table 11 box9238 := RootGood.of_split cut9238 good9236 good9237

noncomputable def box9239 : Box := ⟨13146112,13148160,2779136,2781184,131072,137216⟩
theorem cut9239 : split 'T' box9239 = some (box9235, box9238) := by decide +kernel
theorem good9239 : RootGood Board11Data.table 11 box9239 := RootGood.of_split cut9239 good9235 good9238

noncomputable def box9240 : Box := ⟨13146112,13148160,2777088,2781184,131072,137216⟩
theorem cut9240 : split 'Y' box9240 = some (box9232, box9239) := by decide +kernel
theorem good9240 : RootGood Board11Data.table 11 box9240 := RootGood.of_split cut9240 good9232 good9239

noncomputable def box9241 : Box := ⟨13144064,13148160,2777088,2781184,131072,137216⟩
theorem cut9241 : split 'X' box9241 = some (box9223, box9240) := by decide +kernel
theorem good9241 : RootGood Board11Data.table 11 box9241 := RootGood.of_split cut9241 good9223 good9240

noncomputable def box9242 : Box := ⟨13144064,13146112,2777088,2779136,137216,143360⟩
noncomputable def cert9242 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9242 : PieceCert.flat 11 hs vs cert9242 box9242 = true := by decide +kernel
theorem good9242 : RootGood Board11Data.table 11 box9242 := PieceCert.flat_good hsPart vsPart cert9242 box9242 ok9242

noncomputable def box9243 : Box := ⟨13144064,13146112,2779136,2781184,137216,143360⟩
noncomputable def cert9243 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9243 : PieceCert.flat 11 hs vs cert9243 box9243 = true := by decide +kernel
theorem good9243 : RootGood Board11Data.table 11 box9243 := PieceCert.flat_good hsPart vsPart cert9243 box9243 ok9243

noncomputable def box9244 : Box := ⟨13144064,13146112,2777088,2781184,137216,143360⟩
theorem cut9244 : split 'Y' box9244 = some (box9242, box9243) := by decide +kernel
theorem good9244 : RootGood Board11Data.table 11 box9244 := RootGood.of_split cut9244 good9242 good9243

noncomputable def box9245 : Box := ⟨13146112,13148160,2777088,2779136,137216,140288⟩
noncomputable def cert9245 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9245 : PieceCert.flat 11 hs vs cert9245 box9245 = true := by decide +kernel
theorem good9245 : RootGood Board11Data.table 11 box9245 := PieceCert.flat_good hsPart vsPart cert9245 box9245 ok9245

noncomputable def box9246 : Box := ⟨13146112,13148160,2777088,2779136,140288,143360⟩
noncomputable def cert9246 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9246 : PieceCert.flat 11 hs vs cert9246 box9246 = true := by decide +kernel
theorem good9246 : RootGood Board11Data.table 11 box9246 := PieceCert.flat_good hsPart vsPart cert9246 box9246 ok9246

noncomputable def box9247 : Box := ⟨13146112,13148160,2777088,2779136,137216,143360⟩
theorem cut9247 : split 'T' box9247 = some (box9245, box9246) := by decide +kernel
theorem good9247 : RootGood Board11Data.table 11 box9247 := RootGood.of_split cut9247 good9245 good9246

noncomputable def box9248 : Box := ⟨13146112,13148160,2779136,2781184,137216,140288⟩
noncomputable def cert9248 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9248 : PieceCert.flat 11 hs vs cert9248 box9248 = true := by decide +kernel
theorem good9248 : RootGood Board11Data.table 11 box9248 := PieceCert.flat_good hsPart vsPart cert9248 box9248 ok9248

noncomputable def box9249 : Box := ⟨13146112,13148160,2779136,2781184,140288,143360⟩
noncomputable def cert9249 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9249 : PieceCert.flat 11 hs vs cert9249 box9249 = true := by decide +kernel
theorem good9249 : RootGood Board11Data.table 11 box9249 := PieceCert.flat_good hsPart vsPart cert9249 box9249 ok9249

noncomputable def box9250 : Box := ⟨13146112,13148160,2779136,2781184,137216,143360⟩
theorem cut9250 : split 'T' box9250 = some (box9248, box9249) := by decide +kernel
theorem good9250 : RootGood Board11Data.table 11 box9250 := RootGood.of_split cut9250 good9248 good9249

noncomputable def box9251 : Box := ⟨13146112,13148160,2777088,2781184,137216,143360⟩
theorem cut9251 : split 'Y' box9251 = some (box9247, box9250) := by decide +kernel
theorem good9251 : RootGood Board11Data.table 11 box9251 := RootGood.of_split cut9251 good9247 good9250

noncomputable def box9252 : Box := ⟨13144064,13148160,2777088,2781184,137216,143360⟩
theorem cut9252 : split 'X' box9252 = some (box9244, box9251) := by decide +kernel
theorem good9252 : RootGood Board11Data.table 11 box9252 := RootGood.of_split cut9252 good9244 good9251

noncomputable def box9253 : Box := ⟨13144064,13148160,2777088,2781184,131072,143360⟩
theorem cut9253 : split 'T' box9253 = some (box9241, box9252) := by decide +kernel
theorem good9253 : RootGood Board11Data.table 11 box9253 := RootGood.of_split cut9253 good9241 good9252

noncomputable def box9254 : Box := ⟨13144064,13145088,2781184,2783232,131072,134144⟩
noncomputable def cert9254 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9254 : PieceCert.flat 11 hs vs cert9254 box9254 = true := by decide +kernel
theorem good9254 : RootGood Board11Data.table 11 box9254 := PieceCert.flat_good hsPart vsPart cert9254 box9254 ok9254

noncomputable def box9255 : Box := ⟨13145088,13146112,2781184,2783232,131072,134144⟩
noncomputable def cert9255 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9255 : PieceCert.flat 11 hs vs cert9255 box9255 = true := by decide +kernel
theorem good9255 : RootGood Board11Data.table 11 box9255 := PieceCert.flat_good hsPart vsPart cert9255 box9255 ok9255

noncomputable def box9256 : Box := ⟨13144064,13146112,2781184,2783232,131072,134144⟩
theorem cut9256 : split 'X' box9256 = some (box9254, box9255) := by decide +kernel
theorem good9256 : RootGood Board11Data.table 11 box9256 := RootGood.of_split cut9256 good9254 good9255

noncomputable def box9257 : Box := ⟨13144064,13146112,2781184,2783232,134144,137216⟩
noncomputable def cert9257 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9257 : PieceCert.flat 11 hs vs cert9257 box9257 = true := by decide +kernel
theorem good9257 : RootGood Board11Data.table 11 box9257 := PieceCert.flat_good hsPart vsPart cert9257 box9257 ok9257

noncomputable def box9258 : Box := ⟨13144064,13146112,2781184,2783232,131072,137216⟩
theorem cut9258 : split 'T' box9258 = some (box9256, box9257) := by decide +kernel
theorem good9258 : RootGood Board11Data.table 11 box9258 := RootGood.of_split cut9258 good9256 good9257

noncomputable def box9259 : Box := ⟨13144064,13145088,2783232,2785280,131072,134144⟩
noncomputable def cert9259 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9259 : PieceCert.flat 11 hs vs cert9259 box9259 = true := by decide +kernel
theorem good9259 : RootGood Board11Data.table 11 box9259 := PieceCert.flat_good hsPart vsPart cert9259 box9259 ok9259

noncomputable def box9260 : Box := ⟨13145088,13146112,2783232,2785280,131072,134144⟩
noncomputable def cert9260 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9260 : PieceCert.flat 11 hs vs cert9260 box9260 = true := by decide +kernel
theorem good9260 : RootGood Board11Data.table 11 box9260 := PieceCert.flat_good hsPart vsPart cert9260 box9260 ok9260

noncomputable def box9261 : Box := ⟨13144064,13146112,2783232,2785280,131072,134144⟩
theorem cut9261 : split 'X' box9261 = some (box9259, box9260) := by decide +kernel
theorem good9261 : RootGood Board11Data.table 11 box9261 := RootGood.of_split cut9261 good9259 good9260

noncomputable def box9262 : Box := ⟨13144064,13146112,2783232,2785280,134144,137216⟩
noncomputable def cert9262 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9262 : PieceCert.flat 11 hs vs cert9262 box9262 = true := by decide +kernel
theorem good9262 : RootGood Board11Data.table 11 box9262 := PieceCert.flat_good hsPart vsPart cert9262 box9262 ok9262

noncomputable def box9263 : Box := ⟨13144064,13146112,2783232,2785280,131072,137216⟩
theorem cut9263 : split 'T' box9263 = some (box9261, box9262) := by decide +kernel
theorem good9263 : RootGood Board11Data.table 11 box9263 := RootGood.of_split cut9263 good9261 good9262

noncomputable def box9264 : Box := ⟨13144064,13146112,2781184,2785280,131072,137216⟩
theorem cut9264 : split 'Y' box9264 = some (box9258, box9263) := by decide +kernel
theorem good9264 : RootGood Board11Data.table 11 box9264 := RootGood.of_split cut9264 good9258 good9263

noncomputable def box9265 : Box := ⟨13146112,13147136,2781184,2783232,131072,134144⟩
noncomputable def cert9265 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9265 : PieceCert.flat 11 hs vs cert9265 box9265 = true := by decide +kernel
theorem good9265 : RootGood Board11Data.table 11 box9265 := PieceCert.flat_good hsPart vsPart cert9265 box9265 ok9265

noncomputable def box9266 : Box := ⟨13147136,13148160,2781184,2783232,131072,134144⟩
noncomputable def cert9266 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9266 : PieceCert.flat 11 hs vs cert9266 box9266 = true := by decide +kernel
theorem good9266 : RootGood Board11Data.table 11 box9266 := PieceCert.flat_good hsPart vsPart cert9266 box9266 ok9266

noncomputable def box9267 : Box := ⟨13146112,13148160,2781184,2783232,131072,134144⟩
theorem cut9267 : split 'X' box9267 = some (box9265, box9266) := by decide +kernel
theorem good9267 : RootGood Board11Data.table 11 box9267 := RootGood.of_split cut9267 good9265 good9266

noncomputable def box9268 : Box := ⟨13146112,13148160,2781184,2783232,134144,137216⟩
noncomputable def cert9268 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok9268 : PieceCert.flat 11 hs vs cert9268 box9268 = true := by decide +kernel
theorem good9268 : RootGood Board11Data.table 11 box9268 := PieceCert.flat_good hsPart vsPart cert9268 box9268 ok9268

noncomputable def box9269 : Box := ⟨13146112,13148160,2781184,2783232,131072,137216⟩
theorem cut9269 : split 'T' box9269 = some (box9267, box9268) := by decide +kernel
theorem good9269 : RootGood Board11Data.table 11 box9269 := RootGood.of_split cut9269 good9267 good9268

noncomputable def box9270 : Box := ⟨13146112,13148160,2783232,2785280,131072,134144⟩
noncomputable def cert9270 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLLL"⟩
theorem ok9270 : PieceCert.flat 11 hs vs cert9270 box9270 = true := by decide +kernel
theorem good9270 : RootGood Board11Data.table 11 box9270 := PieceCert.flat_good hsPart vsPart cert9270 box9270 ok9270

noncomputable def box9271 : Box := ⟨13146112,13148160,2783232,2785280,134144,137216⟩
noncomputable def cert9271 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9271 : PieceCert.flat 11 hs vs cert9271 box9271 = true := by decide +kernel
theorem good9271 : RootGood Board11Data.table 11 box9271 := PieceCert.flat_good hsPart vsPart cert9271 box9271 ok9271

noncomputable def box9272 : Box := ⟨13146112,13148160,2783232,2785280,131072,137216⟩
theorem cut9272 : split 'T' box9272 = some (box9270, box9271) := by decide +kernel
theorem good9272 : RootGood Board11Data.table 11 box9272 := RootGood.of_split cut9272 good9270 good9271

noncomputable def box9273 : Box := ⟨13146112,13148160,2781184,2785280,131072,137216⟩
theorem cut9273 : split 'Y' box9273 = some (box9269, box9272) := by decide +kernel
theorem good9273 : RootGood Board11Data.table 11 box9273 := RootGood.of_split cut9273 good9269 good9272

noncomputable def box9274 : Box := ⟨13144064,13148160,2781184,2785280,131072,137216⟩
theorem cut9274 : split 'X' box9274 = some (box9264, box9273) := by decide +kernel
theorem good9274 : RootGood Board11Data.table 11 box9274 := RootGood.of_split cut9274 good9264 good9273

noncomputable def box9275 : Box := ⟨13144064,13146112,2781184,2783232,137216,143360⟩
noncomputable def cert9275 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9275 : PieceCert.flat 11 hs vs cert9275 box9275 = true := by decide +kernel
theorem good9275 : RootGood Board11Data.table 11 box9275 := PieceCert.flat_good hsPart vsPart cert9275 box9275 ok9275

noncomputable def box9276 : Box := ⟨13144064,13146112,2783232,2785280,137216,143360⟩
noncomputable def cert9276 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok9276 : PieceCert.flat 11 hs vs cert9276 box9276 = true := by decide +kernel
theorem good9276 : RootGood Board11Data.table 11 box9276 := PieceCert.flat_good hsPart vsPart cert9276 box9276 ok9276

noncomputable def box9277 : Box := ⟨13144064,13146112,2781184,2785280,137216,143360⟩
theorem cut9277 : split 'Y' box9277 = some (box9275, box9276) := by decide +kernel
theorem good9277 : RootGood Board11Data.table 11 box9277 := RootGood.of_split cut9277 good9275 good9276

noncomputable def box9278 : Box := ⟨13146112,13148160,2781184,2783232,137216,140288⟩
noncomputable def cert9278 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9278 : PieceCert.flat 11 hs vs cert9278 box9278 = true := by decide +kernel
theorem good9278 : RootGood Board11Data.table 11 box9278 := PieceCert.flat_good hsPart vsPart cert9278 box9278 ok9278

noncomputable def box9279 : Box := ⟨13146112,13148160,2781184,2783232,140288,143360⟩
noncomputable def cert9279 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9279 : PieceCert.flat 11 hs vs cert9279 box9279 = true := by decide +kernel
theorem good9279 : RootGood Board11Data.table 11 box9279 := PieceCert.flat_good hsPart vsPart cert9279 box9279 ok9279

noncomputable def box9280 : Box := ⟨13146112,13148160,2781184,2783232,137216,143360⟩
theorem cut9280 : split 'T' box9280 = some (box9278, box9279) := by decide +kernel
theorem good9280 : RootGood Board11Data.table 11 box9280 := RootGood.of_split cut9280 good9278 good9279

noncomputable def box9281 : Box := ⟨13146112,13148160,2783232,2785280,137216,140288⟩
noncomputable def cert9281 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9281 : PieceCert.flat 11 hs vs cert9281 box9281 = true := by decide +kernel
theorem good9281 : RootGood Board11Data.table 11 box9281 := PieceCert.flat_good hsPart vsPart cert9281 box9281 ok9281

noncomputable def box9282 : Box := ⟨13146112,13148160,2783232,2785280,140288,143360⟩
noncomputable def cert9282 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9282 : PieceCert.flat 11 hs vs cert9282 box9282 = true := by decide +kernel
theorem good9282 : RootGood Board11Data.table 11 box9282 := PieceCert.flat_good hsPart vsPart cert9282 box9282 ok9282

noncomputable def box9283 : Box := ⟨13146112,13148160,2783232,2785280,137216,143360⟩
theorem cut9283 : split 'T' box9283 = some (box9281, box9282) := by decide +kernel
theorem good9283 : RootGood Board11Data.table 11 box9283 := RootGood.of_split cut9283 good9281 good9282

noncomputable def box9284 : Box := ⟨13146112,13148160,2781184,2785280,137216,143360⟩
theorem cut9284 : split 'Y' box9284 = some (box9280, box9283) := by decide +kernel
theorem good9284 : RootGood Board11Data.table 11 box9284 := RootGood.of_split cut9284 good9280 good9283

noncomputable def box9285 : Box := ⟨13144064,13148160,2781184,2785280,137216,143360⟩
theorem cut9285 : split 'X' box9285 = some (box9277, box9284) := by decide +kernel
theorem good9285 : RootGood Board11Data.table 11 box9285 := RootGood.of_split cut9285 good9277 good9284

noncomputable def box9286 : Box := ⟨13144064,13148160,2781184,2785280,131072,143360⟩
theorem cut9286 : split 'T' box9286 = some (box9274, box9285) := by decide +kernel
theorem good9286 : RootGood Board11Data.table 11 box9286 := RootGood.of_split cut9286 good9274 good9285

noncomputable def box9287 : Box := ⟨13144064,13148160,2777088,2785280,131072,143360⟩
theorem cut9287 : split 'Y' box9287 = some (box9253, box9286) := by decide +kernel
theorem good9287 : RootGood Board11Data.table 11 box9287 := RootGood.of_split cut9287 good9253 good9286

noncomputable def box9288 : Box := ⟨13139968,13148160,2777088,2785280,131072,143360⟩
theorem cut9288 : split 'X' box9288 = some (box9202, box9287) := by decide +kernel
theorem good9288 : RootGood Board11Data.table 11 box9288 := RootGood.of_split cut9288 good9202 good9287

noncomputable def box9289 : Box := ⟨13139968,13142016,2777088,2779136,143360,149504⟩
noncomputable def cert9289 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok9289 : PieceCert.flat 11 hs vs cert9289 box9289 = true := by decide +kernel
theorem good9289 : RootGood Board11Data.table 11 box9289 := PieceCert.flat_good hsPart vsPart cert9289 box9289 ok9289

noncomputable def box9290 : Box := ⟨13139968,13142016,2779136,2781184,143360,149504⟩
noncomputable def cert9290 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok9290 : PieceCert.flat 11 hs vs cert9290 box9290 = true := by decide +kernel
theorem good9290 : RootGood Board11Data.table 11 box9290 := PieceCert.flat_good hsPart vsPart cert9290 box9290 ok9290

noncomputable def box9291 : Box := ⟨13139968,13142016,2777088,2781184,143360,149504⟩
theorem cut9291 : split 'Y' box9291 = some (box9289, box9290) := by decide +kernel
theorem good9291 : RootGood Board11Data.table 11 box9291 := RootGood.of_split cut9291 good9289 good9290

noncomputable def box9292 : Box := ⟨13142016,13144064,2777088,2781184,143360,149504⟩
noncomputable def cert9292 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9292 : PieceCert.flat 11 hs vs cert9292 box9292 = true := by decide +kernel
theorem good9292 : RootGood Board11Data.table 11 box9292 := PieceCert.flat_good hsPart vsPart cert9292 box9292 ok9292

noncomputable def box9293 : Box := ⟨13139968,13144064,2777088,2781184,143360,149504⟩
theorem cut9293 : split 'X' box9293 = some (box9291, box9292) := by decide +kernel
theorem good9293 : RootGood Board11Data.table 11 box9293 := RootGood.of_split cut9293 good9291 good9292

noncomputable def box9294 : Box := ⟨13139968,13142016,2777088,2781184,149504,155648⟩
noncomputable def cert9294 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9294 : PieceCert.flat 11 hs vs cert9294 box9294 = true := by decide +kernel
theorem good9294 : RootGood Board11Data.table 11 box9294 := PieceCert.flat_good hsPart vsPart cert9294 box9294 ok9294

noncomputable def box9295 : Box := ⟨13142016,13144064,2777088,2781184,149504,155648⟩
noncomputable def cert9295 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok9295 : PieceCert.flat 11 hs vs cert9295 box9295 = true := by decide +kernel
theorem good9295 : RootGood Board11Data.table 11 box9295 := PieceCert.flat_good hsPart vsPart cert9295 box9295 ok9295

noncomputable def box9296 : Box := ⟨13139968,13144064,2777088,2781184,149504,155648⟩
theorem cut9296 : split 'X' box9296 = some (box9294, box9295) := by decide +kernel
theorem good9296 : RootGood Board11Data.table 11 box9296 := RootGood.of_split cut9296 good9294 good9295

noncomputable def box9297 : Box := ⟨13139968,13144064,2777088,2781184,143360,155648⟩
theorem cut9297 : split 'T' box9297 = some (box9293, box9296) := by decide +kernel
theorem good9297 : RootGood Board11Data.table 11 box9297 := RootGood.of_split cut9297 good9293 good9296

noncomputable def box9298 : Box := ⟨13139968,13142016,2781184,2783232,143360,149504⟩
noncomputable def cert9298 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9298 : PieceCert.flat 11 hs vs cert9298 box9298 = true := by decide +kernel
theorem good9298 : RootGood Board11Data.table 11 box9298 := PieceCert.flat_good hsPart vsPart cert9298 box9298 ok9298

noncomputable def box9299 : Box := ⟨13139968,13142016,2783232,2785280,143360,149504⟩
noncomputable def cert9299 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9299 : PieceCert.flat 11 hs vs cert9299 box9299 = true := by decide +kernel
theorem good9299 : RootGood Board11Data.table 11 box9299 := PieceCert.flat_good hsPart vsPart cert9299 box9299 ok9299

noncomputable def box9300 : Box := ⟨13139968,13142016,2781184,2785280,143360,149504⟩
theorem cut9300 : split 'Y' box9300 = some (box9298, box9299) := by decide +kernel
theorem good9300 : RootGood Board11Data.table 11 box9300 := RootGood.of_split cut9300 good9298 good9299

noncomputable def box9301 : Box := ⟨13142016,13144064,2781184,2785280,143360,149504⟩
noncomputable def cert9301 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9301 : PieceCert.flat 11 hs vs cert9301 box9301 = true := by decide +kernel
theorem good9301 : RootGood Board11Data.table 11 box9301 := PieceCert.flat_good hsPart vsPart cert9301 box9301 ok9301

noncomputable def box9302 : Box := ⟨13139968,13144064,2781184,2785280,143360,149504⟩
theorem cut9302 : split 'X' box9302 = some (box9300, box9301) := by decide +kernel
theorem good9302 : RootGood Board11Data.table 11 box9302 := RootGood.of_split cut9302 good9300 good9301

noncomputable def box9303 : Box := ⟨13139968,13144064,2781184,2785280,149504,155648⟩
noncomputable def cert9303 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9303 : PieceCert.flat 11 hs vs cert9303 box9303 = true := by decide +kernel
theorem good9303 : RootGood Board11Data.table 11 box9303 := PieceCert.flat_good hsPart vsPart cert9303 box9303 ok9303

noncomputable def box9304 : Box := ⟨13139968,13144064,2781184,2785280,143360,155648⟩
theorem cut9304 : split 'T' box9304 = some (box9302, box9303) := by decide +kernel
theorem good9304 : RootGood Board11Data.table 11 box9304 := RootGood.of_split cut9304 good9302 good9303

noncomputable def box9305 : Box := ⟨13139968,13144064,2777088,2785280,143360,155648⟩
theorem cut9305 : split 'Y' box9305 = some (box9297, box9304) := by decide +kernel
theorem good9305 : RootGood Board11Data.table 11 box9305 := RootGood.of_split cut9305 good9297 good9304

noncomputable def box9306 : Box := ⟨13144064,13148160,2777088,2781184,143360,155648⟩
noncomputable def cert9306 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9306 : PieceCert.flat 11 hs vs cert9306 box9306 = true := by decide +kernel
theorem good9306 : RootGood Board11Data.table 11 box9306 := PieceCert.flat_good hsPart vsPart cert9306 box9306 ok9306

noncomputable def box9307 : Box := ⟨13144064,13148160,2781184,2785280,143360,155648⟩
noncomputable def cert9307 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9307 : PieceCert.flat 11 hs vs cert9307 box9307 = true := by decide +kernel
theorem good9307 : RootGood Board11Data.table 11 box9307 := PieceCert.flat_good hsPart vsPart cert9307 box9307 ok9307

noncomputable def box9308 : Box := ⟨13144064,13148160,2777088,2785280,143360,155648⟩
theorem cut9308 : split 'Y' box9308 = some (box9306, box9307) := by decide +kernel
theorem good9308 : RootGood Board11Data.table 11 box9308 := RootGood.of_split cut9308 good9306 good9307

noncomputable def box9309 : Box := ⟨13139968,13148160,2777088,2785280,143360,155648⟩
theorem cut9309 : split 'X' box9309 = some (box9305, box9308) := by decide +kernel
theorem good9309 : RootGood Board11Data.table 11 box9309 := RootGood.of_split cut9309 good9305 good9308

noncomputable def box9310 : Box := ⟨13139968,13148160,2777088,2785280,131072,155648⟩
theorem cut9310 : split 'T' box9310 = some (box9288, box9309) := by decide +kernel
theorem good9310 : RootGood Board11Data.table 11 box9310 := RootGood.of_split cut9310 good9288 good9309

noncomputable def box9311 : Box := ⟨13139968,13148160,2768896,2785280,131072,155648⟩
theorem cut9311 : split 'Y' box9311 = some (box9183, box9310) := by decide +kernel
theorem good9311 : RootGood Board11Data.table 11 box9311 := RootGood.of_split cut9311 good9183 good9310

noncomputable def box9312 : Box := ⟨13148160,13152256,2768896,2772992,131072,137216⟩
noncomputable def cert9312 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9312 : PieceCert.flat 11 hs vs cert9312 box9312 = true := by decide +kernel
theorem good9312 : RootGood Board11Data.table 11 box9312 := PieceCert.flat_good hsPart vsPart cert9312 box9312 ok9312

noncomputable def box9313 : Box := ⟨13148160,13150208,2768896,2770944,137216,143360⟩
noncomputable def cert9313 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok9313 : PieceCert.flat 11 hs vs cert9313 box9313 = true := by decide +kernel
theorem good9313 : RootGood Board11Data.table 11 box9313 := PieceCert.flat_good hsPart vsPart cert9313 box9313 ok9313

noncomputable def box9314 : Box := ⟨13148160,13150208,2770944,2772992,137216,143360⟩
noncomputable def cert9314 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok9314 : PieceCert.flat 11 hs vs cert9314 box9314 = true := by decide +kernel
theorem good9314 : RootGood Board11Data.table 11 box9314 := PieceCert.flat_good hsPart vsPart cert9314 box9314 ok9314

noncomputable def box9315 : Box := ⟨13148160,13150208,2768896,2772992,137216,143360⟩
theorem cut9315 : split 'Y' box9315 = some (box9313, box9314) := by decide +kernel
theorem good9315 : RootGood Board11Data.table 11 box9315 := RootGood.of_split cut9315 good9313 good9314

noncomputable def box9316 : Box := ⟨13150208,13152256,2768896,2772992,137216,143360⟩
noncomputable def cert9316 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9316 : PieceCert.flat 11 hs vs cert9316 box9316 = true := by decide +kernel
theorem good9316 : RootGood Board11Data.table 11 box9316 := PieceCert.flat_good hsPart vsPart cert9316 box9316 ok9316

noncomputable def box9317 : Box := ⟨13148160,13152256,2768896,2772992,137216,143360⟩
theorem cut9317 : split 'X' box9317 = some (box9315, box9316) := by decide +kernel
theorem good9317 : RootGood Board11Data.table 11 box9317 := RootGood.of_split cut9317 good9315 good9316

noncomputable def box9318 : Box := ⟨13148160,13152256,2768896,2772992,131072,143360⟩
theorem cut9318 : split 'T' box9318 = some (box9312, box9317) := by decide +kernel
theorem good9318 : RootGood Board11Data.table 11 box9318 := RootGood.of_split cut9318 good9312 good9317

noncomputable def box9319 : Box := ⟨13148160,13152256,2772992,2777088,131072,137216⟩
noncomputable def cert9319 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9319 : PieceCert.flat 11 hs vs cert9319 box9319 = true := by decide +kernel
theorem good9319 : RootGood Board11Data.table 11 box9319 := PieceCert.flat_good hsPart vsPart cert9319 box9319 ok9319

noncomputable def box9320 : Box := ⟨13148160,13150208,2772992,2777088,137216,143360⟩
noncomputable def cert9320 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9320 : PieceCert.flat 11 hs vs cert9320 box9320 = true := by decide +kernel
theorem good9320 : RootGood Board11Data.table 11 box9320 := PieceCert.flat_good hsPart vsPart cert9320 box9320 ok9320

noncomputable def box9321 : Box := ⟨13150208,13152256,2772992,2777088,137216,143360⟩
noncomputable def cert9321 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9321 : PieceCert.flat 11 hs vs cert9321 box9321 = true := by decide +kernel
theorem good9321 : RootGood Board11Data.table 11 box9321 := PieceCert.flat_good hsPart vsPart cert9321 box9321 ok9321

noncomputable def box9322 : Box := ⟨13148160,13152256,2772992,2777088,137216,143360⟩
theorem cut9322 : split 'X' box9322 = some (box9320, box9321) := by decide +kernel
theorem good9322 : RootGood Board11Data.table 11 box9322 := RootGood.of_split cut9322 good9320 good9321

noncomputable def box9323 : Box := ⟨13148160,13152256,2772992,2777088,131072,143360⟩
theorem cut9323 : split 'T' box9323 = some (box9319, box9322) := by decide +kernel
theorem good9323 : RootGood Board11Data.table 11 box9323 := RootGood.of_split cut9323 good9319 good9322

noncomputable def box9324 : Box := ⟨13148160,13152256,2768896,2777088,131072,143360⟩
theorem cut9324 : split 'Y' box9324 = some (box9318, box9323) := by decide +kernel
theorem good9324 : RootGood Board11Data.table 11 box9324 := RootGood.of_split cut9324 good9318 good9323

noncomputable def box9325 : Box := ⟨13152256,13156352,2768896,2777088,131072,143360⟩
noncomputable def cert9325 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9325 : PieceCert.flat 11 hs vs cert9325 box9325 = true := by decide +kernel
theorem good9325 : RootGood Board11Data.table 11 box9325 := PieceCert.flat_good hsPart vsPart cert9325 box9325 ok9325

noncomputable def box9326 : Box := ⟨13148160,13156352,2768896,2777088,131072,143360⟩
theorem cut9326 : split 'X' box9326 = some (box9324, box9325) := by decide +kernel
theorem good9326 : RootGood Board11Data.table 11 box9326 := RootGood.of_split cut9326 good9324 good9325

noncomputable def box9327 : Box := ⟨13148160,13150208,2768896,2770944,143360,149504⟩
noncomputable def cert9327 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok9327 : PieceCert.flat 11 hs vs cert9327 box9327 = true := by decide +kernel
theorem good9327 : RootGood Board11Data.table 11 box9327 := PieceCert.flat_good hsPart vsPart cert9327 box9327 ok9327

noncomputable def box9328 : Box := ⟨13148160,13150208,2770944,2772992,143360,149504⟩
noncomputable def cert9328 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok9328 : PieceCert.flat 11 hs vs cert9328 box9328 = true := by decide +kernel
theorem good9328 : RootGood Board11Data.table 11 box9328 := PieceCert.flat_good hsPart vsPart cert9328 box9328 ok9328

noncomputable def box9329 : Box := ⟨13148160,13150208,2768896,2772992,143360,149504⟩
theorem cut9329 : split 'Y' box9329 = some (box9327, box9328) := by decide +kernel
theorem good9329 : RootGood Board11Data.table 11 box9329 := RootGood.of_split cut9329 good9327 good9328

noncomputable def box9330 : Box := ⟨13150208,13152256,2768896,2772992,143360,149504⟩
noncomputable def cert9330 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9330 : PieceCert.flat 11 hs vs cert9330 box9330 = true := by decide +kernel
theorem good9330 : RootGood Board11Data.table 11 box9330 := PieceCert.flat_good hsPart vsPart cert9330 box9330 ok9330

noncomputable def box9331 : Box := ⟨13148160,13152256,2768896,2772992,143360,149504⟩
theorem cut9331 : split 'X' box9331 = some (box9329, box9330) := by decide +kernel
theorem good9331 : RootGood Board11Data.table 11 box9331 := RootGood.of_split cut9331 good9329 good9330

noncomputable def box9332 : Box := ⟨13148160,13150208,2768896,2772992,149504,155648⟩
noncomputable def cert9332 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9332 : PieceCert.flat 11 hs vs cert9332 box9332 = true := by decide +kernel
theorem good9332 : RootGood Board11Data.table 11 box9332 := PieceCert.flat_good hsPart vsPart cert9332 box9332 ok9332

noncomputable def box9333 : Box := ⟨13150208,13151232,2768896,2770944,149504,152576⟩
noncomputable def cert9333 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9333 : PieceCert.flat 11 hs vs cert9333 box9333 = true := by decide +kernel
theorem good9333 : RootGood Board11Data.table 11 box9333 := PieceCert.flat_good hsPart vsPart cert9333 box9333 ok9333

noncomputable def box9334 : Box := ⟨13151232,13152256,2768896,2769920,149504,152576⟩
noncomputable def cert9334 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLLLL"⟩
theorem ok9334 : PieceCert.flat 11 hs vs cert9334 box9334 = true := by decide +kernel
theorem good9334 : RootGood Board11Data.table 11 box9334 := PieceCert.flat_good hsPart vsPart cert9334 box9334 ok9334

noncomputable def box9335 : Box := ⟨13151232,13152256,2769920,2770944,149504,151040⟩
noncomputable def cert9335 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9335 : PieceCert.flat 11 hs vs cert9335 box9335 = true := by decide +kernel
theorem good9335 : RootGood Board11Data.table 11 box9335 := PieceCert.flat_good hsPart vsPart cert9335 box9335 ok9335

noncomputable def box9336 : Box := ⟨13151232,13151744,2769920,2770944,151040,152576⟩
noncomputable def cert9336 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 8, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9336 : PieceCert.flat 11 hs vs cert9336 box9336 = true := by decide +kernel
theorem good9336 : RootGood Board11Data.table 11 box9336 := PieceCert.flat_good hsPart vsPart cert9336 box9336 ok9336

noncomputable def box9337 : Box := ⟨13151744,13152256,2769920,2770944,151040,152576⟩
noncomputable def cert9337 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9337 : PieceCert.flat 11 hs vs cert9337 box9337 = true := by decide +kernel
theorem good9337 : RootGood Board11Data.table 11 box9337 := PieceCert.flat_good hsPart vsPart cert9337 box9337 ok9337

noncomputable def box9338 : Box := ⟨13151232,13152256,2769920,2770944,151040,152576⟩
theorem cut9338 : split 'X' box9338 = some (box9336, box9337) := by decide +kernel
theorem good9338 : RootGood Board11Data.table 11 box9338 := RootGood.of_split cut9338 good9336 good9337

noncomputable def box9339 : Box := ⟨13151232,13152256,2769920,2770944,149504,152576⟩
theorem cut9339 : split 'T' box9339 = some (box9335, box9338) := by decide +kernel
theorem good9339 : RootGood Board11Data.table 11 box9339 := RootGood.of_split cut9339 good9335 good9338

noncomputable def box9340 : Box := ⟨13151232,13152256,2768896,2770944,149504,152576⟩
theorem cut9340 : split 'Y' box9340 = some (box9334, box9339) := by decide +kernel
theorem good9340 : RootGood Board11Data.table 11 box9340 := RootGood.of_split cut9340 good9334 good9339

noncomputable def box9341 : Box := ⟨13150208,13152256,2768896,2770944,149504,152576⟩
theorem cut9341 : split 'X' box9341 = some (box9333, box9340) := by decide +kernel
theorem good9341 : RootGood Board11Data.table 11 box9341 := RootGood.of_split cut9341 good9333 good9340

noncomputable def box9342 : Box := ⟨13150208,13152256,2768896,2770944,152576,155648⟩
noncomputable def cert9342 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9342 : PieceCert.flat 11 hs vs cert9342 box9342 = true := by decide +kernel
theorem good9342 : RootGood Board11Data.table 11 box9342 := PieceCert.flat_good hsPart vsPart cert9342 box9342 ok9342

noncomputable def box9343 : Box := ⟨13150208,13152256,2768896,2770944,149504,155648⟩
theorem cut9343 : split 'T' box9343 = some (box9341, box9342) := by decide +kernel
theorem good9343 : RootGood Board11Data.table 11 box9343 := RootGood.of_split cut9343 good9341 good9342

noncomputable def box9344 : Box := ⟨13150208,13151232,2770944,2772992,149504,152576⟩
noncomputable def cert9344 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9344 : PieceCert.flat 11 hs vs cert9344 box9344 = true := by decide +kernel
theorem good9344 : RootGood Board11Data.table 11 box9344 := PieceCert.flat_good hsPart vsPart cert9344 box9344 ok9344

noncomputable def box9345 : Box := ⟨13151232,13152256,2770944,2771968,149504,152576⟩
noncomputable def cert9345 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok9345 : PieceCert.flat 11 hs vs cert9345 box9345 = true := by decide +kernel
theorem good9345 : RootGood Board11Data.table 11 box9345 := PieceCert.flat_good hsPart vsPart cert9345 box9345 ok9345

noncomputable def box9346 : Box := ⟨13151232,13152256,2771968,2772992,149504,152576⟩
noncomputable def cert9346 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok9346 : PieceCert.flat 11 hs vs cert9346 box9346 = true := by decide +kernel
theorem good9346 : RootGood Board11Data.table 11 box9346 := PieceCert.flat_good hsPart vsPart cert9346 box9346 ok9346

noncomputable def box9347 : Box := ⟨13151232,13152256,2770944,2772992,149504,152576⟩
theorem cut9347 : split 'Y' box9347 = some (box9345, box9346) := by decide +kernel
theorem good9347 : RootGood Board11Data.table 11 box9347 := RootGood.of_split cut9347 good9345 good9346

noncomputable def box9348 : Box := ⟨13150208,13152256,2770944,2772992,149504,152576⟩
theorem cut9348 : split 'X' box9348 = some (box9344, box9347) := by decide +kernel
theorem good9348 : RootGood Board11Data.table 11 box9348 := RootGood.of_split cut9348 good9344 good9347

noncomputable def box9349 : Box := ⟨13150208,13152256,2770944,2772992,152576,155648⟩
noncomputable def cert9349 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9349 : PieceCert.flat 11 hs vs cert9349 box9349 = true := by decide +kernel
theorem good9349 : RootGood Board11Data.table 11 box9349 := PieceCert.flat_good hsPart vsPart cert9349 box9349 ok9349

noncomputable def box9350 : Box := ⟨13150208,13152256,2770944,2772992,149504,155648⟩
theorem cut9350 : split 'T' box9350 = some (box9348, box9349) := by decide +kernel
theorem good9350 : RootGood Board11Data.table 11 box9350 := RootGood.of_split cut9350 good9348 good9349

noncomputable def box9351 : Box := ⟨13150208,13152256,2768896,2772992,149504,155648⟩
theorem cut9351 : split 'Y' box9351 = some (box9343, box9350) := by decide +kernel
theorem good9351 : RootGood Board11Data.table 11 box9351 := RootGood.of_split cut9351 good9343 good9350

noncomputable def box9352 : Box := ⟨13148160,13152256,2768896,2772992,149504,155648⟩
theorem cut9352 : split 'X' box9352 = some (box9332, box9351) := by decide +kernel
theorem good9352 : RootGood Board11Data.table 11 box9352 := RootGood.of_split cut9352 good9332 good9351

noncomputable def box9353 : Box := ⟨13148160,13152256,2768896,2772992,143360,155648⟩
theorem cut9353 : split 'T' box9353 = some (box9331, box9352) := by decide +kernel
theorem good9353 : RootGood Board11Data.table 11 box9353 := RootGood.of_split cut9353 good9331 good9352

noncomputable def box9354 : Box := ⟨13148160,13150208,2772992,2775040,143360,149504⟩
noncomputable def cert9354 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok9354 : PieceCert.flat 11 hs vs cert9354 box9354 = true := by decide +kernel
theorem good9354 : RootGood Board11Data.table 11 box9354 := PieceCert.flat_good hsPart vsPart cert9354 box9354 ok9354

noncomputable def box9355 : Box := ⟨13148160,13150208,2775040,2777088,143360,149504⟩
noncomputable def cert9355 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok9355 : PieceCert.flat 11 hs vs cert9355 box9355 = true := by decide +kernel
theorem good9355 : RootGood Board11Data.table 11 box9355 := PieceCert.flat_good hsPart vsPart cert9355 box9355 ok9355

noncomputable def box9356 : Box := ⟨13148160,13150208,2772992,2777088,143360,149504⟩
theorem cut9356 : split 'Y' box9356 = some (box9354, box9355) := by decide +kernel
theorem good9356 : RootGood Board11Data.table 11 box9356 := RootGood.of_split cut9356 good9354 good9355

noncomputable def box9357 : Box := ⟨13150208,13152256,2772992,2775040,143360,149504⟩
noncomputable def cert9357 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok9357 : PieceCert.flat 11 hs vs cert9357 box9357 = true := by decide +kernel
theorem good9357 : RootGood Board11Data.table 11 box9357 := PieceCert.flat_good hsPart vsPart cert9357 box9357 ok9357

noncomputable def box9358 : Box := ⟨13150208,13152256,2775040,2777088,143360,146432⟩
noncomputable def cert9358 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9358 : PieceCert.flat 11 hs vs cert9358 box9358 = true := by decide +kernel
theorem good9358 : RootGood Board11Data.table 11 box9358 := PieceCert.flat_good hsPart vsPart cert9358 box9358 ok9358

noncomputable def box9359 : Box := ⟨13150208,13151232,2775040,2776064,146432,149504⟩
noncomputable def cert9359 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok9359 : PieceCert.flat 11 hs vs cert9359 box9359 = true := by decide +kernel
theorem good9359 : RootGood Board11Data.table 11 box9359 := PieceCert.flat_good hsPart vsPart cert9359 box9359 ok9359

noncomputable def box9360 : Box := ⟨13150208,13151232,2776064,2777088,146432,147968⟩
noncomputable def cert9360 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9360 : PieceCert.flat 11 hs vs cert9360 box9360 = true := by decide +kernel
theorem good9360 : RootGood Board11Data.table 11 box9360 := PieceCert.flat_good hsPart vsPart cert9360 box9360 ok9360

noncomputable def box9361 : Box := ⟨13150208,13150720,2776064,2777088,147968,149504⟩
noncomputable def cert9361 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9361 : PieceCert.flat 11 hs vs cert9361 box9361 = true := by decide +kernel
theorem good9361 : RootGood Board11Data.table 11 box9361 := PieceCert.flat_good hsPart vsPart cert9361 box9361 ok9361

noncomputable def box9362 : Box := ⟨13150720,13151232,2776064,2777088,147968,149504⟩
noncomputable def cert9362 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9362 : PieceCert.flat 11 hs vs cert9362 box9362 = true := by decide +kernel
theorem good9362 : RootGood Board11Data.table 11 box9362 := PieceCert.flat_good hsPart vsPart cert9362 box9362 ok9362

noncomputable def box9363 : Box := ⟨13150208,13151232,2776064,2777088,147968,149504⟩
theorem cut9363 : split 'X' box9363 = some (box9361, box9362) := by decide +kernel
theorem good9363 : RootGood Board11Data.table 11 box9363 := RootGood.of_split cut9363 good9361 good9362

noncomputable def box9364 : Box := ⟨13150208,13151232,2776064,2777088,146432,149504⟩
theorem cut9364 : split 'T' box9364 = some (box9360, box9363) := by decide +kernel
theorem good9364 : RootGood Board11Data.table 11 box9364 := RootGood.of_split cut9364 good9360 good9363

noncomputable def box9365 : Box := ⟨13150208,13151232,2775040,2777088,146432,149504⟩
theorem cut9365 : split 'Y' box9365 = some (box9359, box9364) := by decide +kernel
theorem good9365 : RootGood Board11Data.table 11 box9365 := RootGood.of_split cut9365 good9359 good9364

noncomputable def box9366 : Box := ⟨13151232,13152256,2775040,2777088,146432,149504⟩
noncomputable def cert9366 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9366 : PieceCert.flat 11 hs vs cert9366 box9366 = true := by decide +kernel
theorem good9366 : RootGood Board11Data.table 11 box9366 := PieceCert.flat_good hsPart vsPart cert9366 box9366 ok9366

noncomputable def box9367 : Box := ⟨13150208,13152256,2775040,2777088,146432,149504⟩
theorem cut9367 : split 'X' box9367 = some (box9365, box9366) := by decide +kernel
theorem good9367 : RootGood Board11Data.table 11 box9367 := RootGood.of_split cut9367 good9365 good9366

noncomputable def box9368 : Box := ⟨13150208,13152256,2775040,2777088,143360,149504⟩
theorem cut9368 : split 'T' box9368 = some (box9358, box9367) := by decide +kernel
theorem good9368 : RootGood Board11Data.table 11 box9368 := RootGood.of_split cut9368 good9358 good9367

noncomputable def box9369 : Box := ⟨13150208,13152256,2772992,2777088,143360,149504⟩
theorem cut9369 : split 'Y' box9369 = some (box9357, box9368) := by decide +kernel
theorem good9369 : RootGood Board11Data.table 11 box9369 := RootGood.of_split cut9369 good9357 good9368

noncomputable def box9370 : Box := ⟨13148160,13152256,2772992,2777088,143360,149504⟩
theorem cut9370 : split 'X' box9370 = some (box9356, box9369) := by decide +kernel
theorem good9370 : RootGood Board11Data.table 11 box9370 := RootGood.of_split cut9370 good9356 good9369

noncomputable def box9371 : Box := ⟨13148160,13150208,2772992,2777088,149504,155648⟩
noncomputable def cert9371 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9371 : PieceCert.flat 11 hs vs cert9371 box9371 = true := by decide +kernel
theorem good9371 : RootGood Board11Data.table 11 box9371 := PieceCert.flat_good hsPart vsPart cert9371 box9371 ok9371

noncomputable def box9372 : Box := ⟨13150208,13151232,2772992,2775040,149504,152576⟩
noncomputable def cert9372 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9372 : PieceCert.flat 11 hs vs cert9372 box9372 = true := by decide +kernel
theorem good9372 : RootGood Board11Data.table 11 box9372 := PieceCert.flat_good hsPart vsPart cert9372 box9372 ok9372

noncomputable def box9373 : Box := ⟨13151232,13152256,2772992,2775040,149504,152576⟩
noncomputable def cert9373 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok9373 : PieceCert.flat 11 hs vs cert9373 box9373 = true := by decide +kernel
theorem good9373 : RootGood Board11Data.table 11 box9373 := PieceCert.flat_good hsPart vsPart cert9373 box9373 ok9373

noncomputable def box9374 : Box := ⟨13150208,13152256,2772992,2775040,149504,152576⟩
theorem cut9374 : split 'X' box9374 = some (box9372, box9373) := by decide +kernel
theorem good9374 : RootGood Board11Data.table 11 box9374 := RootGood.of_split cut9374 good9372 good9373

noncomputable def box9375 : Box := ⟨13150208,13152256,2772992,2775040,152576,155648⟩
noncomputable def cert9375 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9375 : PieceCert.flat 11 hs vs cert9375 box9375 = true := by decide +kernel
theorem good9375 : RootGood Board11Data.table 11 box9375 := PieceCert.flat_good hsPart vsPart cert9375 box9375 ok9375

noncomputable def box9376 : Box := ⟨13150208,13152256,2772992,2775040,149504,155648⟩
theorem cut9376 : split 'T' box9376 = some (box9374, box9375) := by decide +kernel
theorem good9376 : RootGood Board11Data.table 11 box9376 := RootGood.of_split cut9376 good9374 good9375

noncomputable def box9377 : Box := ⟨13150208,13151232,2775040,2777088,149504,152576⟩
noncomputable def cert9377 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9377 : PieceCert.flat 11 hs vs cert9377 box9377 = true := by decide +kernel
theorem good9377 : RootGood Board11Data.table 11 box9377 := PieceCert.flat_good hsPart vsPart cert9377 box9377 ok9377

noncomputable def box9378 : Box := ⟨13151232,13152256,2775040,2777088,149504,152576⟩
noncomputable def cert9378 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok9378 : PieceCert.flat 11 hs vs cert9378 box9378 = true := by decide +kernel
theorem good9378 : RootGood Board11Data.table 11 box9378 := PieceCert.flat_good hsPart vsPart cert9378 box9378 ok9378

noncomputable def box9379 : Box := ⟨13150208,13152256,2775040,2777088,149504,152576⟩
theorem cut9379 : split 'X' box9379 = some (box9377, box9378) := by decide +kernel
theorem good9379 : RootGood Board11Data.table 11 box9379 := RootGood.of_split cut9379 good9377 good9378

noncomputable def box9380 : Box := ⟨13150208,13152256,2775040,2777088,152576,155648⟩
noncomputable def cert9380 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9380 : PieceCert.flat 11 hs vs cert9380 box9380 = true := by decide +kernel
theorem good9380 : RootGood Board11Data.table 11 box9380 := PieceCert.flat_good hsPart vsPart cert9380 box9380 ok9380

noncomputable def box9381 : Box := ⟨13150208,13152256,2775040,2777088,149504,155648⟩
theorem cut9381 : split 'T' box9381 = some (box9379, box9380) := by decide +kernel
theorem good9381 : RootGood Board11Data.table 11 box9381 := RootGood.of_split cut9381 good9379 good9380

noncomputable def box9382 : Box := ⟨13150208,13152256,2772992,2777088,149504,155648⟩
theorem cut9382 : split 'Y' box9382 = some (box9376, box9381) := by decide +kernel
theorem good9382 : RootGood Board11Data.table 11 box9382 := RootGood.of_split cut9382 good9376 good9381

noncomputable def box9383 : Box := ⟨13148160,13152256,2772992,2777088,149504,155648⟩
theorem cut9383 : split 'X' box9383 = some (box9371, box9382) := by decide +kernel
theorem good9383 : RootGood Board11Data.table 11 box9383 := RootGood.of_split cut9383 good9371 good9382

noncomputable def box9384 : Box := ⟨13148160,13152256,2772992,2777088,143360,155648⟩
theorem cut9384 : split 'T' box9384 = some (box9370, box9383) := by decide +kernel
theorem good9384 : RootGood Board11Data.table 11 box9384 := RootGood.of_split cut9384 good9370 good9383

noncomputable def box9385 : Box := ⟨13148160,13152256,2768896,2777088,143360,155648⟩
theorem cut9385 : split 'Y' box9385 = some (box9353, box9384) := by decide +kernel
theorem good9385 : RootGood Board11Data.table 11 box9385 := RootGood.of_split cut9385 good9353 good9384

noncomputable def box9386 : Box := ⟨13152256,13156352,2768896,2772992,143360,149504⟩
noncomputable def cert9386 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9386 : PieceCert.flat 11 hs vs cert9386 box9386 = true := by decide +kernel
theorem good9386 : RootGood Board11Data.table 11 box9386 := PieceCert.flat_good hsPart vsPart cert9386 box9386 ok9386

noncomputable def box9387 : Box := ⟨13152256,13154304,2768896,2770944,149504,152576⟩
noncomputable def cert9387 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9387 : PieceCert.flat 11 hs vs cert9387 box9387 = true := by decide +kernel
theorem good9387 : RootGood Board11Data.table 11 box9387 := PieceCert.flat_good hsPart vsPart cert9387 box9387 ok9387

noncomputable def box9388 : Box := ⟨13152256,13153280,2768896,2770944,152576,155648⟩
noncomputable def cert9388 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok9388 : PieceCert.flat 11 hs vs cert9388 box9388 = true := by decide +kernel
theorem good9388 : RootGood Board11Data.table 11 box9388 := PieceCert.flat_good hsPart vsPart cert9388 box9388 ok9388

noncomputable def box9389 : Box := ⟨13153280,13154304,2768896,2770944,152576,155648⟩
noncomputable def cert9389 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9389 : PieceCert.flat 11 hs vs cert9389 box9389 = true := by decide +kernel
theorem good9389 : RootGood Board11Data.table 11 box9389 := PieceCert.flat_good hsPart vsPart cert9389 box9389 ok9389

noncomputable def box9390 : Box := ⟨13152256,13154304,2768896,2770944,152576,155648⟩
theorem cut9390 : split 'X' box9390 = some (box9388, box9389) := by decide +kernel
theorem good9390 : RootGood Board11Data.table 11 box9390 := RootGood.of_split cut9390 good9388 good9389

noncomputable def box9391 : Box := ⟨13152256,13154304,2768896,2770944,149504,155648⟩
theorem cut9391 : split 'T' box9391 = some (box9387, box9390) := by decide +kernel
theorem good9391 : RootGood Board11Data.table 11 box9391 := RootGood.of_split cut9391 good9387 good9390

noncomputable def box9392 : Box := ⟨13152256,13154304,2770944,2772992,149504,152576⟩
noncomputable def cert9392 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9392 : PieceCert.flat 11 hs vs cert9392 box9392 = true := by decide +kernel
theorem good9392 : RootGood Board11Data.table 11 box9392 := PieceCert.flat_good hsPart vsPart cert9392 box9392 ok9392

noncomputable def box9393 : Box := ⟨13152256,13153280,2770944,2772992,152576,155648⟩
noncomputable def cert9393 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok9393 : PieceCert.flat 11 hs vs cert9393 box9393 = true := by decide +kernel
theorem good9393 : RootGood Board11Data.table 11 box9393 := PieceCert.flat_good hsPart vsPart cert9393 box9393 ok9393

noncomputable def box9394 : Box := ⟨13153280,13154304,2770944,2772992,152576,155648⟩
noncomputable def cert9394 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9394 : PieceCert.flat 11 hs vs cert9394 box9394 = true := by decide +kernel
theorem good9394 : RootGood Board11Data.table 11 box9394 := PieceCert.flat_good hsPart vsPart cert9394 box9394 ok9394

noncomputable def box9395 : Box := ⟨13152256,13154304,2770944,2772992,152576,155648⟩
theorem cut9395 : split 'X' box9395 = some (box9393, box9394) := by decide +kernel
theorem good9395 : RootGood Board11Data.table 11 box9395 := RootGood.of_split cut9395 good9393 good9394

noncomputable def box9396 : Box := ⟨13152256,13154304,2770944,2772992,149504,155648⟩
theorem cut9396 : split 'T' box9396 = some (box9392, box9395) := by decide +kernel
theorem good9396 : RootGood Board11Data.table 11 box9396 := RootGood.of_split cut9396 good9392 good9395

noncomputable def box9397 : Box := ⟨13152256,13154304,2768896,2772992,149504,155648⟩
theorem cut9397 : split 'Y' box9397 = some (box9391, box9396) := by decide +kernel
theorem good9397 : RootGood Board11Data.table 11 box9397 := RootGood.of_split cut9397 good9391 good9396

noncomputable def box9398 : Box := ⟨13154304,13156352,2768896,2772992,149504,155648⟩
noncomputable def cert9398 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9398 : PieceCert.flat 11 hs vs cert9398 box9398 = true := by decide +kernel
theorem good9398 : RootGood Board11Data.table 11 box9398 := PieceCert.flat_good hsPart vsPart cert9398 box9398 ok9398

noncomputable def box9399 : Box := ⟨13152256,13156352,2768896,2772992,149504,155648⟩
theorem cut9399 : split 'X' box9399 = some (box9397, box9398) := by decide +kernel
theorem good9399 : RootGood Board11Data.table 11 box9399 := RootGood.of_split cut9399 good9397 good9398

noncomputable def box9400 : Box := ⟨13152256,13156352,2768896,2772992,143360,155648⟩
theorem cut9400 : split 'T' box9400 = some (box9386, box9399) := by decide +kernel
theorem good9400 : RootGood Board11Data.table 11 box9400 := RootGood.of_split cut9400 good9386 good9399

noncomputable def box9401 : Box := ⟨13152256,13156352,2772992,2777088,143360,149504⟩
noncomputable def cert9401 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9401 : PieceCert.flat 11 hs vs cert9401 box9401 = true := by decide +kernel
theorem good9401 : RootGood Board11Data.table 11 box9401 := PieceCert.flat_good hsPart vsPart cert9401 box9401 ok9401

noncomputable def box9402 : Box := ⟨13152256,13154304,2772992,2777088,149504,155648⟩
noncomputable def cert9402 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9402 : PieceCert.flat 11 hs vs cert9402 box9402 = true := by decide +kernel
theorem good9402 : RootGood Board11Data.table 11 box9402 := PieceCert.flat_good hsPart vsPart cert9402 box9402 ok9402

noncomputable def box9403 : Box := ⟨13154304,13156352,2772992,2777088,149504,155648⟩
noncomputable def cert9403 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9403 : PieceCert.flat 11 hs vs cert9403 box9403 = true := by decide +kernel
theorem good9403 : RootGood Board11Data.table 11 box9403 := PieceCert.flat_good hsPart vsPart cert9403 box9403 ok9403

noncomputable def box9404 : Box := ⟨13152256,13156352,2772992,2777088,149504,155648⟩
theorem cut9404 : split 'X' box9404 = some (box9402, box9403) := by decide +kernel
theorem good9404 : RootGood Board11Data.table 11 box9404 := RootGood.of_split cut9404 good9402 good9403

noncomputable def box9405 : Box := ⟨13152256,13156352,2772992,2777088,143360,155648⟩
theorem cut9405 : split 'T' box9405 = some (box9401, box9404) := by decide +kernel
theorem good9405 : RootGood Board11Data.table 11 box9405 := RootGood.of_split cut9405 good9401 good9404

noncomputable def box9406 : Box := ⟨13152256,13156352,2768896,2777088,143360,155648⟩
theorem cut9406 : split 'Y' box9406 = some (box9400, box9405) := by decide +kernel
theorem good9406 : RootGood Board11Data.table 11 box9406 := RootGood.of_split cut9406 good9400 good9405

noncomputable def box9407 : Box := ⟨13148160,13156352,2768896,2777088,143360,155648⟩
theorem cut9407 : split 'X' box9407 = some (box9385, box9406) := by decide +kernel
theorem good9407 : RootGood Board11Data.table 11 box9407 := RootGood.of_split cut9407 good9385 good9406

noncomputable def box9408 : Box := ⟨13148160,13156352,2768896,2777088,131072,155648⟩
theorem cut9408 : split 'T' box9408 = some (box9326, box9407) := by decide +kernel
theorem good9408 : RootGood Board11Data.table 11 box9408 := RootGood.of_split cut9408 good9326 good9407

noncomputable def box9409 : Box := ⟨13148160,13152256,2777088,2781184,131072,137216⟩
noncomputable def cert9409 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9409 : PieceCert.flat 11 hs vs cert9409 box9409 = true := by decide +kernel
theorem good9409 : RootGood Board11Data.table 11 box9409 := PieceCert.flat_good hsPart vsPart cert9409 box9409 ok9409

noncomputable def box9410 : Box := ⟨13148160,13150208,2777088,2781184,137216,143360⟩
noncomputable def cert9410 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9410 : PieceCert.flat 11 hs vs cert9410 box9410 = true := by decide +kernel
theorem good9410 : RootGood Board11Data.table 11 box9410 := PieceCert.flat_good hsPart vsPart cert9410 box9410 ok9410

noncomputable def box9411 : Box := ⟨13150208,13152256,2777088,2781184,137216,143360⟩
noncomputable def cert9411 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9411 : PieceCert.flat 11 hs vs cert9411 box9411 = true := by decide +kernel
theorem good9411 : RootGood Board11Data.table 11 box9411 := PieceCert.flat_good hsPart vsPart cert9411 box9411 ok9411

noncomputable def box9412 : Box := ⟨13148160,13152256,2777088,2781184,137216,143360⟩
theorem cut9412 : split 'X' box9412 = some (box9410, box9411) := by decide +kernel
theorem good9412 : RootGood Board11Data.table 11 box9412 := RootGood.of_split cut9412 good9410 good9411

noncomputable def box9413 : Box := ⟨13148160,13152256,2777088,2781184,131072,143360⟩
theorem cut9413 : split 'T' box9413 = some (box9409, box9412) := by decide +kernel
theorem good9413 : RootGood Board11Data.table 11 box9413 := RootGood.of_split cut9413 good9409 good9412

noncomputable def box9414 : Box := ⟨13148160,13152256,2781184,2785280,131072,137216⟩
noncomputable def cert9414 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9414 : PieceCert.flat 11 hs vs cert9414 box9414 = true := by decide +kernel
theorem good9414 : RootGood Board11Data.table 11 box9414 := PieceCert.flat_good hsPart vsPart cert9414 box9414 ok9414

noncomputable def box9415 : Box := ⟨13148160,13150208,2781184,2785280,137216,143360⟩
noncomputable def cert9415 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9415 : PieceCert.flat 11 hs vs cert9415 box9415 = true := by decide +kernel
theorem good9415 : RootGood Board11Data.table 11 box9415 := PieceCert.flat_good hsPart vsPart cert9415 box9415 ok9415

noncomputable def box9416 : Box := ⟨13150208,13152256,2781184,2785280,137216,143360⟩
noncomputable def cert9416 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9416 : PieceCert.flat 11 hs vs cert9416 box9416 = true := by decide +kernel
theorem good9416 : RootGood Board11Data.table 11 box9416 := PieceCert.flat_good hsPart vsPart cert9416 box9416 ok9416

noncomputable def box9417 : Box := ⟨13148160,13152256,2781184,2785280,137216,143360⟩
theorem cut9417 : split 'X' box9417 = some (box9415, box9416) := by decide +kernel
theorem good9417 : RootGood Board11Data.table 11 box9417 := RootGood.of_split cut9417 good9415 good9416

noncomputable def box9418 : Box := ⟨13148160,13152256,2781184,2785280,131072,143360⟩
theorem cut9418 : split 'T' box9418 = some (box9414, box9417) := by decide +kernel
theorem good9418 : RootGood Board11Data.table 11 box9418 := RootGood.of_split cut9418 good9414 good9417

noncomputable def box9419 : Box := ⟨13148160,13152256,2777088,2785280,131072,143360⟩
theorem cut9419 : split 'Y' box9419 = some (box9413, box9418) := by decide +kernel
theorem good9419 : RootGood Board11Data.table 11 box9419 := RootGood.of_split cut9419 good9413 good9418

noncomputable def box9420 : Box := ⟨13152256,13156352,2777088,2785280,131072,143360⟩
noncomputable def cert9420 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9420 : PieceCert.flat 11 hs vs cert9420 box9420 = true := by decide +kernel
theorem good9420 : RootGood Board11Data.table 11 box9420 := PieceCert.flat_good hsPart vsPart cert9420 box9420 ok9420

noncomputable def box9421 : Box := ⟨13148160,13156352,2777088,2785280,131072,143360⟩
theorem cut9421 : split 'X' box9421 = some (box9419, box9420) := by decide +kernel
theorem good9421 : RootGood Board11Data.table 11 box9421 := RootGood.of_split cut9421 good9419 good9420

noncomputable def box9422 : Box := ⟨13148160,13150208,2777088,2779136,143360,149504⟩
noncomputable def cert9422 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok9422 : PieceCert.flat 11 hs vs cert9422 box9422 = true := by decide +kernel
theorem good9422 : RootGood Board11Data.table 11 box9422 := PieceCert.flat_good hsPart vsPart cert9422 box9422 ok9422

noncomputable def box9423 : Box := ⟨13148160,13150208,2779136,2781184,143360,149504⟩
noncomputable def cert9423 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLXLLL"⟩
theorem ok9423 : PieceCert.flat 11 hs vs cert9423 box9423 = true := by decide +kernel
theorem good9423 : RootGood Board11Data.table 11 box9423 := PieceCert.flat_good hsPart vsPart cert9423 box9423 ok9423

noncomputable def box9424 : Box := ⟨13148160,13150208,2777088,2781184,143360,149504⟩
theorem cut9424 : split 'Y' box9424 = some (box9422, box9423) := by decide +kernel
theorem good9424 : RootGood Board11Data.table 11 box9424 := RootGood.of_split cut9424 good9422 good9423

noncomputable def box9425 : Box := ⟨13150208,13152256,2777088,2779136,143360,146432⟩
noncomputable def cert9425 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9425 : PieceCert.flat 11 hs vs cert9425 box9425 = true := by decide +kernel
theorem good9425 : RootGood Board11Data.table 11 box9425 := PieceCert.flat_good hsPart vsPart cert9425 box9425 ok9425

noncomputable def box9426 : Box := ⟨13150208,13151232,2777088,2779136,146432,149504⟩
noncomputable def cert9426 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok9426 : PieceCert.flat 11 hs vs cert9426 box9426 = true := by decide +kernel
theorem good9426 : RootGood Board11Data.table 11 box9426 := PieceCert.flat_good hsPart vsPart cert9426 box9426 ok9426

noncomputable def box9427 : Box := ⟨13151232,13152256,2777088,2779136,146432,149504⟩
noncomputable def cert9427 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9427 : PieceCert.flat 11 hs vs cert9427 box9427 = true := by decide +kernel
theorem good9427 : RootGood Board11Data.table 11 box9427 := PieceCert.flat_good hsPart vsPart cert9427 box9427 ok9427

noncomputable def box9428 : Box := ⟨13150208,13152256,2777088,2779136,146432,149504⟩
theorem cut9428 : split 'X' box9428 = some (box9426, box9427) := by decide +kernel
theorem good9428 : RootGood Board11Data.table 11 box9428 := RootGood.of_split cut9428 good9426 good9427

noncomputable def box9429 : Box := ⟨13150208,13152256,2777088,2779136,143360,149504⟩
theorem cut9429 : split 'T' box9429 = some (box9425, box9428) := by decide +kernel
theorem good9429 : RootGood Board11Data.table 11 box9429 := RootGood.of_split cut9429 good9425 good9428

noncomputable def box9430 : Box := ⟨13150208,13152256,2779136,2781184,143360,146432⟩
noncomputable def cert9430 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9430 : PieceCert.flat 11 hs vs cert9430 box9430 = true := by decide +kernel
theorem good9430 : RootGood Board11Data.table 11 box9430 := PieceCert.flat_good hsPart vsPart cert9430 box9430 ok9430

noncomputable def box9431 : Box := ⟨13150208,13151232,2779136,2781184,146432,149504⟩
noncomputable def cert9431 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok9431 : PieceCert.flat 11 hs vs cert9431 box9431 = true := by decide +kernel
theorem good9431 : RootGood Board11Data.table 11 box9431 := PieceCert.flat_good hsPart vsPart cert9431 box9431 ok9431

noncomputable def box9432 : Box := ⟨13151232,13152256,2779136,2781184,146432,149504⟩
noncomputable def cert9432 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9432 : PieceCert.flat 11 hs vs cert9432 box9432 = true := by decide +kernel
theorem good9432 : RootGood Board11Data.table 11 box9432 := PieceCert.flat_good hsPart vsPart cert9432 box9432 ok9432

noncomputable def box9433 : Box := ⟨13150208,13152256,2779136,2781184,146432,149504⟩
theorem cut9433 : split 'X' box9433 = some (box9431, box9432) := by decide +kernel
theorem good9433 : RootGood Board11Data.table 11 box9433 := RootGood.of_split cut9433 good9431 good9432

noncomputable def box9434 : Box := ⟨13150208,13152256,2779136,2781184,143360,149504⟩
theorem cut9434 : split 'T' box9434 = some (box9430, box9433) := by decide +kernel
theorem good9434 : RootGood Board11Data.table 11 box9434 := RootGood.of_split cut9434 good9430 good9433

noncomputable def box9435 : Box := ⟨13150208,13152256,2777088,2781184,143360,149504⟩
theorem cut9435 : split 'Y' box9435 = some (box9429, box9434) := by decide +kernel
theorem good9435 : RootGood Board11Data.table 11 box9435 := RootGood.of_split cut9435 good9429 good9434

noncomputable def box9436 : Box := ⟨13148160,13152256,2777088,2781184,143360,149504⟩
theorem cut9436 : split 'X' box9436 = some (box9424, box9435) := by decide +kernel
theorem good9436 : RootGood Board11Data.table 11 box9436 := RootGood.of_split cut9436 good9424 good9435

noncomputable def box9437 : Box := ⟨13148160,13150208,2777088,2781184,149504,155648⟩
noncomputable def cert9437 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9437 : PieceCert.flat 11 hs vs cert9437 box9437 = true := by decide +kernel
theorem good9437 : RootGood Board11Data.table 11 box9437 := PieceCert.flat_good hsPart vsPart cert9437 box9437 ok9437

noncomputable def box9438 : Box := ⟨13150208,13152256,2777088,2779136,149504,155648⟩
noncomputable def cert9438 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok9438 : PieceCert.flat 11 hs vs cert9438 box9438 = true := by decide +kernel
theorem good9438 : RootGood Board11Data.table 11 box9438 := PieceCert.flat_good hsPart vsPart cert9438 box9438 ok9438

noncomputable def box9439 : Box := ⟨13150208,13152256,2779136,2781184,149504,155648⟩
noncomputable def cert9439 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok9439 : PieceCert.flat 11 hs vs cert9439 box9439 = true := by decide +kernel
theorem good9439 : RootGood Board11Data.table 11 box9439 := PieceCert.flat_good hsPart vsPart cert9439 box9439 ok9439

noncomputable def box9440 : Box := ⟨13150208,13152256,2777088,2781184,149504,155648⟩
theorem cut9440 : split 'Y' box9440 = some (box9438, box9439) := by decide +kernel
theorem good9440 : RootGood Board11Data.table 11 box9440 := RootGood.of_split cut9440 good9438 good9439

noncomputable def box9441 : Box := ⟨13148160,13152256,2777088,2781184,149504,155648⟩
theorem cut9441 : split 'X' box9441 = some (box9437, box9440) := by decide +kernel
theorem good9441 : RootGood Board11Data.table 11 box9441 := RootGood.of_split cut9441 good9437 good9440

noncomputable def box9442 : Box := ⟨13148160,13152256,2777088,2781184,143360,155648⟩
theorem cut9442 : split 'T' box9442 = some (box9436, box9441) := by decide +kernel
theorem good9442 : RootGood Board11Data.table 11 box9442 := RootGood.of_split cut9442 good9436 good9441

noncomputable def box9443 : Box := ⟨13148160,13149184,2781184,2783232,143360,146432⟩
noncomputable def cert9443 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9443 : PieceCert.flat 11 hs vs cert9443 box9443 = true := by decide +kernel
theorem good9443 : RootGood Board11Data.table 11 box9443 := PieceCert.flat_good hsPart vsPart cert9443 box9443 ok9443

noncomputable def box9444 : Box := ⟨13149184,13150208,2781184,2782208,143360,144896⟩
noncomputable def cert9444 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9444 : PieceCert.flat 11 hs vs cert9444 box9444 = true := by decide +kernel
theorem good9444 : RootGood Board11Data.table 11 box9444 := PieceCert.flat_good hsPart vsPart cert9444 box9444 ok9444

noncomputable def box9445 : Box := ⟨13149184,13150208,2781184,2782208,144896,146432⟩
noncomputable def cert9445 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9445 : PieceCert.flat 11 hs vs cert9445 box9445 = true := by decide +kernel
theorem good9445 : RootGood Board11Data.table 11 box9445 := PieceCert.flat_good hsPart vsPart cert9445 box9445 ok9445

noncomputable def box9446 : Box := ⟨13149184,13150208,2781184,2782208,143360,146432⟩
theorem cut9446 : split 'T' box9446 = some (box9444, box9445) := by decide +kernel
theorem good9446 : RootGood Board11Data.table 11 box9446 := RootGood.of_split cut9446 good9444 good9445

noncomputable def box9447 : Box := ⟨13149184,13150208,2782208,2783232,143360,144896⟩
noncomputable def cert9447 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9447 : PieceCert.flat 11 hs vs cert9447 box9447 = true := by decide +kernel
theorem good9447 : RootGood Board11Data.table 11 box9447 := PieceCert.flat_good hsPart vsPart cert9447 box9447 ok9447

noncomputable def box9448 : Box := ⟨13149184,13149696,2782208,2783232,144896,146432⟩
noncomputable def cert9448 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9448 : PieceCert.flat 11 hs vs cert9448 box9448 = true := by decide +kernel
theorem good9448 : RootGood Board11Data.table 11 box9448 := PieceCert.flat_good hsPart vsPart cert9448 box9448 ok9448

noncomputable def box9449 : Box := ⟨13149696,13150208,2782208,2783232,144896,146432⟩
noncomputable def cert9449 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9449 : PieceCert.flat 11 hs vs cert9449 box9449 = true := by decide +kernel
theorem good9449 : RootGood Board11Data.table 11 box9449 := PieceCert.flat_good hsPart vsPart cert9449 box9449 ok9449

noncomputable def box9450 : Box := ⟨13149184,13150208,2782208,2783232,144896,146432⟩
theorem cut9450 : split 'X' box9450 = some (box9448, box9449) := by decide +kernel
theorem good9450 : RootGood Board11Data.table 11 box9450 := RootGood.of_split cut9450 good9448 good9449

noncomputable def box9451 : Box := ⟨13149184,13150208,2782208,2783232,143360,146432⟩
theorem cut9451 : split 'T' box9451 = some (box9447, box9450) := by decide +kernel
theorem good9451 : RootGood Board11Data.table 11 box9451 := RootGood.of_split cut9451 good9447 good9450

noncomputable def box9452 : Box := ⟨13149184,13150208,2781184,2783232,143360,146432⟩
theorem cut9452 : split 'Y' box9452 = some (box9446, box9451) := by decide +kernel
theorem good9452 : RootGood Board11Data.table 11 box9452 := RootGood.of_split cut9452 good9446 good9451

noncomputable def box9453 : Box := ⟨13148160,13150208,2781184,2783232,143360,146432⟩
theorem cut9453 : split 'X' box9453 = some (box9443, box9452) := by decide +kernel
theorem good9453 : RootGood Board11Data.table 11 box9453 := RootGood.of_split cut9453 good9443 good9452

noncomputable def box9454 : Box := ⟨13148160,13150208,2781184,2783232,146432,149504⟩
noncomputable def cert9454 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9454 : PieceCert.flat 11 hs vs cert9454 box9454 = true := by decide +kernel
theorem good9454 : RootGood Board11Data.table 11 box9454 := PieceCert.flat_good hsPart vsPart cert9454 box9454 ok9454

noncomputable def box9455 : Box := ⟨13148160,13150208,2781184,2783232,143360,149504⟩
theorem cut9455 : split 'T' box9455 = some (box9453, box9454) := by decide +kernel
theorem good9455 : RootGood Board11Data.table 11 box9455 := RootGood.of_split cut9455 good9453 good9454

noncomputable def box9456 : Box := ⟨13148160,13149184,2783232,2785280,143360,146432⟩
noncomputable def cert9456 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9456 : PieceCert.flat 11 hs vs cert9456 box9456 = true := by decide +kernel
theorem good9456 : RootGood Board11Data.table 11 box9456 := PieceCert.flat_good hsPart vsPart cert9456 box9456 ok9456

noncomputable def box9457 : Box := ⟨13149184,13150208,2783232,2784256,143360,146432⟩
noncomputable def cert9457 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok9457 : PieceCert.flat 11 hs vs cert9457 box9457 = true := by decide +kernel
theorem good9457 : RootGood Board11Data.table 11 box9457 := PieceCert.flat_good hsPart vsPart cert9457 box9457 ok9457

noncomputable def box9458 : Box := ⟨13149184,13150208,2784256,2785280,143360,144896⟩
noncomputable def cert9458 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok9458 : PieceCert.flat 11 hs vs cert9458 box9458 = true := by decide +kernel
theorem good9458 : RootGood Board11Data.table 11 box9458 := PieceCert.flat_good hsPart vsPart cert9458 box9458 ok9458

noncomputable def box9459 : Box := ⟨13149184,13150208,2784256,2785280,144896,146432⟩
noncomputable def cert9459 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9459 : PieceCert.flat 11 hs vs cert9459 box9459 = true := by decide +kernel
theorem good9459 : RootGood Board11Data.table 11 box9459 := PieceCert.flat_good hsPart vsPart cert9459 box9459 ok9459

noncomputable def box9460 : Box := ⟨13149184,13150208,2784256,2785280,143360,146432⟩
theorem cut9460 : split 'T' box9460 = some (box9458, box9459) := by decide +kernel
theorem good9460 : RootGood Board11Data.table 11 box9460 := RootGood.of_split cut9460 good9458 good9459

noncomputable def box9461 : Box := ⟨13149184,13150208,2783232,2785280,143360,146432⟩
theorem cut9461 : split 'Y' box9461 = some (box9457, box9460) := by decide +kernel
theorem good9461 : RootGood Board11Data.table 11 box9461 := RootGood.of_split cut9461 good9457 good9460

noncomputable def box9462 : Box := ⟨13148160,13150208,2783232,2785280,143360,146432⟩
theorem cut9462 : split 'X' box9462 = some (box9456, box9461) := by decide +kernel
theorem good9462 : RootGood Board11Data.table 11 box9462 := RootGood.of_split cut9462 good9456 good9461

noncomputable def box9463 : Box := ⟨13148160,13150208,2783232,2785280,146432,149504⟩
noncomputable def cert9463 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9463 : PieceCert.flat 11 hs vs cert9463 box9463 = true := by decide +kernel
theorem good9463 : RootGood Board11Data.table 11 box9463 := PieceCert.flat_good hsPart vsPart cert9463 box9463 ok9463

noncomputable def box9464 : Box := ⟨13148160,13150208,2783232,2785280,143360,149504⟩
theorem cut9464 : split 'T' box9464 = some (box9462, box9463) := by decide +kernel
theorem good9464 : RootGood Board11Data.table 11 box9464 := RootGood.of_split cut9464 good9462 good9463

noncomputable def box9465 : Box := ⟨13148160,13150208,2781184,2785280,143360,149504⟩
theorem cut9465 : split 'Y' box9465 = some (box9455, box9464) := by decide +kernel
theorem good9465 : RootGood Board11Data.table 11 box9465 := RootGood.of_split cut9465 good9455 good9464

noncomputable def box9466 : Box := ⟨13150208,13152256,2781184,2783232,143360,146432⟩
noncomputable def cert9466 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9466 : PieceCert.flat 11 hs vs cert9466 box9466 = true := by decide +kernel
theorem good9466 : RootGood Board11Data.table 11 box9466 := PieceCert.flat_good hsPart vsPart cert9466 box9466 ok9466

noncomputable def box9467 : Box := ⟨13150208,13151232,2781184,2783232,146432,149504⟩
noncomputable def cert9467 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok9467 : PieceCert.flat 11 hs vs cert9467 box9467 = true := by decide +kernel
theorem good9467 : RootGood Board11Data.table 11 box9467 := PieceCert.flat_good hsPart vsPart cert9467 box9467 ok9467

noncomputable def box9468 : Box := ⟨13151232,13152256,2781184,2783232,146432,149504⟩
noncomputable def cert9468 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9468 : PieceCert.flat 11 hs vs cert9468 box9468 = true := by decide +kernel
theorem good9468 : RootGood Board11Data.table 11 box9468 := PieceCert.flat_good hsPart vsPart cert9468 box9468 ok9468

noncomputable def box9469 : Box := ⟨13150208,13152256,2781184,2783232,146432,149504⟩
theorem cut9469 : split 'X' box9469 = some (box9467, box9468) := by decide +kernel
theorem good9469 : RootGood Board11Data.table 11 box9469 := RootGood.of_split cut9469 good9467 good9468

noncomputable def box9470 : Box := ⟨13150208,13152256,2781184,2783232,143360,149504⟩
theorem cut9470 : split 'T' box9470 = some (box9466, box9469) := by decide +kernel
theorem good9470 : RootGood Board11Data.table 11 box9470 := RootGood.of_split cut9470 good9466 good9469

noncomputable def box9471 : Box := ⟨13150208,13152256,2783232,2785280,143360,149504⟩
noncomputable def cert9471 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok9471 : PieceCert.flat 11 hs vs cert9471 box9471 = true := by decide +kernel
theorem good9471 : RootGood Board11Data.table 11 box9471 := PieceCert.flat_good hsPart vsPart cert9471 box9471 ok9471

noncomputable def box9472 : Box := ⟨13150208,13152256,2781184,2785280,143360,149504⟩
theorem cut9472 : split 'Y' box9472 = some (box9470, box9471) := by decide +kernel
theorem good9472 : RootGood Board11Data.table 11 box9472 := RootGood.of_split cut9472 good9470 good9471

noncomputable def box9473 : Box := ⟨13148160,13152256,2781184,2785280,143360,149504⟩
theorem cut9473 : split 'X' box9473 = some (box9465, box9472) := by decide +kernel
theorem good9473 : RootGood Board11Data.table 11 box9473 := RootGood.of_split cut9473 good9465 good9472

noncomputable def box9474 : Box := ⟨13148160,13150208,2781184,2785280,149504,155648⟩
noncomputable def cert9474 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9474 : PieceCert.flat 11 hs vs cert9474 box9474 = true := by decide +kernel
theorem good9474 : RootGood Board11Data.table 11 box9474 := PieceCert.flat_good hsPart vsPart cert9474 box9474 ok9474

noncomputable def box9475 : Box := ⟨13150208,13152256,2781184,2785280,149504,155648⟩
noncomputable def cert9475 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok9475 : PieceCert.flat 11 hs vs cert9475 box9475 = true := by decide +kernel
theorem good9475 : RootGood Board11Data.table 11 box9475 := PieceCert.flat_good hsPart vsPart cert9475 box9475 ok9475

noncomputable def box9476 : Box := ⟨13148160,13152256,2781184,2785280,149504,155648⟩
theorem cut9476 : split 'X' box9476 = some (box9474, box9475) := by decide +kernel
theorem good9476 : RootGood Board11Data.table 11 box9476 := RootGood.of_split cut9476 good9474 good9475

noncomputable def box9477 : Box := ⟨13148160,13152256,2781184,2785280,143360,155648⟩
theorem cut9477 : split 'T' box9477 = some (box9473, box9476) := by decide +kernel
theorem good9477 : RootGood Board11Data.table 11 box9477 := RootGood.of_split cut9477 good9473 good9476

noncomputable def box9478 : Box := ⟨13148160,13152256,2777088,2785280,143360,155648⟩
theorem cut9478 : split 'Y' box9478 = some (box9442, box9477) := by decide +kernel
theorem good9478 : RootGood Board11Data.table 11 box9478 := RootGood.of_split cut9478 good9442 good9477

noncomputable def box9479 : Box := ⟨13152256,13156352,2777088,2781184,143360,149504⟩
noncomputable def cert9479 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9479 : PieceCert.flat 11 hs vs cert9479 box9479 = true := by decide +kernel
theorem good9479 : RootGood Board11Data.table 11 box9479 := PieceCert.flat_good hsPart vsPart cert9479 box9479 ok9479

noncomputable def box9480 : Box := ⟨13152256,13154304,2777088,2781184,149504,155648⟩
noncomputable def cert9480 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9480 : PieceCert.flat 11 hs vs cert9480 box9480 = true := by decide +kernel
theorem good9480 : RootGood Board11Data.table 11 box9480 := PieceCert.flat_good hsPart vsPart cert9480 box9480 ok9480

noncomputable def box9481 : Box := ⟨13154304,13156352,2777088,2781184,149504,155648⟩
noncomputable def cert9481 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9481 : PieceCert.flat 11 hs vs cert9481 box9481 = true := by decide +kernel
theorem good9481 : RootGood Board11Data.table 11 box9481 := PieceCert.flat_good hsPart vsPart cert9481 box9481 ok9481

noncomputable def box9482 : Box := ⟨13152256,13156352,2777088,2781184,149504,155648⟩
theorem cut9482 : split 'X' box9482 = some (box9480, box9481) := by decide +kernel
theorem good9482 : RootGood Board11Data.table 11 box9482 := RootGood.of_split cut9482 good9480 good9481

noncomputable def box9483 : Box := ⟨13152256,13156352,2777088,2781184,143360,155648⟩
theorem cut9483 : split 'T' box9483 = some (box9479, box9482) := by decide +kernel
theorem good9483 : RootGood Board11Data.table 11 box9483 := RootGood.of_split cut9483 good9479 good9482

noncomputable def box9484 : Box := ⟨13152256,13156352,2781184,2785280,143360,149504⟩
noncomputable def cert9484 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9484 : PieceCert.flat 11 hs vs cert9484 box9484 = true := by decide +kernel
theorem good9484 : RootGood Board11Data.table 11 box9484 := PieceCert.flat_good hsPart vsPart cert9484 box9484 ok9484

noncomputable def box9485 : Box := ⟨13152256,13154304,2781184,2785280,149504,155648⟩
noncomputable def cert9485 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9485 : PieceCert.flat 11 hs vs cert9485 box9485 = true := by decide +kernel
theorem good9485 : RootGood Board11Data.table 11 box9485 := PieceCert.flat_good hsPart vsPart cert9485 box9485 ok9485

noncomputable def box9486 : Box := ⟨13154304,13156352,2781184,2785280,149504,155648⟩
noncomputable def cert9486 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9486 : PieceCert.flat 11 hs vs cert9486 box9486 = true := by decide +kernel
theorem good9486 : RootGood Board11Data.table 11 box9486 := PieceCert.flat_good hsPart vsPart cert9486 box9486 ok9486

noncomputable def box9487 : Box := ⟨13152256,13156352,2781184,2785280,149504,155648⟩
theorem cut9487 : split 'X' box9487 = some (box9485, box9486) := by decide +kernel
theorem good9487 : RootGood Board11Data.table 11 box9487 := RootGood.of_split cut9487 good9485 good9486

noncomputable def box9488 : Box := ⟨13152256,13156352,2781184,2785280,143360,155648⟩
theorem cut9488 : split 'T' box9488 = some (box9484, box9487) := by decide +kernel
theorem good9488 : RootGood Board11Data.table 11 box9488 := RootGood.of_split cut9488 good9484 good9487

noncomputable def box9489 : Box := ⟨13152256,13156352,2777088,2785280,143360,155648⟩
theorem cut9489 : split 'Y' box9489 = some (box9483, box9488) := by decide +kernel
theorem good9489 : RootGood Board11Data.table 11 box9489 := RootGood.of_split cut9489 good9483 good9488

noncomputable def box9490 : Box := ⟨13148160,13156352,2777088,2785280,143360,155648⟩
theorem cut9490 : split 'X' box9490 = some (box9478, box9489) := by decide +kernel
theorem good9490 : RootGood Board11Data.table 11 box9490 := RootGood.of_split cut9490 good9478 good9489

noncomputable def box9491 : Box := ⟨13148160,13156352,2777088,2785280,131072,155648⟩
theorem cut9491 : split 'T' box9491 = some (box9421, box9490) := by decide +kernel
theorem good9491 : RootGood Board11Data.table 11 box9491 := RootGood.of_split cut9491 good9421 good9490

noncomputable def box9492 : Box := ⟨13148160,13156352,2768896,2785280,131072,155648⟩
theorem cut9492 : split 'Y' box9492 = some (box9408, box9491) := by decide +kernel
theorem good9492 : RootGood Board11Data.table 11 box9492 := RootGood.of_split cut9492 good9408 good9491

noncomputable def box9493 : Box := ⟨13139968,13156352,2768896,2785280,131072,155648⟩
theorem cut9493 : split 'X' box9493 = some (box9311, box9492) := by decide +kernel
theorem good9493 : RootGood Board11Data.table 11 box9493 := RootGood.of_split cut9493 good9311 good9492

noncomputable def box9494 : Box := ⟨13139968,13144064,2768896,2772992,155648,161792⟩
noncomputable def cert9494 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9494 : PieceCert.flat 11 hs vs cert9494 box9494 = true := by decide +kernel
theorem good9494 : RootGood Board11Data.table 11 box9494 := PieceCert.flat_good hsPart vsPart cert9494 box9494 ok9494

noncomputable def box9495 : Box := ⟨13139968,13144064,2768896,2772992,161792,167936⟩
noncomputable def cert9495 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9495 : PieceCert.flat 11 hs vs cert9495 box9495 = true := by decide +kernel
theorem good9495 : RootGood Board11Data.table 11 box9495 := PieceCert.flat_good hsPart vsPart cert9495 box9495 ok9495

noncomputable def box9496 : Box := ⟨13139968,13144064,2768896,2772992,155648,167936⟩
theorem cut9496 : split 'T' box9496 = some (box9494, box9495) := by decide +kernel
theorem good9496 : RootGood Board11Data.table 11 box9496 := RootGood.of_split cut9496 good9494 good9495

noncomputable def box9497 : Box := ⟨13139968,13142016,2772992,2777088,155648,161792⟩
noncomputable def cert9497 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9497 : PieceCert.flat 11 hs vs cert9497 box9497 = true := by decide +kernel
theorem good9497 : RootGood Board11Data.table 11 box9497 := PieceCert.flat_good hsPart vsPart cert9497 box9497 ok9497

noncomputable def box9498 : Box := ⟨13142016,13144064,2772992,2777088,155648,161792⟩
noncomputable def cert9498 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok9498 : PieceCert.flat 11 hs vs cert9498 box9498 = true := by decide +kernel
theorem good9498 : RootGood Board11Data.table 11 box9498 := PieceCert.flat_good hsPart vsPart cert9498 box9498 ok9498

noncomputable def box9499 : Box := ⟨13139968,13144064,2772992,2777088,155648,161792⟩
theorem cut9499 : split 'X' box9499 = some (box9497, box9498) := by decide +kernel
theorem good9499 : RootGood Board11Data.table 11 box9499 := RootGood.of_split cut9499 good9497 good9498

noncomputable def box9500 : Box := ⟨13139968,13144064,2772992,2777088,161792,167936⟩
noncomputable def cert9500 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9500 : PieceCert.flat 11 hs vs cert9500 box9500 = true := by decide +kernel
theorem good9500 : RootGood Board11Data.table 11 box9500 := PieceCert.flat_good hsPart vsPart cert9500 box9500 ok9500

noncomputable def box9501 : Box := ⟨13139968,13144064,2772992,2777088,155648,167936⟩
theorem cut9501 : split 'T' box9501 = some (box9499, box9500) := by decide +kernel
theorem good9501 : RootGood Board11Data.table 11 box9501 := RootGood.of_split cut9501 good9499 good9500

noncomputable def box9502 : Box := ⟨13139968,13144064,2768896,2777088,155648,167936⟩
theorem cut9502 : split 'Y' box9502 = some (box9496, box9501) := by decide +kernel
theorem good9502 : RootGood Board11Data.table 11 box9502 := RootGood.of_split cut9502 good9496 good9501

noncomputable def box9503 : Box := ⟨13144064,13148160,2768896,2772992,155648,161792⟩
noncomputable def cert9503 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok9503 : PieceCert.flat 11 hs vs cert9503 box9503 = true := by decide +kernel
theorem good9503 : RootGood Board11Data.table 11 box9503 := PieceCert.flat_good hsPart vsPart cert9503 box9503 ok9503

noncomputable def box9504 : Box := ⟨13144064,13146112,2768896,2772992,161792,167936⟩
noncomputable def cert9504 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok9504 : PieceCert.flat 11 hs vs cert9504 box9504 = true := by decide +kernel
theorem good9504 : RootGood Board11Data.table 11 box9504 := PieceCert.flat_good hsPart vsPart cert9504 box9504 ok9504

noncomputable def box9505 : Box := ⟨13146112,13148160,2768896,2772992,161792,167936⟩
noncomputable def cert9505 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9505 : PieceCert.flat 11 hs vs cert9505 box9505 = true := by decide +kernel
theorem good9505 : RootGood Board11Data.table 11 box9505 := PieceCert.flat_good hsPart vsPart cert9505 box9505 ok9505

noncomputable def box9506 : Box := ⟨13144064,13148160,2768896,2772992,161792,167936⟩
theorem cut9506 : split 'X' box9506 = some (box9504, box9505) := by decide +kernel
theorem good9506 : RootGood Board11Data.table 11 box9506 := RootGood.of_split cut9506 good9504 good9505

noncomputable def box9507 : Box := ⟨13144064,13148160,2768896,2772992,155648,167936⟩
theorem cut9507 : split 'T' box9507 = some (box9503, box9506) := by decide +kernel
theorem good9507 : RootGood Board11Data.table 11 box9507 := RootGood.of_split cut9507 good9503 good9506

noncomputable def box9508 : Box := ⟨13144064,13148160,2772992,2777088,155648,161792⟩
noncomputable def cert9508 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok9508 : PieceCert.flat 11 hs vs cert9508 box9508 = true := by decide +kernel
theorem good9508 : RootGood Board11Data.table 11 box9508 := PieceCert.flat_good hsPart vsPart cert9508 box9508 ok9508

noncomputable def box9509 : Box := ⟨13144064,13146112,2772992,2775040,161792,167936⟩
noncomputable def cert9509 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLXLL"⟩
theorem ok9509 : PieceCert.flat 11 hs vs cert9509 box9509 = true := by decide +kernel
theorem good9509 : RootGood Board11Data.table 11 box9509 := PieceCert.flat_good hsPart vsPart cert9509 box9509 ok9509

noncomputable def box9510 : Box := ⟨13144064,13146112,2775040,2777088,161792,167936⟩
noncomputable def cert9510 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok9510 : PieceCert.flat 11 hs vs cert9510 box9510 = true := by decide +kernel
theorem good9510 : RootGood Board11Data.table 11 box9510 := PieceCert.flat_good hsPart vsPart cert9510 box9510 ok9510

noncomputable def box9511 : Box := ⟨13144064,13146112,2772992,2777088,161792,167936⟩
theorem cut9511 : split 'Y' box9511 = some (box9509, box9510) := by decide +kernel
theorem good9511 : RootGood Board11Data.table 11 box9511 := RootGood.of_split cut9511 good9509 good9510

noncomputable def box9512 : Box := ⟨13146112,13148160,2772992,2777088,161792,167936⟩
noncomputable def cert9512 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9512 : PieceCert.flat 11 hs vs cert9512 box9512 = true := by decide +kernel
theorem good9512 : RootGood Board11Data.table 11 box9512 := PieceCert.flat_good hsPart vsPart cert9512 box9512 ok9512

noncomputable def box9513 : Box := ⟨13144064,13148160,2772992,2777088,161792,167936⟩
theorem cut9513 : split 'X' box9513 = some (box9511, box9512) := by decide +kernel
theorem good9513 : RootGood Board11Data.table 11 box9513 := RootGood.of_split cut9513 good9511 good9512

noncomputable def box9514 : Box := ⟨13144064,13148160,2772992,2777088,155648,167936⟩
theorem cut9514 : split 'T' box9514 = some (box9508, box9513) := by decide +kernel
theorem good9514 : RootGood Board11Data.table 11 box9514 := RootGood.of_split cut9514 good9508 good9513

noncomputable def box9515 : Box := ⟨13144064,13148160,2768896,2777088,155648,167936⟩
theorem cut9515 : split 'Y' box9515 = some (box9507, box9514) := by decide +kernel
theorem good9515 : RootGood Board11Data.table 11 box9515 := RootGood.of_split cut9515 good9507 good9514

noncomputable def box9516 : Box := ⟨13139968,13148160,2768896,2777088,155648,167936⟩
theorem cut9516 : split 'X' box9516 = some (box9502, box9515) := by decide +kernel
theorem good9516 : RootGood Board11Data.table 11 box9516 := RootGood.of_split cut9516 good9502 good9515

noncomputable def box9517 : Box := ⟨13139968,13144064,2768896,2777088,167936,180224⟩
noncomputable def cert9517 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9517 : PieceCert.flat 11 hs vs cert9517 box9517 = true := by decide +kernel
theorem good9517 : RootGood Board11Data.table 11 box9517 := PieceCert.flat_good hsPart vsPart cert9517 box9517 ok9517

noncomputable def box9518 : Box := ⟨13144064,13148160,2768896,2772992,167936,180224⟩
noncomputable def cert9518 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9518 : PieceCert.flat 11 hs vs cert9518 box9518 = true := by decide +kernel
theorem good9518 : RootGood Board11Data.table 11 box9518 := PieceCert.flat_good hsPart vsPart cert9518 box9518 ok9518

noncomputable def box9519 : Box := ⟨13144064,13148160,2772992,2777088,167936,180224⟩
noncomputable def cert9519 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXYLTLLLXLLXLYLTLL"⟩
theorem ok9519 : PieceCert.flat 11 hs vs cert9519 box9519 = true := by decide +kernel
theorem good9519 : RootGood Board11Data.table 11 box9519 := PieceCert.flat_good hsPart vsPart cert9519 box9519 ok9519

noncomputable def box9520 : Box := ⟨13144064,13148160,2768896,2777088,167936,180224⟩
theorem cut9520 : split 'Y' box9520 = some (box9518, box9519) := by decide +kernel
theorem good9520 : RootGood Board11Data.table 11 box9520 := RootGood.of_split cut9520 good9518 good9519

noncomputable def box9521 : Box := ⟨13139968,13148160,2768896,2777088,167936,180224⟩
theorem cut9521 : split 'X' box9521 = some (box9517, box9520) := by decide +kernel
theorem good9521 : RootGood Board11Data.table 11 box9521 := RootGood.of_split cut9521 good9517 good9520

noncomputable def box9522 : Box := ⟨13139968,13148160,2768896,2777088,155648,180224⟩
theorem cut9522 : split 'T' box9522 = some (box9516, box9521) := by decide +kernel
theorem good9522 : RootGood Board11Data.table 11 box9522 := RootGood.of_split cut9522 good9516 good9521

noncomputable def box9523 : Box := ⟨13139968,13142016,2777088,2781184,155648,161792⟩
noncomputable def cert9523 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9523 : PieceCert.flat 11 hs vs cert9523 box9523 = true := by decide +kernel
theorem good9523 : RootGood Board11Data.table 11 box9523 := PieceCert.flat_good hsPart vsPart cert9523 box9523 ok9523

noncomputable def box9524 : Box := ⟨13142016,13144064,2777088,2781184,155648,161792⟩
noncomputable def cert9524 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok9524 : PieceCert.flat 11 hs vs cert9524 box9524 = true := by decide +kernel
theorem good9524 : RootGood Board11Data.table 11 box9524 := PieceCert.flat_good hsPart vsPart cert9524 box9524 ok9524

noncomputable def box9525 : Box := ⟨13139968,13144064,2777088,2781184,155648,161792⟩
theorem cut9525 : split 'X' box9525 = some (box9523, box9524) := by decide +kernel
theorem good9525 : RootGood Board11Data.table 11 box9525 := RootGood.of_split cut9525 good9523 good9524

noncomputable def box9526 : Box := ⟨13139968,13144064,2777088,2781184,161792,167936⟩
noncomputable def cert9526 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9526 : PieceCert.flat 11 hs vs cert9526 box9526 = true := by decide +kernel
theorem good9526 : RootGood Board11Data.table 11 box9526 := PieceCert.flat_good hsPart vsPart cert9526 box9526 ok9526

noncomputable def box9527 : Box := ⟨13139968,13144064,2777088,2781184,155648,167936⟩
theorem cut9527 : split 'T' box9527 = some (box9525, box9526) := by decide +kernel
theorem good9527 : RootGood Board11Data.table 11 box9527 := RootGood.of_split cut9527 good9525 good9526

noncomputable def box9528 : Box := ⟨13139968,13144064,2781184,2785280,155648,161792⟩
noncomputable def cert9528 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9528 : PieceCert.flat 11 hs vs cert9528 box9528 = true := by decide +kernel
theorem good9528 : RootGood Board11Data.table 11 box9528 := PieceCert.flat_good hsPart vsPart cert9528 box9528 ok9528

noncomputable def box9529 : Box := ⟨13139968,13144064,2781184,2785280,161792,167936⟩
noncomputable def cert9529 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9529 : PieceCert.flat 11 hs vs cert9529 box9529 = true := by decide +kernel
theorem good9529 : RootGood Board11Data.table 11 box9529 := PieceCert.flat_good hsPart vsPart cert9529 box9529 ok9529

noncomputable def box9530 : Box := ⟨13139968,13144064,2781184,2785280,155648,167936⟩
theorem cut9530 : split 'T' box9530 = some (box9528, box9529) := by decide +kernel
theorem good9530 : RootGood Board11Data.table 11 box9530 := RootGood.of_split cut9530 good9528 good9529

noncomputable def box9531 : Box := ⟨13139968,13144064,2777088,2785280,155648,167936⟩
theorem cut9531 : split 'Y' box9531 = some (box9527, box9530) := by decide +kernel
theorem good9531 : RootGood Board11Data.table 11 box9531 := RootGood.of_split cut9531 good9527 good9530

noncomputable def box9532 : Box := ⟨13144064,13148160,2777088,2781184,155648,161792⟩
noncomputable def cert9532 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9532 : PieceCert.flat 11 hs vs cert9532 box9532 = true := by decide +kernel
theorem good9532 : RootGood Board11Data.table 11 box9532 := PieceCert.flat_good hsPart vsPart cert9532 box9532 ok9532

noncomputable def box9533 : Box := ⟨13144064,13146112,2777088,2781184,161792,167936⟩
noncomputable def cert9533 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok9533 : PieceCert.flat 11 hs vs cert9533 box9533 = true := by decide +kernel
theorem good9533 : RootGood Board11Data.table 11 box9533 := PieceCert.flat_good hsPart vsPart cert9533 box9533 ok9533

noncomputable def box9534 : Box := ⟨13146112,13148160,2777088,2781184,161792,167936⟩
noncomputable def cert9534 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9534 : PieceCert.flat 11 hs vs cert9534 box9534 = true := by decide +kernel
theorem good9534 : RootGood Board11Data.table 11 box9534 := PieceCert.flat_good hsPart vsPart cert9534 box9534 ok9534

noncomputable def box9535 : Box := ⟨13144064,13148160,2777088,2781184,161792,167936⟩
theorem cut9535 : split 'X' box9535 = some (box9533, box9534) := by decide +kernel
theorem good9535 : RootGood Board11Data.table 11 box9535 := RootGood.of_split cut9535 good9533 good9534

noncomputable def box9536 : Box := ⟨13144064,13148160,2777088,2781184,155648,167936⟩
theorem cut9536 : split 'T' box9536 = some (box9532, box9535) := by decide +kernel
theorem good9536 : RootGood Board11Data.table 11 box9536 := RootGood.of_split cut9536 good9532 good9535

noncomputable def box9537 : Box := ⟨13144064,13148160,2781184,2785280,155648,161792⟩
noncomputable def cert9537 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9537 : PieceCert.flat 11 hs vs cert9537 box9537 = true := by decide +kernel
theorem good9537 : RootGood Board11Data.table 11 box9537 := PieceCert.flat_good hsPart vsPart cert9537 box9537 ok9537

noncomputable def box9538 : Box := ⟨13144064,13146112,2781184,2785280,161792,167936⟩
noncomputable def cert9538 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok9538 : PieceCert.flat 11 hs vs cert9538 box9538 = true := by decide +kernel
theorem good9538 : RootGood Board11Data.table 11 box9538 := PieceCert.flat_good hsPart vsPart cert9538 box9538 ok9538

noncomputable def box9539 : Box := ⟨13146112,13148160,2781184,2785280,161792,167936⟩
noncomputable def cert9539 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9539 : PieceCert.flat 11 hs vs cert9539 box9539 = true := by decide +kernel
theorem good9539 : RootGood Board11Data.table 11 box9539 := PieceCert.flat_good hsPart vsPart cert9539 box9539 ok9539

noncomputable def box9540 : Box := ⟨13144064,13148160,2781184,2785280,161792,167936⟩
theorem cut9540 : split 'X' box9540 = some (box9538, box9539) := by decide +kernel
theorem good9540 : RootGood Board11Data.table 11 box9540 := RootGood.of_split cut9540 good9538 good9539

noncomputable def box9541 : Box := ⟨13144064,13148160,2781184,2785280,155648,167936⟩
theorem cut9541 : split 'T' box9541 = some (box9537, box9540) := by decide +kernel
theorem good9541 : RootGood Board11Data.table 11 box9541 := RootGood.of_split cut9541 good9537 good9540

noncomputable def box9542 : Box := ⟨13144064,13148160,2777088,2785280,155648,167936⟩
theorem cut9542 : split 'Y' box9542 = some (box9536, box9541) := by decide +kernel
theorem good9542 : RootGood Board11Data.table 11 box9542 := RootGood.of_split cut9542 good9536 good9541

noncomputable def box9543 : Box := ⟨13139968,13148160,2777088,2785280,155648,167936⟩
theorem cut9543 : split 'X' box9543 = some (box9531, box9542) := by decide +kernel
theorem good9543 : RootGood Board11Data.table 11 box9543 := RootGood.of_split cut9543 good9531 good9542

noncomputable def box9544 : Box := ⟨13139968,13144064,2777088,2785280,167936,180224⟩
noncomputable def cert9544 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9544 : PieceCert.flat 11 hs vs cert9544 box9544 = true := by decide +kernel
theorem good9544 : RootGood Board11Data.table 11 box9544 := PieceCert.flat_good hsPart vsPart cert9544 box9544 ok9544

noncomputable def box9545 : Box := ⟨13144064,13148160,2777088,2781184,167936,174080⟩
noncomputable def cert9545 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok9545 : PieceCert.flat 11 hs vs cert9545 box9545 = true := by decide +kernel
theorem good9545 : RootGood Board11Data.table 11 box9545 := PieceCert.flat_good hsPart vsPart cert9545 box9545 ok9545

noncomputable def box9546 : Box := ⟨13144064,13148160,2777088,2781184,174080,180224⟩
noncomputable def cert9546 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9546 : PieceCert.flat 11 hs vs cert9546 box9546 = true := by decide +kernel
theorem good9546 : RootGood Board11Data.table 11 box9546 := PieceCert.flat_good hsPart vsPart cert9546 box9546 ok9546

noncomputable def box9547 : Box := ⟨13144064,13148160,2777088,2781184,167936,180224⟩
theorem cut9547 : split 'T' box9547 = some (box9545, box9546) := by decide +kernel
theorem good9547 : RootGood Board11Data.table 11 box9547 := RootGood.of_split cut9547 good9545 good9546

noncomputable def box9548 : Box := ⟨13144064,13148160,2781184,2785280,167936,174080⟩
noncomputable def cert9548 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9548 : PieceCert.flat 11 hs vs cert9548 box9548 = true := by decide +kernel
theorem good9548 : RootGood Board11Data.table 11 box9548 := PieceCert.flat_good hsPart vsPart cert9548 box9548 ok9548

noncomputable def box9549 : Box := ⟨13144064,13148160,2781184,2785280,174080,180224⟩
noncomputable def cert9549 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok9549 : PieceCert.flat 11 hs vs cert9549 box9549 = true := by decide +kernel
theorem good9549 : RootGood Board11Data.table 11 box9549 := PieceCert.flat_good hsPart vsPart cert9549 box9549 ok9549

noncomputable def box9550 : Box := ⟨13144064,13148160,2781184,2785280,167936,180224⟩
theorem cut9550 : split 'T' box9550 = some (box9548, box9549) := by decide +kernel
theorem good9550 : RootGood Board11Data.table 11 box9550 := RootGood.of_split cut9550 good9548 good9549

noncomputable def box9551 : Box := ⟨13144064,13148160,2777088,2785280,167936,180224⟩
theorem cut9551 : split 'Y' box9551 = some (box9547, box9550) := by decide +kernel
theorem good9551 : RootGood Board11Data.table 11 box9551 := RootGood.of_split cut9551 good9547 good9550

noncomputable def box9552 : Box := ⟨13139968,13148160,2777088,2785280,167936,180224⟩
theorem cut9552 : split 'X' box9552 = some (box9544, box9551) := by decide +kernel
theorem good9552 : RootGood Board11Data.table 11 box9552 := RootGood.of_split cut9552 good9544 good9551

noncomputable def box9553 : Box := ⟨13139968,13148160,2777088,2785280,155648,180224⟩
theorem cut9553 : split 'T' box9553 = some (box9543, box9552) := by decide +kernel
theorem good9553 : RootGood Board11Data.table 11 box9553 := RootGood.of_split cut9553 good9543 good9552

noncomputable def box9554 : Box := ⟨13139968,13148160,2768896,2785280,155648,180224⟩
theorem cut9554 : split 'Y' box9554 = some (box9522, box9553) := by decide +kernel
theorem good9554 : RootGood Board11Data.table 11 box9554 := RootGood.of_split cut9554 good9522 good9553

noncomputable def box9555 : Box := ⟨13148160,13152256,2768896,2772992,155648,167936⟩
noncomputable def cert9555 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9555 : PieceCert.flat 11 hs vs cert9555 box9555 = true := by decide +kernel
theorem good9555 : RootGood Board11Data.table 11 box9555 := PieceCert.flat_good hsPart vsPart cert9555 box9555 ok9555

noncomputable def box9556 : Box := ⟨13148160,13152256,2772992,2777088,155648,167936⟩
noncomputable def cert9556 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9556 : PieceCert.flat 11 hs vs cert9556 box9556 = true := by decide +kernel
theorem good9556 : RootGood Board11Data.table 11 box9556 := PieceCert.flat_good hsPart vsPart cert9556 box9556 ok9556

noncomputable def box9557 : Box := ⟨13148160,13152256,2768896,2777088,155648,167936⟩
theorem cut9557 : split 'Y' box9557 = some (box9555, box9556) := by decide +kernel
theorem good9557 : RootGood Board11Data.table 11 box9557 := RootGood.of_split cut9557 good9555 good9556

noncomputable def box9558 : Box := ⟨13152256,13154304,2768896,2772992,155648,161792⟩
noncomputable def cert9558 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok9558 : PieceCert.flat 11 hs vs cert9558 box9558 = true := by decide +kernel
theorem good9558 : RootGood Board11Data.table 11 box9558 := PieceCert.flat_good hsPart vsPart cert9558 box9558 ok9558

noncomputable def box9559 : Box := ⟨13154304,13156352,2768896,2772992,155648,161792⟩
noncomputable def cert9559 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLL"⟩
theorem ok9559 : PieceCert.flat 11 hs vs cert9559 box9559 = true := by decide +kernel
theorem good9559 : RootGood Board11Data.table 11 box9559 := PieceCert.flat_good hsPart vsPart cert9559 box9559 ok9559

noncomputable def box9560 : Box := ⟨13152256,13156352,2768896,2772992,155648,161792⟩
theorem cut9560 : split 'X' box9560 = some (box9558, box9559) := by decide +kernel
theorem good9560 : RootGood Board11Data.table 11 box9560 := RootGood.of_split cut9560 good9558 good9559

noncomputable def box9561 : Box := ⟨13152256,13156352,2768896,2772992,161792,167936⟩
noncomputable def cert9561 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok9561 : PieceCert.flat 11 hs vs cert9561 box9561 = true := by decide +kernel
theorem good9561 : RootGood Board11Data.table 11 box9561 := PieceCert.flat_good hsPart vsPart cert9561 box9561 ok9561

noncomputable def box9562 : Box := ⟨13152256,13156352,2768896,2772992,155648,167936⟩
theorem cut9562 : split 'T' box9562 = some (box9560, box9561) := by decide +kernel
theorem good9562 : RootGood Board11Data.table 11 box9562 := RootGood.of_split cut9562 good9560 good9561

noncomputable def box9563 : Box := ⟨13152256,13154304,2772992,2777088,155648,161792⟩
noncomputable def cert9563 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok9563 : PieceCert.flat 11 hs vs cert9563 box9563 = true := by decide +kernel
theorem good9563 : RootGood Board11Data.table 11 box9563 := PieceCert.flat_good hsPart vsPart cert9563 box9563 ok9563

noncomputable def box9564 : Box := ⟨13154304,13156352,2772992,2777088,155648,161792⟩
noncomputable def cert9564 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9564 : PieceCert.flat 11 hs vs cert9564 box9564 = true := by decide +kernel
theorem good9564 : RootGood Board11Data.table 11 box9564 := PieceCert.flat_good hsPart vsPart cert9564 box9564 ok9564

noncomputable def box9565 : Box := ⟨13152256,13156352,2772992,2777088,155648,161792⟩
theorem cut9565 : split 'X' box9565 = some (box9563, box9564) := by decide +kernel
theorem good9565 : RootGood Board11Data.table 11 box9565 := RootGood.of_split cut9565 good9563 good9564

noncomputable def box9566 : Box := ⟨13152256,13154304,2772992,2777088,161792,167936⟩
noncomputable def cert9566 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9566 : PieceCert.flat 11 hs vs cert9566 box9566 = true := by decide +kernel
theorem good9566 : RootGood Board11Data.table 11 box9566 := PieceCert.flat_good hsPart vsPart cert9566 box9566 ok9566

noncomputable def box9567 : Box := ⟨13154304,13156352,2772992,2775040,161792,164864⟩
noncomputable def cert9567 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9567 : PieceCert.flat 11 hs vs cert9567 box9567 = true := by decide +kernel
theorem good9567 : RootGood Board11Data.table 11 box9567 := PieceCert.flat_good hsPart vsPart cert9567 box9567 ok9567

noncomputable def box9568 : Box := ⟨13154304,13155328,2772992,2775040,164864,167936⟩
noncomputable def cert9568 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9568 : PieceCert.flat 11 hs vs cert9568 box9568 = true := by decide +kernel
theorem good9568 : RootGood Board11Data.table 11 box9568 := PieceCert.flat_good hsPart vsPart cert9568 box9568 ok9568

noncomputable def box9569 : Box := ⟨13155328,13156352,2772992,2774016,164864,167936⟩
noncomputable def cert9569 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok9569 : PieceCert.flat 11 hs vs cert9569 box9569 = true := by decide +kernel
theorem good9569 : RootGood Board11Data.table 11 box9569 := PieceCert.flat_good hsPart vsPart cert9569 box9569 ok9569

noncomputable def box9570 : Box := ⟨13155328,13156352,2774016,2775040,164864,167936⟩
noncomputable def cert9570 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok9570 : PieceCert.flat 11 hs vs cert9570 box9570 = true := by decide +kernel
theorem good9570 : RootGood Board11Data.table 11 box9570 := PieceCert.flat_good hsPart vsPart cert9570 box9570 ok9570

noncomputable def box9571 : Box := ⟨13155328,13156352,2772992,2775040,164864,167936⟩
theorem cut9571 : split 'Y' box9571 = some (box9569, box9570) := by decide +kernel
theorem good9571 : RootGood Board11Data.table 11 box9571 := RootGood.of_split cut9571 good9569 good9570

noncomputable def box9572 : Box := ⟨13154304,13156352,2772992,2775040,164864,167936⟩
theorem cut9572 : split 'X' box9572 = some (box9568, box9571) := by decide +kernel
theorem good9572 : RootGood Board11Data.table 11 box9572 := RootGood.of_split cut9572 good9568 good9571

noncomputable def box9573 : Box := ⟨13154304,13156352,2772992,2775040,161792,167936⟩
theorem cut9573 : split 'T' box9573 = some (box9567, box9572) := by decide +kernel
theorem good9573 : RootGood Board11Data.table 11 box9573 := RootGood.of_split cut9573 good9567 good9572

noncomputable def box9574 : Box := ⟨13154304,13156352,2775040,2777088,161792,164864⟩
noncomputable def cert9574 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9574 : PieceCert.flat 11 hs vs cert9574 box9574 = true := by decide +kernel
theorem good9574 : RootGood Board11Data.table 11 box9574 := PieceCert.flat_good hsPart vsPart cert9574 box9574 ok9574

noncomputable def box9575 : Box := ⟨13154304,13155328,2775040,2777088,164864,167936⟩
noncomputable def cert9575 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9575 : PieceCert.flat 11 hs vs cert9575 box9575 = true := by decide +kernel
theorem good9575 : RootGood Board11Data.table 11 box9575 := PieceCert.flat_good hsPart vsPart cert9575 box9575 ok9575

noncomputable def box9576 : Box := ⟨13155328,13156352,2775040,2777088,164864,167936⟩
noncomputable def cert9576 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9576 : PieceCert.flat 11 hs vs cert9576 box9576 = true := by decide +kernel
theorem good9576 : RootGood Board11Data.table 11 box9576 := PieceCert.flat_good hsPart vsPart cert9576 box9576 ok9576

noncomputable def box9577 : Box := ⟨13154304,13156352,2775040,2777088,164864,167936⟩
theorem cut9577 : split 'X' box9577 = some (box9575, box9576) := by decide +kernel
theorem good9577 : RootGood Board11Data.table 11 box9577 := RootGood.of_split cut9577 good9575 good9576

noncomputable def box9578 : Box := ⟨13154304,13156352,2775040,2777088,161792,167936⟩
theorem cut9578 : split 'T' box9578 = some (box9574, box9577) := by decide +kernel
theorem good9578 : RootGood Board11Data.table 11 box9578 := RootGood.of_split cut9578 good9574 good9577

noncomputable def box9579 : Box := ⟨13154304,13156352,2772992,2777088,161792,167936⟩
theorem cut9579 : split 'Y' box9579 = some (box9573, box9578) := by decide +kernel
theorem good9579 : RootGood Board11Data.table 11 box9579 := RootGood.of_split cut9579 good9573 good9578

noncomputable def box9580 : Box := ⟨13152256,13156352,2772992,2777088,161792,167936⟩
theorem cut9580 : split 'X' box9580 = some (box9566, box9579) := by decide +kernel
theorem good9580 : RootGood Board11Data.table 11 box9580 := RootGood.of_split cut9580 good9566 good9579

noncomputable def box9581 : Box := ⟨13152256,13156352,2772992,2777088,155648,167936⟩
theorem cut9581 : split 'T' box9581 = some (box9565, box9580) := by decide +kernel
theorem good9581 : RootGood Board11Data.table 11 box9581 := RootGood.of_split cut9581 good9565 good9580

noncomputable def box9582 : Box := ⟨13152256,13156352,2768896,2777088,155648,167936⟩
theorem cut9582 : split 'Y' box9582 = some (box9562, box9581) := by decide +kernel
theorem good9582 : RootGood Board11Data.table 11 box9582 := RootGood.of_split cut9582 good9562 good9581

noncomputable def box9583 : Box := ⟨13148160,13156352,2768896,2777088,155648,167936⟩
theorem cut9583 : split 'X' box9583 = some (box9557, box9582) := by decide +kernel
theorem good9583 : RootGood Board11Data.table 11 box9583 := RootGood.of_split cut9583 good9557 good9582

noncomputable def box9584 : Box := ⟨13148160,13152256,2768896,2772992,167936,174080⟩
noncomputable def cert9584 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9584 : PieceCert.flat 11 hs vs cert9584 box9584 = true := by decide +kernel
theorem good9584 : RootGood Board11Data.table 11 box9584 := PieceCert.flat_good hsPart vsPart cert9584 box9584 ok9584

noncomputable def box9585 : Box := ⟨13148160,13152256,2768896,2772992,174080,180224⟩
noncomputable def cert9585 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9585 : PieceCert.flat 11 hs vs cert9585 box9585 = true := by decide +kernel
theorem good9585 : RootGood Board11Data.table 11 box9585 := PieceCert.flat_good hsPart vsPart cert9585 box9585 ok9585

noncomputable def box9586 : Box := ⟨13148160,13152256,2768896,2772992,167936,180224⟩
theorem cut9586 : split 'T' box9586 = some (box9584, box9585) := by decide +kernel
theorem good9586 : RootGood Board11Data.table 11 box9586 := RootGood.of_split cut9586 good9584 good9585

noncomputable def box9587 : Box := ⟨13148160,13152256,2772992,2777088,167936,174080⟩
noncomputable def cert9587 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9587 : PieceCert.flat 11 hs vs cert9587 box9587 = true := by decide +kernel
theorem good9587 : RootGood Board11Data.table 11 box9587 := PieceCert.flat_good hsPart vsPart cert9587 box9587 ok9587

noncomputable def box9588 : Box := ⟨13148160,13152256,2772992,2777088,174080,180224⟩
noncomputable def cert9588 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9588 : PieceCert.flat 11 hs vs cert9588 box9588 = true := by decide +kernel
theorem good9588 : RootGood Board11Data.table 11 box9588 := PieceCert.flat_good hsPart vsPart cert9588 box9588 ok9588

noncomputable def box9589 : Box := ⟨13148160,13152256,2772992,2777088,167936,180224⟩
theorem cut9589 : split 'T' box9589 = some (box9587, box9588) := by decide +kernel
theorem good9589 : RootGood Board11Data.table 11 box9589 := RootGood.of_split cut9589 good9587 good9588

noncomputable def box9590 : Box := ⟨13148160,13152256,2768896,2777088,167936,180224⟩
theorem cut9590 : split 'Y' box9590 = some (box9586, box9589) := by decide +kernel
theorem good9590 : RootGood Board11Data.table 11 box9590 := RootGood.of_split cut9590 good9586 good9589

noncomputable def box9591 : Box := ⟨13152256,13156352,2768896,2772992,167936,180224⟩
noncomputable def cert9591 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9591 : PieceCert.flat 11 hs vs cert9591 box9591 = true := by decide +kernel
theorem good9591 : RootGood Board11Data.table 11 box9591 := PieceCert.flat_good hsPart vsPart cert9591 box9591 ok9591

noncomputable def box9592 : Box := ⟨13152256,13156352,2772992,2777088,167936,180224⟩
noncomputable def cert9592 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9592 : PieceCert.flat 11 hs vs cert9592 box9592 = true := by decide +kernel
theorem good9592 : RootGood Board11Data.table 11 box9592 := PieceCert.flat_good hsPart vsPart cert9592 box9592 ok9592

noncomputable def box9593 : Box := ⟨13152256,13156352,2768896,2777088,167936,180224⟩
theorem cut9593 : split 'Y' box9593 = some (box9591, box9592) := by decide +kernel
theorem good9593 : RootGood Board11Data.table 11 box9593 := RootGood.of_split cut9593 good9591 good9592

noncomputable def box9594 : Box := ⟨13148160,13156352,2768896,2777088,167936,180224⟩
theorem cut9594 : split 'X' box9594 = some (box9590, box9593) := by decide +kernel
theorem good9594 : RootGood Board11Data.table 11 box9594 := RootGood.of_split cut9594 good9590 good9593

noncomputable def box9595 : Box := ⟨13148160,13156352,2768896,2777088,155648,180224⟩
theorem cut9595 : split 'T' box9595 = some (box9583, box9594) := by decide +kernel
theorem good9595 : RootGood Board11Data.table 11 box9595 := RootGood.of_split cut9595 good9583 good9594

noncomputable def box9596 : Box := ⟨13148160,13152256,2777088,2781184,155648,167936⟩
noncomputable def cert9596 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9596 : PieceCert.flat 11 hs vs cert9596 box9596 = true := by decide +kernel
theorem good9596 : RootGood Board11Data.table 11 box9596 := PieceCert.flat_good hsPart vsPart cert9596 box9596 ok9596

noncomputable def box9597 : Box := ⟨13148160,13152256,2781184,2785280,155648,167936⟩
noncomputable def cert9597 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9597 : PieceCert.flat 11 hs vs cert9597 box9597 = true := by decide +kernel
theorem good9597 : RootGood Board11Data.table 11 box9597 := PieceCert.flat_good hsPart vsPart cert9597 box9597 ok9597

noncomputable def box9598 : Box := ⟨13148160,13152256,2777088,2785280,155648,167936⟩
theorem cut9598 : split 'Y' box9598 = some (box9596, box9597) := by decide +kernel
theorem good9598 : RootGood Board11Data.table 11 box9598 := RootGood.of_split cut9598 good9596 good9597

noncomputable def box9599 : Box := ⟨13152256,13156352,2777088,2781184,155648,161792⟩
noncomputable def cert9599 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLLLTXLLLL"⟩
theorem ok9599 : PieceCert.flat 11 hs vs cert9599 box9599 = true := by decide +kernel
theorem good9599 : RootGood Board11Data.table 11 box9599 := PieceCert.flat_good hsPart vsPart cert9599 box9599 ok9599

noncomputable def box9600 : Box := ⟨13152256,13154304,2777088,2781184,161792,167936⟩
noncomputable def cert9600 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9600 : PieceCert.flat 11 hs vs cert9600 box9600 = true := by decide +kernel
theorem good9600 : RootGood Board11Data.table 11 box9600 := PieceCert.flat_good hsPart vsPart cert9600 box9600 ok9600

noncomputable def box9601 : Box := ⟨13154304,13156352,2777088,2779136,161792,164864⟩
noncomputable def cert9601 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTXLYTXLLLTXLLLLLL"⟩
theorem ok9601 : PieceCert.flat 11 hs vs cert9601 box9601 = true := by decide +kernel
theorem good9601 : RootGood Board11Data.table 11 box9601 := PieceCert.flat_good hsPart vsPart cert9601 box9601 ok9601

noncomputable def box9602 : Box := ⟨13154304,13155328,2777088,2779136,164864,167936⟩
noncomputable def cert9602 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9602 : PieceCert.flat 11 hs vs cert9602 box9602 = true := by decide +kernel
theorem good9602 : RootGood Board11Data.table 11 box9602 := PieceCert.flat_good hsPart vsPart cert9602 box9602 ok9602

noncomputable def box9603 : Box := ⟨13155328,13156352,2777088,2779136,164864,167936⟩
noncomputable def cert9603 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9603 : PieceCert.flat 11 hs vs cert9603 box9603 = true := by decide +kernel
theorem good9603 : RootGood Board11Data.table 11 box9603 := PieceCert.flat_good hsPart vsPart cert9603 box9603 ok9603

noncomputable def box9604 : Box := ⟨13154304,13156352,2777088,2779136,164864,167936⟩
theorem cut9604 : split 'X' box9604 = some (box9602, box9603) := by decide +kernel
theorem good9604 : RootGood Board11Data.table 11 box9604 := RootGood.of_split cut9604 good9602 good9603

noncomputable def box9605 : Box := ⟨13154304,13156352,2777088,2779136,161792,167936⟩
theorem cut9605 : split 'T' box9605 = some (box9601, box9604) := by decide +kernel
theorem good9605 : RootGood Board11Data.table 11 box9605 := RootGood.of_split cut9605 good9601 good9604

noncomputable def box9606 : Box := ⟨13154304,13155328,2779136,2780160,161792,164864⟩
noncomputable def cert9606 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok9606 : PieceCert.flat 11 hs vs cert9606 box9606 = true := by decide +kernel
theorem good9606 : RootGood Board11Data.table 11 box9606 := PieceCert.flat_good hsPart vsPart cert9606 box9606 ok9606

noncomputable def box9607 : Box := ⟨13154304,13155328,2780160,2781184,161792,164864⟩
noncomputable def cert9607 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok9607 : PieceCert.flat 11 hs vs cert9607 box9607 = true := by decide +kernel
theorem good9607 : RootGood Board11Data.table 11 box9607 := PieceCert.flat_good hsPart vsPart cert9607 box9607 ok9607

noncomputable def box9608 : Box := ⟨13154304,13155328,2779136,2781184,161792,164864⟩
theorem cut9608 : split 'Y' box9608 = some (box9606, box9607) := by decide +kernel
theorem good9608 : RootGood Board11Data.table 11 box9608 := RootGood.of_split cut9608 good9606 good9607

noncomputable def box9609 : Box := ⟨13155328,13156352,2779136,2781184,161792,164864⟩
noncomputable def cert9609 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9609 : PieceCert.flat 11 hs vs cert9609 box9609 = true := by decide +kernel
theorem good9609 : RootGood Board11Data.table 11 box9609 := PieceCert.flat_good hsPart vsPart cert9609 box9609 ok9609

noncomputable def box9610 : Box := ⟨13154304,13156352,2779136,2781184,161792,164864⟩
theorem cut9610 : split 'X' box9610 = some (box9608, box9609) := by decide +kernel
theorem good9610 : RootGood Board11Data.table 11 box9610 := RootGood.of_split cut9610 good9608 good9609

noncomputable def box9611 : Box := ⟨13154304,13155328,2779136,2781184,164864,167936⟩
noncomputable def cert9611 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9611 : PieceCert.flat 11 hs vs cert9611 box9611 = true := by decide +kernel
theorem good9611 : RootGood Board11Data.table 11 box9611 := PieceCert.flat_good hsPart vsPart cert9611 box9611 ok9611

noncomputable def box9612 : Box := ⟨13155328,13156352,2779136,2781184,164864,167936⟩
noncomputable def cert9612 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9612 : PieceCert.flat 11 hs vs cert9612 box9612 = true := by decide +kernel
theorem good9612 : RootGood Board11Data.table 11 box9612 := PieceCert.flat_good hsPart vsPart cert9612 box9612 ok9612

noncomputable def box9613 : Box := ⟨13154304,13156352,2779136,2781184,164864,167936⟩
theorem cut9613 : split 'X' box9613 = some (box9611, box9612) := by decide +kernel
theorem good9613 : RootGood Board11Data.table 11 box9613 := RootGood.of_split cut9613 good9611 good9612

noncomputable def box9614 : Box := ⟨13154304,13156352,2779136,2781184,161792,167936⟩
theorem cut9614 : split 'T' box9614 = some (box9610, box9613) := by decide +kernel
theorem good9614 : RootGood Board11Data.table 11 box9614 := RootGood.of_split cut9614 good9610 good9613

noncomputable def box9615 : Box := ⟨13154304,13156352,2777088,2781184,161792,167936⟩
theorem cut9615 : split 'Y' box9615 = some (box9605, box9614) := by decide +kernel
theorem good9615 : RootGood Board11Data.table 11 box9615 := RootGood.of_split cut9615 good9605 good9614

noncomputable def box9616 : Box := ⟨13152256,13156352,2777088,2781184,161792,167936⟩
theorem cut9616 : split 'X' box9616 = some (box9600, box9615) := by decide +kernel
theorem good9616 : RootGood Board11Data.table 11 box9616 := RootGood.of_split cut9616 good9600 good9615

noncomputable def box9617 : Box := ⟨13152256,13156352,2777088,2781184,155648,167936⟩
theorem cut9617 : split 'T' box9617 = some (box9599, box9616) := by decide +kernel
theorem good9617 : RootGood Board11Data.table 11 box9617 := RootGood.of_split cut9617 good9599 good9616

noncomputable def box9618 : Box := ⟨13152256,13154304,2781184,2783232,155648,161792⟩
noncomputable def cert9618 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok9618 : PieceCert.flat 11 hs vs cert9618 box9618 = true := by decide +kernel
theorem good9618 : RootGood Board11Data.table 11 box9618 := PieceCert.flat_good hsPart vsPart cert9618 box9618 ok9618

noncomputable def box9619 : Box := ⟨13152256,13154304,2783232,2785280,155648,158720⟩
noncomputable def cert9619 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9619 : PieceCert.flat 11 hs vs cert9619 box9619 = true := by decide +kernel
theorem good9619 : RootGood Board11Data.table 11 box9619 := PieceCert.flat_good hsPart vsPart cert9619 box9619 ok9619

noncomputable def box9620 : Box := ⟨13152256,13153280,2783232,2785280,158720,161792⟩
noncomputable def cert9620 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9620 : PieceCert.flat 11 hs vs cert9620 box9620 = true := by decide +kernel
theorem good9620 : RootGood Board11Data.table 11 box9620 := PieceCert.flat_good hsPart vsPart cert9620 box9620 ok9620

noncomputable def box9621 : Box := ⟨13153280,13154304,2783232,2784256,158720,161792⟩
noncomputable def cert9621 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok9621 : PieceCert.flat 11 hs vs cert9621 box9621 = true := by decide +kernel
theorem good9621 : RootGood Board11Data.table 11 box9621 := PieceCert.flat_good hsPart vsPart cert9621 box9621 ok9621

noncomputable def box9622 : Box := ⟨13153280,13154304,2784256,2785280,158720,161792⟩
noncomputable def cert9622 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok9622 : PieceCert.flat 11 hs vs cert9622 box9622 = true := by decide +kernel
theorem good9622 : RootGood Board11Data.table 11 box9622 := PieceCert.flat_good hsPart vsPart cert9622 box9622 ok9622

noncomputable def box9623 : Box := ⟨13153280,13154304,2783232,2785280,158720,161792⟩
theorem cut9623 : split 'Y' box9623 = some (box9621, box9622) := by decide +kernel
theorem good9623 : RootGood Board11Data.table 11 box9623 := RootGood.of_split cut9623 good9621 good9622

noncomputable def box9624 : Box := ⟨13152256,13154304,2783232,2785280,158720,161792⟩
theorem cut9624 : split 'X' box9624 = some (box9620, box9623) := by decide +kernel
theorem good9624 : RootGood Board11Data.table 11 box9624 := RootGood.of_split cut9624 good9620 good9623

noncomputable def box9625 : Box := ⟨13152256,13154304,2783232,2785280,155648,161792⟩
theorem cut9625 : split 'T' box9625 = some (box9619, box9624) := by decide +kernel
theorem good9625 : RootGood Board11Data.table 11 box9625 := RootGood.of_split cut9625 good9619 good9624

noncomputable def box9626 : Box := ⟨13152256,13154304,2781184,2785280,155648,161792⟩
theorem cut9626 : split 'Y' box9626 = some (box9618, box9625) := by decide +kernel
theorem good9626 : RootGood Board11Data.table 11 box9626 := RootGood.of_split cut9626 good9618 good9625

noncomputable def box9627 : Box := ⟨13154304,13156352,2781184,2785280,155648,161792⟩
noncomputable def cert9627 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9627 : PieceCert.flat 11 hs vs cert9627 box9627 = true := by decide +kernel
theorem good9627 : RootGood Board11Data.table 11 box9627 := PieceCert.flat_good hsPart vsPart cert9627 box9627 ok9627

noncomputable def box9628 : Box := ⟨13152256,13156352,2781184,2785280,155648,161792⟩
theorem cut9628 : split 'X' box9628 = some (box9626, box9627) := by decide +kernel
theorem good9628 : RootGood Board11Data.table 11 box9628 := RootGood.of_split cut9628 good9626 good9627

noncomputable def box9629 : Box := ⟨13152256,13154304,2781184,2785280,161792,167936⟩
noncomputable def cert9629 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9629 : PieceCert.flat 11 hs vs cert9629 box9629 = true := by decide +kernel
theorem good9629 : RootGood Board11Data.table 11 box9629 := PieceCert.flat_good hsPart vsPart cert9629 box9629 ok9629

noncomputable def box9630 : Box := ⟨13154304,13155328,2781184,2783232,161792,164864⟩
noncomputable def cert9630 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9630 : PieceCert.flat 11 hs vs cert9630 box9630 = true := by decide +kernel
theorem good9630 : RootGood Board11Data.table 11 box9630 := PieceCert.flat_good hsPart vsPart cert9630 box9630 ok9630

noncomputable def box9631 : Box := ⟨13155328,13156352,2781184,2783232,161792,164864⟩
noncomputable def cert9631 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9631 : PieceCert.flat 11 hs vs cert9631 box9631 = true := by decide +kernel
theorem good9631 : RootGood Board11Data.table 11 box9631 := PieceCert.flat_good hsPart vsPart cert9631 box9631 ok9631

noncomputable def box9632 : Box := ⟨13154304,13156352,2781184,2783232,161792,164864⟩
theorem cut9632 : split 'X' box9632 = some (box9630, box9631) := by decide +kernel
theorem good9632 : RootGood Board11Data.table 11 box9632 := RootGood.of_split cut9632 good9630 good9631

noncomputable def box9633 : Box := ⟨13154304,13156352,2781184,2783232,164864,167936⟩
noncomputable def cert9633 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9633 : PieceCert.flat 11 hs vs cert9633 box9633 = true := by decide +kernel
theorem good9633 : RootGood Board11Data.table 11 box9633 := PieceCert.flat_good hsPart vsPart cert9633 box9633 ok9633

noncomputable def box9634 : Box := ⟨13154304,13156352,2781184,2783232,161792,167936⟩
theorem cut9634 : split 'T' box9634 = some (box9632, box9633) := by decide +kernel
theorem good9634 : RootGood Board11Data.table 11 box9634 := RootGood.of_split cut9634 good9632 good9633

noncomputable def box9635 : Box := ⟨13154304,13155328,2783232,2785280,161792,164864⟩
noncomputable def cert9635 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9635 : PieceCert.flat 11 hs vs cert9635 box9635 = true := by decide +kernel
theorem good9635 : RootGood Board11Data.table 11 box9635 := PieceCert.flat_good hsPart vsPart cert9635 box9635 ok9635

noncomputable def box9636 : Box := ⟨13155328,13156352,2783232,2785280,161792,164864⟩
noncomputable def cert9636 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9636 : PieceCert.flat 11 hs vs cert9636 box9636 = true := by decide +kernel
theorem good9636 : RootGood Board11Data.table 11 box9636 := PieceCert.flat_good hsPart vsPart cert9636 box9636 ok9636

noncomputable def box9637 : Box := ⟨13154304,13156352,2783232,2785280,161792,164864⟩
theorem cut9637 : split 'X' box9637 = some (box9635, box9636) := by decide +kernel
theorem good9637 : RootGood Board11Data.table 11 box9637 := RootGood.of_split cut9637 good9635 good9636

noncomputable def box9638 : Box := ⟨13154304,13156352,2783232,2785280,164864,167936⟩
noncomputable def cert9638 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9638 : PieceCert.flat 11 hs vs cert9638 box9638 = true := by decide +kernel
theorem good9638 : RootGood Board11Data.table 11 box9638 := PieceCert.flat_good hsPart vsPart cert9638 box9638 ok9638

noncomputable def box9639 : Box := ⟨13154304,13156352,2783232,2785280,161792,167936⟩
theorem cut9639 : split 'T' box9639 = some (box9637, box9638) := by decide +kernel
theorem good9639 : RootGood Board11Data.table 11 box9639 := RootGood.of_split cut9639 good9637 good9638

noncomputable def box9640 : Box := ⟨13154304,13156352,2781184,2785280,161792,167936⟩
theorem cut9640 : split 'Y' box9640 = some (box9634, box9639) := by decide +kernel
theorem good9640 : RootGood Board11Data.table 11 box9640 := RootGood.of_split cut9640 good9634 good9639

noncomputable def box9641 : Box := ⟨13152256,13156352,2781184,2785280,161792,167936⟩
theorem cut9641 : split 'X' box9641 = some (box9629, box9640) := by decide +kernel
theorem good9641 : RootGood Board11Data.table 11 box9641 := RootGood.of_split cut9641 good9629 good9640

noncomputable def box9642 : Box := ⟨13152256,13156352,2781184,2785280,155648,167936⟩
theorem cut9642 : split 'T' box9642 = some (box9628, box9641) := by decide +kernel
theorem good9642 : RootGood Board11Data.table 11 box9642 := RootGood.of_split cut9642 good9628 good9641

noncomputable def box9643 : Box := ⟨13152256,13156352,2777088,2785280,155648,167936⟩
theorem cut9643 : split 'Y' box9643 = some (box9617, box9642) := by decide +kernel
theorem good9643 : RootGood Board11Data.table 11 box9643 := RootGood.of_split cut9643 good9617 good9642

noncomputable def box9644 : Box := ⟨13148160,13156352,2777088,2785280,155648,167936⟩
theorem cut9644 : split 'X' box9644 = some (box9598, box9643) := by decide +kernel
theorem good9644 : RootGood Board11Data.table 11 box9644 := RootGood.of_split cut9644 good9598 good9643

noncomputable def box9645 : Box := ⟨13148160,13152256,2777088,2781184,167936,174080⟩
noncomputable def cert9645 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9645 : PieceCert.flat 11 hs vs cert9645 box9645 = true := by decide +kernel
theorem good9645 : RootGood Board11Data.table 11 box9645 := PieceCert.flat_good hsPart vsPart cert9645 box9645 ok9645

noncomputable def box9646 : Box := ⟨13148160,13152256,2777088,2781184,174080,180224⟩
noncomputable def cert9646 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok9646 : PieceCert.flat 11 hs vs cert9646 box9646 = true := by decide +kernel
theorem good9646 : RootGood Board11Data.table 11 box9646 := PieceCert.flat_good hsPart vsPart cert9646 box9646 ok9646

noncomputable def box9647 : Box := ⟨13148160,13152256,2777088,2781184,167936,180224⟩
theorem cut9647 : split 'T' box9647 = some (box9645, box9646) := by decide +kernel
theorem good9647 : RootGood Board11Data.table 11 box9647 := RootGood.of_split cut9647 good9645 good9646

noncomputable def box9648 : Box := ⟨13148160,13152256,2781184,2785280,167936,180224⟩
noncomputable def cert9648 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9648 : PieceCert.flat 11 hs vs cert9648 box9648 = true := by decide +kernel
theorem good9648 : RootGood Board11Data.table 11 box9648 := PieceCert.flat_good hsPart vsPart cert9648 box9648 ok9648

noncomputable def box9649 : Box := ⟨13148160,13152256,2777088,2785280,167936,180224⟩
theorem cut9649 : split 'Y' box9649 = some (box9647, box9648) := by decide +kernel
theorem good9649 : RootGood Board11Data.table 11 box9649 := RootGood.of_split cut9649 good9647 good9648

noncomputable def box9650 : Box := ⟨13152256,13156352,2777088,2781184,167936,180224⟩
noncomputable def cert9650 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9650 : PieceCert.flat 11 hs vs cert9650 box9650 = true := by decide +kernel
theorem good9650 : RootGood Board11Data.table 11 box9650 := PieceCert.flat_good hsPart vsPart cert9650 box9650 ok9650

noncomputable def box9651 : Box := ⟨13152256,13156352,2781184,2785280,167936,180224⟩
noncomputable def cert9651 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9651 : PieceCert.flat 11 hs vs cert9651 box9651 = true := by decide +kernel
theorem good9651 : RootGood Board11Data.table 11 box9651 := PieceCert.flat_good hsPart vsPart cert9651 box9651 ok9651

noncomputable def box9652 : Box := ⟨13152256,13156352,2777088,2785280,167936,180224⟩
theorem cut9652 : split 'Y' box9652 = some (box9650, box9651) := by decide +kernel
theorem good9652 : RootGood Board11Data.table 11 box9652 := RootGood.of_split cut9652 good9650 good9651

noncomputable def box9653 : Box := ⟨13148160,13156352,2777088,2785280,167936,180224⟩
theorem cut9653 : split 'X' box9653 = some (box9649, box9652) := by decide +kernel
theorem good9653 : RootGood Board11Data.table 11 box9653 := RootGood.of_split cut9653 good9649 good9652

noncomputable def box9654 : Box := ⟨13148160,13156352,2777088,2785280,155648,180224⟩
theorem cut9654 : split 'T' box9654 = some (box9644, box9653) := by decide +kernel
theorem good9654 : RootGood Board11Data.table 11 box9654 := RootGood.of_split cut9654 good9644 good9653

noncomputable def box9655 : Box := ⟨13148160,13156352,2768896,2785280,155648,180224⟩
theorem cut9655 : split 'Y' box9655 = some (box9595, box9654) := by decide +kernel
theorem good9655 : RootGood Board11Data.table 11 box9655 := RootGood.of_split cut9655 good9595 good9654

noncomputable def box9656 : Box := ⟨13139968,13156352,2768896,2785280,155648,180224⟩
theorem cut9656 : split 'X' box9656 = some (box9554, box9655) := by decide +kernel
theorem good9656 : RootGood Board11Data.table 11 box9656 := RootGood.of_split cut9656 good9554 good9655

noncomputable def box9657 : Box := ⟨13139968,13156352,2768896,2785280,131072,180224⟩
theorem cut9657 : split 'T' box9657 = some (box9493, box9656) := by decide +kernel
theorem good9657 : RootGood Board11Data.table 11 box9657 := RootGood.of_split cut9657 good9493 good9656

noncomputable def box9658 : Box := ⟨13139968,13156352,2752512,2785280,131072,180224⟩
theorem cut9658 : split 'Y' box9658 = some (box9044, box9657) := by decide +kernel
theorem good9658 : RootGood Board11Data.table 11 box9658 := RootGood.of_split cut9658 good9044 good9657

noncomputable def box9659 : Box := ⟨13156352,13172736,2752512,2768896,131072,155648⟩
noncomputable def cert9659 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9659 : PieceCert.flat 11 hs vs cert9659 box9659 = true := by decide +kernel
theorem good9659 : RootGood Board11Data.table 11 box9659 := PieceCert.flat_good hsPart vsPart cert9659 box9659 ok9659

noncomputable def box9660 : Box := ⟨13156352,13160448,2752512,2756608,155648,161792⟩
noncomputable def cert9660 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9660 : PieceCert.flat 11 hs vs cert9660 box9660 = true := by decide +kernel
theorem good9660 : RootGood Board11Data.table 11 box9660 := PieceCert.flat_good hsPart vsPart cert9660 box9660 ok9660

noncomputable def box9661 : Box := ⟨13156352,13158400,2752512,2756608,161792,167936⟩
noncomputable def cert9661 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9661 : PieceCert.flat 11 hs vs cert9661 box9661 = true := by decide +kernel
theorem good9661 : RootGood Board11Data.table 11 box9661 := PieceCert.flat_good hsPart vsPart cert9661 box9661 ok9661

noncomputable def box9662 : Box := ⟨13158400,13160448,2752512,2756608,161792,167936⟩
noncomputable def cert9662 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9662 : PieceCert.flat 11 hs vs cert9662 box9662 = true := by decide +kernel
theorem good9662 : RootGood Board11Data.table 11 box9662 := PieceCert.flat_good hsPart vsPart cert9662 box9662 ok9662

noncomputable def box9663 : Box := ⟨13156352,13160448,2752512,2756608,161792,167936⟩
theorem cut9663 : split 'X' box9663 = some (box9661, box9662) := by decide +kernel
theorem good9663 : RootGood Board11Data.table 11 box9663 := RootGood.of_split cut9663 good9661 good9662

noncomputable def box9664 : Box := ⟨13156352,13160448,2752512,2756608,155648,167936⟩
theorem cut9664 : split 'T' box9664 = some (box9660, box9663) := by decide +kernel
theorem good9664 : RootGood Board11Data.table 11 box9664 := RootGood.of_split cut9664 good9660 good9663

noncomputable def box9665 : Box := ⟨13156352,13160448,2756608,2760704,155648,167936⟩
noncomputable def cert9665 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLLLLL"⟩
theorem ok9665 : PieceCert.flat 11 hs vs cert9665 box9665 = true := by decide +kernel
theorem good9665 : RootGood Board11Data.table 11 box9665 := PieceCert.flat_good hsPart vsPart cert9665 box9665 ok9665

noncomputable def box9666 : Box := ⟨13156352,13160448,2752512,2760704,155648,167936⟩
theorem cut9666 : split 'Y' box9666 = some (box9664, box9665) := by decide +kernel
theorem good9666 : RootGood Board11Data.table 11 box9666 := RootGood.of_split cut9666 good9664 good9665

noncomputable def box9667 : Box := ⟨13160448,13164544,2752512,2760704,155648,167936⟩
noncomputable def cert9667 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9667 : PieceCert.flat 11 hs vs cert9667 box9667 = true := by decide +kernel
theorem good9667 : RootGood Board11Data.table 11 box9667 := PieceCert.flat_good hsPart vsPart cert9667 box9667 ok9667

noncomputable def box9668 : Box := ⟨13156352,13164544,2752512,2760704,155648,167936⟩
theorem cut9668 : split 'X' box9668 = some (box9666, box9667) := by decide +kernel
theorem good9668 : RootGood Board11Data.table 11 box9668 := RootGood.of_split cut9668 good9666 good9667

noncomputable def box9669 : Box := ⟨13156352,13160448,2752512,2756608,167936,174080⟩
noncomputable def cert9669 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9669 : PieceCert.flat 11 hs vs cert9669 box9669 = true := by decide +kernel
theorem good9669 : RootGood Board11Data.table 11 box9669 := PieceCert.flat_good hsPart vsPart cert9669 box9669 ok9669

noncomputable def box9670 : Box := ⟨13156352,13158400,2752512,2756608,174080,180224⟩
noncomputable def cert9670 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9670 : PieceCert.flat 11 hs vs cert9670 box9670 = true := by decide +kernel
theorem good9670 : RootGood Board11Data.table 11 box9670 := PieceCert.flat_good hsPart vsPart cert9670 box9670 ok9670

noncomputable def box9671 : Box := ⟨13158400,13160448,2752512,2754560,174080,180224⟩
noncomputable def cert9671 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTLLL"⟩
theorem ok9671 : PieceCert.flat 11 hs vs cert9671 box9671 = true := by decide +kernel
theorem good9671 : RootGood Board11Data.table 11 box9671 := PieceCert.flat_good hsPart vsPart cert9671 box9671 ok9671

noncomputable def box9672 : Box := ⟨13158400,13160448,2754560,2756608,174080,177152⟩
noncomputable def cert9672 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9672 : PieceCert.flat 11 hs vs cert9672 box9672 = true := by decide +kernel
theorem good9672 : RootGood Board11Data.table 11 box9672 := PieceCert.flat_good hsPart vsPart cert9672 box9672 ok9672

noncomputable def box9673 : Box := ⟨13158400,13159424,2754560,2756608,177152,180224⟩
noncomputable def cert9673 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9673 : PieceCert.flat 11 hs vs cert9673 box9673 = true := by decide +kernel
theorem good9673 : RootGood Board11Data.table 11 box9673 := PieceCert.flat_good hsPart vsPart cert9673 box9673 ok9673

noncomputable def box9674 : Box := ⟨13159424,13159936,2754560,2755584,177152,178688⟩
noncomputable def cert9674 : PieceCert := ⟨[54, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9674 : PieceCert.flat 11 hs vs cert9674 box9674 = true := by decide +kernel
theorem good9674 : RootGood Board11Data.table 11 box9674 := PieceCert.flat_good hsPart vsPart cert9674 box9674 ok9674

noncomputable def box9675 : Box := ⟨13159936,13160448,2754560,2755584,177152,178688⟩
noncomputable def cert9675 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9675 : PieceCert.flat 11 hs vs cert9675 box9675 = true := by decide +kernel
theorem good9675 : RootGood Board11Data.table 11 box9675 := PieceCert.flat_good hsPart vsPart cert9675 box9675 ok9675

noncomputable def box9676 : Box := ⟨13159424,13160448,2754560,2755584,177152,178688⟩
theorem cut9676 : split 'X' box9676 = some (box9674, box9675) := by decide +kernel
theorem good9676 : RootGood Board11Data.table 11 box9676 := RootGood.of_split cut9676 good9674 good9675

noncomputable def box9677 : Box := ⟨13159424,13160448,2754560,2755584,178688,180224⟩
noncomputable def cert9677 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9677 : PieceCert.flat 11 hs vs cert9677 box9677 = true := by decide +kernel
theorem good9677 : RootGood Board11Data.table 11 box9677 := PieceCert.flat_good hsPart vsPart cert9677 box9677 ok9677

noncomputable def box9678 : Box := ⟨13159424,13160448,2754560,2755584,177152,180224⟩
theorem cut9678 : split 'T' box9678 = some (box9676, box9677) := by decide +kernel
theorem good9678 : RootGood Board11Data.table 11 box9678 := RootGood.of_split cut9678 good9676 good9677

noncomputable def box9679 : Box := ⟨13159424,13160448,2755584,2756608,177152,180224⟩
noncomputable def cert9679 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok9679 : PieceCert.flat 11 hs vs cert9679 box9679 = true := by decide +kernel
theorem good9679 : RootGood Board11Data.table 11 box9679 := PieceCert.flat_good hsPart vsPart cert9679 box9679 ok9679

noncomputable def box9680 : Box := ⟨13159424,13160448,2754560,2756608,177152,180224⟩
theorem cut9680 : split 'Y' box9680 = some (box9678, box9679) := by decide +kernel
theorem good9680 : RootGood Board11Data.table 11 box9680 := RootGood.of_split cut9680 good9678 good9679

noncomputable def box9681 : Box := ⟨13158400,13160448,2754560,2756608,177152,180224⟩
theorem cut9681 : split 'X' box9681 = some (box9673, box9680) := by decide +kernel
theorem good9681 : RootGood Board11Data.table 11 box9681 := RootGood.of_split cut9681 good9673 good9680

noncomputable def box9682 : Box := ⟨13158400,13160448,2754560,2756608,174080,180224⟩
theorem cut9682 : split 'T' box9682 = some (box9672, box9681) := by decide +kernel
theorem good9682 : RootGood Board11Data.table 11 box9682 := RootGood.of_split cut9682 good9672 good9681

noncomputable def box9683 : Box := ⟨13158400,13160448,2752512,2756608,174080,180224⟩
theorem cut9683 : split 'Y' box9683 = some (box9671, box9682) := by decide +kernel
theorem good9683 : RootGood Board11Data.table 11 box9683 := RootGood.of_split cut9683 good9671 good9682

noncomputable def box9684 : Box := ⟨13156352,13160448,2752512,2756608,174080,180224⟩
theorem cut9684 : split 'X' box9684 = some (box9670, box9683) := by decide +kernel
theorem good9684 : RootGood Board11Data.table 11 box9684 := RootGood.of_split cut9684 good9670 good9683

noncomputable def box9685 : Box := ⟨13156352,13160448,2752512,2756608,167936,180224⟩
theorem cut9685 : split 'T' box9685 = some (box9669, box9684) := by decide +kernel
theorem good9685 : RootGood Board11Data.table 11 box9685 := RootGood.of_split cut9685 good9669 good9684

noncomputable def box9686 : Box := ⟨13156352,13160448,2756608,2760704,167936,174080⟩
noncomputable def cert9686 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9686 : PieceCert.flat 11 hs vs cert9686 box9686 = true := by decide +kernel
theorem good9686 : RootGood Board11Data.table 11 box9686 := PieceCert.flat_good hsPart vsPart cert9686 box9686 ok9686

noncomputable def box9687 : Box := ⟨13156352,13158400,2756608,2760704,174080,180224⟩
noncomputable def cert9687 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9687 : PieceCert.flat 11 hs vs cert9687 box9687 = true := by decide +kernel
theorem good9687 : RootGood Board11Data.table 11 box9687 := PieceCert.flat_good hsPart vsPart cert9687 box9687 ok9687

noncomputable def box9688 : Box := ⟨13158400,13160448,2756608,2758656,174080,177152⟩
noncomputable def cert9688 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok9688 : PieceCert.flat 11 hs vs cert9688 box9688 = true := by decide +kernel
theorem good9688 : RootGood Board11Data.table 11 box9688 := PieceCert.flat_good hsPart vsPart cert9688 box9688 ok9688

noncomputable def box9689 : Box := ⟨13158400,13159424,2756608,2758656,177152,180224⟩
noncomputable def cert9689 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9689 : PieceCert.flat 11 hs vs cert9689 box9689 = true := by decide +kernel
theorem good9689 : RootGood Board11Data.table 11 box9689 := PieceCert.flat_good hsPart vsPart cert9689 box9689 ok9689

noncomputable def box9690 : Box := ⟨13159424,13160448,2756608,2758656,177152,180224⟩
noncomputable def cert9690 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9690 : PieceCert.flat 11 hs vs cert9690 box9690 = true := by decide +kernel
theorem good9690 : RootGood Board11Data.table 11 box9690 := PieceCert.flat_good hsPart vsPart cert9690 box9690 ok9690

noncomputable def box9691 : Box := ⟨13158400,13160448,2756608,2758656,177152,180224⟩
theorem cut9691 : split 'X' box9691 = some (box9689, box9690) := by decide +kernel
theorem good9691 : RootGood Board11Data.table 11 box9691 := RootGood.of_split cut9691 good9689 good9690

noncomputable def box9692 : Box := ⟨13158400,13160448,2756608,2758656,174080,180224⟩
theorem cut9692 : split 'T' box9692 = some (box9688, box9691) := by decide +kernel
theorem good9692 : RootGood Board11Data.table 11 box9692 := RootGood.of_split cut9692 good9688 good9691

noncomputable def box9693 : Box := ⟨13158400,13159424,2758656,2759680,174080,177152⟩
noncomputable def cert9693 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok9693 : PieceCert.flat 11 hs vs cert9693 box9693 = true := by decide +kernel
theorem good9693 : RootGood Board11Data.table 11 box9693 := PieceCert.flat_good hsPart vsPart cert9693 box9693 ok9693

noncomputable def box9694 : Box := ⟨13158400,13159424,2759680,2760704,174080,177152⟩
noncomputable def cert9694 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok9694 : PieceCert.flat 11 hs vs cert9694 box9694 = true := by decide +kernel
theorem good9694 : RootGood Board11Data.table 11 box9694 := PieceCert.flat_good hsPart vsPart cert9694 box9694 ok9694

noncomputable def box9695 : Box := ⟨13158400,13159424,2758656,2760704,174080,177152⟩
theorem cut9695 : split 'Y' box9695 = some (box9693, box9694) := by decide +kernel
theorem good9695 : RootGood Board11Data.table 11 box9695 := RootGood.of_split cut9695 good9693 good9694

noncomputable def box9696 : Box := ⟨13159424,13160448,2758656,2760704,174080,177152⟩
noncomputable def cert9696 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9696 : PieceCert.flat 11 hs vs cert9696 box9696 = true := by decide +kernel
theorem good9696 : RootGood Board11Data.table 11 box9696 := PieceCert.flat_good hsPart vsPart cert9696 box9696 ok9696

noncomputable def box9697 : Box := ⟨13158400,13160448,2758656,2760704,174080,177152⟩
theorem cut9697 : split 'X' box9697 = some (box9695, box9696) := by decide +kernel
theorem good9697 : RootGood Board11Data.table 11 box9697 := RootGood.of_split cut9697 good9695 good9696

noncomputable def box9698 : Box := ⟨13158400,13159424,2758656,2760704,177152,180224⟩
noncomputable def cert9698 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9698 : PieceCert.flat 11 hs vs cert9698 box9698 = true := by decide +kernel
theorem good9698 : RootGood Board11Data.table 11 box9698 := PieceCert.flat_good hsPart vsPart cert9698 box9698 ok9698

noncomputable def box9699 : Box := ⟨13159424,13160448,2758656,2760704,177152,180224⟩
noncomputable def cert9699 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9699 : PieceCert.flat 11 hs vs cert9699 box9699 = true := by decide +kernel
theorem good9699 : RootGood Board11Data.table 11 box9699 := PieceCert.flat_good hsPart vsPart cert9699 box9699 ok9699

noncomputable def box9700 : Box := ⟨13158400,13160448,2758656,2760704,177152,180224⟩
theorem cut9700 : split 'X' box9700 = some (box9698, box9699) := by decide +kernel
theorem good9700 : RootGood Board11Data.table 11 box9700 := RootGood.of_split cut9700 good9698 good9699

noncomputable def box9701 : Box := ⟨13158400,13160448,2758656,2760704,174080,180224⟩
theorem cut9701 : split 'T' box9701 = some (box9697, box9700) := by decide +kernel
theorem good9701 : RootGood Board11Data.table 11 box9701 := RootGood.of_split cut9701 good9697 good9700

noncomputable def box9702 : Box := ⟨13158400,13160448,2756608,2760704,174080,180224⟩
theorem cut9702 : split 'Y' box9702 = some (box9692, box9701) := by decide +kernel
theorem good9702 : RootGood Board11Data.table 11 box9702 := RootGood.of_split cut9702 good9692 good9701

noncomputable def box9703 : Box := ⟨13156352,13160448,2756608,2760704,174080,180224⟩
theorem cut9703 : split 'X' box9703 = some (box9687, box9702) := by decide +kernel
theorem good9703 : RootGood Board11Data.table 11 box9703 := RootGood.of_split cut9703 good9687 good9702

noncomputable def box9704 : Box := ⟨13156352,13160448,2756608,2760704,167936,180224⟩
theorem cut9704 : split 'T' box9704 = some (box9686, box9703) := by decide +kernel
theorem good9704 : RootGood Board11Data.table 11 box9704 := RootGood.of_split cut9704 good9686 good9703

noncomputable def box9705 : Box := ⟨13156352,13160448,2752512,2760704,167936,180224⟩
theorem cut9705 : split 'Y' box9705 = some (box9685, box9704) := by decide +kernel
theorem good9705 : RootGood Board11Data.table 11 box9705 := RootGood.of_split cut9705 good9685 good9704

noncomputable def box9706 : Box := ⟨13160448,13164544,2752512,2760704,167936,180224⟩
noncomputable def cert9706 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9706 : PieceCert.flat 11 hs vs cert9706 box9706 = true := by decide +kernel
theorem good9706 : RootGood Board11Data.table 11 box9706 := PieceCert.flat_good hsPart vsPart cert9706 box9706 ok9706

noncomputable def box9707 : Box := ⟨13156352,13164544,2752512,2760704,167936,180224⟩
theorem cut9707 : split 'X' box9707 = some (box9705, box9706) := by decide +kernel
theorem good9707 : RootGood Board11Data.table 11 box9707 := RootGood.of_split cut9707 good9705 good9706

noncomputable def box9708 : Box := ⟨13156352,13164544,2752512,2760704,155648,180224⟩
theorem cut9708 : split 'T' box9708 = some (box9668, box9707) := by decide +kernel
theorem good9708 : RootGood Board11Data.table 11 box9708 := RootGood.of_split cut9708 good9668 good9707

noncomputable def box9709 : Box := ⟨13156352,13164544,2760704,2768896,155648,167936⟩
noncomputable def cert9709 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9709 : PieceCert.flat 11 hs vs cert9709 box9709 = true := by decide +kernel
theorem good9709 : RootGood Board11Data.table 11 box9709 := PieceCert.flat_good hsPart vsPart cert9709 box9709 ok9709

noncomputable def box9710 : Box := ⟨13156352,13158400,2760704,2762752,167936,174080⟩
noncomputable def cert9710 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok9710 : PieceCert.flat 11 hs vs cert9710 box9710 = true := by decide +kernel
theorem good9710 : RootGood Board11Data.table 11 box9710 := PieceCert.flat_good hsPart vsPart cert9710 box9710 ok9710

noncomputable def box9711 : Box := ⟨13156352,13158400,2762752,2764800,167936,171008⟩
noncomputable def cert9711 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9711 : PieceCert.flat 11 hs vs cert9711 box9711 = true := by decide +kernel
theorem good9711 : RootGood Board11Data.table 11 box9711 := PieceCert.flat_good hsPart vsPart cert9711 box9711 ok9711

noncomputable def box9712 : Box := ⟨13156352,13157376,2762752,2764800,171008,174080⟩
noncomputable def cert9712 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9712 : PieceCert.flat 11 hs vs cert9712 box9712 = true := by decide +kernel
theorem good9712 : RootGood Board11Data.table 11 box9712 := PieceCert.flat_good hsPart vsPart cert9712 box9712 ok9712

noncomputable def box9713 : Box := ⟨13157376,13158400,2762752,2763776,171008,174080⟩
noncomputable def cert9713 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok9713 : PieceCert.flat 11 hs vs cert9713 box9713 = true := by decide +kernel
theorem good9713 : RootGood Board11Data.table 11 box9713 := PieceCert.flat_good hsPart vsPart cert9713 box9713 ok9713

noncomputable def box9714 : Box := ⟨13157376,13158400,2763776,2764800,171008,174080⟩
noncomputable def cert9714 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok9714 : PieceCert.flat 11 hs vs cert9714 box9714 = true := by decide +kernel
theorem good9714 : RootGood Board11Data.table 11 box9714 := PieceCert.flat_good hsPart vsPart cert9714 box9714 ok9714

noncomputable def box9715 : Box := ⟨13157376,13158400,2762752,2764800,171008,174080⟩
theorem cut9715 : split 'Y' box9715 = some (box9713, box9714) := by decide +kernel
theorem good9715 : RootGood Board11Data.table 11 box9715 := RootGood.of_split cut9715 good9713 good9714

noncomputable def box9716 : Box := ⟨13156352,13158400,2762752,2764800,171008,174080⟩
theorem cut9716 : split 'X' box9716 = some (box9712, box9715) := by decide +kernel
theorem good9716 : RootGood Board11Data.table 11 box9716 := RootGood.of_split cut9716 good9712 good9715

noncomputable def box9717 : Box := ⟨13156352,13158400,2762752,2764800,167936,174080⟩
theorem cut9717 : split 'T' box9717 = some (box9711, box9716) := by decide +kernel
theorem good9717 : RootGood Board11Data.table 11 box9717 := RootGood.of_split cut9717 good9711 good9716

noncomputable def box9718 : Box := ⟨13156352,13158400,2760704,2764800,167936,174080⟩
theorem cut9718 : split 'Y' box9718 = some (box9710, box9717) := by decide +kernel
theorem good9718 : RootGood Board11Data.table 11 box9718 := RootGood.of_split cut9718 good9710 good9717

noncomputable def box9719 : Box := ⟨13158400,13160448,2760704,2764800,167936,174080⟩
noncomputable def cert9719 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9719 : PieceCert.flat 11 hs vs cert9719 box9719 = true := by decide +kernel
theorem good9719 : RootGood Board11Data.table 11 box9719 := PieceCert.flat_good hsPart vsPart cert9719 box9719 ok9719

noncomputable def box9720 : Box := ⟨13156352,13160448,2760704,2764800,167936,174080⟩
theorem cut9720 : split 'X' box9720 = some (box9718, box9719) := by decide +kernel
theorem good9720 : RootGood Board11Data.table 11 box9720 := RootGood.of_split cut9720 good9718 good9719

noncomputable def box9721 : Box := ⟨13156352,13158400,2760704,2764800,174080,180224⟩
noncomputable def cert9721 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9721 : PieceCert.flat 11 hs vs cert9721 box9721 = true := by decide +kernel
theorem good9721 : RootGood Board11Data.table 11 box9721 := PieceCert.flat_good hsPart vsPart cert9721 box9721 ok9721

noncomputable def box9722 : Box := ⟨13158400,13159424,2760704,2762752,174080,177152⟩
noncomputable def cert9722 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9722 : PieceCert.flat 11 hs vs cert9722 box9722 = true := by decide +kernel
theorem good9722 : RootGood Board11Data.table 11 box9722 := PieceCert.flat_good hsPart vsPart cert9722 box9722 ok9722

noncomputable def box9723 : Box := ⟨13159424,13160448,2760704,2762752,174080,177152⟩
noncomputable def cert9723 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9723 : PieceCert.flat 11 hs vs cert9723 box9723 = true := by decide +kernel
theorem good9723 : RootGood Board11Data.table 11 box9723 := PieceCert.flat_good hsPart vsPart cert9723 box9723 ok9723

noncomputable def box9724 : Box := ⟨13158400,13160448,2760704,2762752,174080,177152⟩
theorem cut9724 : split 'X' box9724 = some (box9722, box9723) := by decide +kernel
theorem good9724 : RootGood Board11Data.table 11 box9724 := RootGood.of_split cut9724 good9722 good9723

noncomputable def box9725 : Box := ⟨13158400,13160448,2760704,2762752,177152,180224⟩
noncomputable def cert9725 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok9725 : PieceCert.flat 11 hs vs cert9725 box9725 = true := by decide +kernel
theorem good9725 : RootGood Board11Data.table 11 box9725 := PieceCert.flat_good hsPart vsPart cert9725 box9725 ok9725

noncomputable def box9726 : Box := ⟨13158400,13160448,2760704,2762752,174080,180224⟩
theorem cut9726 : split 'T' box9726 = some (box9724, box9725) := by decide +kernel
theorem good9726 : RootGood Board11Data.table 11 box9726 := RootGood.of_split cut9726 good9724 good9725

noncomputable def box9727 : Box := ⟨13158400,13159424,2762752,2764800,174080,177152⟩
noncomputable def cert9727 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9727 : PieceCert.flat 11 hs vs cert9727 box9727 = true := by decide +kernel
theorem good9727 : RootGood Board11Data.table 11 box9727 := PieceCert.flat_good hsPart vsPart cert9727 box9727 ok9727

noncomputable def box9728 : Box := ⟨13159424,13160448,2762752,2764800,174080,177152⟩
noncomputable def cert9728 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9728 : PieceCert.flat 11 hs vs cert9728 box9728 = true := by decide +kernel
theorem good9728 : RootGood Board11Data.table 11 box9728 := PieceCert.flat_good hsPart vsPart cert9728 box9728 ok9728

noncomputable def box9729 : Box := ⟨13158400,13160448,2762752,2764800,174080,177152⟩
theorem cut9729 : split 'X' box9729 = some (box9727, box9728) := by decide +kernel
theorem good9729 : RootGood Board11Data.table 11 box9729 := RootGood.of_split cut9729 good9727 good9728

noncomputable def box9730 : Box := ⟨13158400,13160448,2762752,2764800,177152,180224⟩
noncomputable def cert9730 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9730 : PieceCert.flat 11 hs vs cert9730 box9730 = true := by decide +kernel
theorem good9730 : RootGood Board11Data.table 11 box9730 := PieceCert.flat_good hsPart vsPart cert9730 box9730 ok9730

noncomputable def box9731 : Box := ⟨13158400,13160448,2762752,2764800,174080,180224⟩
theorem cut9731 : split 'T' box9731 = some (box9729, box9730) := by decide +kernel
theorem good9731 : RootGood Board11Data.table 11 box9731 := RootGood.of_split cut9731 good9729 good9730

noncomputable def box9732 : Box := ⟨13158400,13160448,2760704,2764800,174080,180224⟩
theorem cut9732 : split 'Y' box9732 = some (box9726, box9731) := by decide +kernel
theorem good9732 : RootGood Board11Data.table 11 box9732 := RootGood.of_split cut9732 good9726 good9731

noncomputable def box9733 : Box := ⟨13156352,13160448,2760704,2764800,174080,180224⟩
theorem cut9733 : split 'X' box9733 = some (box9721, box9732) := by decide +kernel
theorem good9733 : RootGood Board11Data.table 11 box9733 := RootGood.of_split cut9733 good9721 good9732

noncomputable def box9734 : Box := ⟨13156352,13160448,2760704,2764800,167936,180224⟩
theorem cut9734 : split 'T' box9734 = some (box9720, box9733) := by decide +kernel
theorem good9734 : RootGood Board11Data.table 11 box9734 := RootGood.of_split cut9734 good9720 good9733

noncomputable def box9735 : Box := ⟨13156352,13158400,2764800,2766848,167936,171008⟩
noncomputable def cert9735 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9735 : PieceCert.flat 11 hs vs cert9735 box9735 = true := by decide +kernel
theorem good9735 : RootGood Board11Data.table 11 box9735 := PieceCert.flat_good hsPart vsPart cert9735 box9735 ok9735

noncomputable def box9736 : Box := ⟨13156352,13157376,2764800,2766848,171008,174080⟩
noncomputable def cert9736 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9736 : PieceCert.flat 11 hs vs cert9736 box9736 = true := by decide +kernel
theorem good9736 : RootGood Board11Data.table 11 box9736 := PieceCert.flat_good hsPart vsPart cert9736 box9736 ok9736

noncomputable def box9737 : Box := ⟨13157376,13158400,2764800,2766848,171008,174080⟩
noncomputable def cert9737 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9737 : PieceCert.flat 11 hs vs cert9737 box9737 = true := by decide +kernel
theorem good9737 : RootGood Board11Data.table 11 box9737 := PieceCert.flat_good hsPart vsPart cert9737 box9737 ok9737

noncomputable def box9738 : Box := ⟨13156352,13158400,2764800,2766848,171008,174080⟩
theorem cut9738 : split 'X' box9738 = some (box9736, box9737) := by decide +kernel
theorem good9738 : RootGood Board11Data.table 11 box9738 := RootGood.of_split cut9738 good9736 good9737

noncomputable def box9739 : Box := ⟨13156352,13158400,2764800,2766848,167936,174080⟩
theorem cut9739 : split 'T' box9739 = some (box9735, box9738) := by decide +kernel
theorem good9739 : RootGood Board11Data.table 11 box9739 := RootGood.of_split cut9739 good9735 good9738

noncomputable def box9740 : Box := ⟨13156352,13158400,2766848,2768896,167936,171008⟩
noncomputable def cert9740 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTXLYTXLLLTXLLLLLL"⟩
theorem ok9740 : PieceCert.flat 11 hs vs cert9740 box9740 = true := by decide +kernel
theorem good9740 : RootGood Board11Data.table 11 box9740 := PieceCert.flat_good hsPart vsPart cert9740 box9740 ok9740

noncomputable def box9741 : Box := ⟨13156352,13157376,2766848,2768896,171008,174080⟩
noncomputable def cert9741 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9741 : PieceCert.flat 11 hs vs cert9741 box9741 = true := by decide +kernel
theorem good9741 : RootGood Board11Data.table 11 box9741 := PieceCert.flat_good hsPart vsPart cert9741 box9741 ok9741

noncomputable def box9742 : Box := ⟨13157376,13158400,2766848,2768896,171008,174080⟩
noncomputable def cert9742 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9742 : PieceCert.flat 11 hs vs cert9742 box9742 = true := by decide +kernel
theorem good9742 : RootGood Board11Data.table 11 box9742 := PieceCert.flat_good hsPart vsPart cert9742 box9742 ok9742

noncomputable def box9743 : Box := ⟨13156352,13158400,2766848,2768896,171008,174080⟩
theorem cut9743 : split 'X' box9743 = some (box9741, box9742) := by decide +kernel
theorem good9743 : RootGood Board11Data.table 11 box9743 := RootGood.of_split cut9743 good9741 good9742

noncomputable def box9744 : Box := ⟨13156352,13158400,2766848,2768896,167936,174080⟩
theorem cut9744 : split 'T' box9744 = some (box9740, box9743) := by decide +kernel
theorem good9744 : RootGood Board11Data.table 11 box9744 := RootGood.of_split cut9744 good9740 good9743

noncomputable def box9745 : Box := ⟨13156352,13158400,2764800,2768896,167936,174080⟩
theorem cut9745 : split 'Y' box9745 = some (box9739, box9744) := by decide +kernel
theorem good9745 : RootGood Board11Data.table 11 box9745 := RootGood.of_split cut9745 good9739 good9744

noncomputable def box9746 : Box := ⟨13158400,13160448,2764800,2768896,167936,174080⟩
noncomputable def cert9746 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9746 : PieceCert.flat 11 hs vs cert9746 box9746 = true := by decide +kernel
theorem good9746 : RootGood Board11Data.table 11 box9746 := PieceCert.flat_good hsPart vsPart cert9746 box9746 ok9746

noncomputable def box9747 : Box := ⟨13156352,13160448,2764800,2768896,167936,174080⟩
theorem cut9747 : split 'X' box9747 = some (box9745, box9746) := by decide +kernel
theorem good9747 : RootGood Board11Data.table 11 box9747 := RootGood.of_split cut9747 good9745 good9746

noncomputable def box9748 : Box := ⟨13156352,13158400,2764800,2768896,174080,180224⟩
noncomputable def cert9748 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9748 : PieceCert.flat 11 hs vs cert9748 box9748 = true := by decide +kernel
theorem good9748 : RootGood Board11Data.table 11 box9748 := PieceCert.flat_good hsPart vsPart cert9748 box9748 ok9748

noncomputable def box9749 : Box := ⟨13158400,13160448,2764800,2766848,174080,177152⟩
noncomputable def cert9749 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok9749 : PieceCert.flat 11 hs vs cert9749 box9749 = true := by decide +kernel
theorem good9749 : RootGood Board11Data.table 11 box9749 := PieceCert.flat_good hsPart vsPart cert9749 box9749 ok9749

noncomputable def box9750 : Box := ⟨13158400,13160448,2764800,2766848,177152,180224⟩
noncomputable def cert9750 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9750 : PieceCert.flat 11 hs vs cert9750 box9750 = true := by decide +kernel
theorem good9750 : RootGood Board11Data.table 11 box9750 := PieceCert.flat_good hsPart vsPart cert9750 box9750 ok9750

noncomputable def box9751 : Box := ⟨13158400,13160448,2764800,2766848,174080,180224⟩
theorem cut9751 : split 'T' box9751 = some (box9749, box9750) := by decide +kernel
theorem good9751 : RootGood Board11Data.table 11 box9751 := RootGood.of_split cut9751 good9749 good9750

noncomputable def box9752 : Box := ⟨13158400,13160448,2766848,2768896,174080,180224⟩
noncomputable def cert9752 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9752 : PieceCert.flat 11 hs vs cert9752 box9752 = true := by decide +kernel
theorem good9752 : RootGood Board11Data.table 11 box9752 := PieceCert.flat_good hsPart vsPart cert9752 box9752 ok9752

noncomputable def box9753 : Box := ⟨13158400,13160448,2764800,2768896,174080,180224⟩
theorem cut9753 : split 'Y' box9753 = some (box9751, box9752) := by decide +kernel
theorem good9753 : RootGood Board11Data.table 11 box9753 := RootGood.of_split cut9753 good9751 good9752

noncomputable def box9754 : Box := ⟨13156352,13160448,2764800,2768896,174080,180224⟩
theorem cut9754 : split 'X' box9754 = some (box9748, box9753) := by decide +kernel
theorem good9754 : RootGood Board11Data.table 11 box9754 := RootGood.of_split cut9754 good9748 good9753

noncomputable def box9755 : Box := ⟨13156352,13160448,2764800,2768896,167936,180224⟩
theorem cut9755 : split 'T' box9755 = some (box9747, box9754) := by decide +kernel
theorem good9755 : RootGood Board11Data.table 11 box9755 := RootGood.of_split cut9755 good9747 good9754

noncomputable def box9756 : Box := ⟨13156352,13160448,2760704,2768896,167936,180224⟩
theorem cut9756 : split 'Y' box9756 = some (box9734, box9755) := by decide +kernel
theorem good9756 : RootGood Board11Data.table 11 box9756 := RootGood.of_split cut9756 good9734 good9755

noncomputable def box9757 : Box := ⟨13160448,13164544,2760704,2768896,167936,180224⟩
noncomputable def cert9757 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9757 : PieceCert.flat 11 hs vs cert9757 box9757 = true := by decide +kernel
theorem good9757 : RootGood Board11Data.table 11 box9757 := PieceCert.flat_good hsPart vsPart cert9757 box9757 ok9757

noncomputable def box9758 : Box := ⟨13156352,13164544,2760704,2768896,167936,180224⟩
theorem cut9758 : split 'X' box9758 = some (box9756, box9757) := by decide +kernel
theorem good9758 : RootGood Board11Data.table 11 box9758 := RootGood.of_split cut9758 good9756 good9757

noncomputable def box9759 : Box := ⟨13156352,13164544,2760704,2768896,155648,180224⟩
theorem cut9759 : split 'T' box9759 = some (box9709, box9758) := by decide +kernel
theorem good9759 : RootGood Board11Data.table 11 box9759 := RootGood.of_split cut9759 good9709 good9758

noncomputable def box9760 : Box := ⟨13156352,13164544,2752512,2768896,155648,180224⟩
theorem cut9760 : split 'Y' box9760 = some (box9708, box9759) := by decide +kernel
theorem good9760 : RootGood Board11Data.table 11 box9760 := RootGood.of_split cut9760 good9708 good9759

noncomputable def box9761 : Box := ⟨13164544,13172736,2752512,2768896,155648,180224⟩
noncomputable def cert9761 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9761 : PieceCert.flat 11 hs vs cert9761 box9761 = true := by decide +kernel
theorem good9761 : RootGood Board11Data.table 11 box9761 := PieceCert.flat_good hsPart vsPart cert9761 box9761 ok9761

noncomputable def box9762 : Box := ⟨13156352,13172736,2752512,2768896,155648,180224⟩
theorem cut9762 : split 'X' box9762 = some (box9760, box9761) := by decide +kernel
theorem good9762 : RootGood Board11Data.table 11 box9762 := RootGood.of_split cut9762 good9760 good9761

noncomputable def box9763 : Box := ⟨13156352,13172736,2752512,2768896,131072,180224⟩
theorem cut9763 : split 'T' box9763 = some (box9659, box9762) := by decide +kernel
theorem good9763 : RootGood Board11Data.table 11 box9763 := RootGood.of_split cut9763 good9659 good9762

noncomputable def box9764 : Box := ⟨13156352,13172736,2768896,2785280,131072,155648⟩
noncomputable def cert9764 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9764 : PieceCert.flat 11 hs vs cert9764 box9764 = true := by decide +kernel
theorem good9764 : RootGood Board11Data.table 11 box9764 := PieceCert.flat_good hsPart vsPart cert9764 box9764 ok9764

noncomputable def box9765 : Box := ⟨13156352,13164544,2768896,2777088,155648,167936⟩
noncomputable def cert9765 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9765 : PieceCert.flat 11 hs vs cert9765 box9765 = true := by decide +kernel
theorem good9765 : RootGood Board11Data.table 11 box9765 := PieceCert.flat_good hsPart vsPart cert9765 box9765 ok9765

noncomputable def box9766 : Box := ⟨13156352,13157376,2768896,2769920,167936,171008⟩
noncomputable def cert9766 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok9766 : PieceCert.flat 11 hs vs cert9766 box9766 = true := by decide +kernel
theorem good9766 : RootGood Board11Data.table 11 box9766 := PieceCert.flat_good hsPart vsPart cert9766 box9766 ok9766

noncomputable def box9767 : Box := ⟨13156352,13157376,2769920,2770944,167936,171008⟩
noncomputable def cert9767 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok9767 : PieceCert.flat 11 hs vs cert9767 box9767 = true := by decide +kernel
theorem good9767 : RootGood Board11Data.table 11 box9767 := PieceCert.flat_good hsPart vsPart cert9767 box9767 ok9767

noncomputable def box9768 : Box := ⟨13156352,13157376,2768896,2770944,167936,171008⟩
theorem cut9768 : split 'Y' box9768 = some (box9766, box9767) := by decide +kernel
theorem good9768 : RootGood Board11Data.table 11 box9768 := RootGood.of_split cut9768 good9766 good9767

noncomputable def box9769 : Box := ⟨13157376,13158400,2768896,2770944,167936,171008⟩
noncomputable def cert9769 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9769 : PieceCert.flat 11 hs vs cert9769 box9769 = true := by decide +kernel
theorem good9769 : RootGood Board11Data.table 11 box9769 := PieceCert.flat_good hsPart vsPart cert9769 box9769 ok9769

noncomputable def box9770 : Box := ⟨13156352,13158400,2768896,2770944,167936,171008⟩
theorem cut9770 : split 'X' box9770 = some (box9768, box9769) := by decide +kernel
theorem good9770 : RootGood Board11Data.table 11 box9770 := RootGood.of_split cut9770 good9768 good9769

noncomputable def box9771 : Box := ⟨13156352,13157376,2768896,2770944,171008,174080⟩
noncomputable def cert9771 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9771 : PieceCert.flat 11 hs vs cert9771 box9771 = true := by decide +kernel
theorem good9771 : RootGood Board11Data.table 11 box9771 := PieceCert.flat_good hsPart vsPart cert9771 box9771 ok9771

noncomputable def box9772 : Box := ⟨13157376,13158400,2768896,2770944,171008,174080⟩
noncomputable def cert9772 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9772 : PieceCert.flat 11 hs vs cert9772 box9772 = true := by decide +kernel
theorem good9772 : RootGood Board11Data.table 11 box9772 := PieceCert.flat_good hsPart vsPart cert9772 box9772 ok9772

noncomputable def box9773 : Box := ⟨13156352,13158400,2768896,2770944,171008,174080⟩
theorem cut9773 : split 'X' box9773 = some (box9771, box9772) := by decide +kernel
theorem good9773 : RootGood Board11Data.table 11 box9773 := RootGood.of_split cut9773 good9771 good9772

noncomputable def box9774 : Box := ⟨13156352,13158400,2768896,2770944,167936,174080⟩
theorem cut9774 : split 'T' box9774 = some (box9770, box9773) := by decide +kernel
theorem good9774 : RootGood Board11Data.table 11 box9774 := RootGood.of_split cut9774 good9770 good9773

noncomputable def box9775 : Box := ⟨13156352,13157376,2770944,2772992,167936,171008⟩
noncomputable def cert9775 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9775 : PieceCert.flat 11 hs vs cert9775 box9775 = true := by decide +kernel
theorem good9775 : RootGood Board11Data.table 11 box9775 := PieceCert.flat_good hsPart vsPart cert9775 box9775 ok9775

noncomputable def box9776 : Box := ⟨13157376,13158400,2770944,2772992,167936,171008⟩
noncomputable def cert9776 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9776 : PieceCert.flat 11 hs vs cert9776 box9776 = true := by decide +kernel
theorem good9776 : RootGood Board11Data.table 11 box9776 := PieceCert.flat_good hsPart vsPart cert9776 box9776 ok9776

noncomputable def box9777 : Box := ⟨13156352,13158400,2770944,2772992,167936,171008⟩
theorem cut9777 : split 'X' box9777 = some (box9775, box9776) := by decide +kernel
theorem good9777 : RootGood Board11Data.table 11 box9777 := RootGood.of_split cut9777 good9775 good9776

noncomputable def box9778 : Box := ⟨13156352,13158400,2770944,2772992,171008,174080⟩
noncomputable def cert9778 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9778 : PieceCert.flat 11 hs vs cert9778 box9778 = true := by decide +kernel
theorem good9778 : RootGood Board11Data.table 11 box9778 := PieceCert.flat_good hsPart vsPart cert9778 box9778 ok9778

noncomputable def box9779 : Box := ⟨13156352,13158400,2770944,2772992,167936,174080⟩
theorem cut9779 : split 'T' box9779 = some (box9777, box9778) := by decide +kernel
theorem good9779 : RootGood Board11Data.table 11 box9779 := RootGood.of_split cut9779 good9777 good9778

noncomputable def box9780 : Box := ⟨13156352,13158400,2768896,2772992,167936,174080⟩
theorem cut9780 : split 'Y' box9780 = some (box9774, box9779) := by decide +kernel
theorem good9780 : RootGood Board11Data.table 11 box9780 := RootGood.of_split cut9780 good9774 good9779

noncomputable def box9781 : Box := ⟨13158400,13160448,2768896,2772992,167936,174080⟩
noncomputable def cert9781 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9781 : PieceCert.flat 11 hs vs cert9781 box9781 = true := by decide +kernel
theorem good9781 : RootGood Board11Data.table 11 box9781 := PieceCert.flat_good hsPart vsPart cert9781 box9781 ok9781

noncomputable def box9782 : Box := ⟨13156352,13160448,2768896,2772992,167936,174080⟩
theorem cut9782 : split 'X' box9782 = some (box9780, box9781) := by decide +kernel
theorem good9782 : RootGood Board11Data.table 11 box9782 := RootGood.of_split cut9782 good9780 good9781

noncomputable def box9783 : Box := ⟨13156352,13158400,2768896,2772992,174080,180224⟩
noncomputable def cert9783 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9783 : PieceCert.flat 11 hs vs cert9783 box9783 = true := by decide +kernel
theorem good9783 : RootGood Board11Data.table 11 box9783 := PieceCert.flat_good hsPart vsPart cert9783 box9783 ok9783

noncomputable def box9784 : Box := ⟨13158400,13160448,2768896,2770944,174080,180224⟩
noncomputable def cert9784 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9784 : PieceCert.flat 11 hs vs cert9784 box9784 = true := by decide +kernel
theorem good9784 : RootGood Board11Data.table 11 box9784 := PieceCert.flat_good hsPart vsPart cert9784 box9784 ok9784

noncomputable def box9785 : Box := ⟨13158400,13160448,2770944,2772992,174080,180224⟩
noncomputable def cert9785 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9785 : PieceCert.flat 11 hs vs cert9785 box9785 = true := by decide +kernel
theorem good9785 : RootGood Board11Data.table 11 box9785 := PieceCert.flat_good hsPart vsPart cert9785 box9785 ok9785

noncomputable def box9786 : Box := ⟨13158400,13160448,2768896,2772992,174080,180224⟩
theorem cut9786 : split 'Y' box9786 = some (box9784, box9785) := by decide +kernel
theorem good9786 : RootGood Board11Data.table 11 box9786 := RootGood.of_split cut9786 good9784 good9785

noncomputable def box9787 : Box := ⟨13156352,13160448,2768896,2772992,174080,180224⟩
theorem cut9787 : split 'X' box9787 = some (box9783, box9786) := by decide +kernel
theorem good9787 : RootGood Board11Data.table 11 box9787 := RootGood.of_split cut9787 good9783 good9786

noncomputable def box9788 : Box := ⟨13156352,13160448,2768896,2772992,167936,180224⟩
theorem cut9788 : split 'T' box9788 = some (box9782, box9787) := by decide +kernel
theorem good9788 : RootGood Board11Data.table 11 box9788 := RootGood.of_split cut9788 good9782 good9787

noncomputable def box9789 : Box := ⟨13156352,13157376,2772992,2775040,167936,171008⟩
noncomputable def cert9789 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9789 : PieceCert.flat 11 hs vs cert9789 box9789 = true := by decide +kernel
theorem good9789 : RootGood Board11Data.table 11 box9789 := PieceCert.flat_good hsPart vsPart cert9789 box9789 ok9789

noncomputable def box9790 : Box := ⟨13157376,13158400,2772992,2775040,167936,171008⟩
noncomputable def cert9790 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9790 : PieceCert.flat 11 hs vs cert9790 box9790 = true := by decide +kernel
theorem good9790 : RootGood Board11Data.table 11 box9790 := PieceCert.flat_good hsPart vsPart cert9790 box9790 ok9790

noncomputable def box9791 : Box := ⟨13156352,13158400,2772992,2775040,167936,171008⟩
theorem cut9791 : split 'X' box9791 = some (box9789, box9790) := by decide +kernel
theorem good9791 : RootGood Board11Data.table 11 box9791 := RootGood.of_split cut9791 good9789 good9790

noncomputable def box9792 : Box := ⟨13156352,13158400,2772992,2775040,171008,174080⟩
noncomputable def cert9792 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9792 : PieceCert.flat 11 hs vs cert9792 box9792 = true := by decide +kernel
theorem good9792 : RootGood Board11Data.table 11 box9792 := PieceCert.flat_good hsPart vsPart cert9792 box9792 ok9792

noncomputable def box9793 : Box := ⟨13156352,13158400,2772992,2775040,167936,174080⟩
theorem cut9793 : split 'T' box9793 = some (box9791, box9792) := by decide +kernel
theorem good9793 : RootGood Board11Data.table 11 box9793 := RootGood.of_split cut9793 good9791 good9792

noncomputable def box9794 : Box := ⟨13156352,13158400,2775040,2777088,167936,171008⟩
noncomputable def cert9794 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok9794 : PieceCert.flat 11 hs vs cert9794 box9794 = true := by decide +kernel
theorem good9794 : RootGood Board11Data.table 11 box9794 := PieceCert.flat_good hsPart vsPart cert9794 box9794 ok9794

noncomputable def box9795 : Box := ⟨13156352,13158400,2775040,2777088,171008,174080⟩
noncomputable def cert9795 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok9795 : PieceCert.flat 11 hs vs cert9795 box9795 = true := by decide +kernel
theorem good9795 : RootGood Board11Data.table 11 box9795 := PieceCert.flat_good hsPart vsPart cert9795 box9795 ok9795

noncomputable def box9796 : Box := ⟨13156352,13158400,2775040,2777088,167936,174080⟩
theorem cut9796 : split 'T' box9796 = some (box9794, box9795) := by decide +kernel
theorem good9796 : RootGood Board11Data.table 11 box9796 := RootGood.of_split cut9796 good9794 good9795

noncomputable def box9797 : Box := ⟨13156352,13158400,2772992,2777088,167936,174080⟩
theorem cut9797 : split 'Y' box9797 = some (box9793, box9796) := by decide +kernel
theorem good9797 : RootGood Board11Data.table 11 box9797 := RootGood.of_split cut9797 good9793 good9796

noncomputable def box9798 : Box := ⟨13158400,13160448,2772992,2777088,167936,174080⟩
noncomputable def cert9798 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9798 : PieceCert.flat 11 hs vs cert9798 box9798 = true := by decide +kernel
theorem good9798 : RootGood Board11Data.table 11 box9798 := PieceCert.flat_good hsPart vsPart cert9798 box9798 ok9798

noncomputable def box9799 : Box := ⟨13156352,13160448,2772992,2777088,167936,174080⟩
theorem cut9799 : split 'X' box9799 = some (box9797, box9798) := by decide +kernel
theorem good9799 : RootGood Board11Data.table 11 box9799 := RootGood.of_split cut9799 good9797 good9798

noncomputable def box9800 : Box := ⟨13156352,13158400,2772992,2777088,174080,180224⟩
noncomputable def cert9800 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9800 : PieceCert.flat 11 hs vs cert9800 box9800 = true := by decide +kernel
theorem good9800 : RootGood Board11Data.table 11 box9800 := PieceCert.flat_good hsPart vsPart cert9800 box9800 ok9800

noncomputable def box9801 : Box := ⟨13158400,13160448,2772992,2775040,174080,180224⟩
noncomputable def cert9801 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok9801 : PieceCert.flat 11 hs vs cert9801 box9801 = true := by decide +kernel
theorem good9801 : RootGood Board11Data.table 11 box9801 := PieceCert.flat_good hsPart vsPart cert9801 box9801 ok9801

noncomputable def box9802 : Box := ⟨13158400,13160448,2775040,2777088,174080,177152⟩
noncomputable def cert9802 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9802 : PieceCert.flat 11 hs vs cert9802 box9802 = true := by decide +kernel
theorem good9802 : RootGood Board11Data.table 11 box9802 := PieceCert.flat_good hsPart vsPart cert9802 box9802 ok9802

noncomputable def box9803 : Box := ⟨13158400,13160448,2775040,2777088,177152,180224⟩
noncomputable def cert9803 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLYLTXLYLTXLLLL"⟩
theorem ok9803 : PieceCert.flat 11 hs vs cert9803 box9803 = true := by decide +kernel
theorem good9803 : RootGood Board11Data.table 11 box9803 := PieceCert.flat_good hsPart vsPart cert9803 box9803 ok9803

noncomputable def box9804 : Box := ⟨13158400,13160448,2775040,2777088,174080,180224⟩
theorem cut9804 : split 'T' box9804 = some (box9802, box9803) := by decide +kernel
theorem good9804 : RootGood Board11Data.table 11 box9804 := RootGood.of_split cut9804 good9802 good9803

noncomputable def box9805 : Box := ⟨13158400,13160448,2772992,2777088,174080,180224⟩
theorem cut9805 : split 'Y' box9805 = some (box9801, box9804) := by decide +kernel
theorem good9805 : RootGood Board11Data.table 11 box9805 := RootGood.of_split cut9805 good9801 good9804

noncomputable def box9806 : Box := ⟨13156352,13160448,2772992,2777088,174080,180224⟩
theorem cut9806 : split 'X' box9806 = some (box9800, box9805) := by decide +kernel
theorem good9806 : RootGood Board11Data.table 11 box9806 := RootGood.of_split cut9806 good9800 good9805

noncomputable def box9807 : Box := ⟨13156352,13160448,2772992,2777088,167936,180224⟩
theorem cut9807 : split 'T' box9807 = some (box9799, box9806) := by decide +kernel
theorem good9807 : RootGood Board11Data.table 11 box9807 := RootGood.of_split cut9807 good9799 good9806

noncomputable def box9808 : Box := ⟨13156352,13160448,2768896,2777088,167936,180224⟩
theorem cut9808 : split 'Y' box9808 = some (box9788, box9807) := by decide +kernel
theorem good9808 : RootGood Board11Data.table 11 box9808 := RootGood.of_split cut9808 good9788 good9807

noncomputable def box9809 : Box := ⟨13160448,13164544,2768896,2777088,167936,180224⟩
noncomputable def cert9809 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9809 : PieceCert.flat 11 hs vs cert9809 box9809 = true := by decide +kernel
theorem good9809 : RootGood Board11Data.table 11 box9809 := PieceCert.flat_good hsPart vsPart cert9809 box9809 ok9809

noncomputable def box9810 : Box := ⟨13156352,13164544,2768896,2777088,167936,180224⟩
theorem cut9810 : split 'X' box9810 = some (box9808, box9809) := by decide +kernel
theorem good9810 : RootGood Board11Data.table 11 box9810 := RootGood.of_split cut9810 good9808 good9809

noncomputable def box9811 : Box := ⟨13156352,13164544,2768896,2777088,155648,180224⟩
theorem cut9811 : split 'T' box9811 = some (box9765, box9810) := by decide +kernel
theorem good9811 : RootGood Board11Data.table 11 box9811 := RootGood.of_split cut9811 good9765 good9810

noncomputable def box9812 : Box := ⟨13156352,13164544,2777088,2785280,155648,167936⟩
noncomputable def cert9812 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9812 : PieceCert.flat 11 hs vs cert9812 box9812 = true := by decide +kernel
theorem good9812 : RootGood Board11Data.table 11 box9812 := PieceCert.flat_good hsPart vsPart cert9812 box9812 ok9812

noncomputable def box9813 : Box := ⟨13156352,13158400,2777088,2779136,167936,174080⟩
noncomputable def cert9813 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9813 : PieceCert.flat 11 hs vs cert9813 box9813 = true := by decide +kernel
theorem good9813 : RootGood Board11Data.table 11 box9813 := PieceCert.flat_good hsPart vsPart cert9813 box9813 ok9813

noncomputable def box9814 : Box := ⟨13156352,13158400,2779136,2781184,167936,174080⟩
noncomputable def cert9814 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9814 : PieceCert.flat 11 hs vs cert9814 box9814 = true := by decide +kernel
theorem good9814 : RootGood Board11Data.table 11 box9814 := PieceCert.flat_good hsPart vsPart cert9814 box9814 ok9814

noncomputable def box9815 : Box := ⟨13156352,13158400,2777088,2781184,167936,174080⟩
theorem cut9815 : split 'Y' box9815 = some (box9813, box9814) := by decide +kernel
theorem good9815 : RootGood Board11Data.table 11 box9815 := RootGood.of_split cut9815 good9813 good9814

noncomputable def box9816 : Box := ⟨13158400,13160448,2777088,2781184,167936,174080⟩
noncomputable def cert9816 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9816 : PieceCert.flat 11 hs vs cert9816 box9816 = true := by decide +kernel
theorem good9816 : RootGood Board11Data.table 11 box9816 := PieceCert.flat_good hsPart vsPart cert9816 box9816 ok9816

noncomputable def box9817 : Box := ⟨13156352,13160448,2777088,2781184,167936,174080⟩
theorem cut9817 : split 'X' box9817 = some (box9815, box9816) := by decide +kernel
theorem good9817 : RootGood Board11Data.table 11 box9817 := RootGood.of_split cut9817 good9815 good9816

noncomputable def box9818 : Box := ⟨13156352,13158400,2777088,2781184,174080,180224⟩
noncomputable def cert9818 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9818 : PieceCert.flat 11 hs vs cert9818 box9818 = true := by decide +kernel
theorem good9818 : RootGood Board11Data.table 11 box9818 := PieceCert.flat_good hsPart vsPart cert9818 box9818 ok9818

noncomputable def box9819 : Box := ⟨13158400,13160448,2777088,2779136,174080,177152⟩
noncomputable def cert9819 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok9819 : PieceCert.flat 11 hs vs cert9819 box9819 = true := by decide +kernel
theorem good9819 : RootGood Board11Data.table 11 box9819 := PieceCert.flat_good hsPart vsPart cert9819 box9819 ok9819

noncomputable def box9820 : Box := ⟨13158400,13159424,2777088,2779136,177152,180224⟩
noncomputable def cert9820 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9820 : PieceCert.flat 11 hs vs cert9820 box9820 = true := by decide +kernel
theorem good9820 : RootGood Board11Data.table 11 box9820 := PieceCert.flat_good hsPart vsPart cert9820 box9820 ok9820

noncomputable def box9821 : Box := ⟨13159424,13160448,2777088,2779136,177152,180224⟩
noncomputable def cert9821 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok9821 : PieceCert.flat 11 hs vs cert9821 box9821 = true := by decide +kernel
theorem good9821 : RootGood Board11Data.table 11 box9821 := PieceCert.flat_good hsPart vsPart cert9821 box9821 ok9821

noncomputable def box9822 : Box := ⟨13158400,13160448,2777088,2779136,177152,180224⟩
theorem cut9822 : split 'X' box9822 = some (box9820, box9821) := by decide +kernel
theorem good9822 : RootGood Board11Data.table 11 box9822 := RootGood.of_split cut9822 good9820 good9821

noncomputable def box9823 : Box := ⟨13158400,13160448,2777088,2779136,174080,180224⟩
theorem cut9823 : split 'T' box9823 = some (box9819, box9822) := by decide +kernel
theorem good9823 : RootGood Board11Data.table 11 box9823 := RootGood.of_split cut9823 good9819 good9822

noncomputable def box9824 : Box := ⟨13158400,13160448,2779136,2781184,174080,180224⟩
noncomputable def cert9824 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLYTXLLLTXLLLL"⟩
theorem ok9824 : PieceCert.flat 11 hs vs cert9824 box9824 = true := by decide +kernel
theorem good9824 : RootGood Board11Data.table 11 box9824 := PieceCert.flat_good hsPart vsPart cert9824 box9824 ok9824

noncomputable def box9825 : Box := ⟨13158400,13160448,2777088,2781184,174080,180224⟩
theorem cut9825 : split 'Y' box9825 = some (box9823, box9824) := by decide +kernel
theorem good9825 : RootGood Board11Data.table 11 box9825 := RootGood.of_split cut9825 good9823 good9824

noncomputable def box9826 : Box := ⟨13156352,13160448,2777088,2781184,174080,180224⟩
theorem cut9826 : split 'X' box9826 = some (box9818, box9825) := by decide +kernel
theorem good9826 : RootGood Board11Data.table 11 box9826 := RootGood.of_split cut9826 good9818 good9825

noncomputable def box9827 : Box := ⟨13156352,13160448,2777088,2781184,167936,180224⟩
theorem cut9827 : split 'T' box9827 = some (box9817, box9826) := by decide +kernel
theorem good9827 : RootGood Board11Data.table 11 box9827 := RootGood.of_split cut9827 good9817 good9826

noncomputable def box9828 : Box := ⟨13156352,13158400,2781184,2783232,167936,174080⟩
noncomputable def cert9828 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok9828 : PieceCert.flat 11 hs vs cert9828 box9828 = true := by decide +kernel
theorem good9828 : RootGood Board11Data.table 11 box9828 := PieceCert.flat_good hsPart vsPart cert9828 box9828 ok9828

noncomputable def box9829 : Box := ⟨13156352,13158400,2783232,2785280,167936,174080⟩
noncomputable def cert9829 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok9829 : PieceCert.flat 11 hs vs cert9829 box9829 = true := by decide +kernel
theorem good9829 : RootGood Board11Data.table 11 box9829 := PieceCert.flat_good hsPart vsPart cert9829 box9829 ok9829

noncomputable def box9830 : Box := ⟨13156352,13158400,2781184,2785280,167936,174080⟩
theorem cut9830 : split 'Y' box9830 = some (box9828, box9829) := by decide +kernel
theorem good9830 : RootGood Board11Data.table 11 box9830 := RootGood.of_split cut9830 good9828 good9829

noncomputable def box9831 : Box := ⟨13158400,13160448,2781184,2785280,167936,174080⟩
noncomputable def cert9831 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9831 : PieceCert.flat 11 hs vs cert9831 box9831 = true := by decide +kernel
theorem good9831 : RootGood Board11Data.table 11 box9831 := PieceCert.flat_good hsPart vsPart cert9831 box9831 ok9831

noncomputable def box9832 : Box := ⟨13156352,13160448,2781184,2785280,167936,174080⟩
theorem cut9832 : split 'X' box9832 = some (box9830, box9831) := by decide +kernel
theorem good9832 : RootGood Board11Data.table 11 box9832 := RootGood.of_split cut9832 good9830 good9831

noncomputable def box9833 : Box := ⟨13156352,13158400,2781184,2785280,174080,180224⟩
noncomputable def cert9833 : PieceCert := ⟨[54, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 8, 0, 8, 0, 9, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9833 : PieceCert.flat 11 hs vs cert9833 box9833 = true := by decide +kernel
theorem good9833 : RootGood Board11Data.table 11 box9833 := PieceCert.flat_good hsPart vsPart cert9833 box9833 ok9833

noncomputable def box9834 : Box := ⟨13158400,13159424,2781184,2782208,174080,177152⟩
noncomputable def cert9834 : PieceCert := ⟨[46, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 0, 7, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok9834 : PieceCert.flat 11 hs vs cert9834 box9834 = true := by decide +kernel
theorem good9834 : RootGood Board11Data.table 11 box9834 := PieceCert.flat_good hsPart vsPart cert9834 box9834 ok9834

noncomputable def box9835 : Box := ⟨13158400,13159424,2782208,2783232,174080,177152⟩
noncomputable def cert9835 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok9835 : PieceCert.flat 11 hs vs cert9835 box9835 = true := by decide +kernel
theorem good9835 : RootGood Board11Data.table 11 box9835 := PieceCert.flat_good hsPart vsPart cert9835 box9835 ok9835

noncomputable def box9836 : Box := ⟨13158400,13159424,2781184,2783232,174080,177152⟩
theorem cut9836 : split 'Y' box9836 = some (box9834, box9835) := by decide +kernel
theorem good9836 : RootGood Board11Data.table 11 box9836 := RootGood.of_split cut9836 good9834 good9835

noncomputable def box9837 : Box := ⟨13159424,13160448,2781184,2783232,174080,177152⟩
noncomputable def cert9837 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9837 : PieceCert.flat 11 hs vs cert9837 box9837 = true := by decide +kernel
theorem good9837 : RootGood Board11Data.table 11 box9837 := PieceCert.flat_good hsPart vsPart cert9837 box9837 ok9837

noncomputable def box9838 : Box := ⟨13158400,13160448,2781184,2783232,174080,177152⟩
theorem cut9838 : split 'X' box9838 = some (box9836, box9837) := by decide +kernel
theorem good9838 : RootGood Board11Data.table 11 box9838 := RootGood.of_split cut9838 good9836 good9837

noncomputable def box9839 : Box := ⟨13158400,13160448,2781184,2783232,177152,180224⟩
noncomputable def cert9839 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 7, 0, 0, 7, 0, 0, 8, 0, 8, 0, 6, 0, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9839 : PieceCert.flat 11 hs vs cert9839 box9839 = true := by decide +kernel
theorem good9839 : RootGood Board11Data.table 11 box9839 := PieceCert.flat_good hsPart vsPart cert9839 box9839 ok9839

noncomputable def box9840 : Box := ⟨13158400,13160448,2781184,2783232,174080,180224⟩
theorem cut9840 : split 'T' box9840 = some (box9838, box9839) := by decide +kernel
theorem good9840 : RootGood Board11Data.table 11 box9840 := RootGood.of_split cut9840 good9838 good9839

noncomputable def box9841 : Box := ⟨13158400,13159424,2783232,2785280,174080,177152⟩
noncomputable def cert9841 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 9, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok9841 : PieceCert.flat 11 hs vs cert9841 box9841 = true := by decide +kernel
theorem good9841 : RootGood Board11Data.table 11 box9841 := PieceCert.flat_good hsPart vsPart cert9841 box9841 ok9841

noncomputable def box9842 : Box := ⟨13159424,13160448,2783232,2785280,174080,177152⟩
noncomputable def cert9842 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9842 : PieceCert.flat 11 hs vs cert9842 box9842 = true := by decide +kernel
theorem good9842 : RootGood Board11Data.table 11 box9842 := PieceCert.flat_good hsPart vsPart cert9842 box9842 ok9842

noncomputable def box9843 : Box := ⟨13158400,13160448,2783232,2785280,174080,177152⟩
theorem cut9843 : split 'X' box9843 = some (box9841, box9842) := by decide +kernel
theorem good9843 : RootGood Board11Data.table 11 box9843 := RootGood.of_split cut9843 good9841 good9842

noncomputable def box9844 : Box := ⟨13158400,13160448,2783232,2785280,177152,180224⟩
noncomputable def cert9844 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 8, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok9844 : PieceCert.flat 11 hs vs cert9844 box9844 = true := by decide +kernel
theorem good9844 : RootGood Board11Data.table 11 box9844 := PieceCert.flat_good hsPart vsPart cert9844 box9844 ok9844

noncomputable def box9845 : Box := ⟨13158400,13160448,2783232,2785280,174080,180224⟩
theorem cut9845 : split 'T' box9845 = some (box9843, box9844) := by decide +kernel
theorem good9845 : RootGood Board11Data.table 11 box9845 := RootGood.of_split cut9845 good9843 good9844

noncomputable def box9846 : Box := ⟨13158400,13160448,2781184,2785280,174080,180224⟩
theorem cut9846 : split 'Y' box9846 = some (box9840, box9845) := by decide +kernel
theorem good9846 : RootGood Board11Data.table 11 box9846 := RootGood.of_split cut9846 good9840 good9845

noncomputable def box9847 : Box := ⟨13156352,13160448,2781184,2785280,174080,180224⟩
theorem cut9847 : split 'X' box9847 = some (box9833, box9846) := by decide +kernel
theorem good9847 : RootGood Board11Data.table 11 box9847 := RootGood.of_split cut9847 good9833 good9846

noncomputable def box9848 : Box := ⟨13156352,13160448,2781184,2785280,167936,180224⟩
theorem cut9848 : split 'T' box9848 = some (box9832, box9847) := by decide +kernel
theorem good9848 : RootGood Board11Data.table 11 box9848 := RootGood.of_split cut9848 good9832 good9847

noncomputable def box9849 : Box := ⟨13156352,13160448,2777088,2785280,167936,180224⟩
theorem cut9849 : split 'Y' box9849 = some (box9827, box9848) := by decide +kernel
theorem good9849 : RootGood Board11Data.table 11 box9849 := RootGood.of_split cut9849 good9827 good9848

noncomputable def box9850 : Box := ⟨13160448,13164544,2777088,2785280,167936,180224⟩
noncomputable def cert9850 : PieceCert := ⟨[51, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9850 : PieceCert.flat 11 hs vs cert9850 box9850 = true := by decide +kernel
theorem good9850 : RootGood Board11Data.table 11 box9850 := PieceCert.flat_good hsPart vsPart cert9850 box9850 ok9850

noncomputable def box9851 : Box := ⟨13156352,13164544,2777088,2785280,167936,180224⟩
theorem cut9851 : split 'X' box9851 = some (box9849, box9850) := by decide +kernel
theorem good9851 : RootGood Board11Data.table 11 box9851 := RootGood.of_split cut9851 good9849 good9850

noncomputable def box9852 : Box := ⟨13156352,13164544,2777088,2785280,155648,180224⟩
theorem cut9852 : split 'T' box9852 = some (box9812, box9851) := by decide +kernel
theorem good9852 : RootGood Board11Data.table 11 box9852 := RootGood.of_split cut9852 good9812 good9851

noncomputable def box9853 : Box := ⟨13156352,13164544,2768896,2785280,155648,180224⟩
theorem cut9853 : split 'Y' box9853 = some (box9811, box9852) := by decide +kernel
theorem good9853 : RootGood Board11Data.table 11 box9853 := RootGood.of_split cut9853 good9811 good9852

noncomputable def box9854 : Box := ⟨13164544,13172736,2768896,2785280,155648,180224⟩
noncomputable def cert9854 : PieceCert := ⟨[53, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [14, 9, 8, 0, 7, 0, 0, 8, 0, 8, 0, 7, 0, 0, 6, 1, 9, 4, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9854 : PieceCert.flat 11 hs vs cert9854 box9854 = true := by decide +kernel
theorem good9854 : RootGood Board11Data.table 11 box9854 := PieceCert.flat_good hsPart vsPart cert9854 box9854 ok9854

noncomputable def box9855 : Box := ⟨13156352,13172736,2768896,2785280,155648,180224⟩
theorem cut9855 : split 'X' box9855 = some (box9853, box9854) := by decide +kernel
theorem good9855 : RootGood Board11Data.table 11 box9855 := RootGood.of_split cut9855 good9853 good9854

noncomputable def box9856 : Box := ⟨13156352,13172736,2768896,2785280,131072,180224⟩
theorem cut9856 : split 'T' box9856 = some (box9764, box9855) := by decide +kernel
theorem good9856 : RootGood Board11Data.table 11 box9856 := RootGood.of_split cut9856 good9764 good9855

noncomputable def box9857 : Box := ⟨13156352,13172736,2752512,2785280,131072,180224⟩
theorem cut9857 : split 'Y' box9857 = some (box9763, box9856) := by decide +kernel
theorem good9857 : RootGood Board11Data.table 11 box9857 := RootGood.of_split cut9857 good9763 good9856

noncomputable def box9858 : Box := ⟨13139968,13172736,2752512,2785280,131072,180224⟩
theorem cut9858 : split 'X' box9858 = some (box9658, box9857) := by decide +kernel
theorem good9858 : RootGood Board11Data.table 11 box9858 := RootGood.of_split cut9858 good9658 good9857

end SqPack.T2.Roots11.R_25_5_1

namespace SqPack.T2.Roots11.R_53_33_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box706 : Box := ⟨27787264,27918336,17301504,17432576,3670016,3932160⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok706 : PieceCert.flat 11 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨27787264,27918336,17432576,17563648,3670016,3801088⟩
noncomputable def cert707 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4],
  "XYLLYTLLTLL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨27787264,27918336,17432576,17563648,3801088,3932160⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4],
  "XYTLLTLLYTXLYLTLLXLYLTLLTLL"⟩
theorem ok708 : PieceCert.flat 11 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨27787264,27918336,17432576,17563648,3670016,3932160⟩
theorem cut709 : split 'T' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨27787264,27918336,17301504,17563648,3670016,3932160⟩
theorem cut710 : split 'Y' box710 = some (box706, box709) := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := RootGood.of_split cut710 good706 good709

noncomputable def box711 : Box := ⟨27918336,28049408,17301504,17432576,3670016,3801088⟩
noncomputable def cert711 : PieceCert := ⟨[0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  "XYLTLLYLTLXLL"⟩
theorem ok711 : PieceCert.flat 11 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨27918336,28049408,17301504,17432576,3801088,3932160⟩
noncomputable def cert712 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "XYLTLXLYLLYTLLTLXLYLTLL"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨27918336,28049408,17301504,17432576,3670016,3932160⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨27918336,27983872,17432576,17498112,3670016,3801088⟩
noncomputable def cert714 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  "TXLYLTLLXYLTLLYLTXLYLTLLXYLLYLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨27918336,27983872,17498112,17563648,3670016,3801088⟩
noncomputable def cert715 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TXYLLYTLLTLLXLYTLLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨27918336,27983872,17432576,17563648,3670016,3801088⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨27983872,28016640,17432576,17498112,3670016,3735552⟩
noncomputable def cert717 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  "YLTXLLXYLTLLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨28016640,28049408,17432576,17498112,3670016,3735552⟩
noncomputable def cert718 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨27983872,28049408,17432576,17498112,3670016,3735552⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨27983872,28016640,17432576,17498112,3735552,3801088⟩
noncomputable def cert720 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨28016640,28049408,17432576,17498112,3735552,3801088⟩
noncomputable def cert721 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨27983872,28049408,17432576,17498112,3735552,3801088⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨27983872,28049408,17432576,17498112,3670016,3801088⟩
theorem cut723 : split 'T' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨27983872,28016640,17498112,17563648,3670016,3735552⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  "YTXLYTLLLLL"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨28016640,28049408,17498112,17563648,3670016,3735552⟩
noncomputable def cert725 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTXYLLYTLLLXYLLYLLTLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨27983872,28049408,17498112,17563648,3670016,3735552⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨27983872,28049408,17498112,17563648,3735552,3801088⟩
noncomputable def cert727 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXYTLLLYLLLTLL"⟩
theorem ok727 : PieceCert.flat 11 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨27983872,28049408,17498112,17563648,3670016,3801088⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨27983872,28049408,17432576,17563648,3670016,3801088⟩
theorem cut729 : split 'Y' box729 = some (box723, box728) := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := RootGood.of_split cut729 good723 good728

noncomputable def box730 : Box := ⟨27918336,28049408,17432576,17563648,3670016,3801088⟩
theorem cut730 : split 'X' box730 = some (box716, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good716 good729

noncomputable def box731 : Box := ⟨27918336,27951104,17432576,17498112,3801088,3866624⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YLTLL"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨27951104,27983872,17432576,17498112,3801088,3866624⟩
noncomputable def cert732 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  "YTLXLLTXYTLLLYLLXYTLLTLLYTLLL"⟩
theorem ok732 : PieceCert.flat 11 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨27918336,27983872,17432576,17498112,3801088,3866624⟩
theorem cut733 : split 'X' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨27918336,27951104,17432576,17498112,3866624,3932160⟩
noncomputable def cert734 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTLLTLXLYTLLL"⟩
theorem ok734 : PieceCert.flat 11 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨27951104,27983872,17432576,17465344,3866624,3932160⟩
noncomputable def cert735 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok735 : PieceCert.flat 11 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨27951104,27983872,17465344,17498112,3866624,3932160⟩
noncomputable def cert736 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨27951104,27983872,17432576,17498112,3866624,3932160⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨27918336,27983872,17432576,17498112,3866624,3932160⟩
theorem cut738 : split 'X' box738 = some (box734, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good734 good737

noncomputable def box739 : Box := ⟨27918336,27983872,17432576,17498112,3801088,3932160⟩
theorem cut739 : split 'T' box739 = some (box733, box738) := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := RootGood.of_split cut739 good733 good738

noncomputable def box740 : Box := ⟨27918336,27983872,17498112,17563648,3801088,3932160⟩
noncomputable def cert740 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨27918336,27983872,17432576,17563648,3801088,3932160⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨27983872,28016640,17432576,17465344,3801088,3866624⟩
noncomputable def cert742 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨27983872,28016640,17465344,17498112,3801088,3833856⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  "XYTLXLLLYTLLTLL"⟩
theorem ok743 : PieceCert.flat 11 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨27983872,28016640,17465344,17498112,3833856,3866624⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "XYTLXLYLLLYTXYLLYLLLTLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨27983872,28016640,17465344,17498112,3801088,3866624⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨27983872,28016640,17432576,17498112,3801088,3866624⟩
theorem cut746 : split 'Y' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨28016640,28049408,17432576,17465344,3801088,3866624⟩
noncomputable def cert747 : PieceCert := ⟨[0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "TXLYLLXYLTLLYLTLL"⟩
theorem ok747 : PieceCert.flat 11 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨28016640,28049408,17465344,17498112,3801088,3833856⟩
noncomputable def cert748 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "XYTLXLYLLTLLYTLLTLL"⟩
theorem ok748 : PieceCert.flat 11 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨28016640,28033024,17465344,17498112,3833856,3866624⟩
noncomputable def cert749 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨28033024,28049408,17465344,17498112,3833856,3866624⟩
noncomputable def cert750 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨28016640,28049408,17465344,17498112,3833856,3866624⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨28016640,28049408,17465344,17498112,3801088,3866624⟩
theorem cut752 : split 'T' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨28016640,28049408,17432576,17498112,3801088,3866624⟩
theorem cut753 : split 'Y' box753 = some (box747, box752) := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := RootGood.of_split cut753 good747 good752

noncomputable def box754 : Box := ⟨27983872,28049408,17432576,17498112,3801088,3866624⟩
theorem cut754 : split 'X' box754 = some (box746, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good746 good753

noncomputable def box755 : Box := ⟨27983872,28016640,17432576,17465344,3866624,3899392⟩
noncomputable def cert755 : PieceCert := ⟨[0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨27983872,28016640,17432576,17465344,3899392,3932160⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "XYLTXLLLYLTLXYLTLLYLTLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨27983872,28016640,17432576,17465344,3866624,3932160⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨27983872,28016640,17465344,17498112,3866624,3899392⟩
noncomputable def cert758 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTXYLLLXLYLLTLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨27983872,28016640,17465344,17498112,3899392,3932160⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYTLLLYTXLYTLLLLTLL"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨27983872,28016640,17465344,17498112,3866624,3932160⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨27983872,28016640,17432576,17498112,3866624,3932160⟩
theorem cut761 : split 'Y' box761 = some (box757, box760) := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := RootGood.of_split cut761 good757 good760

noncomputable def box762 : Box := ⟨28016640,28049408,17432576,17465344,3866624,3899392⟩
noncomputable def cert762 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "XYLTLXLYLLYLTLL"⟩
theorem ok762 : PieceCert.flat 11 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨28016640,28033024,17432576,17465344,3899392,3932160⟩
noncomputable def cert763 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨28033024,28049408,17432576,17465344,3899392,3932160⟩
noncomputable def cert764 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YLTXLLXYLTLLYLTLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨28016640,28049408,17432576,17465344,3899392,3932160⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨28016640,28049408,17432576,17465344,3866624,3932160⟩
theorem cut766 : split 'T' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨28016640,28033024,17465344,17498112,3866624,3899392⟩
noncomputable def cert767 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨28033024,28049408,17465344,17498112,3866624,3899392⟩
noncomputable def cert768 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 3],
  [1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok768 : PieceCert.flat 11 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨28016640,28049408,17465344,17498112,3866624,3899392⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨28016640,28049408,17465344,17498112,3899392,3932160⟩
noncomputable def cert770 : PieceCert := ⟨[1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "XYTXYTLLLLXYLLLLYTXLYLLXLYLLL"⟩
theorem ok770 : PieceCert.flat 11 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨28016640,28049408,17465344,17498112,3866624,3932160⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨28016640,28049408,17432576,17498112,3866624,3932160⟩
theorem cut772 : split 'Y' box772 = some (box766, box771) := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := RootGood.of_split cut772 good766 good771

noncomputable def box773 : Box := ⟨27983872,28049408,17432576,17498112,3866624,3932160⟩
theorem cut773 : split 'X' box773 = some (box761, box772) := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := RootGood.of_split cut773 good761 good772

noncomputable def box774 : Box := ⟨27983872,28049408,17432576,17498112,3801088,3932160⟩
theorem cut774 : split 'T' box774 = some (box754, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good754 good773

noncomputable def box775 : Box := ⟨27983872,28049408,17498112,17563648,3801088,3932160⟩
noncomputable def cert775 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLTLLYTLLLXYTXLLXLLTLLYTLLL"⟩
theorem ok775 : PieceCert.flat 11 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨27983872,28049408,17432576,17563648,3801088,3932160⟩
theorem cut776 : split 'Y' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨27918336,28049408,17432576,17563648,3801088,3932160⟩
theorem cut777 : split 'X' box777 = some (box741, box776) := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := RootGood.of_split cut777 good741 good776

noncomputable def box778 : Box := ⟨27918336,28049408,17432576,17563648,3670016,3932160⟩
theorem cut778 : split 'T' box778 = some (box730, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good730 good777

noncomputable def box779 : Box := ⟨27918336,28049408,17301504,17563648,3670016,3932160⟩
theorem cut779 : split 'Y' box779 = some (box713, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good713 good778

noncomputable def box780 : Box := ⟨27787264,28049408,17301504,17563648,3670016,3932160⟩
theorem cut780 : split 'X' box780 = some (box710, box779) := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := RootGood.of_split cut780 good710 good779

noncomputable def box781 : Box := ⟨27787264,27918336,17301504,17432576,3932160,4063232⟩
noncomputable def cert781 : PieceCert := ⟨[0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4],
  "XLYLTLL"⟩
theorem ok781 : PieceCert.flat 11 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨27787264,27852800,17301504,17432576,4063232,4194304⟩
noncomputable def cert782 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLL"⟩
theorem ok782 : PieceCert.flat 11 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨27852800,27918336,17301504,17432576,4063232,4194304⟩
noncomputable def cert783 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4],
  "YLTXLYLTLLXYLLYLTLXLYLTLXLYLTLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨27787264,27918336,17301504,17432576,4063232,4194304⟩
theorem cut784 : split 'X' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨27787264,27918336,17301504,17432576,3932160,4194304⟩
theorem cut785 : split 'T' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨27787264,27852800,17432576,17563648,3932160,4063232⟩
noncomputable def cert786 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4],
  "YTLLL"⟩
theorem ok786 : PieceCert.flat 11 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨27852800,27918336,17432576,17563648,3932160,4063232⟩
noncomputable def cert787 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4],
  "YTXYLLYTLLTLLXYLLYTLXLYLLTLLTLL"⟩
theorem ok787 : PieceCert.flat 11 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨27787264,27918336,17432576,17563648,3932160,4063232⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨27787264,27852800,17432576,17563648,4063232,4194304⟩
noncomputable def cert789 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨27852800,27918336,17432576,17498112,4063232,4128768⟩
noncomputable def cert790 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4],
  "XYTLLLYTXLYLLXLYTLLLTLL"⟩
theorem ok790 : PieceCert.flat 11 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨27852800,27918336,17432576,17498112,4128768,4194304⟩
noncomputable def cert791 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨27852800,27918336,17432576,17498112,4063232,4194304⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨27852800,27918336,17498112,17563648,4063232,4194304⟩
noncomputable def cert793 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3],
  "TLXLYLL"⟩
theorem ok793 : PieceCert.flat 11 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨27852800,27918336,17432576,17563648,4063232,4194304⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨27787264,27918336,17432576,17563648,4063232,4194304⟩
theorem cut795 : split 'X' box795 = some (box789, box794) := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := RootGood.of_split cut795 good789 good794

noncomputable def box796 : Box := ⟨27787264,27918336,17432576,17563648,3932160,4194304⟩
theorem cut796 : split 'T' box796 = some (box788, box795) := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := RootGood.of_split cut796 good788 good795

noncomputable def box797 : Box := ⟨27787264,27918336,17301504,17563648,3932160,4194304⟩
theorem cut797 : split 'Y' box797 = some (box785, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good785 good796

noncomputable def box798 : Box := ⟨27918336,27983872,17301504,17432576,3932160,4063232⟩
noncomputable def cert798 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1],
  "YLTXYLTLLYLTLLXYLTLXLLYLTLXYLLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨27983872,28049408,17301504,17367040,3932160,4063232⟩
noncomputable def cert799 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  "TLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨27983872,28049408,17367040,17432576,3932160,4063232⟩
noncomputable def cert800 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYLTXLLXLLXYLTLLYTLLTLL"⟩
theorem ok800 : PieceCert.flat 11 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨27983872,28049408,17301504,17432576,3932160,4063232⟩
theorem cut801 : split 'Y' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨27918336,28049408,17301504,17432576,3932160,4063232⟩
theorem cut802 : split 'X' box802 = some (box798, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good798 good801

noncomputable def box803 : Box := ⟨27918336,27983872,17301504,17367040,4063232,4194304⟩
noncomputable def cert803 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0],
  "TLL"⟩
theorem ok803 : PieceCert.flat 11 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨27918336,27983872,17367040,17432576,4063232,4128768⟩
noncomputable def cert804 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYLTLXYLTLLYLLYLTLXYLTLLYLTLL"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨27918336,27951104,17367040,17432576,4128768,4194304⟩
noncomputable def cert805 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1],
  "YLTXYLTLLYLTLLXYLTLLYLTLXLYLTLL"⟩
theorem ok805 : PieceCert.flat 11 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨27951104,27983872,17367040,17399808,4128768,4194304⟩
noncomputable def cert806 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1],
  "L"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨27951104,27983872,17399808,17432576,4128768,4161536⟩
noncomputable def cert807 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYLTLLYLTLL"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨27951104,27967488,17399808,17432576,4161536,4194304⟩
noncomputable def cert808 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YLTXLYLLXYLTLLYLTLL"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨27967488,27983872,17399808,17432576,4161536,4194304⟩
noncomputable def cert809 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YLTLXYLTLLYLTLL"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨27951104,27983872,17399808,17432576,4161536,4194304⟩
theorem cut810 : split 'X' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨27951104,27983872,17399808,17432576,4128768,4194304⟩
theorem cut811 : split 'T' box811 = some (box807, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good807 good810

noncomputable def box812 : Box := ⟨27951104,27983872,17367040,17432576,4128768,4194304⟩
theorem cut812 : split 'Y' box812 = some (box806, box811) := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := RootGood.of_split cut812 good806 good811

noncomputable def box813 : Box := ⟨27918336,27983872,17367040,17432576,4128768,4194304⟩
theorem cut813 : split 'X' box813 = some (box805, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good805 good812

noncomputable def box814 : Box := ⟨27918336,27983872,17367040,17432576,4063232,4194304⟩
theorem cut814 : split 'T' box814 = some (box804, box813) := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := RootGood.of_split cut814 good804 good813

noncomputable def box815 : Box := ⟨27918336,27983872,17301504,17432576,4063232,4194304⟩
theorem cut815 : split 'Y' box815 = some (box803, box814) := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := RootGood.of_split cut815 good803 good814

noncomputable def box816 : Box := ⟨27983872,28049408,17301504,17367040,4063232,4194304⟩
noncomputable def cert816 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok816 : PieceCert.flat 11 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨27983872,28016640,17367040,17432576,4063232,4128768⟩
noncomputable def cert817 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YLTXYLTLLYLTLLXYLTLLYLTLXLL"⟩
theorem ok817 : PieceCert.flat 11 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨28016640,28049408,17367040,17432576,4063232,4128768⟩
noncomputable def cert818 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok818 : PieceCert.flat 11 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨27983872,28049408,17367040,17432576,4063232,4128768⟩
theorem cut819 : split 'X' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨27983872,28016640,17367040,17399808,4128768,4194304⟩
noncomputable def cert820 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1],
  "L"⟩
theorem ok820 : PieceCert.flat 11 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨27983872,28016640,17399808,17432576,4128768,4161536⟩
noncomputable def cert821 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYLTLLYLTXYLLLXYLLYLL"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨27983872,28000256,17399808,17432576,4161536,4194304⟩
noncomputable def cert822 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨28000256,28016640,17399808,17432576,4161536,4194304⟩
noncomputable def cert823 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok823 : PieceCert.flat 11 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨27983872,28016640,17399808,17432576,4161536,4194304⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨27983872,28016640,17399808,17432576,4128768,4194304⟩
theorem cut825 : split 'T' box825 = some (box821, box824) := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := RootGood.of_split cut825 good821 good824

noncomputable def box826 : Box := ⟨27983872,28016640,17367040,17432576,4128768,4194304⟩
theorem cut826 : split 'Y' box826 = some (box820, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good820 good825

noncomputable def box827 : Box := ⟨28016640,28049408,17367040,17399808,4128768,4194304⟩
noncomputable def cert827 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1],
  "L"⟩
theorem ok827 : PieceCert.flat 11 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨28016640,28049408,17399808,17432576,4128768,4161536⟩
noncomputable def cert828 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYLTLLYLTLL"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨28016640,28049408,17399808,17432576,4161536,4194304⟩
noncomputable def cert829 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYLTXYLTLLYLLXYLLYLTLLYLTLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨28016640,28049408,17399808,17432576,4128768,4194304⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨28016640,28049408,17367040,17432576,4128768,4194304⟩
theorem cut831 : split 'Y' box831 = some (box827, box830) := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := RootGood.of_split cut831 good827 good830

noncomputable def box832 : Box := ⟨27983872,28049408,17367040,17432576,4128768,4194304⟩
theorem cut832 : split 'X' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨27983872,28049408,17367040,17432576,4063232,4194304⟩
theorem cut833 : split 'T' box833 = some (box819, box832) := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := RootGood.of_split cut833 good819 good832

noncomputable def box834 : Box := ⟨27983872,28049408,17301504,17432576,4063232,4194304⟩
theorem cut834 : split 'Y' box834 = some (box816, box833) := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := RootGood.of_split cut834 good816 good833

noncomputable def box835 : Box := ⟨27918336,28049408,17301504,17432576,4063232,4194304⟩
theorem cut835 : split 'X' box835 = some (box815, box834) := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := RootGood.of_split cut835 good815 good834

noncomputable def box836 : Box := ⟨27918336,28049408,17301504,17432576,3932160,4194304⟩
theorem cut836 : split 'T' box836 = some (box802, box835) := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := RootGood.of_split cut836 good802 good835

noncomputable def box837 : Box := ⟨27918336,27951104,17432576,17465344,3932160,3997696⟩
noncomputable def cert837 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYLLYLTLXLLXYLTLLYLTLL"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨27918336,27951104,17465344,17498112,3932160,3997696⟩
noncomputable def cert838 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "TXLYTLLLXLYTLLL"⟩
theorem ok838 : PieceCert.flat 11 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨27918336,27951104,17432576,17498112,3932160,3997696⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨27951104,27983872,17432576,17465344,3932160,3964928⟩
noncomputable def cert840 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYLTLLYTLLTLXYLLYLL"⟩
theorem ok840 : PieceCert.flat 11 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨27951104,27983872,17432576,17465344,3964928,3997696⟩
noncomputable def cert841 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYLTLLYTLLTLL"⟩
theorem ok841 : PieceCert.flat 11 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨27951104,27983872,17432576,17465344,3932160,3997696⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨27951104,27983872,17465344,17498112,3932160,3997696⟩
noncomputable def cert843 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok843 : PieceCert.flat 11 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨27951104,27983872,17432576,17498112,3932160,3997696⟩
theorem cut844 : split 'Y' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨27918336,27983872,17432576,17498112,3932160,3997696⟩
theorem cut845 : split 'X' box845 = some (box839, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good839 good844

noncomputable def box846 : Box := ⟨27918336,27951104,17432576,17465344,3997696,4063232⟩
noncomputable def cert846 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYLTLLYTLLTLLXYTLLTLLYTLXLLTLL"⟩
theorem ok846 : PieceCert.flat 11 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨27918336,27951104,17465344,17498112,3997696,4063232⟩
noncomputable def cert847 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXLLXLL"⟩
theorem ok847 : PieceCert.flat 11 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨27918336,27951104,17432576,17498112,3997696,4063232⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨27951104,27983872,17432576,17465344,3997696,4030464⟩
noncomputable def cert849 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok849 : PieceCert.flat 11 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨27951104,27967488,17432576,17465344,4030464,4063232⟩
noncomputable def cert850 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTLXYLLYLTLLTLL"⟩
theorem ok850 : PieceCert.flat 11 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨27967488,27983872,17432576,17465344,4030464,4063232⟩
noncomputable def cert851 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTLXYLTLLYLTLLTXLYLLXLYLL"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨27951104,27983872,17432576,17465344,4030464,4063232⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨27951104,27983872,17432576,17465344,3997696,4063232⟩
theorem cut853 : split 'T' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨27951104,27983872,17465344,17498112,3997696,4063232⟩
noncomputable def cert854 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨27951104,27983872,17432576,17498112,3997696,4063232⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨27918336,27983872,17432576,17498112,3997696,4063232⟩
theorem cut856 : split 'X' box856 = some (box848, box855) := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := RootGood.of_split cut856 good848 good855

noncomputable def box857 : Box := ⟨27918336,27983872,17432576,17498112,3932160,4063232⟩
theorem cut857 : split 'T' box857 = some (box845, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good845 good856

noncomputable def box858 : Box := ⟨27918336,27983872,17498112,17563648,3932160,4063232⟩
noncomputable def cert858 : PieceCert := ⟨[1, 2, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨27918336,27983872,17432576,17563648,3932160,4063232⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨27983872,28000256,17432576,17465344,3932160,3964928⟩
noncomputable def cert860 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YLTXLYLLXYLLYLL"⟩
theorem ok860 : PieceCert.flat 11 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨28000256,28016640,17432576,17465344,3932160,3964928⟩
noncomputable def cert861 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YLTXYLTLLYLTLLXYTLLTLLYLTLXLL"⟩
theorem ok861 : PieceCert.flat 11 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨27983872,28016640,17432576,17465344,3932160,3964928⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨27983872,28000256,17432576,17465344,3964928,3997696⟩
noncomputable def cert863 : PieceCert := ⟨[0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTLLTXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok863 : PieceCert.flat 11 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨28000256,28016640,17432576,17465344,3964928,3997696⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTLLTXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok864 : PieceCert.flat 11 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨27983872,28016640,17432576,17465344,3964928,3997696⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨27983872,28016640,17432576,17465344,3932160,3997696⟩
theorem cut866 : split 'T' box866 = some (box862, box865) := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := RootGood.of_split cut866 good862 good865

noncomputable def box867 : Box := ⟨27983872,28016640,17465344,17498112,3932160,3997696⟩
noncomputable def cert867 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLLYTLLTLLXYTLLLYTXLLLTLL"⟩
theorem ok867 : PieceCert.flat 11 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨27983872,28016640,17432576,17498112,3932160,3997696⟩
theorem cut868 : split 'Y' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨28016640,28033024,17432576,17465344,3932160,3964928⟩
noncomputable def cert869 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTLXLLTXYTLLTLLYLTLLXYLTLLYLL"⟩
theorem ok869 : PieceCert.flat 11 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨28033024,28049408,17432576,17465344,3932160,3964928⟩
noncomputable def cert870 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok870 : PieceCert.flat 11 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨28016640,28049408,17432576,17465344,3932160,3964928⟩
theorem cut871 : split 'X' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨28016640,28033024,17432576,17465344,3964928,3997696⟩
noncomputable def cert872 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok872 : PieceCert.flat 11 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨28033024,28049408,17432576,17465344,3964928,3997696⟩
noncomputable def cert873 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨28016640,28049408,17432576,17465344,3964928,3997696⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨28016640,28049408,17432576,17465344,3932160,3997696⟩
theorem cut875 : split 'T' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨28016640,28049408,17465344,17498112,3932160,3964928⟩
noncomputable def cert876 : PieceCert := ⟨[1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLXLYTLLLLYTXLLLL"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨28016640,28049408,17465344,17498112,3964928,3997696⟩
noncomputable def cert877 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYTLLLYTLLL"⟩
theorem ok877 : PieceCert.flat 11 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨28016640,28049408,17465344,17498112,3932160,3997696⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨28016640,28049408,17432576,17498112,3932160,3997696⟩
theorem cut879 : split 'Y' box879 = some (box875, box878) := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := RootGood.of_split cut879 good875 good878

noncomputable def box880 : Box := ⟨27983872,28049408,17432576,17498112,3932160,3997696⟩
theorem cut880 : split 'X' box880 = some (box868, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good868 good879

noncomputable def box881 : Box := ⟨27983872,28000256,17432576,17465344,3997696,4030464⟩
noncomputable def cert881 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTXLLLTXYLLYTLLLL"⟩
theorem ok881 : PieceCert.flat 11 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨28000256,28016640,17432576,17448960,3997696,4030464⟩
noncomputable def cert882 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TLXYLTLLYLTLL"⟩
theorem ok882 : PieceCert.flat 11 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨28000256,28016640,17448960,17465344,3997696,4030464⟩
noncomputable def cert883 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok883 : PieceCert.flat 11 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨28000256,28016640,17432576,17465344,3997696,4030464⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨27983872,28016640,17432576,17465344,3997696,4030464⟩
theorem cut885 : split 'X' box885 = some (box881, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good881 good884

noncomputable def box886 : Box := ⟨27983872,28000256,17432576,17465344,4030464,4063232⟩
noncomputable def cert886 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTXLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok886 : PieceCert.flat 11 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨28000256,28016640,17432576,17448960,4030464,4063232⟩
noncomputable def cert887 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1],
  "TXYLTLLYLTLXYLLLXYLTLLYLTLL"⟩
theorem ok887 : PieceCert.flat 11 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨28000256,28016640,17448960,17465344,4030464,4063232⟩
noncomputable def cert888 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXLLXYLLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨28000256,28016640,17432576,17465344,4030464,4063232⟩
theorem cut889 : split 'Y' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨27983872,28016640,17432576,17465344,4030464,4063232⟩
theorem cut890 : split 'X' box890 = some (box886, box889) := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := RootGood.of_split cut890 good886 good889

noncomputable def box891 : Box := ⟨27983872,28016640,17432576,17465344,3997696,4063232⟩
theorem cut891 : split 'T' box891 = some (box885, box890) := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := RootGood.of_split cut891 good885 good890

noncomputable def box892 : Box := ⟨27983872,28016640,17465344,17498112,3997696,4063232⟩
noncomputable def cert892 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok892 : PieceCert.flat 11 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨27983872,28016640,17432576,17498112,3997696,4063232⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨28016640,28033024,17432576,17465344,3997696,4030464⟩
noncomputable def cert894 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1],
  "YTLLTXYTLLLYTLLLXYLLL"⟩
theorem ok894 : PieceCert.flat 11 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨28033024,28049408,17432576,17465344,3997696,4030464⟩
noncomputable def cert895 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1],
  "YTLXLLTXYTLLLYTLLLXYTLLLL"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨28016640,28049408,17432576,17465344,3997696,4030464⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨28016640,28033024,17432576,17448960,4030464,4063232⟩
noncomputable def cert897 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok897 : PieceCert.flat 11 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨28016640,28033024,17448960,17465344,4030464,4063232⟩
noncomputable def cert898 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLLYLLL"⟩
theorem ok898 : PieceCert.flat 11 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨28016640,28033024,17432576,17465344,4030464,4063232⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨28033024,28049408,17432576,17465344,4030464,4063232⟩
noncomputable def cert900 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1],
  "YTXYLLYLTLLXYLTLLYLTLLTXLLL"⟩
theorem ok900 : PieceCert.flat 11 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨28016640,28049408,17432576,17465344,4030464,4063232⟩
theorem cut901 : split 'X' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨28016640,28049408,17432576,17465344,3997696,4063232⟩
theorem cut902 : split 'T' box902 = some (box896, box901) := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := RootGood.of_split cut902 good896 good901

noncomputable def box903 : Box := ⟨28016640,28049408,17465344,17498112,3997696,4063232⟩
noncomputable def cert903 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok903 : PieceCert.flat 11 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨28016640,28049408,17432576,17498112,3997696,4063232⟩
theorem cut904 : split 'Y' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨27983872,28049408,17432576,17498112,3997696,4063232⟩
theorem cut905 : split 'X' box905 = some (box893, box904) := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := RootGood.of_split cut905 good893 good904

noncomputable def box906 : Box := ⟨27983872,28049408,17432576,17498112,3932160,4063232⟩
theorem cut906 : split 'T' box906 = some (box880, box905) := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := RootGood.of_split cut906 good880 good905

noncomputable def box907 : Box := ⟨27983872,28049408,17498112,17563648,3932160,4063232⟩
noncomputable def cert907 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTXYLLLXYLLLLYTLLLXYTLLLYTLLL"⟩
theorem ok907 : PieceCert.flat 11 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨27983872,28049408,17432576,17563648,3932160,4063232⟩
theorem cut908 : split 'Y' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨27918336,28049408,17432576,17563648,3932160,4063232⟩
theorem cut909 : split 'X' box909 = some (box859, box908) := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := RootGood.of_split cut909 good859 good908

noncomputable def box910 : Box := ⟨27918336,27934720,17432576,17465344,4063232,4096000⟩
noncomputable def cert910 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 1],
  "YTXLLXLYLLTLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨27934720,27951104,17432576,17465344,4063232,4096000⟩
noncomputable def cert911 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok911 : PieceCert.flat 11 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨27918336,27951104,17432576,17465344,4063232,4096000⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨27918336,27951104,17432576,17465344,4096000,4128768⟩
noncomputable def cert913 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1],
  "XYTXLYLLXYTLLLYTLLLTLLYTLLTLL"⟩
theorem ok913 : PieceCert.flat 11 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨27918336,27951104,17432576,17465344,4063232,4128768⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨27918336,27951104,17465344,17498112,4063232,4128768⟩
noncomputable def cert915 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TLL"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨27918336,27951104,17432576,17498112,4063232,4128768⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨27951104,27967488,17432576,17465344,4063232,4096000⟩
noncomputable def cert917 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
theorem ok917 : PieceCert.flat 11 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨27967488,27983872,17432576,17465344,4063232,4096000⟩
noncomputable def cert918 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok918 : PieceCert.flat 11 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨27951104,27983872,17432576,17465344,4063232,4096000⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨27951104,27967488,17432576,17465344,4096000,4128768⟩
noncomputable def cert920 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTXLYLLLTLL"⟩
theorem ok920 : PieceCert.flat 11 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨27967488,27983872,17432576,17465344,4096000,4128768⟩
noncomputable def cert921 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTXYLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok921 : PieceCert.flat 11 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨27951104,27983872,17432576,17465344,4096000,4128768⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨27951104,27983872,17432576,17465344,4063232,4128768⟩
theorem cut923 : split 'T' box923 = some (box919, box922) := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := RootGood.of_split cut923 good919 good922

noncomputable def box924 : Box := ⟨27951104,27983872,17465344,17498112,4063232,4128768⟩
noncomputable def cert924 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXLYTLLLXLYLL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨27951104,27983872,17432576,17498112,4063232,4128768⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨27918336,27983872,17432576,17498112,4063232,4128768⟩
theorem cut926 : split 'X' box926 = some (box916, box925) := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := RootGood.of_split cut926 good916 good925

noncomputable def box927 : Box := ⟨27918336,27951104,17432576,17465344,4128768,4161536⟩
noncomputable def cert927 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1],
  "XYTXLYLLXLLTLLYTLLTLL"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨27918336,27951104,17432576,17465344,4161536,4194304⟩
noncomputable def cert928 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok928 : PieceCert.flat 11 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨27918336,27951104,17432576,17465344,4128768,4194304⟩
theorem cut929 : split 'T' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨27918336,27951104,17465344,17498112,4128768,4194304⟩
noncomputable def cert930 : PieceCert := ⟨[1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 1],
  "TLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨27918336,27951104,17432576,17498112,4128768,4194304⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨27951104,27983872,17432576,17465344,4128768,4161536⟩
noncomputable def cert932 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok932 : PieceCert.flat 11 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨27951104,27983872,17432576,17465344,4161536,4194304⟩
noncomputable def cert933 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok933 : PieceCert.flat 11 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨27951104,27983872,17432576,17465344,4128768,4194304⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨27951104,27983872,17465344,17498112,4128768,4194304⟩
noncomputable def cert935 : PieceCert := ⟨[1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TLXLYTLLL"⟩
theorem ok935 : PieceCert.flat 11 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨27951104,27983872,17432576,17498112,4128768,4194304⟩
theorem cut936 : split 'Y' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨27918336,27983872,17432576,17498112,4128768,4194304⟩
theorem cut937 : split 'X' box937 = some (box931, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good931 good936

noncomputable def box938 : Box := ⟨27918336,27983872,17432576,17498112,4063232,4194304⟩
theorem cut938 : split 'T' box938 = some (box926, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good926 good937

noncomputable def box939 : Box := ⟨27918336,27983872,17498112,17563648,4063232,4194304⟩
noncomputable def cert939 : PieceCert := ⟨[1, 2, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨27918336,27983872,17432576,17563648,4063232,4194304⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨27983872,28000256,17432576,17465344,4063232,4096000⟩
noncomputable def cert941 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok941 : PieceCert.flat 11 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨28000256,28016640,17432576,17448960,4063232,4096000⟩
noncomputable def cert942 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLTLLYLTLLXYLTLLYTLLL"⟩
theorem ok942 : PieceCert.flat 11 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨28000256,28016640,17448960,17465344,4063232,4096000⟩
noncomputable def cert943 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYLLLL"⟩
theorem ok943 : PieceCert.flat 11 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨28000256,28016640,17432576,17465344,4063232,4096000⟩
theorem cut944 : split 'Y' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨27983872,28016640,17432576,17465344,4063232,4096000⟩
theorem cut945 : split 'X' box945 = some (box941, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good941 good944

noncomputable def box946 : Box := ⟨27983872,28000256,17432576,17465344,4096000,4128768⟩
noncomputable def cert946 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨28000256,28016640,17432576,17465344,4096000,4128768⟩
noncomputable def cert947 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTXYTLLTLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨27983872,28016640,17432576,17465344,4096000,4128768⟩
theorem cut948 : split 'X' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨27983872,28016640,17432576,17465344,4063232,4128768⟩
theorem cut949 : split 'T' box949 = some (box945, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good945 good948

noncomputable def box950 : Box := ⟨27983872,28016640,17465344,17498112,4063232,4128768⟩
noncomputable def cert950 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok950 : PieceCert.flat 11 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨27983872,28016640,17432576,17498112,4063232,4128768⟩
theorem cut951 : split 'Y' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨28016640,28033024,17432576,17465344,4063232,4096000⟩
noncomputable def cert952 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1],
  "YTXYLTLLYLLXYLTLLYLLTLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨28033024,28049408,17432576,17465344,4063232,4096000⟩
noncomputable def cert953 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok953 : PieceCert.flat 11 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨28016640,28049408,17432576,17465344,4063232,4096000⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨28016640,28033024,17432576,17465344,4096000,4128768⟩
noncomputable def cert955 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
theorem ok955 : PieceCert.flat 11 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨28033024,28049408,17432576,17465344,4096000,4128768⟩
noncomputable def cert956 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1],
  "YTXYLLYLLLTLL"⟩
theorem ok956 : PieceCert.flat 11 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨28016640,28049408,17432576,17465344,4096000,4128768⟩
theorem cut957 : split 'X' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨28016640,28049408,17432576,17465344,4063232,4128768⟩
theorem cut958 : split 'T' box958 = some (box954, box957) := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := RootGood.of_split cut958 good954 good957

noncomputable def box959 : Box := ⟨28016640,28049408,17465344,17498112,4063232,4128768⟩
noncomputable def cert959 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYLLYTLLLL"⟩
theorem ok959 : PieceCert.flat 11 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨28016640,28049408,17432576,17498112,4063232,4128768⟩
theorem cut960 : split 'Y' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨27983872,28049408,17432576,17498112,4063232,4128768⟩
theorem cut961 : split 'X' box961 = some (box951, box960) := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := RootGood.of_split cut961 good951 good960

noncomputable def box962 : Box := ⟨27983872,28016640,17432576,17465344,4128768,4161536⟩
noncomputable def cert962 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYTLLTXLLLYTXYTLLLLLTLL"⟩
theorem ok962 : PieceCert.flat 11 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨27983872,28016640,17432576,17465344,4161536,4194304⟩
noncomputable def cert963 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok963 : PieceCert.flat 11 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨27983872,28016640,17432576,17465344,4128768,4194304⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨27983872,28016640,17465344,17498112,4128768,4194304⟩
noncomputable def cert965 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLLYLLXLL"⟩
theorem ok965 : PieceCert.flat 11 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨27983872,28016640,17432576,17498112,4128768,4194304⟩
theorem cut966 : split 'Y' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨28016640,28049408,17432576,17465344,4128768,4161536⟩
noncomputable def cert967 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1],
  "XYTXYTLLLYLLXLYTLLLTLLYTLLTLL"⟩
theorem ok967 : PieceCert.flat 11 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨28016640,28049408,17432576,17465344,4161536,4194304⟩
noncomputable def cert968 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYTLLLYTXLLLL"⟩
theorem ok968 : PieceCert.flat 11 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨28016640,28049408,17432576,17465344,4128768,4194304⟩
theorem cut969 : split 'T' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨28016640,28049408,17465344,17498112,4128768,4194304⟩
noncomputable def cert970 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TLL"⟩
theorem ok970 : PieceCert.flat 11 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨28016640,28049408,17432576,17498112,4128768,4194304⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨27983872,28049408,17432576,17498112,4128768,4194304⟩
theorem cut972 : split 'X' box972 = some (box966, box971) := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := RootGood.of_split cut972 good966 good971

noncomputable def box973 : Box := ⟨27983872,28049408,17432576,17498112,4063232,4194304⟩
theorem cut973 : split 'T' box973 = some (box961, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good961 good972

noncomputable def box974 : Box := ⟨27983872,28049408,17498112,17563648,4063232,4194304⟩
noncomputable def cert974 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨27983872,28049408,17432576,17563648,4063232,4194304⟩
theorem cut975 : split 'Y' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨27918336,28049408,17432576,17563648,4063232,4194304⟩
theorem cut976 : split 'X' box976 = some (box940, box975) := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := RootGood.of_split cut976 good940 good975

noncomputable def box977 : Box := ⟨27918336,28049408,17432576,17563648,3932160,4194304⟩
theorem cut977 : split 'T' box977 = some (box909, box976) := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := RootGood.of_split cut977 good909 good976

noncomputable def box978 : Box := ⟨27918336,28049408,17301504,17563648,3932160,4194304⟩
theorem cut978 : split 'Y' box978 = some (box836, box977) := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := RootGood.of_split cut978 good836 good977

noncomputable def box979 : Box := ⟨27787264,28049408,17301504,17563648,3932160,4194304⟩
theorem cut979 : split 'X' box979 = some (box797, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good797 good978

noncomputable def box980 : Box := ⟨27787264,28049408,17301504,17563648,3670016,4194304⟩
theorem cut980 : split 'T' box980 = some (box780, box979) := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := RootGood.of_split cut980 good780 good979

noncomputable def box981 : Box := ⟨27787264,27918336,17563648,17825792,3670016,3932160⟩
noncomputable def cert981 : PieceCert := ⟨[0, 3, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4],
  "YTXYLLYLLXYLLYTLXLLLL"⟩
theorem ok981 : PieceCert.flat 11 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨27918336,28049408,17563648,17694720,3670016,3801088⟩
noncomputable def cert982 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYTLLLYTXLLLL"⟩
theorem ok982 : PieceCert.flat 11 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨27918336,28049408,17563648,17694720,3801088,3932160⟩
noncomputable def cert983 : PieceCert := ⟨[0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYTXLYLLXLLTLLYTLLL"⟩
theorem ok983 : PieceCert.flat 11 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨27918336,28049408,17563648,17694720,3670016,3932160⟩
theorem cut984 : split 'T' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨27918336,28049408,17694720,17825792,3670016,3932160⟩
noncomputable def cert985 : PieceCert := ⟨[4, 1, 4, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TXLYLLL"⟩
theorem ok985 : PieceCert.flat 11 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨27918336,28049408,17563648,17825792,3670016,3932160⟩
theorem cut986 : split 'Y' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨27787264,28049408,17563648,17825792,3670016,3932160⟩
theorem cut987 : split 'X' box987 = some (box981, box986) := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := RootGood.of_split cut987 good981 good986

noncomputable def box988 : Box := ⟨27787264,27918336,17563648,17825792,3932160,4194304⟩
noncomputable def cert988 : PieceCert := ⟨[0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  "YTXYLLYTXLYLLLTLLXYLLYTLLLTLL"⟩
theorem ok988 : PieceCert.flat 11 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨27918336,28049408,17563648,17694720,3932160,4063232⟩
noncomputable def cert989 : PieceCert := ⟨[1, 2, 1, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5],
  "XYTXYLLLXYTLLLYLLTLLYTLLTLL"⟩
theorem ok989 : PieceCert.flat 11 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨27918336,28049408,17563648,17694720,4063232,4194304⟩
noncomputable def cert990 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "XYTLLLYTLLL"⟩
theorem ok990 : PieceCert.flat 11 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨27918336,28049408,17563648,17694720,3932160,4194304⟩
theorem cut991 : split 'T' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨27918336,28049408,17694720,17825792,3932160,4194304⟩
noncomputable def cert992 : PieceCert := ⟨[6, 4, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1],
  "TLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨27918336,28049408,17563648,17825792,3932160,4194304⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨27787264,28049408,17563648,17825792,3932160,4194304⟩
theorem cut994 : split 'X' box994 = some (box988, box993) := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := RootGood.of_split cut994 good988 good993

noncomputable def box995 : Box := ⟨27787264,28049408,17563648,17825792,3670016,4194304⟩
theorem cut995 : split 'T' box995 = some (box987, box994) := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := RootGood.of_split cut995 good987 good994

noncomputable def box996 : Box := ⟨27787264,28049408,17301504,17825792,3670016,4194304⟩
theorem cut996 : split 'Y' box996 = some (box980, box995) := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := RootGood.of_split cut996 good980 good995

end SqPack.T2.Roots11.R_53_33_3

namespace SqPack.T2.Roots11.R_48_25_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨25165824,25427968,13107200,13369344,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 4],
  "XYLLYTXLYLLXLYLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25165824,25427968,13107200,13369344,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  "XYTLLLYTXLYTLLLXLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25165824,25427968,13107200,13369344,4194304,4980736⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨25165824,25427968,13369344,13631488,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  "TXYLLYTLLLXLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25165824,25427968,13107200,13631488,4194304,4980736⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨25427968,25559040,13107200,13369344,4194304,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLXLYTLLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨25559040,25690112,13107200,13238272,4194304,4390912⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨25559040,25690112,13107200,13238272,4390912,4587520⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLLYTLLTLXLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨25559040,25690112,13107200,13238272,4194304,4587520⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨25559040,25690112,13238272,13369344,4194304,4587520⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨25559040,25690112,13107200,13369344,4194304,4587520⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨25427968,25690112,13107200,13369344,4194304,4587520⟩
theorem cut11 : split 'X' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨25427968,25559040,13107200,13238272,4587520,4784128⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  "XYLLYTXLYLLXLYLLTLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨25427968,25559040,13107200,13238272,4784128,4980736⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨25427968,25559040,13107200,13238272,4587520,4980736⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨25427968,25559040,13238272,13369344,4587520,4980736⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  "TLXLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨25427968,25559040,13107200,13369344,4587520,4980736⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨25559040,25624576,13107200,13238272,4587520,4784128⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLLXLLTLXLYTLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨25624576,25690112,13107200,13238272,4587520,4784128⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTLLLXYTLLLYTLLLTXYLLLXYLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨25559040,25690112,13107200,13238272,4587520,4784128⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨25559040,25624576,13107200,13238272,4784128,4980736⟩
noncomputable def cert20 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  "YTXLYTLLLLTXLYLLXYTLLLYLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨25624576,25690112,13107200,13172736,4784128,4980736⟩
noncomputable def cert21 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨25624576,25690112,13172736,13238272,4784128,4980736⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨25624576,25690112,13107200,13238272,4784128,4980736⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨25559040,25690112,13107200,13238272,4784128,4980736⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨25559040,25690112,13107200,13238272,4587520,4980736⟩
theorem cut25 : split 'T' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨25559040,25690112,13238272,13369344,4587520,4784128⟩
noncomputable def cert26 : PieceCert := ⟨[3, 3, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨25559040,25690112,13238272,13369344,4784128,4980736⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTLXYLLYTLLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨25559040,25690112,13238272,13369344,4587520,4980736⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨25559040,25690112,13107200,13369344,4587520,4980736⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨25427968,25690112,13107200,13369344,4587520,4980736⟩
theorem cut30 : split 'X' box30 = some (box16, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good16 good29

noncomputable def box31 : Box := ⟨25427968,25690112,13107200,13369344,4194304,4980736⟩
theorem cut31 : split 'T' box31 = some (box11, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good11 good30

noncomputable def box32 : Box := ⟨25427968,25690112,13369344,13631488,4194304,4980736⟩
noncomputable def cert32 : PieceCert := ⟨[3, 3, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYLLYTLXLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨25427968,25690112,13107200,13631488,4194304,4980736⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨25165824,25690112,13107200,13631488,4194304,4980736⟩
theorem cut34 : split 'X' box34 = some (box4, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good4 good33

noncomputable def box35 : Box := ⟨25165824,25296896,13107200,13369344,4980736,5373952⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4],
  "YTXLYLLXLYLLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨25296896,25427968,13107200,13369344,4980736,5373952⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  "YTXYLLYTLLLXYTLLLYTLXLYTLLLLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨25165824,25427968,13107200,13369344,4980736,5373952⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨25165824,25296896,13107200,13238272,5373952,5767168⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 4],
  "TXLYTLLLXYTLLLYTLXLYTLLLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨25165824,25296896,13238272,13369344,5373952,5767168⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨25165824,25296896,13107200,13369344,5373952,5767168⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨25296896,25362432,13107200,13238272,5373952,5570560⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "YTLXLYTLLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨25362432,25427968,13107200,13238272,5373952,5570560⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨25296896,25427968,13107200,13238272,5373952,5570560⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨25296896,25362432,13107200,13172736,5570560,5668864⟩
noncomputable def cert44 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "XYTLLLYTLXLYLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨25296896,25362432,13107200,13172736,5668864,5767168⟩
noncomputable def cert45 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  "XYTLXLYTLLLLYTXYTLLLLXYTLLLLTLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨25296896,25362432,13107200,13172736,5570560,5767168⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨25296896,25362432,13172736,13238272,5570560,5767168⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨25296896,25362432,13107200,13238272,5570560,5767168⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨25362432,25427968,13107200,13172736,5570560,5668864⟩
noncomputable def cert49 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨25362432,25427968,13107200,13172736,5668864,5767168⟩
noncomputable def cert50 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  "XYTLLTXLLXYLLLYTLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨25362432,25427968,13107200,13172736,5570560,5767168⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨25362432,25427968,13172736,13238272,5570560,5767168⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨25362432,25427968,13107200,13238272,5570560,5767168⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨25296896,25427968,13107200,13238272,5570560,5767168⟩
theorem cut54 : split 'X' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨25296896,25427968,13107200,13238272,5373952,5767168⟩
theorem cut55 : split 'T' box55 = some (box43, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good43 good54

noncomputable def box56 : Box := ⟨25296896,25427968,13238272,13369344,5373952,5767168⟩
noncomputable def cert56 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨25296896,25427968,13107200,13369344,5373952,5767168⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨25165824,25427968,13107200,13369344,5373952,5767168⟩
theorem cut58 : split 'X' box58 = some (box40, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good40 good57

noncomputable def box59 : Box := ⟨25165824,25427968,13107200,13369344,4980736,5767168⟩
theorem cut59 : split 'T' box59 = some (box37, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good37 good58

noncomputable def box60 : Box := ⟨25165824,25427968,13369344,13631488,4980736,5767168⟩
noncomputable def cert60 : PieceCert := ⟨[3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXYLLYTLXLYLLTLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨25165824,25427968,13107200,13631488,4980736,5767168⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨25427968,25559040,13107200,13238272,4980736,5177344⟩
noncomputable def cert62 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  "XYTXLLXYLLLLYTLLTXLLXLYTLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨25427968,25559040,13107200,13238272,5177344,5373952⟩
noncomputable def cert63 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  "XYTXYLLYLLXYLLLTLLYTLLTXLLXLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨25427968,25559040,13107200,13238272,4980736,5373952⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨25427968,25559040,13238272,13369344,4980736,5373952⟩
noncomputable def cert65 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  "TLXLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨25427968,25559040,13107200,13369344,4980736,5373952⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨25559040,25624576,13107200,13238272,4980736,5177344⟩
noncomputable def cert67 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  "YTLLTXYLLLXYLLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨25624576,25690112,13107200,13172736,4980736,5177344⟩
noncomputable def cert68 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨25624576,25690112,13172736,13238272,4980736,5177344⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨25624576,25690112,13107200,13238272,4980736,5177344⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨25559040,25690112,13107200,13238272,4980736,5177344⟩
theorem cut71 : split 'X' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨25559040,25624576,13107200,13238272,5177344,5373952⟩
noncomputable def cert72 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTLLTXLLXLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨25624576,25690112,13107200,13172736,5177344,5373952⟩
noncomputable def cert73 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLLYTLLTLLXLYTLLTLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨25624576,25690112,13172736,13238272,5177344,5373952⟩
noncomputable def cert74 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨25624576,25690112,13107200,13238272,5177344,5373952⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨25559040,25690112,13107200,13238272,5177344,5373952⟩
theorem cut76 : split 'X' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨25559040,25690112,13107200,13238272,4980736,5373952⟩
theorem cut77 : split 'T' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨25559040,25624576,13238272,13369344,4980736,5177344⟩
noncomputable def cert78 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨25624576,25690112,13238272,13369344,4980736,5177344⟩
noncomputable def cert79 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYLTLLXYTXLLLLYLTLLTLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨25559040,25690112,13238272,13369344,4980736,5177344⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨25559040,25624576,13238272,13369344,5177344,5373952⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨25624576,25690112,13238272,13369344,5177344,5373952⟩
noncomputable def cert82 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYTLLLXLYTLLLTLXLYTLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨25559040,25690112,13238272,13369344,5177344,5373952⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨25559040,25690112,13238272,13369344,4980736,5373952⟩
theorem cut84 : split 'T' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨25559040,25690112,13107200,13369344,4980736,5373952⟩
theorem cut85 : split 'Y' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨25427968,25690112,13107200,13369344,4980736,5373952⟩
theorem cut86 : split 'X' box86 = some (box66, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good66 good85

noncomputable def box87 : Box := ⟨25427968,25559040,13107200,13238272,5373952,5570560⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  "XYTXYLLLXYLLLTLXLLYTXLLXLYLLTLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨25427968,25493504,13107200,13238272,5570560,5767168⟩
noncomputable def cert88 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTLXYLLLTXYLLYLLXYLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨25493504,25559040,13107200,13238272,5570560,5767168⟩
noncomputable def cert89 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTXLYLLXLYTLLLTLXLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨25427968,25559040,13107200,13238272,5570560,5767168⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨25427968,25559040,13107200,13238272,5373952,5767168⟩
theorem cut91 : split 'T' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨25427968,25559040,13238272,13369344,5373952,5570560⟩
noncomputable def cert92 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "XLYTLXLYLLTLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨25427968,25559040,13238272,13369344,5570560,5767168⟩
noncomputable def cert93 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXLYTLLLXYTLLLYLTLLTLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨25427968,25559040,13238272,13369344,5373952,5767168⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨25427968,25559040,13107200,13369344,5373952,5767168⟩
theorem cut95 : split 'Y' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨25559040,25624576,13107200,13238272,5373952,5570560⟩
noncomputable def cert96 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨25624576,25690112,13107200,13238272,5373952,5570560⟩
noncomputable def cert97 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLXLLTXLYTLLLXYLLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨25559040,25690112,13107200,13238272,5373952,5570560⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨25559040,25624576,13107200,13172736,5570560,5767168⟩
noncomputable def cert99 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨25559040,25624576,13172736,13238272,5570560,5767168⟩
noncomputable def cert100 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨25559040,25624576,13107200,13238272,5570560,5767168⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨25624576,25690112,13107200,13172736,5570560,5767168⟩
noncomputable def cert102 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨25624576,25690112,13172736,13238272,5570560,5767168⟩
noncomputable def cert103 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYLTLLXYTLXLLTLLYTLLTLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨25624576,25690112,13107200,13238272,5570560,5767168⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨25559040,25690112,13107200,13238272,5570560,5767168⟩
theorem cut105 : split 'X' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨25559040,25690112,13107200,13238272,5373952,5767168⟩
theorem cut106 : split 'T' box106 = some (box98, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good98 good105

noncomputable def box107 : Box := ⟨25559040,25624576,13238272,13369344,5373952,5570560⟩
noncomputable def cert107 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLXYLLLTLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨25624576,25690112,13238272,13369344,5373952,5570560⟩
noncomputable def cert108 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLYTLLLLTXLYLLXYLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨25559040,25690112,13238272,13369344,5373952,5570560⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨25559040,25624576,13238272,13303808,5570560,5767168⟩
noncomputable def cert110 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨25559040,25624576,13303808,13369344,5570560,5767168⟩
noncomputable def cert111 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXLYLLXYTLLLYTLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨25559040,25624576,13238272,13369344,5570560,5767168⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨25624576,25690112,13238272,13303808,5570560,5767168⟩
noncomputable def cert113 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYTLLTLLYTLLTLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨25624576,25690112,13303808,13369344,5570560,5767168⟩
noncomputable def cert114 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYTLLTLLYTLLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨25624576,25690112,13238272,13369344,5570560,5767168⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨25559040,25690112,13238272,13369344,5570560,5767168⟩
theorem cut116 : split 'X' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨25559040,25690112,13238272,13369344,5373952,5767168⟩
theorem cut117 : split 'T' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨25559040,25690112,13107200,13369344,5373952,5767168⟩
theorem cut118 : split 'Y' box118 = some (box106, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good106 good117

noncomputable def box119 : Box := ⟨25427968,25690112,13107200,13369344,5373952,5767168⟩
theorem cut119 : split 'X' box119 = some (box95, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good95 good118

noncomputable def box120 : Box := ⟨25427968,25690112,13107200,13369344,4980736,5767168⟩
theorem cut120 : split 'T' box120 = some (box86, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good86 good119

noncomputable def box121 : Box := ⟨25427968,25690112,13369344,13631488,4980736,5373952⟩
noncomputable def cert121 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLYTXLYLLXLYTLLLTLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨25427968,25559040,13369344,13631488,5373952,5767168⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4],
  "YTLXLYTLLLTLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨25559040,25690112,13369344,13500416,5373952,5767168⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLYTLLLXYTLLLYTLXLYLLTLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨25559040,25690112,13500416,13631488,5373952,5767168⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  "TXLLXYLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨25559040,25690112,13369344,13631488,5373952,5767168⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨25427968,25690112,13369344,13631488,5373952,5767168⟩
theorem cut126 : split 'X' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨25427968,25690112,13369344,13631488,4980736,5767168⟩
theorem cut127 : split 'T' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨25427968,25690112,13107200,13631488,4980736,5767168⟩
theorem cut128 : split 'Y' box128 = some (box120, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good120 good127

noncomputable def box129 : Box := ⟨25165824,25690112,13107200,13631488,4980736,5767168⟩
theorem cut129 : split 'X' box129 = some (box61, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good61 good128

noncomputable def box130 : Box := ⟨25165824,25690112,13107200,13631488,4194304,5767168⟩
theorem cut130 : split 'T' box130 = some (box34, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good34 good129

end SqPack.T2.Roots11.R_48_25_4

namespace SqPack.T2.Roots11.R_17_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1162 : Box := ⟨9043968,9060352,23592960,23625728,327680,376832⟩
noncomputable def cert1162 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXLYLLXLLTXYLLYLLL"⟩
theorem ok1162 : PieceCert.flat 11 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board11Data.table 11 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨9060352,9076736,23592960,23625728,327680,376832⟩
noncomputable def cert1163 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 3, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1],
  "YTXYLLLLTXYLLYLLL"⟩
theorem ok1163 : PieceCert.flat 11 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board11Data.table 11 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨9043968,9076736,23592960,23625728,327680,376832⟩
theorem cut1164 : split 'X' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood Board11Data.table 11 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨9043968,9076736,23592960,23625728,376832,425984⟩
noncomputable def cert1165 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 3, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1],
  "XYLLYLL"⟩
theorem ok1165 : PieceCert.flat 11 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board11Data.table 11 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨9043968,9076736,23592960,23625728,327680,425984⟩
theorem cut1166 : split 'T' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood Board11Data.table 11 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨9043968,9076736,23625728,23658496,327680,376832⟩
noncomputable def cert1167 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 3, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1],
  "XYLLYLL"⟩
theorem ok1167 : PieceCert.flat 11 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood Board11Data.table 11 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨9043968,9076736,23625728,23658496,376832,425984⟩
noncomputable def cert1168 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1168 : PieceCert.flat 11 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board11Data.table 11 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨9043968,9076736,23625728,23658496,327680,425984⟩
theorem cut1169 : split 'T' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board11Data.table 11 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨9043968,9076736,23592960,23658496,327680,425984⟩
theorem cut1170 : split 'Y' box1170 = some (box1166, box1169) := by decide +kernel
theorem good1170 : RootGood Board11Data.table 11 box1170 := RootGood.of_split cut1170 good1166 good1169

noncomputable def box1171 : Box := ⟨9076736,9109504,23592960,23625728,327680,425984⟩
noncomputable def cert1171 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok1171 : PieceCert.flat 11 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood Board11Data.table 11 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨9076736,9109504,23625728,23658496,327680,376832⟩
noncomputable def cert1172 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1172 : PieceCert.flat 11 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood Board11Data.table 11 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨9076736,9109504,23625728,23658496,376832,425984⟩
noncomputable def cert1173 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 2, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok1173 : PieceCert.flat 11 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board11Data.table 11 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨9076736,9109504,23625728,23658496,327680,425984⟩
theorem cut1174 : split 'T' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood Board11Data.table 11 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨9076736,9109504,23592960,23658496,327680,425984⟩
theorem cut1175 : split 'Y' box1175 = some (box1171, box1174) := by decide +kernel
theorem good1175 : RootGood Board11Data.table 11 box1175 := RootGood.of_split cut1175 good1171 good1174

noncomputable def box1176 : Box := ⟨9043968,9109504,23592960,23658496,327680,425984⟩
theorem cut1176 : split 'X' box1176 = some (box1170, box1175) := by decide +kernel
theorem good1176 : RootGood Board11Data.table 11 box1176 := RootGood.of_split cut1176 good1170 good1175

noncomputable def box1177 : Box := ⟨9043968,9076736,23592960,23658496,425984,524288⟩
noncomputable def cert1177 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok1177 : PieceCert.flat 11 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood Board11Data.table 11 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨9076736,9109504,23592960,23658496,425984,524288⟩
noncomputable def cert1178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 3, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTXLYTLLLXYLLYLL"⟩
theorem ok1178 : PieceCert.flat 11 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board11Data.table 11 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨9043968,9109504,23592960,23658496,425984,524288⟩
theorem cut1179 : split 'X' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood Board11Data.table 11 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨9043968,9109504,23592960,23658496,327680,524288⟩
theorem cut1180 : split 'T' box1180 = some (box1176, box1179) := by decide +kernel
theorem good1180 : RootGood Board11Data.table 11 box1180 := RootGood.of_split cut1180 good1176 good1179

noncomputable def box1181 : Box := ⟨9043968,9060352,23658496,23691264,327680,376832⟩
noncomputable def cert1181 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1],
  "YTXYTLLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1181 : PieceCert.flat 11 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board11Data.table 11 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨9060352,9076736,23658496,23691264,327680,376832⟩
noncomputable def cert1182 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1],
  "YTXYLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok1182 : PieceCert.flat 11 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood Board11Data.table 11 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨9043968,9076736,23658496,23691264,327680,376832⟩
theorem cut1183 : split 'X' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood Board11Data.table 11 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨9043968,9076736,23658496,23691264,376832,425984⟩
noncomputable def cert1184 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 1, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTLLLYLL"⟩
theorem ok1184 : PieceCert.flat 11 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board11Data.table 11 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨9043968,9076736,23658496,23691264,327680,425984⟩
theorem cut1185 : split 'T' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood Board11Data.table 11 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨9043968,9076736,23691264,23724032,327680,376832⟩
noncomputable def cert1186 : PieceCert := ⟨[0, 6, 2, 0, 0, 4, 3, 5, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 0, 2, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  "XYTLLLYTLLL"⟩
theorem ok1186 : PieceCert.flat 11 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood Board11Data.table 11 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨9043968,9076736,23691264,23724032,376832,425984⟩
noncomputable def cert1187 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 3, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1187 : PieceCert.flat 11 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board11Data.table 11 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨9043968,9076736,23691264,23724032,327680,425984⟩
theorem cut1188 : split 'T' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood Board11Data.table 11 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨9043968,9076736,23658496,23724032,327680,425984⟩
theorem cut1189 : split 'Y' box1189 = some (box1185, box1188) := by decide +kernel
theorem good1189 : RootGood Board11Data.table 11 box1189 := RootGood.of_split cut1189 good1185 good1188

noncomputable def box1190 : Box := ⟨9076736,9093120,23658496,23691264,327680,376832⟩
noncomputable def cert1190 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok1190 : PieceCert.flat 11 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board11Data.table 11 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨9093120,9109504,23658496,23691264,327680,376832⟩
noncomputable def cert1191 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 1, 2, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1191 : PieceCert.flat 11 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board11Data.table 11 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨9076736,9109504,23658496,23691264,327680,376832⟩
theorem cut1192 : split 'X' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood Board11Data.table 11 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨9076736,9109504,23658496,23691264,376832,425984⟩
noncomputable def cert1193 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 1, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1193 : PieceCert.flat 11 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board11Data.table 11 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨9076736,9109504,23658496,23691264,327680,425984⟩
theorem cut1194 : split 'T' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood Board11Data.table 11 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨9076736,9109504,23691264,23724032,327680,376832⟩
noncomputable def cert1195 : PieceCert := ⟨[0, 6, 2, 0, 0, 4, 3, 5, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 0, 2, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1],
  "XYTLLLYTLLL"⟩
theorem ok1195 : PieceCert.flat 11 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board11Data.table 11 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨9076736,9109504,23691264,23724032,376832,425984⟩
noncomputable def cert1196 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 3, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1196 : PieceCert.flat 11 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board11Data.table 11 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨9076736,9109504,23691264,23724032,327680,425984⟩
theorem cut1197 : split 'T' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨9076736,9109504,23658496,23724032,327680,425984⟩
theorem cut1198 : split 'Y' box1198 = some (box1194, box1197) := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := RootGood.of_split cut1198 good1194 good1197

noncomputable def box1199 : Box := ⟨9043968,9109504,23658496,23724032,327680,425984⟩
theorem cut1199 : split 'X' box1199 = some (box1189, box1198) := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := RootGood.of_split cut1199 good1189 good1198

noncomputable def box1200 : Box := ⟨9043968,9076736,23658496,23691264,425984,524288⟩
noncomputable def cert1200 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 1, 2, 0, 3, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok1200 : PieceCert.flat 11 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨9043968,9076736,23691264,23724032,425984,524288⟩
noncomputable def cert1201 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 3, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1],
  "TXYLTLLYLTLXYLLYLLXYTLLLYTLLL"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨9043968,9076736,23658496,23724032,425984,524288⟩
theorem cut1202 : split 'Y' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨9076736,9109504,23658496,23691264,425984,524288⟩
noncomputable def cert1203 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1],
  "TXYLTLLYLTXYLLYLLLXYTLLLYLL"⟩
theorem ok1203 : PieceCert.flat 11 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨9076736,9109504,23691264,23724032,425984,475136⟩
noncomputable def cert1204 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 3, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok1204 : PieceCert.flat 11 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨9076736,9109504,23691264,23724032,475136,524288⟩
noncomputable def cert1205 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1],
  "XYTLLLYTLLL"⟩
theorem ok1205 : PieceCert.flat 11 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨9076736,9109504,23691264,23724032,425984,524288⟩
theorem cut1206 : split 'T' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨9076736,9109504,23658496,23724032,425984,524288⟩
theorem cut1207 : split 'Y' box1207 = some (box1203, box1206) := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := RootGood.of_split cut1207 good1203 good1206

noncomputable def box1208 : Box := ⟨9043968,9109504,23658496,23724032,425984,524288⟩
theorem cut1208 : split 'X' box1208 = some (box1202, box1207) := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := RootGood.of_split cut1208 good1202 good1207

noncomputable def box1209 : Box := ⟨9043968,9109504,23658496,23724032,327680,524288⟩
theorem cut1209 : split 'T' box1209 = some (box1199, box1208) := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := RootGood.of_split cut1209 good1199 good1208

noncomputable def box1210 : Box := ⟨9043968,9109504,23592960,23724032,327680,524288⟩
theorem cut1210 : split 'Y' box1210 = some (box1180, box1209) := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := RootGood.of_split cut1210 good1180 good1209

noncomputable def box1211 : Box := ⟨9109504,9142272,23592960,23625728,327680,425984⟩
noncomputable def cert1211 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 3, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1211 : PieceCert.flat 11 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨9109504,9142272,23625728,23658496,327680,376832⟩
noncomputable def cert1212 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 3, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1212 : PieceCert.flat 11 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨9109504,9142272,23625728,23658496,376832,425984⟩
noncomputable def cert1213 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1213 : PieceCert.flat 11 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨9109504,9142272,23625728,23658496,327680,425984⟩
theorem cut1214 : split 'T' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨9109504,9142272,23592960,23658496,327680,425984⟩
theorem cut1215 : split 'Y' box1215 = some (box1211, box1214) := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := RootGood.of_split cut1215 good1211 good1214

noncomputable def box1216 : Box := ⟨9142272,9175040,23592960,23625728,327680,425984⟩
noncomputable def cert1216 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1216 : PieceCert.flat 11 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨9142272,9175040,23625728,23658496,327680,376832⟩
noncomputable def cert1217 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTLXYLLYLLYLTXLYTLLLXYLLYLL"⟩
theorem ok1217 : PieceCert.flat 11 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨9142272,9175040,23625728,23658496,376832,425984⟩
noncomputable def cert1218 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1218 : PieceCert.flat 11 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨9142272,9175040,23625728,23658496,327680,425984⟩
theorem cut1219 : split 'T' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨9142272,9175040,23592960,23658496,327680,425984⟩
theorem cut1220 : split 'Y' box1220 = some (box1216, box1219) := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := RootGood.of_split cut1220 good1216 good1219

noncomputable def box1221 : Box := ⟨9109504,9175040,23592960,23658496,327680,425984⟩
theorem cut1221 : split 'X' box1221 = some (box1215, box1220) := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := RootGood.of_split cut1221 good1215 good1220

noncomputable def box1222 : Box := ⟨9109504,9142272,23592960,23625728,425984,524288⟩
noncomputable def cert1222 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 3, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1222 : PieceCert.flat 11 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨9109504,9142272,23625728,23658496,425984,524288⟩
noncomputable def cert1223 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1223 : PieceCert.flat 11 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨9109504,9142272,23592960,23658496,425984,524288⟩
theorem cut1224 : split 'Y' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨9142272,9175040,23592960,23658496,425984,524288⟩
noncomputable def cert1225 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 3, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1225 : PieceCert.flat 11 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨9109504,9175040,23592960,23658496,425984,524288⟩
theorem cut1226 : split 'X' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨9109504,9175040,23592960,23658496,327680,524288⟩
theorem cut1227 : split 'T' box1227 = some (box1221, box1226) := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := RootGood.of_split cut1227 good1221 good1226

noncomputable def box1228 : Box := ⟨9109504,9125888,23658496,23691264,327680,376832⟩
noncomputable def cert1228 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 1, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLLYLTLLTXYLLYLLL"⟩
theorem ok1228 : PieceCert.flat 11 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨9125888,9142272,23658496,23691264,327680,376832⟩
noncomputable def cert1229 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1],
  "YTXYLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok1229 : PieceCert.flat 11 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨9109504,9142272,23658496,23691264,327680,376832⟩
theorem cut1230 : split 'X' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨9109504,9142272,23658496,23691264,376832,425984⟩
noncomputable def cert1231 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 3, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1231 : PieceCert.flat 11 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨9109504,9142272,23658496,23691264,327680,425984⟩
theorem cut1232 : split 'T' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨9109504,9142272,23691264,23724032,327680,376832⟩
noncomputable def cert1233 : PieceCert := ⟨[0, 6, 2, 0, 0, 3, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1],
  "XYTLLLYTLLL"⟩
theorem ok1233 : PieceCert.flat 11 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨9109504,9142272,23691264,23724032,376832,425984⟩
noncomputable def cert1234 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 0, 2, 0, 3, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1234 : PieceCert.flat 11 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨9109504,9142272,23691264,23724032,327680,425984⟩
theorem cut1235 : split 'T' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨9109504,9142272,23658496,23724032,327680,425984⟩
theorem cut1236 : split 'Y' box1236 = some (box1232, box1235) := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := RootGood.of_split cut1236 good1232 good1235

noncomputable def box1237 : Box := ⟨9142272,9158656,23658496,23691264,327680,376832⟩
noncomputable def cert1237 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 2, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLTLLLTXYLLYLLL"⟩
theorem ok1237 : PieceCert.flat 11 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨9158656,9175040,23658496,23691264,327680,376832⟩
noncomputable def cert1238 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 3, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLLTXYLLLL"⟩
theorem ok1238 : PieceCert.flat 11 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨9142272,9175040,23658496,23691264,327680,376832⟩
theorem cut1239 : split 'X' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨9142272,9175040,23658496,23691264,376832,425984⟩
noncomputable def cert1240 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 3, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1240 : PieceCert.flat 11 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨9142272,9175040,23658496,23691264,327680,425984⟩
theorem cut1241 : split 'T' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨9142272,9175040,23691264,23724032,327680,376832⟩
noncomputable def cert1242 : PieceCert := ⟨[0, 6, 2, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1242 : PieceCert.flat 11 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨9142272,9175040,23691264,23724032,376832,425984⟩
noncomputable def cert1243 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1243 : PieceCert.flat 11 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨9142272,9175040,23691264,23724032,327680,425984⟩
theorem cut1244 : split 'T' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨9142272,9175040,23658496,23724032,327680,425984⟩
theorem cut1245 : split 'Y' box1245 = some (box1241, box1244) := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := RootGood.of_split cut1245 good1241 good1244

noncomputable def box1246 : Box := ⟨9109504,9175040,23658496,23724032,327680,425984⟩
theorem cut1246 : split 'X' box1246 = some (box1236, box1245) := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := RootGood.of_split cut1246 good1236 good1245

noncomputable def box1247 : Box := ⟨9109504,9142272,23658496,23691264,425984,524288⟩
noncomputable def cert1247 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYTLLL"⟩
theorem ok1247 : PieceCert.flat 11 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨9109504,9142272,23691264,23724032,425984,475136⟩
noncomputable def cert1248 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1248 : PieceCert.flat 11 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨9109504,9142272,23691264,23724032,475136,524288⟩
noncomputable def cert1249 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 1, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTLLLYTXLYLLLL"⟩
theorem ok1249 : PieceCert.flat 11 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨9109504,9142272,23691264,23724032,425984,524288⟩
theorem cut1250 : split 'T' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨9109504,9142272,23658496,23724032,425984,524288⟩
theorem cut1251 : split 'Y' box1251 = some (box1247, box1250) := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := RootGood.of_split cut1251 good1247 good1250

noncomputable def box1252 : Box := ⟨9142272,9175040,23658496,23691264,425984,524288⟩
noncomputable def cert1252 : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 2, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok1252 : PieceCert.flat 11 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨9142272,9175040,23691264,23724032,425984,475136⟩
noncomputable def cert1253 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 0, 3, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok1253 : PieceCert.flat 11 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨9142272,9175040,23691264,23724032,475136,524288⟩
noncomputable def cert1254 : PieceCert := ⟨[0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 2, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 3, 3, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok1254 : PieceCert.flat 11 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨9142272,9175040,23691264,23724032,425984,524288⟩
theorem cut1255 : split 'T' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨9142272,9175040,23658496,23724032,425984,524288⟩
theorem cut1256 : split 'Y' box1256 = some (box1252, box1255) := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := RootGood.of_split cut1256 good1252 good1255

noncomputable def box1257 : Box := ⟨9109504,9175040,23658496,23724032,425984,524288⟩
theorem cut1257 : split 'X' box1257 = some (box1251, box1256) := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := RootGood.of_split cut1257 good1251 good1256

noncomputable def box1258 : Box := ⟨9109504,9175040,23658496,23724032,327680,524288⟩
theorem cut1258 : split 'T' box1258 = some (box1246, box1257) := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := RootGood.of_split cut1258 good1246 good1257

noncomputable def box1259 : Box := ⟨9109504,9175040,23592960,23724032,327680,524288⟩
theorem cut1259 : split 'Y' box1259 = some (box1227, box1258) := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := RootGood.of_split cut1259 good1227 good1258

noncomputable def box1260 : Box := ⟨9043968,9175040,23592960,23724032,327680,524288⟩
theorem cut1260 : split 'X' box1260 = some (box1210, box1259) := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := RootGood.of_split cut1260 good1210 good1259

end SqPack.T2.Roots11.R_17_45_1

namespace SqPack.T2.Roots11.R_44_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12350 : Box := ⟨23461888,23527424,8257536,8323072,131072,229376⟩
noncomputable def cert12350 : PieceCert := ⟨[7, 0, 11, 1, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 3, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 1, 2, 0, 0],
  "L"⟩
theorem ok12350 : PieceCert.flat 11 hs vs cert12350 box12350 = true := by decide +kernel
theorem good12350 : RootGood Board11Data.table 11 box12350 := PieceCert.flat_good hsPart vsPart cert12350 box12350 ok12350

noncomputable def box12351 : Box := ⟨23461888,23494656,8257536,8323072,229376,327680⟩
noncomputable def cert12351 : PieceCert := ⟨[8, 11, 1, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 3, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 1, 2, 1],
  "L"⟩
theorem ok12351 : PieceCert.flat 11 hs vs cert12351 box12351 = true := by decide +kernel
theorem good12351 : RootGood Board11Data.table 11 box12351 := PieceCert.flat_good hsPart vsPart cert12351 box12351 ok12351

noncomputable def box12352 : Box := ⟨23494656,23527424,8257536,8290304,229376,278528⟩
noncomputable def cert12352 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 3, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 1, 2, 0, 0, 1],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok12352 : PieceCert.flat 11 hs vs cert12352 box12352 = true := by decide +kernel
theorem good12352 : RootGood Board11Data.table 11 box12352 := PieceCert.flat_good hsPart vsPart cert12352 box12352 ok12352

noncomputable def box12353 : Box := ⟨23494656,23511040,8257536,8290304,278528,327680⟩
noncomputable def cert12353 : PieceCert := ⟨[7, 0, 2, 3, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok12353 : PieceCert.flat 11 hs vs cert12353 box12353 = true := by decide +kernel
theorem good12353 : RootGood Board11Data.table 11 box12353 := PieceCert.flat_good hsPart vsPart cert12353 box12353 ok12353

noncomputable def box12354 : Box := ⟨23511040,23527424,8257536,8273920,278528,327680⟩
noncomputable def cert12354 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok12354 : PieceCert.flat 11 hs vs cert12354 box12354 = true := by decide +kernel
theorem good12354 : RootGood Board11Data.table 11 box12354 := PieceCert.flat_good hsPart vsPart cert12354 box12354 ok12354

noncomputable def box12355 : Box := ⟨23511040,23527424,8273920,8290304,278528,327680⟩
noncomputable def cert12355 : PieceCert := ⟨[7, 0, 6, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 1, 2, 0, 0, 1, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok12355 : PieceCert.flat 11 hs vs cert12355 box12355 = true := by decide +kernel
theorem good12355 : RootGood Board11Data.table 11 box12355 := PieceCert.flat_good hsPart vsPart cert12355 box12355 ok12355

noncomputable def box12356 : Box := ⟨23511040,23527424,8257536,8290304,278528,327680⟩
theorem cut12356 : split 'Y' box12356 = some (box12354, box12355) := by decide +kernel
theorem good12356 : RootGood Board11Data.table 11 box12356 := RootGood.of_split cut12356 good12354 good12355

noncomputable def box12357 : Box := ⟨23494656,23527424,8257536,8290304,278528,327680⟩
theorem cut12357 : split 'X' box12357 = some (box12353, box12356) := by decide +kernel
theorem good12357 : RootGood Board11Data.table 11 box12357 := RootGood.of_split cut12357 good12353 good12356

noncomputable def box12358 : Box := ⟨23494656,23527424,8257536,8290304,229376,327680⟩
theorem cut12358 : split 'T' box12358 = some (box12352, box12357) := by decide +kernel
theorem good12358 : RootGood Board11Data.table 11 box12358 := RootGood.of_split cut12358 good12352 good12357

noncomputable def box12359 : Box := ⟨23494656,23527424,8290304,8323072,229376,278528⟩
noncomputable def cert12359 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 3, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 1, 2, 0, 0, 1],
  "XLYTXLLLTXLLL"⟩
theorem ok12359 : PieceCert.flat 11 hs vs cert12359 box12359 = true := by decide +kernel
theorem good12359 : RootGood Board11Data.table 11 box12359 := PieceCert.flat_good hsPart vsPart cert12359 box12359 ok12359

noncomputable def box12360 : Box := ⟨23494656,23511040,8290304,8323072,278528,327680⟩
noncomputable def cert12360 : PieceCert := ⟨[7, 0, 6, 6, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 3, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 1, 2, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok12360 : PieceCert.flat 11 hs vs cert12360 box12360 = true := by decide +kernel
theorem good12360 : RootGood Board11Data.table 11 box12360 := PieceCert.flat_good hsPart vsPart cert12360 box12360 ok12360

noncomputable def box12361 : Box := ⟨23511040,23527424,8290304,8306688,278528,327680⟩
noncomputable def cert12361 : PieceCert := ⟨[7, 0, 6, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 1, 0],
  "TXLYTLXLLTXLLLXYLTLXLLL"⟩
theorem ok12361 : PieceCert.flat 11 hs vs cert12361 box12361 = true := by decide +kernel
theorem good12361 : RootGood Board11Data.table 11 box12361 := PieceCert.flat_good hsPart vsPart cert12361 box12361 ok12361

noncomputable def box12362 : Box := ⟨23511040,23527424,8306688,8323072,278528,327680⟩
noncomputable def cert12362 : PieceCert := ⟨[7, 0, 6, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 1, 2, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLLL"⟩
theorem ok12362 : PieceCert.flat 11 hs vs cert12362 box12362 = true := by decide +kernel
theorem good12362 : RootGood Board11Data.table 11 box12362 := PieceCert.flat_good hsPart vsPart cert12362 box12362 ok12362

noncomputable def box12363 : Box := ⟨23511040,23527424,8290304,8323072,278528,327680⟩
theorem cut12363 : split 'Y' box12363 = some (box12361, box12362) := by decide +kernel
theorem good12363 : RootGood Board11Data.table 11 box12363 := RootGood.of_split cut12363 good12361 good12362

noncomputable def box12364 : Box := ⟨23494656,23527424,8290304,8323072,278528,327680⟩
theorem cut12364 : split 'X' box12364 = some (box12360, box12363) := by decide +kernel
theorem good12364 : RootGood Board11Data.table 11 box12364 := RootGood.of_split cut12364 good12360 good12363

noncomputable def box12365 : Box := ⟨23494656,23527424,8290304,8323072,229376,327680⟩
theorem cut12365 : split 'T' box12365 = some (box12359, box12364) := by decide +kernel
theorem good12365 : RootGood Board11Data.table 11 box12365 := RootGood.of_split cut12365 good12359 good12364

noncomputable def box12366 : Box := ⟨23494656,23527424,8257536,8323072,229376,327680⟩
theorem cut12366 : split 'Y' box12366 = some (box12358, box12365) := by decide +kernel
theorem good12366 : RootGood Board11Data.table 11 box12366 := RootGood.of_split cut12366 good12358 good12365

noncomputable def box12367 : Box := ⟨23461888,23527424,8257536,8323072,229376,327680⟩
theorem cut12367 : split 'X' box12367 = some (box12351, box12366) := by decide +kernel
theorem good12367 : RootGood Board11Data.table 11 box12367 := RootGood.of_split cut12367 good12351 good12366

noncomputable def box12368 : Box := ⟨23461888,23527424,8257536,8323072,131072,327680⟩
theorem cut12368 : split 'T' box12368 = some (box12350, box12367) := by decide +kernel
theorem good12368 : RootGood Board11Data.table 11 box12368 := RootGood.of_split cut12368 good12350 good12367

noncomputable def box12369 : Box := ⟨23461888,23527424,8323072,8388608,131072,229376⟩
noncomputable def cert12369 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 3, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 1, 2, 0, 0],
  "L"⟩
theorem ok12369 : PieceCert.flat 11 hs vs cert12369 box12369 = true := by decide +kernel
theorem good12369 : RootGood Board11Data.table 11 box12369 := PieceCert.flat_good hsPart vsPart cert12369 box12369 ok12369

noncomputable def box12370 : Box := ⟨23461888,23494656,8323072,8388608,229376,327680⟩
noncomputable def cert12370 : PieceCert := ⟨[20, 1, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 2, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 3, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 1, 2, 1],
  "L"⟩
theorem ok12370 : PieceCert.flat 11 hs vs cert12370 box12370 = true := by decide +kernel
theorem good12370 : RootGood Board11Data.table 11 box12370 := PieceCert.flat_good hsPart vsPart cert12370 box12370 ok12370

noncomputable def box12371 : Box := ⟨23494656,23527424,8323072,8355840,229376,278528⟩
noncomputable def cert12371 : PieceCert := ⟨[7, 0, 13, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 3, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 1, 2, 0, 0, 1],
  "XLYTXLLLTXLLL"⟩
theorem ok12371 : PieceCert.flat 11 hs vs cert12371 box12371 = true := by decide +kernel
theorem good12371 : RootGood Board11Data.table 11 box12371 := PieceCert.flat_good hsPart vsPart cert12371 box12371 ok12371

noncomputable def box12372 : Box := ⟨23494656,23511040,8323072,8355840,278528,327680⟩
noncomputable def cert12372 : PieceCert := ⟨[7, 0, 11, 1, 0, 1, 1, 0, 3, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 3, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 1, 2, 0, 0, 1],
  "YTLLTLL"⟩
theorem ok12372 : PieceCert.flat 11 hs vs cert12372 box12372 = true := by decide +kernel
theorem good12372 : RootGood Board11Data.table 11 box12372 := PieceCert.flat_good hsPart vsPart cert12372 box12372 ok12372

noncomputable def box12373 : Box := ⟨23511040,23527424,8323072,8339456,278528,327680⟩
noncomputable def cert12373 : PieceCert := ⟨[7, 0, 6, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXYTLLLL"⟩
theorem ok12373 : PieceCert.flat 11 hs vs cert12373 box12373 = true := by decide +kernel
theorem good12373 : RootGood Board11Data.table 11 box12373 := PieceCert.flat_good hsPart vsPart cert12373 box12373 ok12373

noncomputable def box12374 : Box := ⟨23511040,23527424,8339456,8355840,278528,327680⟩
noncomputable def cert12374 : PieceCert := ⟨[7, 0, 6, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok12374 : PieceCert.flat 11 hs vs cert12374 box12374 = true := by decide +kernel
theorem good12374 : RootGood Board11Data.table 11 box12374 := PieceCert.flat_good hsPart vsPart cert12374 box12374 ok12374

noncomputable def box12375 : Box := ⟨23511040,23527424,8323072,8355840,278528,327680⟩
theorem cut12375 : split 'Y' box12375 = some (box12373, box12374) := by decide +kernel
theorem good12375 : RootGood Board11Data.table 11 box12375 := RootGood.of_split cut12375 good12373 good12374

noncomputable def box12376 : Box := ⟨23494656,23527424,8323072,8355840,278528,327680⟩
theorem cut12376 : split 'X' box12376 = some (box12372, box12375) := by decide +kernel
theorem good12376 : RootGood Board11Data.table 11 box12376 := RootGood.of_split cut12376 good12372 good12375

noncomputable def box12377 : Box := ⟨23494656,23527424,8323072,8355840,229376,327680⟩
theorem cut12377 : split 'T' box12377 = some (box12371, box12376) := by decide +kernel
theorem good12377 : RootGood Board11Data.table 11 box12377 := RootGood.of_split cut12377 good12371 good12376

noncomputable def box12378 : Box := ⟨23494656,23527424,8355840,8388608,229376,278528⟩
noncomputable def cert12378 : PieceCert := ⟨[7, 0, 6, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 1],
  "XLYTLLTLL"⟩
theorem ok12378 : PieceCert.flat 11 hs vs cert12378 box12378 = true := by decide +kernel
theorem good12378 : RootGood Board11Data.table 11 box12378 := PieceCert.flat_good hsPart vsPart cert12378 box12378 ok12378

noncomputable def box12379 : Box := ⟨23494656,23511040,8355840,8388608,278528,327680⟩
noncomputable def cert12379 : PieceCert := ⟨[7, 0, 6, 4, 1, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 1],
  "YTLLL"⟩
theorem ok12379 : PieceCert.flat 11 hs vs cert12379 box12379 = true := by decide +kernel
theorem good12379 : RootGood Board11Data.table 11 box12379 := PieceCert.flat_good hsPart vsPart cert12379 box12379 ok12379

noncomputable def box12380 : Box := ⟨23511040,23527424,8355840,8388608,278528,327680⟩
noncomputable def cert12380 : PieceCert := ⟨[7, 0, 6, 4, 1, 0, 1, 1, 0, 2, 0, 2, 3, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 1, 0],
  "YTXLYTXLLLTXLLLXYLLLTXLLXYLLL"⟩
theorem ok12380 : PieceCert.flat 11 hs vs cert12380 box12380 = true := by decide +kernel
theorem good12380 : RootGood Board11Data.table 11 box12380 := PieceCert.flat_good hsPart vsPart cert12380 box12380 ok12380

noncomputable def box12381 : Box := ⟨23494656,23527424,8355840,8388608,278528,327680⟩
theorem cut12381 : split 'X' box12381 = some (box12379, box12380) := by decide +kernel
theorem good12381 : RootGood Board11Data.table 11 box12381 := RootGood.of_split cut12381 good12379 good12380

noncomputable def box12382 : Box := ⟨23494656,23527424,8355840,8388608,229376,327680⟩
theorem cut12382 : split 'T' box12382 = some (box12378, box12381) := by decide +kernel
theorem good12382 : RootGood Board11Data.table 11 box12382 := RootGood.of_split cut12382 good12378 good12381

noncomputable def box12383 : Box := ⟨23494656,23527424,8323072,8388608,229376,327680⟩
theorem cut12383 : split 'Y' box12383 = some (box12377, box12382) := by decide +kernel
theorem good12383 : RootGood Board11Data.table 11 box12383 := RootGood.of_split cut12383 good12377 good12382

noncomputable def box12384 : Box := ⟨23461888,23527424,8323072,8388608,229376,327680⟩
theorem cut12384 : split 'X' box12384 = some (box12370, box12383) := by decide +kernel
theorem good12384 : RootGood Board11Data.table 11 box12384 := RootGood.of_split cut12384 good12370 good12383

noncomputable def box12385 : Box := ⟨23461888,23527424,8323072,8388608,131072,327680⟩
theorem cut12385 : split 'T' box12385 = some (box12369, box12384) := by decide +kernel
theorem good12385 : RootGood Board11Data.table 11 box12385 := RootGood.of_split cut12385 good12369 good12384

noncomputable def box12386 : Box := ⟨23461888,23527424,8257536,8388608,131072,327680⟩
theorem cut12386 : split 'Y' box12386 = some (box12368, box12385) := by decide +kernel
theorem good12386 : RootGood Board11Data.table 11 box12386 := RootGood.of_split cut12386 good12368 good12385

end SqPack.T2.Roots11.R_44_15_1

namespace SqPack.T2.Roots11.R_29_51_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 2, 1, 2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(24117248, [(13107200, 13631488, 96134580)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27262976, [(17301504, 17825792, 7192470)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28311552, [(14155776, 14680064, 45195410)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)]), (28311552, [(15728640, 16252928, 13687980)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28835840, [(13107200, 13631488, 54333500)]), (28835840, [(14155776, 14680064, 56106170)]), (28835840, [(14680064, 15204352, 64959940)]), (28835840, [(15204352, 15728640, 24088200)]), (28835840, [(15728640, 16252928, 24265880)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (29360128, [(12058624, 12582912, 112062170)]), (29360128, [(12582912, 13107200, 55846600)]), (29360128, [(13107200, 13631488, 66467880)]), (29360128, [(13631488, 14155776, 60754650)]), (29360128, [(14155776, 14680064, 45195410)]), (29360128, [(14680064, 15204352, 55996690)]), (29360128, [(15204352, 15728640, 46786490)]), (29360128, [(15728640, 16252928, 13687980)]), (29360128, [(16252928, 16777216, 25118350)]), (29360128, [(16777216, 17301504, 34383190)]), (29360128, [(17301504, 17825792, 62640840)]), (29360128, [(17825792, 18350080, 70113820)]), (29884416, [(16777216, 17301504, 18197370)]), (29884416, [(17301504, 17825792, 31628570)])]
noncomputable def vs : Lines := [(12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (12582912, [(29360128, 29884416, 81210630)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(27262976, 27787264, 19822820)]), (13107200, [(27787264, 28311552, 2679900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(26738688, 27262976, 3055480)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (13631488, [(28835840, 29360128, 150195380)]), (13631488, [(29360128, 29884416, 78550710)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14155776, [(28311552, 28835840, 101507190)]), (14155776, [(28835840, 29360128, 101507190)]), (14155776, [(29360128, 29884416, 101577050)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (14680064, [(28311552, 28835840, 116933730)]), (14680064, [(28835840, 29360128, 116933730)]), (14680064, [(29360128, 29884416, 51706420)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15204352, [(28311552, 28835840, 28537980)]), (15204352, [(28835840, 29360128, 28537980)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (15728640, [(28311552, 28835840, 340257060)]), (15728640, [(28835840, 29360128, 340257060)]), (15728640, [(29360128, 29884416, 268884080)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27787264, 28311552, 20929400)]), (16252928, [(28311552, 28835840, 13915160)]), (16252928, [(28835840, 29360128, 13915160)]), (16252928, [(29360128, 29884416, 20929400)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17301504, [(29360128, 29884416, 38555610)]), (17301504, [(29884416, 30408704, 29872150)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 46 12 23 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 24 11 46 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15466496,26738688,27000832,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  "XYTXYTXLLLLLXLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15204352,15466496,27000832,27262976,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15204352,15466496,26738688,27262976,131072,524288⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨15466496,15728640,26738688,27262976,131072,524288⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨15204352,15728640,26738688,27262976,131072,524288⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 29 51 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 29 51 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_29_51_1

namespace SqPack.T2.Roots11.R_9_43_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 13, 6, 0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 2, 0, 5, 2, 0, 0, 1, 6, 0, 0, 4, 3, 0, 0, 0, 3, 3, 0, 0, 0, 2, 3, 0, 0, 0, 1, 8, 10, 0]
noncomputable def vGaps : List ℕ := [9, 1, 2, 4, 0, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 22, 0, 15]
noncomputable def hs : Lines := [(19922944, [(3145728, 3670016, 11641290)]), (20447232, [(4718592, 5242880, 108987700)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(2621440, 3145728, 12195740)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22020096, [(7864320, 8388608, 40663180)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5767168, 6291456, 12421050)]), (23068672, [(3670016, 4194304, 11066190)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(7340032, 7864320, 73796830)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(7340032, 7864320, 57210110)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24641536, [(3145728, 3670016, 17315170)]), (24641536, [(3670016, 4194304, 24638970)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(4718592, 5242880, 99969180)]), (25690112, [(5242880, 5767168, 7151490)])]
noncomputable def vs : Lines := [(3145728, [(24641536, 25165824, 12210840)]), (3670016, [(19922944, 20447232, 30400210)]), (3670016, [(21495808, 22020096, 10641460)]), (3670016, [(24117248, 24641536, 28577100)]), (3670016, [(24641536, 25165824, 23574800)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5767168, [(23592960, 24117248, 7976380)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (7864320, [(21495808, 22020096, 107113340)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 38 12 5 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 10 38 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,22544384,23068672,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLLXLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 43 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 43 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_9_43_3

namespace SqPack.T2.Roots11.R_20_27_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 1, 9, 4, 0, 5, 2, 6, 5, 3, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5]
noncomputable def vGaps : List ℕ := [4, 0, 3, 2, 1, 0, 8, 0, 7, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 10, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 1, 6, 0]
noncomputable def hs : Lines := [(12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(12058624, 12582912, 56155330)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16777216, [(9961472, 10485760, 69416180)])]
noncomputable def vs : Lines := [(8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 10 15 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 16 10 22 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,14155776,14680064,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 20 27 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 20 27 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_20_27_1

namespace SqPack.T2.Roots11.R_49_11_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 38, 0, 4, 3, 2, 12]
noncomputable def vGaps : List ℕ := [3, 4, 5, 10, 10, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 10, 10, 10]
noncomputable def hs : Lines := [(4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(27787264, 28311552, 94427500)])]
noncomputable def vs : Lines := [(24117248, [(4718592, 5242880, 173788170)]), (24117248, [(7340032, 7864320, 90564470)]), (24641536, [(4718592, 5242880, 269843020)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(4718592, 5242880, 99969180)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27787264, [(4718592, 5242880, 252339230)]), (28311552, [(4718592, 5242880, 167595760)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 8 44 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 46 9 6 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,26214400,5767168,6291456,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 49 11 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 49 11 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_49_11_2

namespace SqPack.T2.Roots11.R_52_5_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board11Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27262976,27787264,2621440,3145728,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 52 5 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 52 5 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_52_5_3
