import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_14_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3446 : Box := ⟨7602176,7667712,23986176,24051712,1310720,1409024⟩
noncomputable def cert3446 : PieceCert := ⟨[22, 3, 9, 1, 1, 4, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 4, 0, 1, 0, 3, 6, 0, 1, 1, 5, 2, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 32, 1, 7, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3446 : PieceCert.flat 11 hs vs cert3446 box3446 = true := by decide +kernel
theorem good3446 : RootGood Board11Data.table 11 box3446 := PieceCert.flat_good hsPart vsPart cert3446 box3446 ok3446

noncomputable def box3447 : Box := ⟨7602176,7634944,23986176,24051712,1409024,1507328⟩
noncomputable def cert3447 : PieceCert := ⟨[1, 8, 10, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
theorem ok3447 : PieceCert.flat 11 hs vs cert3447 box3447 = true := by decide +kernel
theorem good3447 : RootGood Board11Data.table 11 box3447 := PieceCert.flat_good hsPart vsPart cert3447 box3447 ok3447

noncomputable def box3448 : Box := ⟨7634944,7667712,23986176,24018944,1409024,1458176⟩
noncomputable def cert3448 : PieceCert := ⟨[22, 3, 9, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3448 : PieceCert.flat 11 hs vs cert3448 box3448 = true := by decide +kernel
theorem good3448 : RootGood Board11Data.table 11 box3448 := PieceCert.flat_good hsPart vsPart cert3448 box3448 ok3448

noncomputable def box3449 : Box := ⟨7634944,7651328,23986176,24018944,1458176,1507328⟩
noncomputable def cert3449 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok3449 : PieceCert.flat 11 hs vs cert3449 box3449 = true := by decide +kernel
theorem good3449 : RootGood Board11Data.table 11 box3449 := PieceCert.flat_good hsPart vsPart cert3449 box3449 ok3449

noncomputable def box3450 : Box := ⟨7651328,7667712,23986176,24002560,1458176,1482752⟩
noncomputable def cert3450 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3450 : PieceCert.flat 11 hs vs cert3450 box3450 = true := by decide +kernel
theorem good3450 : RootGood Board11Data.table 11 box3450 := PieceCert.flat_good hsPart vsPart cert3450 box3450 ok3450

noncomputable def box3451 : Box := ⟨7651328,7659520,23986176,23994368,1482752,1495040⟩
noncomputable def cert3451 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3451 : PieceCert.flat 11 hs vs cert3451 box3451 = true := by decide +kernel
theorem good3451 : RootGood Board11Data.table 11 box3451 := PieceCert.flat_good hsPart vsPart cert3451 box3451 ok3451

noncomputable def box3452 : Box := ⟨7651328,7659520,23986176,23994368,1495040,1507328⟩
noncomputable def cert3452 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYTLLLYTLXYLLLLLYTLXYLLYLLL"⟩
theorem ok3452 : PieceCert.flat 11 hs vs cert3452 box3452 = true := by decide +kernel
theorem good3452 : RootGood Board11Data.table 11 box3452 := PieceCert.flat_good hsPart vsPart cert3452 box3452 ok3452

noncomputable def box3453 : Box := ⟨7651328,7659520,23986176,23994368,1482752,1507328⟩
theorem cut3453 : split 'T' box3453 = some (box3451, box3452) := by decide +kernel
theorem good3453 : RootGood Board11Data.table 11 box3453 := RootGood.of_split cut3453 good3451 good3452

noncomputable def box3454 : Box := ⟨7651328,7659520,23994368,24002560,1482752,1507328⟩
noncomputable def cert3454 : PieceCert := ⟨[22, 3, 3, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3454 : PieceCert.flat 11 hs vs cert3454 box3454 = true := by decide +kernel
theorem good3454 : RootGood Board11Data.table 11 box3454 := PieceCert.flat_good hsPart vsPart cert3454 box3454 ok3454

noncomputable def box3455 : Box := ⟨7651328,7659520,23986176,24002560,1482752,1507328⟩
theorem cut3455 : split 'Y' box3455 = some (box3453, box3454) := by decide +kernel
theorem good3455 : RootGood Board11Data.table 11 box3455 := RootGood.of_split cut3455 good3453 good3454

noncomputable def box3456 : Box := ⟨7659520,7667712,23986176,24002560,1482752,1507328⟩
noncomputable def cert3456 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3456 : PieceCert.flat 11 hs vs cert3456 box3456 = true := by decide +kernel
theorem good3456 : RootGood Board11Data.table 11 box3456 := PieceCert.flat_good hsPart vsPart cert3456 box3456 ok3456

noncomputable def box3457 : Box := ⟨7651328,7667712,23986176,24002560,1482752,1507328⟩
theorem cut3457 : split 'X' box3457 = some (box3455, box3456) := by decide +kernel
theorem good3457 : RootGood Board11Data.table 11 box3457 := RootGood.of_split cut3457 good3455 good3456

noncomputable def box3458 : Box := ⟨7651328,7667712,23986176,24002560,1458176,1507328⟩
theorem cut3458 : split 'T' box3458 = some (box3450, box3457) := by decide +kernel
theorem good3458 : RootGood Board11Data.table 11 box3458 := RootGood.of_split cut3458 good3450 good3457

noncomputable def box3459 : Box := ⟨7651328,7667712,24002560,24018944,1458176,1507328⟩
noncomputable def cert3459 : PieceCert := ⟨[22, 3, 9, 1, 1, 4, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 5, 2, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 7, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3459 : PieceCert.flat 11 hs vs cert3459 box3459 = true := by decide +kernel
theorem good3459 : RootGood Board11Data.table 11 box3459 := PieceCert.flat_good hsPart vsPart cert3459 box3459 ok3459

noncomputable def box3460 : Box := ⟨7651328,7667712,23986176,24018944,1458176,1507328⟩
theorem cut3460 : split 'Y' box3460 = some (box3458, box3459) := by decide +kernel
theorem good3460 : RootGood Board11Data.table 11 box3460 := RootGood.of_split cut3460 good3458 good3459

noncomputable def box3461 : Box := ⟨7634944,7667712,23986176,24018944,1458176,1507328⟩
theorem cut3461 : split 'X' box3461 = some (box3449, box3460) := by decide +kernel
theorem good3461 : RootGood Board11Data.table 11 box3461 := RootGood.of_split cut3461 good3449 good3460

noncomputable def box3462 : Box := ⟨7634944,7667712,23986176,24018944,1409024,1507328⟩
theorem cut3462 : split 'T' box3462 = some (box3448, box3461) := by decide +kernel
theorem good3462 : RootGood Board11Data.table 11 box3462 := RootGood.of_split cut3462 good3448 good3461

noncomputable def box3463 : Box := ⟨7634944,7667712,24018944,24051712,1409024,1507328⟩
noncomputable def cert3463 : PieceCert := ⟨[22, 3, 9, 1, 1, 4, 2, 0, 0, 1, 4, 0, 0, 0, 0, 3, 4, 2, 0, 3, 7, 1, 1, 5, 4, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 32, 9, 3, 0, 1, 2, 2, 0, 4, 0, 2, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "L"⟩
theorem ok3463 : PieceCert.flat 11 hs vs cert3463 box3463 = true := by decide +kernel
theorem good3463 : RootGood Board11Data.table 11 box3463 := PieceCert.flat_good hsPart vsPart cert3463 box3463 ok3463

noncomputable def box3464 : Box := ⟨7634944,7667712,23986176,24051712,1409024,1507328⟩
theorem cut3464 : split 'Y' box3464 = some (box3462, box3463) := by decide +kernel
theorem good3464 : RootGood Board11Data.table 11 box3464 := RootGood.of_split cut3464 good3462 good3463

noncomputable def box3465 : Box := ⟨7602176,7667712,23986176,24051712,1409024,1507328⟩
theorem cut3465 : split 'X' box3465 = some (box3447, box3464) := by decide +kernel
theorem good3465 : RootGood Board11Data.table 11 box3465 := RootGood.of_split cut3465 good3447 good3464

noncomputable def box3466 : Box := ⟨7602176,7667712,23986176,24051712,1310720,1507328⟩
theorem cut3466 : split 'T' box3466 = some (box3446, box3465) := by decide +kernel
theorem good3466 : RootGood Board11Data.table 11 box3466 := RootGood.of_split cut3466 good3446 good3465

noncomputable def box3467 : Box := ⟨7602176,7667712,24051712,24117248,1310720,1507328⟩
noncomputable def cert3467 : PieceCert := ⟨[26, 11, 6, 2, 1, 1, 4, 1, 1, 3, 4, 2, 0, 3, 9, 1, 5, 4, 10, 1, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 46, 0, 1, 2, 3, 4, 0, 2, 0, 6, 0, 1, 7, 0, 0, 0, 0, 8, 0, 4, 0, 4, 0],
  "L"⟩
theorem ok3467 : PieceCert.flat 11 hs vs cert3467 box3467 = true := by decide +kernel
theorem good3467 : RootGood Board11Data.table 11 box3467 := PieceCert.flat_good hsPart vsPart cert3467 box3467 ok3467

noncomputable def box3468 : Box := ⟨7602176,7667712,23986176,24117248,1310720,1507328⟩
theorem cut3468 : split 'Y' box3468 = some (box3466, box3467) := by decide +kernel
theorem good3468 : RootGood Board11Data.table 11 box3468 := RootGood.of_split cut3468 good3466 good3467

noncomputable def box3469 : Box := ⟨7667712,7733248,23986176,24051712,1310720,1409024⟩
noncomputable def cert3469 : PieceCert := ⟨[22, 3, 9, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3469 : PieceCert.flat 11 hs vs cert3469 box3469 = true := by decide +kernel
theorem good3469 : RootGood Board11Data.table 11 box3469 := PieceCert.flat_good hsPart vsPart cert3469 box3469 ok3469

noncomputable def box3470 : Box := ⟨7667712,7700480,23986176,24018944,1409024,1458176⟩
noncomputable def cert3470 : PieceCert := ⟨[10, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3470 : PieceCert.flat 11 hs vs cert3470 box3470 = true := by decide +kernel
theorem good3470 : RootGood Board11Data.table 11 box3470 := PieceCert.flat_good hsPart vsPart cert3470 box3470 ok3470

noncomputable def box3471 : Box := ⟨7667712,7684096,23986176,24002560,1458176,1482752⟩
noncomputable def cert3471 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok3471 : PieceCert.flat 11 hs vs cert3471 box3471 = true := by decide +kernel
theorem good3471 : RootGood Board11Data.table 11 box3471 := PieceCert.flat_good hsPart vsPart cert3471 box3471 ok3471

noncomputable def box3472 : Box := ⟨7667712,7675904,23986176,23994368,1482752,1495040⟩
noncomputable def cert3472 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYTLLLYTLXYLLLLLYTLXYLLYLLL"⟩
theorem ok3472 : PieceCert.flat 11 hs vs cert3472 box3472 = true := by decide +kernel
theorem good3472 : RootGood Board11Data.table 11 box3472 := PieceCert.flat_good hsPart vsPart cert3472 box3472 ok3472

noncomputable def box3473 : Box := ⟨7667712,7675904,23986176,23994368,1495040,1507328⟩
noncomputable def cert3473 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3473 : PieceCert.flat 11 hs vs cert3473 box3473 = true := by decide +kernel
theorem good3473 : RootGood Board11Data.table 11 box3473 := PieceCert.flat_good hsPart vsPart cert3473 box3473 ok3473

noncomputable def box3474 : Box := ⟨7667712,7675904,23986176,23994368,1482752,1507328⟩
theorem cut3474 : split 'T' box3474 = some (box3472, box3473) := by decide +kernel
theorem good3474 : RootGood Board11Data.table 11 box3474 := RootGood.of_split cut3474 good3472 good3473

noncomputable def box3475 : Box := ⟨7667712,7675904,23994368,24002560,1482752,1507328⟩
noncomputable def cert3475 : PieceCert := ⟨[1, 8, 11, 3, 2, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3475 : PieceCert.flat 11 hs vs cert3475 box3475 = true := by decide +kernel
theorem good3475 : RootGood Board11Data.table 11 box3475 := PieceCert.flat_good hsPart vsPart cert3475 box3475 ok3475

noncomputable def box3476 : Box := ⟨7667712,7675904,23986176,24002560,1482752,1507328⟩
theorem cut3476 : split 'Y' box3476 = some (box3474, box3475) := by decide +kernel
theorem good3476 : RootGood Board11Data.table 11 box3476 := RootGood.of_split cut3476 good3474 good3475

noncomputable def box3477 : Box := ⟨7675904,7684096,23986176,24002560,1482752,1507328⟩
noncomputable def cert3477 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok3477 : PieceCert.flat 11 hs vs cert3477 box3477 = true := by decide +kernel
theorem good3477 : RootGood Board11Data.table 11 box3477 := PieceCert.flat_good hsPart vsPart cert3477 box3477 ok3477

noncomputable def box3478 : Box := ⟨7667712,7684096,23986176,24002560,1482752,1507328⟩
theorem cut3478 : split 'X' box3478 = some (box3476, box3477) := by decide +kernel
theorem good3478 : RootGood Board11Data.table 11 box3478 := RootGood.of_split cut3478 good3476 good3477

noncomputable def box3479 : Box := ⟨7667712,7684096,23986176,24002560,1458176,1507328⟩
theorem cut3479 : split 'T' box3479 = some (box3471, box3478) := by decide +kernel
theorem good3479 : RootGood Board11Data.table 11 box3479 := RootGood.of_split cut3479 good3471 good3478

noncomputable def box3480 : Box := ⟨7667712,7684096,24002560,24018944,1458176,1507328⟩
noncomputable def cert3480 : PieceCert := ⟨[22, 3, 9, 1, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3480 : PieceCert.flat 11 hs vs cert3480 box3480 = true := by decide +kernel
theorem good3480 : RootGood Board11Data.table 11 box3480 := PieceCert.flat_good hsPart vsPart cert3480 box3480 ok3480

noncomputable def box3481 : Box := ⟨7667712,7684096,23986176,24018944,1458176,1507328⟩
theorem cut3481 : split 'Y' box3481 = some (box3479, box3480) := by decide +kernel
theorem good3481 : RootGood Board11Data.table 11 box3481 := RootGood.of_split cut3481 good3479 good3480

noncomputable def box3482 : Box := ⟨7684096,7692288,23986176,24002560,1458176,1482752⟩
noncomputable def cert3482 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXLYTLXLLLLYTLXYLLYLLLL"⟩
theorem ok3482 : PieceCert.flat 11 hs vs cert3482 box3482 = true := by decide +kernel
theorem good3482 : RootGood Board11Data.table 11 box3482 := PieceCert.flat_good hsPart vsPart cert3482 box3482 ok3482

noncomputable def box3483 : Box := ⟨7692288,7700480,23986176,24002560,1458176,1482752⟩
noncomputable def cert3483 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3483 : PieceCert.flat 11 hs vs cert3483 box3483 = true := by decide +kernel
theorem good3483 : RootGood Board11Data.table 11 box3483 := PieceCert.flat_good hsPart vsPart cert3483 box3483 ok3483

noncomputable def box3484 : Box := ⟨7684096,7700480,23986176,24002560,1458176,1482752⟩
theorem cut3484 : split 'X' box3484 = some (box3482, box3483) := by decide +kernel
theorem good3484 : RootGood Board11Data.table 11 box3484 := RootGood.of_split cut3484 good3482 good3483

noncomputable def box3485 : Box := ⟨7684096,7700480,23986176,24002560,1482752,1507328⟩
noncomputable def cert3485 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLYLTLXLYTLXLYTLXLLLL"⟩
theorem ok3485 : PieceCert.flat 11 hs vs cert3485 box3485 = true := by decide +kernel
theorem good3485 : RootGood Board11Data.table 11 box3485 := PieceCert.flat_good hsPart vsPart cert3485 box3485 ok3485

noncomputable def box3486 : Box := ⟨7684096,7700480,23986176,24002560,1458176,1507328⟩
theorem cut3486 : split 'T' box3486 = some (box3484, box3485) := by decide +kernel
theorem good3486 : RootGood Board11Data.table 11 box3486 := RootGood.of_split cut3486 good3484 good3485

noncomputable def box3487 : Box := ⟨7684096,7700480,24002560,24018944,1458176,1507328⟩
noncomputable def cert3487 : PieceCert := ⟨[22, 3, 3, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3487 : PieceCert.flat 11 hs vs cert3487 box3487 = true := by decide +kernel
theorem good3487 : RootGood Board11Data.table 11 box3487 := PieceCert.flat_good hsPart vsPart cert3487 box3487 ok3487

noncomputable def box3488 : Box := ⟨7684096,7700480,23986176,24018944,1458176,1507328⟩
theorem cut3488 : split 'Y' box3488 = some (box3486, box3487) := by decide +kernel
theorem good3488 : RootGood Board11Data.table 11 box3488 := RootGood.of_split cut3488 good3486 good3487

noncomputable def box3489 : Box := ⟨7667712,7700480,23986176,24018944,1458176,1507328⟩
theorem cut3489 : split 'X' box3489 = some (box3481, box3488) := by decide +kernel
theorem good3489 : RootGood Board11Data.table 11 box3489 := RootGood.of_split cut3489 good3481 good3488

noncomputable def box3490 : Box := ⟨7667712,7700480,23986176,24018944,1409024,1507328⟩
theorem cut3490 : split 'T' box3490 = some (box3470, box3489) := by decide +kernel
theorem good3490 : RootGood Board11Data.table 11 box3490 := RootGood.of_split cut3490 good3470 good3489

noncomputable def box3491 : Box := ⟨7667712,7700480,24018944,24051712,1409024,1507328⟩
noncomputable def cert3491 : PieceCert := ⟨[22, 3, 9, 1, 6, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 4, 2, 0, 0, 2, 7, 1, 1, 5, 3, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 32, 1, 7, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3491 : PieceCert.flat 11 hs vs cert3491 box3491 = true := by decide +kernel
theorem good3491 : RootGood Board11Data.table 11 box3491 := PieceCert.flat_good hsPart vsPart cert3491 box3491 ok3491

noncomputable def box3492 : Box := ⟨7667712,7700480,23986176,24051712,1409024,1507328⟩
theorem cut3492 : split 'Y' box3492 = some (box3490, box3491) := by decide +kernel
theorem good3492 : RootGood Board11Data.table 11 box3492 := RootGood.of_split cut3492 good3490 good3491

noncomputable def box3493 : Box := ⟨7700480,7716864,23986176,24018944,1409024,1458176⟩
noncomputable def cert3493 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok3493 : PieceCert.flat 11 hs vs cert3493 box3493 = true := by decide +kernel
theorem good3493 : RootGood Board11Data.table 11 box3493 := PieceCert.flat_good hsPart vsPart cert3493 box3493 ok3493

noncomputable def box3494 : Box := ⟨7716864,7733248,23986176,24002560,1409024,1433600⟩
noncomputable def cert3494 : PieceCert := ⟨[10, 11, 3, 2, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3494 : PieceCert.flat 11 hs vs cert3494 box3494 = true := by decide +kernel
theorem good3494 : RootGood Board11Data.table 11 box3494 := PieceCert.flat_good hsPart vsPart cert3494 box3494 ok3494

noncomputable def box3495 : Box := ⟨7716864,7725056,23986176,24002560,1433600,1458176⟩
noncomputable def cert3495 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXLYTLXLYLLLLYTLXYLLYLLLL"⟩
theorem ok3495 : PieceCert.flat 11 hs vs cert3495 box3495 = true := by decide +kernel
theorem good3495 : RootGood Board11Data.table 11 box3495 := PieceCert.flat_good hsPart vsPart cert3495 box3495 ok3495

noncomputable def box3496 : Box := ⟨7725056,7733248,23986176,24002560,1433600,1458176⟩
noncomputable def cert3496 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTXLYTLLLXYLLLLYLLL"⟩
theorem ok3496 : PieceCert.flat 11 hs vs cert3496 box3496 = true := by decide +kernel
theorem good3496 : RootGood Board11Data.table 11 box3496 := PieceCert.flat_good hsPart vsPart cert3496 box3496 ok3496

noncomputable def box3497 : Box := ⟨7716864,7733248,23986176,24002560,1433600,1458176⟩
theorem cut3497 : split 'X' box3497 = some (box3495, box3496) := by decide +kernel
theorem good3497 : RootGood Board11Data.table 11 box3497 := RootGood.of_split cut3497 good3495 good3496

noncomputable def box3498 : Box := ⟨7716864,7733248,23986176,24002560,1409024,1458176⟩
theorem cut3498 : split 'T' box3498 = some (box3494, box3497) := by decide +kernel
theorem good3498 : RootGood Board11Data.table 11 box3498 := RootGood.of_split cut3498 good3494 good3497

noncomputable def box3499 : Box := ⟨7716864,7733248,24002560,24018944,1409024,1458176⟩
noncomputable def cert3499 : PieceCert := ⟨[22, 3, 9, 1, 6, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 0, 2, 1, 4, 0, 0, 0, 1, 5, 2, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 31, 0, 1, 7, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3499 : PieceCert.flat 11 hs vs cert3499 box3499 = true := by decide +kernel
theorem good3499 : RootGood Board11Data.table 11 box3499 := PieceCert.flat_good hsPart vsPart cert3499 box3499 ok3499

noncomputable def box3500 : Box := ⟨7716864,7733248,23986176,24018944,1409024,1458176⟩
theorem cut3500 : split 'Y' box3500 = some (box3498, box3499) := by decide +kernel
theorem good3500 : RootGood Board11Data.table 11 box3500 := RootGood.of_split cut3500 good3498 good3499

noncomputable def box3501 : Box := ⟨7700480,7733248,23986176,24018944,1409024,1458176⟩
theorem cut3501 : split 'X' box3501 = some (box3493, box3500) := by decide +kernel
theorem good3501 : RootGood Board11Data.table 11 box3501 := RootGood.of_split cut3501 good3493 good3500

noncomputable def box3502 : Box := ⟨7700480,7708672,23986176,23994368,1458176,1470464⟩
noncomputable def cert3502 : PieceCert := ⟨[1, 8, 10, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok3502 : PieceCert.flat 11 hs vs cert3502 box3502 = true := by decide +kernel
theorem good3502 : RootGood Board11Data.table 11 box3502 := PieceCert.flat_good hsPart vsPart cert3502 box3502 ok3502

noncomputable def box3503 : Box := ⟨7700480,7708672,23986176,23994368,1470464,1482752⟩
noncomputable def cert3503 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLL"⟩
theorem ok3503 : PieceCert.flat 11 hs vs cert3503 box3503 = true := by decide +kernel
theorem good3503 : RootGood Board11Data.table 11 box3503 := PieceCert.flat_good hsPart vsPart cert3503 box3503 ok3503

noncomputable def box3504 : Box := ⟨7700480,7708672,23986176,23994368,1458176,1482752⟩
theorem cut3504 : split 'T' box3504 = some (box3502, box3503) := by decide +kernel
theorem good3504 : RootGood Board11Data.table 11 box3504 := RootGood.of_split cut3504 good3502 good3503

noncomputable def box3505 : Box := ⟨7700480,7708672,23994368,24002560,1458176,1482752⟩
noncomputable def cert3505 : PieceCert := ⟨[10, 11, 3, 2, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3505 : PieceCert.flat 11 hs vs cert3505 box3505 = true := by decide +kernel
theorem good3505 : RootGood Board11Data.table 11 box3505 := PieceCert.flat_good hsPart vsPart cert3505 box3505 ok3505

noncomputable def box3506 : Box := ⟨7700480,7708672,23986176,24002560,1458176,1482752⟩
theorem cut3506 : split 'Y' box3506 = some (box3504, box3505) := by decide +kernel
theorem good3506 : RootGood Board11Data.table 11 box3506 := RootGood.of_split cut3506 good3504 good3505

noncomputable def box3507 : Box := ⟨7708672,7716864,23986176,24002560,1458176,1482752⟩
noncomputable def cert3507 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
theorem ok3507 : PieceCert.flat 11 hs vs cert3507 box3507 = true := by decide +kernel
theorem good3507 : RootGood Board11Data.table 11 box3507 := PieceCert.flat_good hsPart vsPart cert3507 box3507 ok3507

noncomputable def box3508 : Box := ⟨7700480,7716864,23986176,24002560,1458176,1482752⟩
theorem cut3508 : split 'X' box3508 = some (box3506, box3507) := by decide +kernel
theorem good3508 : RootGood Board11Data.table 11 box3508 := RootGood.of_split cut3508 good3506 good3507

noncomputable def box3509 : Box := ⟨7700480,7708672,23986176,24002560,1482752,1507328⟩
noncomputable def cert3509 : PieceCert := ⟨[1, 8, 10, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYLL"⟩
theorem ok3509 : PieceCert.flat 11 hs vs cert3509 box3509 = true := by decide +kernel
theorem good3509 : RootGood Board11Data.table 11 box3509 := PieceCert.flat_good hsPart vsPart cert3509 box3509 ok3509

noncomputable def box3510 : Box := ⟨7708672,7716864,23986176,24002560,1482752,1507328⟩
noncomputable def cert3510 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYTLXLYTLXLYLLLLXYLLYLL"⟩
theorem ok3510 : PieceCert.flat 11 hs vs cert3510 box3510 = true := by decide +kernel
theorem good3510 : RootGood Board11Data.table 11 box3510 := PieceCert.flat_good hsPart vsPart cert3510 box3510 ok3510

noncomputable def box3511 : Box := ⟨7700480,7716864,23986176,24002560,1482752,1507328⟩
theorem cut3511 : split 'X' box3511 = some (box3509, box3510) := by decide +kernel
theorem good3511 : RootGood Board11Data.table 11 box3511 := RootGood.of_split cut3511 good3509 good3510

noncomputable def box3512 : Box := ⟨7700480,7716864,23986176,24002560,1458176,1507328⟩
theorem cut3512 : split 'T' box3512 = some (box3508, box3511) := by decide +kernel
theorem good3512 : RootGood Board11Data.table 11 box3512 := RootGood.of_split cut3512 good3508 good3511

noncomputable def box3513 : Box := ⟨7700480,7716864,24002560,24018944,1458176,1507328⟩
noncomputable def cert3513 : PieceCert := ⟨[10, 11, 3, 2, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3513 : PieceCert.flat 11 hs vs cert3513 box3513 = true := by decide +kernel
theorem good3513 : RootGood Board11Data.table 11 box3513 := PieceCert.flat_good hsPart vsPart cert3513 box3513 ok3513

noncomputable def box3514 : Box := ⟨7700480,7716864,23986176,24018944,1458176,1507328⟩
theorem cut3514 : split 'Y' box3514 = some (box3512, box3513) := by decide +kernel
theorem good3514 : RootGood Board11Data.table 11 box3514 := RootGood.of_split cut3514 good3512 good3513

noncomputable def box3515 : Box := ⟨7716864,7733248,23986176,24002560,1458176,1482752⟩
noncomputable def cert3515 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTLLTLXLYTLXLYTLXYLLYLLLL"⟩
theorem ok3515 : PieceCert.flat 11 hs vs cert3515 box3515 = true := by decide +kernel
theorem good3515 : RootGood Board11Data.table 11 box3515 := PieceCert.flat_good hsPart vsPart cert3515 box3515 ok3515

noncomputable def box3516 : Box := ⟨7716864,7725056,23986176,24002560,1482752,1507328⟩
noncomputable def cert3516 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYTLXYLLYLLLYLLL"⟩
theorem ok3516 : PieceCert.flat 11 hs vs cert3516 box3516 = true := by decide +kernel
theorem good3516 : RootGood Board11Data.table 11 box3516 := PieceCert.flat_good hsPart vsPart cert3516 box3516 ok3516

noncomputable def box3517 : Box := ⟨7725056,7733248,23986176,24002560,1482752,1507328⟩
noncomputable def cert3517 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3517 : PieceCert.flat 11 hs vs cert3517 box3517 = true := by decide +kernel
theorem good3517 : RootGood Board11Data.table 11 box3517 := PieceCert.flat_good hsPart vsPart cert3517 box3517 ok3517

noncomputable def box3518 : Box := ⟨7716864,7733248,23986176,24002560,1482752,1507328⟩
theorem cut3518 : split 'X' box3518 = some (box3516, box3517) := by decide +kernel
theorem good3518 : RootGood Board11Data.table 11 box3518 := RootGood.of_split cut3518 good3516 good3517

noncomputable def box3519 : Box := ⟨7716864,7733248,23986176,24002560,1458176,1507328⟩
theorem cut3519 : split 'T' box3519 = some (box3515, box3518) := by decide +kernel
theorem good3519 : RootGood Board11Data.table 11 box3519 := RootGood.of_split cut3519 good3515 good3518

noncomputable def box3520 : Box := ⟨7716864,7733248,24002560,24018944,1458176,1507328⟩
noncomputable def cert3520 : PieceCert := ⟨[10, 10, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3520 : PieceCert.flat 11 hs vs cert3520 box3520 = true := by decide +kernel
theorem good3520 : RootGood Board11Data.table 11 box3520 := PieceCert.flat_good hsPart vsPart cert3520 box3520 ok3520

noncomputable def box3521 : Box := ⟨7716864,7733248,23986176,24018944,1458176,1507328⟩
theorem cut3521 : split 'Y' box3521 = some (box3519, box3520) := by decide +kernel
theorem good3521 : RootGood Board11Data.table 11 box3521 := RootGood.of_split cut3521 good3519 good3520

noncomputable def box3522 : Box := ⟨7700480,7733248,23986176,24018944,1458176,1507328⟩
theorem cut3522 : split 'X' box3522 = some (box3514, box3521) := by decide +kernel
theorem good3522 : RootGood Board11Data.table 11 box3522 := RootGood.of_split cut3522 good3514 good3521

noncomputable def box3523 : Box := ⟨7700480,7733248,23986176,24018944,1409024,1507328⟩
theorem cut3523 : split 'T' box3523 = some (box3501, box3522) := by decide +kernel
theorem good3523 : RootGood Board11Data.table 11 box3523 := RootGood.of_split cut3523 good3501 good3522

noncomputable def box3524 : Box := ⟨7700480,7733248,24018944,24051712,1409024,1507328⟩
noncomputable def cert3524 : PieceCert := ⟨[22, 3, 9, 1, 6, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 4, 0, 1, 0, 0, 2, 6, 0, 0, 0, 1, 5, 2, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 32, 1, 7, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3524 : PieceCert.flat 11 hs vs cert3524 box3524 = true := by decide +kernel
theorem good3524 : RootGood Board11Data.table 11 box3524 := PieceCert.flat_good hsPart vsPart cert3524 box3524 ok3524

noncomputable def box3525 : Box := ⟨7700480,7733248,23986176,24051712,1409024,1507328⟩
theorem cut3525 : split 'Y' box3525 = some (box3523, box3524) := by decide +kernel
theorem good3525 : RootGood Board11Data.table 11 box3525 := RootGood.of_split cut3525 good3523 good3524

noncomputable def box3526 : Box := ⟨7667712,7733248,23986176,24051712,1409024,1507328⟩
theorem cut3526 : split 'X' box3526 = some (box3492, box3525) := by decide +kernel
theorem good3526 : RootGood Board11Data.table 11 box3526 := RootGood.of_split cut3526 good3492 good3525

noncomputable def box3527 : Box := ⟨7667712,7733248,23986176,24051712,1310720,1507328⟩
theorem cut3527 : split 'T' box3527 = some (box3469, box3526) := by decide +kernel
theorem good3527 : RootGood Board11Data.table 11 box3527 := RootGood.of_split cut3527 good3469 good3526

noncomputable def box3528 : Box := ⟨7667712,7733248,24051712,24117248,1310720,1507328⟩
noncomputable def cert3528 : PieceCert := ⟨[22, 3, 11, 6, 2, 1, 1, 4, 1, 1, 3, 4, 2, 0, 3, 7, 1, 1, 5, 4, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 32, 13, 0, 1, 2, 3, 4, 0, 2, 0, 6, 0, 1, 7, 0, 0, 0, 0, 0, 7, 0, 2, 1, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3528 : PieceCert.flat 11 hs vs cert3528 box3528 = true := by decide +kernel
theorem good3528 : RootGood Board11Data.table 11 box3528 := PieceCert.flat_good hsPart vsPart cert3528 box3528 ok3528

noncomputable def box3529 : Box := ⟨7667712,7733248,23986176,24117248,1310720,1507328⟩
theorem cut3529 : split 'Y' box3529 = some (box3527, box3528) := by decide +kernel
theorem good3529 : RootGood Board11Data.table 11 box3529 := RootGood.of_split cut3529 good3527 good3528

noncomputable def box3530 : Box := ⟨7602176,7733248,23986176,24117248,1310720,1507328⟩
theorem cut3530 : split 'X' box3530 = some (box3468, box3529) := by decide +kernel
theorem good3530 : RootGood Board11Data.table 11 box3530 := RootGood.of_split cut3530 good3468 good3529

noncomputable def box3531 : Box := ⟨7602176,7618560,23986176,24002560,1507328,1531904⟩
noncomputable def cert3531 : PieceCert := ⟨[1, 8, 10, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok3531 : PieceCert.flat 11 hs vs cert3531 box3531 = true := by decide +kernel
theorem good3531 : RootGood Board11Data.table 11 box3531 := PieceCert.flat_good hsPart vsPart cert3531 box3531 ok3531

noncomputable def box3532 : Box := ⟨7602176,7606272,23986176,23994368,1531904,1544192⟩
noncomputable def cert3532 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTLLLYTLXYTLXLLLYLLLL"⟩
theorem ok3532 : PieceCert.flat 11 hs vs cert3532 box3532 = true := by decide +kernel
theorem good3532 : RootGood Board11Data.table 11 box3532 := PieceCert.flat_good hsPart vsPart cert3532 box3532 ok3532

noncomputable def box3533 : Box := ⟨7606272,7610368,23986176,23994368,1531904,1544192⟩
noncomputable def cert3533 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok3533 : PieceCert.flat 11 hs vs cert3533 box3533 = true := by decide +kernel
theorem good3533 : RootGood Board11Data.table 11 box3533 := PieceCert.flat_good hsPart vsPart cert3533 box3533 ok3533

noncomputable def box3534 : Box := ⟨7602176,7610368,23986176,23994368,1531904,1544192⟩
theorem cut3534 : split 'X' box3534 = some (box3532, box3533) := by decide +kernel
theorem good3534 : RootGood Board11Data.table 11 box3534 := RootGood.of_split cut3534 good3532 good3533

noncomputable def box3535 : Box := ⟨7602176,7610368,23986176,23994368,1544192,1556480⟩
noncomputable def cert3535 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLLYLTLL"⟩
theorem ok3535 : PieceCert.flat 11 hs vs cert3535 box3535 = true := by decide +kernel
theorem good3535 : RootGood Board11Data.table 11 box3535 := PieceCert.flat_good hsPart vsPart cert3535 box3535 ok3535

noncomputable def box3536 : Box := ⟨7602176,7610368,23986176,23994368,1531904,1556480⟩
theorem cut3536 : split 'T' box3536 = some (box3534, box3535) := by decide +kernel
theorem good3536 : RootGood Board11Data.table 11 box3536 := RootGood.of_split cut3536 good3534 good3535

noncomputable def box3537 : Box := ⟨7602176,7610368,23994368,24002560,1531904,1556480⟩
noncomputable def cert3537 : PieceCert := ⟨[1, 8, 11, 3, 1, 0, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3537 : PieceCert.flat 11 hs vs cert3537 box3537 = true := by decide +kernel
theorem good3537 : RootGood Board11Data.table 11 box3537 := PieceCert.flat_good hsPart vsPart cert3537 box3537 ok3537

noncomputable def box3538 : Box := ⟨7602176,7610368,23986176,24002560,1531904,1556480⟩
theorem cut3538 : split 'Y' box3538 = some (box3536, box3537) := by decide +kernel
theorem good3538 : RootGood Board11Data.table 11 box3538 := RootGood.of_split cut3538 good3536 good3537

noncomputable def box3539 : Box := ⟨7610368,7614464,23986176,23994368,1531904,1544192⟩
noncomputable def cert3539 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLXLYTLLLLYTLXYLLYLLLXYLLLL"⟩
theorem ok3539 : PieceCert.flat 11 hs vs cert3539 box3539 = true := by decide +kernel
theorem good3539 : RootGood Board11Data.table 11 box3539 := PieceCert.flat_good hsPart vsPart cert3539 box3539 ok3539

noncomputable def box3540 : Box := ⟨7614464,7618560,23986176,23994368,1531904,1544192⟩
noncomputable def cert3540 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLL"⟩
theorem ok3540 : PieceCert.flat 11 hs vs cert3540 box3540 = true := by decide +kernel
theorem good3540 : RootGood Board11Data.table 11 box3540 := PieceCert.flat_good hsPart vsPart cert3540 box3540 ok3540

noncomputable def box3541 : Box := ⟨7610368,7618560,23986176,23994368,1531904,1544192⟩
theorem cut3541 : split 'X' box3541 = some (box3539, box3540) := by decide +kernel
theorem good3541 : RootGood Board11Data.table 11 box3541 := RootGood.of_split cut3541 good3539 good3540

noncomputable def box3542 : Box := ⟨7610368,7614464,23986176,23994368,1544192,1556480⟩
noncomputable def cert3542 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTLXYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok3542 : PieceCert.flat 11 hs vs cert3542 box3542 = true := by decide +kernel
theorem good3542 : RootGood Board11Data.table 11 box3542 := PieceCert.flat_good hsPart vsPart cert3542 box3542 ok3542

noncomputable def box3543 : Box := ⟨7614464,7618560,23986176,23994368,1544192,1556480⟩
noncomputable def cert3543 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok3543 : PieceCert.flat 11 hs vs cert3543 box3543 = true := by decide +kernel
theorem good3543 : RootGood Board11Data.table 11 box3543 := PieceCert.flat_good hsPart vsPart cert3543 box3543 ok3543

noncomputable def box3544 : Box := ⟨7610368,7618560,23986176,23994368,1544192,1556480⟩
theorem cut3544 : split 'X' box3544 = some (box3542, box3543) := by decide +kernel
theorem good3544 : RootGood Board11Data.table 11 box3544 := RootGood.of_split cut3544 good3542 good3543

noncomputable def box3545 : Box := ⟨7610368,7618560,23986176,23994368,1531904,1556480⟩
theorem cut3545 : split 'T' box3545 = some (box3541, box3544) := by decide +kernel
theorem good3545 : RootGood Board11Data.table 11 box3545 := RootGood.of_split cut3545 good3541 good3544

noncomputable def box3546 : Box := ⟨7610368,7618560,23994368,24002560,1531904,1556480⟩
noncomputable def cert3546 : PieceCert := ⟨[1, 8, 10, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3546 : PieceCert.flat 11 hs vs cert3546 box3546 = true := by decide +kernel
theorem good3546 : RootGood Board11Data.table 11 box3546 := PieceCert.flat_good hsPart vsPart cert3546 box3546 ok3546

noncomputable def box3547 : Box := ⟨7610368,7618560,23986176,24002560,1531904,1556480⟩
theorem cut3547 : split 'Y' box3547 = some (box3545, box3546) := by decide +kernel
theorem good3547 : RootGood Board11Data.table 11 box3547 := RootGood.of_split cut3547 good3545 good3546

noncomputable def box3548 : Box := ⟨7602176,7618560,23986176,24002560,1531904,1556480⟩
theorem cut3548 : split 'X' box3548 = some (box3538, box3547) := by decide +kernel
theorem good3548 : RootGood Board11Data.table 11 box3548 := RootGood.of_split cut3548 good3538 good3547

noncomputable def box3549 : Box := ⟨7602176,7618560,23986176,24002560,1507328,1556480⟩
theorem cut3549 : split 'T' box3549 = some (box3531, box3548) := by decide +kernel
theorem good3549 : RootGood Board11Data.table 11 box3549 := RootGood.of_split cut3549 good3531 good3548

noncomputable def box3550 : Box := ⟨7602176,7618560,24002560,24018944,1507328,1556480⟩
noncomputable def cert3550 : PieceCert := ⟨[22, 3, 9, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3550 : PieceCert.flat 11 hs vs cert3550 box3550 = true := by decide +kernel
theorem good3550 : RootGood Board11Data.table 11 box3550 := PieceCert.flat_good hsPart vsPart cert3550 box3550 ok3550

noncomputable def box3551 : Box := ⟨7602176,7618560,23986176,24018944,1507328,1556480⟩
theorem cut3551 : split 'Y' box3551 = some (box3549, box3550) := by decide +kernel
theorem good3551 : RootGood Board11Data.table 11 box3551 := RootGood.of_split cut3551 good3549 good3550

noncomputable def box3552 : Box := ⟨7618560,7626752,23986176,23994368,1507328,1519616⟩
noncomputable def cert3552 : PieceCert := ⟨[1, 8, 10, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3552 : PieceCert.flat 11 hs vs cert3552 box3552 = true := by decide +kernel
theorem good3552 : RootGood Board11Data.table 11 box3552 := PieceCert.flat_good hsPart vsPart cert3552 box3552 ok3552

noncomputable def box3553 : Box := ⟨7618560,7622656,23986176,23994368,1519616,1531904⟩
noncomputable def cert3553 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
theorem ok3553 : PieceCert.flat 11 hs vs cert3553 box3553 = true := by decide +kernel
theorem good3553 : RootGood Board11Data.table 11 box3553 := PieceCert.flat_good hsPart vsPart cert3553 box3553 ok3553

noncomputable def box3554 : Box := ⟨7622656,7626752,23986176,23994368,1519616,1531904⟩
noncomputable def cert3554 : PieceCert := ⟨[1, 8, 10, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3554 : PieceCert.flat 11 hs vs cert3554 box3554 = true := by decide +kernel
theorem good3554 : RootGood Board11Data.table 11 box3554 := PieceCert.flat_good hsPart vsPart cert3554 box3554 ok3554

noncomputable def box3555 : Box := ⟨7618560,7626752,23986176,23994368,1519616,1531904⟩
theorem cut3555 : split 'X' box3555 = some (box3553, box3554) := by decide +kernel
theorem good3555 : RootGood Board11Data.table 11 box3555 := RootGood.of_split cut3555 good3553 good3554

noncomputable def box3556 : Box := ⟨7618560,7626752,23986176,23994368,1507328,1531904⟩
theorem cut3556 : split 'T' box3556 = some (box3552, box3555) := by decide +kernel
theorem good3556 : RootGood Board11Data.table 11 box3556 := RootGood.of_split cut3556 good3552 good3555

noncomputable def box3557 : Box := ⟨7618560,7626752,23994368,24002560,1507328,1531904⟩
noncomputable def cert3557 : PieceCert := ⟨[1, 20, 3, 3, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3557 : PieceCert.flat 11 hs vs cert3557 box3557 = true := by decide +kernel
theorem good3557 : RootGood Board11Data.table 11 box3557 := PieceCert.flat_good hsPart vsPart cert3557 box3557 ok3557

noncomputable def box3558 : Box := ⟨7618560,7626752,23986176,24002560,1507328,1531904⟩
theorem cut3558 : split 'Y' box3558 = some (box3556, box3557) := by decide +kernel
theorem good3558 : RootGood Board11Data.table 11 box3558 := RootGood.of_split cut3558 good3556 good3557

noncomputable def box3559 : Box := ⟨7626752,7634944,23986176,24002560,1507328,1531904⟩
noncomputable def cert3559 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3559 : PieceCert.flat 11 hs vs cert3559 box3559 = true := by decide +kernel
theorem good3559 : RootGood Board11Data.table 11 box3559 := PieceCert.flat_good hsPart vsPart cert3559 box3559 ok3559

noncomputable def box3560 : Box := ⟨7618560,7634944,23986176,24002560,1507328,1531904⟩
theorem cut3560 : split 'X' box3560 = some (box3558, box3559) := by decide +kernel
theorem good3560 : RootGood Board11Data.table 11 box3560 := RootGood.of_split cut3560 good3558 good3559

noncomputable def box3561 : Box := ⟨7618560,7626752,23986176,24002560,1531904,1556480⟩
noncomputable def cert3561 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLLLL"⟩
theorem ok3561 : PieceCert.flat 11 hs vs cert3561 box3561 = true := by decide +kernel
theorem good3561 : RootGood Board11Data.table 11 box3561 := PieceCert.flat_good hsPart vsPart cert3561 box3561 ok3561

noncomputable def box3562 : Box := ⟨7626752,7634944,23986176,24002560,1531904,1556480⟩
noncomputable def cert3562 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
theorem ok3562 : PieceCert.flat 11 hs vs cert3562 box3562 = true := by decide +kernel
theorem good3562 : RootGood Board11Data.table 11 box3562 := PieceCert.flat_good hsPart vsPart cert3562 box3562 ok3562

noncomputable def box3563 : Box := ⟨7618560,7634944,23986176,24002560,1531904,1556480⟩
theorem cut3563 : split 'X' box3563 = some (box3561, box3562) := by decide +kernel
theorem good3563 : RootGood Board11Data.table 11 box3563 := RootGood.of_split cut3563 good3561 good3562

noncomputable def box3564 : Box := ⟨7618560,7634944,23986176,24002560,1507328,1556480⟩
theorem cut3564 : split 'T' box3564 = some (box3560, box3563) := by decide +kernel
theorem good3564 : RootGood Board11Data.table 11 box3564 := RootGood.of_split cut3564 good3560 good3563

noncomputable def box3565 : Box := ⟨7618560,7634944,24002560,24018944,1507328,1556480⟩
noncomputable def cert3565 : PieceCert := ⟨[22, 3, 3, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3565 : PieceCert.flat 11 hs vs cert3565 box3565 = true := by decide +kernel
theorem good3565 : RootGood Board11Data.table 11 box3565 := PieceCert.flat_good hsPart vsPart cert3565 box3565 ok3565

noncomputable def box3566 : Box := ⟨7618560,7634944,23986176,24018944,1507328,1556480⟩
theorem cut3566 : split 'Y' box3566 = some (box3564, box3565) := by decide +kernel
theorem good3566 : RootGood Board11Data.table 11 box3566 := RootGood.of_split cut3566 good3564 good3565

noncomputable def box3567 : Box := ⟨7602176,7634944,23986176,24018944,1507328,1556480⟩
theorem cut3567 : split 'X' box3567 = some (box3551, box3566) := by decide +kernel
theorem good3567 : RootGood Board11Data.table 11 box3567 := RootGood.of_split cut3567 good3551 good3566

noncomputable def box3568 : Box := ⟨7602176,7606272,23986176,23994368,1556480,1568768⟩
noncomputable def cert3568 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYTLXLYTLLLLYTLXYLLYLLLXYLLL"⟩
theorem ok3568 : PieceCert.flat 11 hs vs cert3568 box3568 = true := by decide +kernel
theorem good3568 : RootGood Board11Data.table 11 box3568 := PieceCert.flat_good hsPart vsPart cert3568 box3568 ok3568

noncomputable def box3569 : Box := ⟨7606272,7610368,23986176,23994368,1556480,1568768⟩
noncomputable def cert3569 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3569 : PieceCert.flat 11 hs vs cert3569 box3569 = true := by decide +kernel
theorem good3569 : RootGood Board11Data.table 11 box3569 := PieceCert.flat_good hsPart vsPart cert3569 box3569 ok3569

noncomputable def box3570 : Box := ⟨7602176,7610368,23986176,23994368,1556480,1568768⟩
theorem cut3570 : split 'X' box3570 = some (box3568, box3569) := by decide +kernel
theorem good3570 : RootGood Board11Data.table 11 box3570 := RootGood.of_split cut3570 good3568 good3569

noncomputable def box3571 : Box := ⟨7602176,7610368,23986176,23994368,1568768,1581056⟩
noncomputable def cert3571 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLL"⟩
theorem ok3571 : PieceCert.flat 11 hs vs cert3571 box3571 = true := by decide +kernel
theorem good3571 : RootGood Board11Data.table 11 box3571 := PieceCert.flat_good hsPart vsPart cert3571 box3571 ok3571

noncomputable def box3572 : Box := ⟨7602176,7610368,23986176,23994368,1556480,1581056⟩
theorem cut3572 : split 'T' box3572 = some (box3570, box3571) := by decide +kernel
theorem good3572 : RootGood Board11Data.table 11 box3572 := RootGood.of_split cut3572 good3570 good3571

noncomputable def box3573 : Box := ⟨7602176,7610368,23994368,24002560,1556480,1568768⟩
noncomputable def cert3573 : PieceCert := ⟨[1, 8, 10, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3573 : PieceCert.flat 11 hs vs cert3573 box3573 = true := by decide +kernel
theorem good3573 : RootGood Board11Data.table 11 box3573 := PieceCert.flat_good hsPart vsPart cert3573 box3573 ok3573

noncomputable def box3574 : Box := ⟨7602176,7606272,23994368,24002560,1568768,1581056⟩
noncomputable def cert3574 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok3574 : PieceCert.flat 11 hs vs cert3574 box3574 = true := by decide +kernel
theorem good3574 : RootGood Board11Data.table 11 box3574 := PieceCert.flat_good hsPart vsPart cert3574 box3574 ok3574

noncomputable def box3575 : Box := ⟨7606272,7610368,23994368,24002560,1568768,1581056⟩
noncomputable def cert3575 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok3575 : PieceCert.flat 11 hs vs cert3575 box3575 = true := by decide +kernel
theorem good3575 : RootGood Board11Data.table 11 box3575 := PieceCert.flat_good hsPart vsPart cert3575 box3575 ok3575

noncomputable def box3576 : Box := ⟨7602176,7610368,23994368,24002560,1568768,1581056⟩
theorem cut3576 : split 'X' box3576 = some (box3574, box3575) := by decide +kernel
theorem good3576 : RootGood Board11Data.table 11 box3576 := RootGood.of_split cut3576 good3574 good3575

noncomputable def box3577 : Box := ⟨7602176,7610368,23994368,24002560,1556480,1581056⟩
theorem cut3577 : split 'T' box3577 = some (box3573, box3576) := by decide +kernel
theorem good3577 : RootGood Board11Data.table 11 box3577 := RootGood.of_split cut3577 good3573 good3576

noncomputable def box3578 : Box := ⟨7602176,7610368,23986176,24002560,1556480,1581056⟩
theorem cut3578 : split 'Y' box3578 = some (box3572, box3577) := by decide +kernel
theorem good3578 : RootGood Board11Data.table 11 box3578 := RootGood.of_split cut3578 good3572 good3577

noncomputable def box3579 : Box := ⟨7610368,7618560,23986176,23994368,1556480,1581056⟩
noncomputable def cert3579 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok3579 : PieceCert.flat 11 hs vs cert3579 box3579 = true := by decide +kernel
theorem good3579 : RootGood Board11Data.table 11 box3579 := PieceCert.flat_good hsPart vsPart cert3579 box3579 ok3579

noncomputable def box3580 : Box := ⟨7610368,7618560,23994368,24002560,1556480,1568768⟩
noncomputable def cert3580 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok3580 : PieceCert.flat 11 hs vs cert3580 box3580 = true := by decide +kernel
theorem good3580 : RootGood Board11Data.table 11 box3580 := PieceCert.flat_good hsPart vsPart cert3580 box3580 ok3580

noncomputable def box3581 : Box := ⟨7610368,7618560,23994368,24002560,1568768,1581056⟩
noncomputable def cert3581 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLLYTXYLLYLLLL"⟩
theorem ok3581 : PieceCert.flat 11 hs vs cert3581 box3581 = true := by decide +kernel
theorem good3581 : RootGood Board11Data.table 11 box3581 := PieceCert.flat_good hsPart vsPart cert3581 box3581 ok3581

noncomputable def box3582 : Box := ⟨7610368,7618560,23994368,24002560,1556480,1581056⟩
theorem cut3582 : split 'T' box3582 = some (box3580, box3581) := by decide +kernel
theorem good3582 : RootGood Board11Data.table 11 box3582 := RootGood.of_split cut3582 good3580 good3581

noncomputable def box3583 : Box := ⟨7610368,7618560,23986176,24002560,1556480,1581056⟩
theorem cut3583 : split 'Y' box3583 = some (box3579, box3582) := by decide +kernel
theorem good3583 : RootGood Board11Data.table 11 box3583 := RootGood.of_split cut3583 good3579 good3582

noncomputable def box3584 : Box := ⟨7602176,7618560,23986176,24002560,1556480,1581056⟩
theorem cut3584 : split 'X' box3584 = some (box3578, box3583) := by decide +kernel
theorem good3584 : RootGood Board11Data.table 11 box3584 := RootGood.of_split cut3584 good3578 good3583

noncomputable def box3585 : Box := ⟨7602176,7610368,23986176,24002560,1581056,1605632⟩
noncomputable def cert3585 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXYLLYLTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok3585 : PieceCert.flat 11 hs vs cert3585 box3585 = true := by decide +kernel
theorem good3585 : RootGood Board11Data.table 11 box3585 := PieceCert.flat_good hsPart vsPart cert3585 box3585 ok3585

noncomputable def box3586 : Box := ⟨7610368,7618560,23986176,23994368,1581056,1605632⟩
noncomputable def cert3586 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYLTLLL"⟩
theorem ok3586 : PieceCert.flat 11 hs vs cert3586 box3586 = true := by decide +kernel
theorem good3586 : RootGood Board11Data.table 11 box3586 := PieceCert.flat_good hsPart vsPart cert3586 box3586 ok3586

noncomputable def box3587 : Box := ⟨7610368,7614464,23994368,24002560,1581056,1593344⟩
noncomputable def cert3587 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLXYTLXYLLYLLLYLL"⟩
theorem ok3587 : PieceCert.flat 11 hs vs cert3587 box3587 = true := by decide +kernel
theorem good3587 : RootGood Board11Data.table 11 box3587 := PieceCert.flat_good hsPart vsPart cert3587 box3587 ok3587

noncomputable def box3588 : Box := ⟨7614464,7618560,23994368,24002560,1581056,1593344⟩
noncomputable def cert3588 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 3, 10, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYTLLLYTLXYTLLLYLLLXYLLYLL"⟩
theorem ok3588 : PieceCert.flat 11 hs vs cert3588 box3588 = true := by decide +kernel
theorem good3588 : RootGood Board11Data.table 11 box3588 := PieceCert.flat_good hsPart vsPart cert3588 box3588 ok3588

noncomputable def box3589 : Box := ⟨7610368,7618560,23994368,24002560,1581056,1593344⟩
theorem cut3589 : split 'X' box3589 = some (box3587, box3588) := by decide +kernel
theorem good3589 : RootGood Board11Data.table 11 box3589 := RootGood.of_split cut3589 good3587 good3588

noncomputable def box3590 : Box := ⟨7610368,7618560,23994368,24002560,1593344,1605632⟩
noncomputable def cert3590 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3590 : PieceCert.flat 11 hs vs cert3590 box3590 = true := by decide +kernel
theorem good3590 : RootGood Board11Data.table 11 box3590 := PieceCert.flat_good hsPart vsPart cert3590 box3590 ok3590

noncomputable def box3591 : Box := ⟨7610368,7618560,23994368,24002560,1581056,1605632⟩
theorem cut3591 : split 'T' box3591 = some (box3589, box3590) := by decide +kernel
theorem good3591 : RootGood Board11Data.table 11 box3591 := RootGood.of_split cut3591 good3589 good3590

noncomputable def box3592 : Box := ⟨7610368,7618560,23986176,24002560,1581056,1605632⟩
theorem cut3592 : split 'Y' box3592 = some (box3586, box3591) := by decide +kernel
theorem good3592 : RootGood Board11Data.table 11 box3592 := RootGood.of_split cut3592 good3586 good3591

noncomputable def box3593 : Box := ⟨7602176,7618560,23986176,24002560,1581056,1605632⟩
theorem cut3593 : split 'X' box3593 = some (box3585, box3592) := by decide +kernel
theorem good3593 : RootGood Board11Data.table 11 box3593 := RootGood.of_split cut3593 good3585 good3592

noncomputable def box3594 : Box := ⟨7602176,7618560,23986176,24002560,1556480,1605632⟩
theorem cut3594 : split 'T' box3594 = some (box3584, box3593) := by decide +kernel
theorem good3594 : RootGood Board11Data.table 11 box3594 := RootGood.of_split cut3594 good3584 good3593

noncomputable def box3595 : Box := ⟨7602176,7618560,24002560,24018944,1556480,1581056⟩
noncomputable def cert3595 : PieceCert := ⟨[1, 8, 11, 3, 1, 0, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3595 : PieceCert.flat 11 hs vs cert3595 box3595 = true := by decide +kernel
theorem good3595 : RootGood Board11Data.table 11 box3595 := PieceCert.flat_good hsPart vsPart cert3595 box3595 ok3595

noncomputable def box3596 : Box := ⟨7602176,7610368,24002560,24018944,1581056,1605632⟩
noncomputable def cert3596 : PieceCert := ⟨[1, 8, 10, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3596 : PieceCert.flat 11 hs vs cert3596 box3596 = true := by decide +kernel
theorem good3596 : RootGood Board11Data.table 11 box3596 := PieceCert.flat_good hsPart vsPart cert3596 box3596 ok3596

noncomputable def box3597 : Box := ⟨7610368,7618560,24002560,24010752,1581056,1605632⟩
noncomputable def cert3597 : PieceCert := ⟨[1, 7, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 5, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXLYTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
theorem ok3597 : PieceCert.flat 11 hs vs cert3597 box3597 = true := by decide +kernel
theorem good3597 : RootGood Board11Data.table 11 box3597 := PieceCert.flat_good hsPart vsPart cert3597 box3597 ok3597

noncomputable def box3598 : Box := ⟨7610368,7618560,24010752,24018944,1581056,1605632⟩
noncomputable def cert3598 : PieceCert := ⟨[1, 20, 3, 3, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3598 : PieceCert.flat 11 hs vs cert3598 box3598 = true := by decide +kernel
theorem good3598 : RootGood Board11Data.table 11 box3598 := PieceCert.flat_good hsPart vsPart cert3598 box3598 ok3598

noncomputable def box3599 : Box := ⟨7610368,7618560,24002560,24018944,1581056,1605632⟩
theorem cut3599 : split 'Y' box3599 = some (box3597, box3598) := by decide +kernel
theorem good3599 : RootGood Board11Data.table 11 box3599 := RootGood.of_split cut3599 good3597 good3598

noncomputable def box3600 : Box := ⟨7602176,7618560,24002560,24018944,1581056,1605632⟩
theorem cut3600 : split 'X' box3600 = some (box3596, box3599) := by decide +kernel
theorem good3600 : RootGood Board11Data.table 11 box3600 := RootGood.of_split cut3600 good3596 good3599

noncomputable def box3601 : Box := ⟨7602176,7618560,24002560,24018944,1556480,1605632⟩
theorem cut3601 : split 'T' box3601 = some (box3595, box3600) := by decide +kernel
theorem good3601 : RootGood Board11Data.table 11 box3601 := RootGood.of_split cut3601 good3595 good3600

noncomputable def box3602 : Box := ⟨7602176,7618560,23986176,24018944,1556480,1605632⟩
theorem cut3602 : split 'Y' box3602 = some (box3594, box3601) := by decide +kernel
theorem good3602 : RootGood Board11Data.table 11 box3602 := RootGood.of_split cut3602 good3594 good3601

noncomputable def box3603 : Box := ⟨7618560,7626752,23986176,23994368,1556480,1581056⟩
noncomputable def cert3603 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok3603 : PieceCert.flat 11 hs vs cert3603 box3603 = true := by decide +kernel
theorem good3603 : RootGood Board11Data.table 11 box3603 := PieceCert.flat_good hsPart vsPart cert3603 box3603 ok3603

noncomputable def box3604 : Box := ⟨7618560,7622656,23994368,24002560,1556480,1568768⟩
noncomputable def cert3604 : PieceCert := ⟨[1, 8, 10, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3604 : PieceCert.flat 11 hs vs cert3604 box3604 = true := by decide +kernel
theorem good3604 : RootGood Board11Data.table 11 box3604 := PieceCert.flat_good hsPart vsPart cert3604 box3604 ok3604

noncomputable def box3605 : Box := ⟨7622656,7626752,23994368,24002560,1556480,1568768⟩
noncomputable def cert3605 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok3605 : PieceCert.flat 11 hs vs cert3605 box3605 = true := by decide +kernel
theorem good3605 : RootGood Board11Data.table 11 box3605 := PieceCert.flat_good hsPart vsPart cert3605 box3605 ok3605

noncomputable def box3606 : Box := ⟨7618560,7626752,23994368,24002560,1556480,1568768⟩
theorem cut3606 : split 'X' box3606 = some (box3604, box3605) := by decide +kernel
theorem good3606 : RootGood Board11Data.table 11 box3606 := RootGood.of_split cut3606 good3604 good3605

noncomputable def box3607 : Box := ⟨7618560,7626752,23994368,24002560,1568768,1581056⟩
noncomputable def cert3607 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLL"⟩
theorem ok3607 : PieceCert.flat 11 hs vs cert3607 box3607 = true := by decide +kernel
theorem good3607 : RootGood Board11Data.table 11 box3607 := PieceCert.flat_good hsPart vsPart cert3607 box3607 ok3607

noncomputable def box3608 : Box := ⟨7618560,7626752,23994368,24002560,1556480,1581056⟩
theorem cut3608 : split 'T' box3608 = some (box3606, box3607) := by decide +kernel
theorem good3608 : RootGood Board11Data.table 11 box3608 := RootGood.of_split cut3608 good3606 good3607

noncomputable def box3609 : Box := ⟨7618560,7626752,23986176,24002560,1556480,1581056⟩
theorem cut3609 : split 'Y' box3609 = some (box3603, box3608) := by decide +kernel
theorem good3609 : RootGood Board11Data.table 11 box3609 := RootGood.of_split cut3609 good3603 good3608

noncomputable def box3610 : Box := ⟨7626752,7634944,23986176,24002560,1556480,1581056⟩
noncomputable def cert3610 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYLLLTXYLLYLLL"⟩
theorem ok3610 : PieceCert.flat 11 hs vs cert3610 box3610 = true := by decide +kernel
theorem good3610 : RootGood Board11Data.table 11 box3610 := PieceCert.flat_good hsPart vsPart cert3610 box3610 ok3610

noncomputable def box3611 : Box := ⟨7618560,7634944,23986176,24002560,1556480,1581056⟩
theorem cut3611 : split 'X' box3611 = some (box3609, box3610) := by decide +kernel
theorem good3611 : RootGood Board11Data.table 11 box3611 := RootGood.of_split cut3611 good3609 good3610

noncomputable def box3612 : Box := ⟨7618560,7634944,23986176,24002560,1581056,1605632⟩
noncomputable def cert3612 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLTLLLLTLLYTLLTXLYLTLLXLYLL"⟩
theorem ok3612 : PieceCert.flat 11 hs vs cert3612 box3612 = true := by decide +kernel
theorem good3612 : RootGood Board11Data.table 11 box3612 := PieceCert.flat_good hsPart vsPart cert3612 box3612 ok3612

noncomputable def box3613 : Box := ⟨7618560,7634944,23986176,24002560,1556480,1605632⟩
theorem cut3613 : split 'T' box3613 = some (box3611, box3612) := by decide +kernel
theorem good3613 : RootGood Board11Data.table 11 box3613 := RootGood.of_split cut3613 good3611 good3612

noncomputable def box3614 : Box := ⟨7618560,7634944,24002560,24018944,1556480,1581056⟩
noncomputable def cert3614 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3614 : PieceCert.flat 11 hs vs cert3614 box3614 = true := by decide +kernel
theorem good3614 : RootGood Board11Data.table 11 box3614 := PieceCert.flat_good hsPart vsPart cert3614 box3614 ok3614

noncomputable def box3615 : Box := ⟨7618560,7626752,24002560,24018944,1581056,1605632⟩
noncomputable def cert3615 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3615 : PieceCert.flat 11 hs vs cert3615 box3615 = true := by decide +kernel
theorem good3615 : RootGood Board11Data.table 11 box3615 := PieceCert.flat_good hsPart vsPart cert3615 box3615 ok3615

noncomputable def box3616 : Box := ⟨7626752,7634944,24002560,24010752,1581056,1593344⟩
noncomputable def cert3616 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTLXYTLXLYLLLYTLXYLLLLL"⟩
theorem ok3616 : PieceCert.flat 11 hs vs cert3616 box3616 = true := by decide +kernel
theorem good3616 : RootGood Board11Data.table 11 box3616 := PieceCert.flat_good hsPart vsPart cert3616 box3616 ok3616

noncomputable def box3617 : Box := ⟨7626752,7634944,24002560,24010752,1593344,1605632⟩
noncomputable def cert3617 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok3617 : PieceCert.flat 11 hs vs cert3617 box3617 = true := by decide +kernel
theorem good3617 : RootGood Board11Data.table 11 box3617 := PieceCert.flat_good hsPart vsPart cert3617 box3617 ok3617

noncomputable def box3618 : Box := ⟨7626752,7634944,24002560,24010752,1581056,1605632⟩
theorem cut3618 : split 'T' box3618 = some (box3616, box3617) := by decide +kernel
theorem good3618 : RootGood Board11Data.table 11 box3618 := RootGood.of_split cut3618 good3616 good3617

noncomputable def box3619 : Box := ⟨7626752,7634944,24010752,24018944,1581056,1605632⟩
noncomputable def cert3619 : PieceCert := ⟨[1, 8, 11, 3, 2, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3619 : PieceCert.flat 11 hs vs cert3619 box3619 = true := by decide +kernel
theorem good3619 : RootGood Board11Data.table 11 box3619 := PieceCert.flat_good hsPart vsPart cert3619 box3619 ok3619

noncomputable def box3620 : Box := ⟨7626752,7634944,24002560,24018944,1581056,1605632⟩
theorem cut3620 : split 'Y' box3620 = some (box3618, box3619) := by decide +kernel
theorem good3620 : RootGood Board11Data.table 11 box3620 := RootGood.of_split cut3620 good3618 good3619

noncomputable def box3621 : Box := ⟨7618560,7634944,24002560,24018944,1581056,1605632⟩
theorem cut3621 : split 'X' box3621 = some (box3615, box3620) := by decide +kernel
theorem good3621 : RootGood Board11Data.table 11 box3621 := RootGood.of_split cut3621 good3615 good3620

noncomputable def box3622 : Box := ⟨7618560,7634944,24002560,24018944,1556480,1605632⟩
theorem cut3622 : split 'T' box3622 = some (box3614, box3621) := by decide +kernel
theorem good3622 : RootGood Board11Data.table 11 box3622 := RootGood.of_split cut3622 good3614 good3621

noncomputable def box3623 : Box := ⟨7618560,7634944,23986176,24018944,1556480,1605632⟩
theorem cut3623 : split 'Y' box3623 = some (box3613, box3622) := by decide +kernel
theorem good3623 : RootGood Board11Data.table 11 box3623 := RootGood.of_split cut3623 good3613 good3622

noncomputable def box3624 : Box := ⟨7602176,7634944,23986176,24018944,1556480,1605632⟩
theorem cut3624 : split 'X' box3624 = some (box3602, box3623) := by decide +kernel
theorem good3624 : RootGood Board11Data.table 11 box3624 := RootGood.of_split cut3624 good3602 good3623

noncomputable def box3625 : Box := ⟨7602176,7634944,23986176,24018944,1507328,1605632⟩
theorem cut3625 : split 'T' box3625 = some (box3567, box3624) := by decide +kernel
theorem good3625 : RootGood Board11Data.table 11 box3625 := RootGood.of_split cut3625 good3567 good3624

noncomputable def box3626 : Box := ⟨7602176,7634944,24018944,24051712,1507328,1605632⟩
noncomputable def cert3626 : PieceCert := ⟨[22, 3, 9, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3626 : PieceCert.flat 11 hs vs cert3626 box3626 = true := by decide +kernel
theorem good3626 : RootGood Board11Data.table 11 box3626 := PieceCert.flat_good hsPart vsPart cert3626 box3626 ok3626

noncomputable def box3627 : Box := ⟨7602176,7634944,23986176,24051712,1507328,1605632⟩
theorem cut3627 : split 'Y' box3627 = some (box3625, box3626) := by decide +kernel
theorem good3627 : RootGood Board11Data.table 11 box3627 := RootGood.of_split cut3627 good3625 good3626

noncomputable def box3628 : Box := ⟨7634944,7639040,23986176,23994368,1507328,1519616⟩
noncomputable def cert3628 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok3628 : PieceCert.flat 11 hs vs cert3628 box3628 = true := by decide +kernel
theorem good3628 : RootGood Board11Data.table 11 box3628 := PieceCert.flat_good hsPart vsPart cert3628 box3628 ok3628

noncomputable def box3629 : Box := ⟨7639040,7643136,23986176,23994368,1507328,1519616⟩
noncomputable def cert3629 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3629 : PieceCert.flat 11 hs vs cert3629 box3629 = true := by decide +kernel
theorem good3629 : RootGood Board11Data.table 11 box3629 := PieceCert.flat_good hsPart vsPart cert3629 box3629 ok3629

noncomputable def box3630 : Box := ⟨7634944,7643136,23986176,23994368,1507328,1519616⟩
theorem cut3630 : split 'X' box3630 = some (box3628, box3629) := by decide +kernel
theorem good3630 : RootGood Board11Data.table 11 box3630 := RootGood.of_split cut3630 good3628 good3629

noncomputable def box3631 : Box := ⟨7634944,7643136,23986176,23994368,1519616,1531904⟩
noncomputable def cert3631 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLL"⟩
theorem ok3631 : PieceCert.flat 11 hs vs cert3631 box3631 = true := by decide +kernel
theorem good3631 : RootGood Board11Data.table 11 box3631 := PieceCert.flat_good hsPart vsPart cert3631 box3631 ok3631

noncomputable def box3632 : Box := ⟨7634944,7643136,23986176,23994368,1507328,1531904⟩
theorem cut3632 : split 'T' box3632 = some (box3630, box3631) := by decide +kernel
theorem good3632 : RootGood Board11Data.table 11 box3632 := RootGood.of_split cut3632 good3630 good3631

noncomputable def box3633 : Box := ⟨7634944,7643136,23994368,24002560,1507328,1531904⟩
noncomputable def cert3633 : PieceCert := ⟨[1, 8, 11, 3, 2, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3633 : PieceCert.flat 11 hs vs cert3633 box3633 = true := by decide +kernel
theorem good3633 : RootGood Board11Data.table 11 box3633 := PieceCert.flat_good hsPart vsPart cert3633 box3633 ok3633

noncomputable def box3634 : Box := ⟨7634944,7643136,23986176,24002560,1507328,1531904⟩
theorem cut3634 : split 'Y' box3634 = some (box3632, box3633) := by decide +kernel
theorem good3634 : RootGood Board11Data.table 11 box3634 := RootGood.of_split cut3634 good3632 good3633

noncomputable def box3635 : Box := ⟨7643136,7651328,23986176,24002560,1507328,1531904⟩
noncomputable def cert3635 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok3635 : PieceCert.flat 11 hs vs cert3635 box3635 = true := by decide +kernel
theorem good3635 : RootGood Board11Data.table 11 box3635 := PieceCert.flat_good hsPart vsPart cert3635 box3635 ok3635

noncomputable def box3636 : Box := ⟨7634944,7651328,23986176,24002560,1507328,1531904⟩
theorem cut3636 : split 'X' box3636 = some (box3634, box3635) := by decide +kernel
theorem good3636 : RootGood Board11Data.table 11 box3636 := RootGood.of_split cut3636 good3634 good3635

noncomputable def box3637 : Box := ⟨7634944,7643136,23986176,23994368,1531904,1556480⟩
noncomputable def cert3637 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXLL"⟩
theorem ok3637 : PieceCert.flat 11 hs vs cert3637 box3637 = true := by decide +kernel
theorem good3637 : RootGood Board11Data.table 11 box3637 := PieceCert.flat_good hsPart vsPart cert3637 box3637 ok3637

noncomputable def box3638 : Box := ⟨7634944,7643136,23994368,24002560,1531904,1544192⟩
noncomputable def cert3638 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 23, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3638 : PieceCert.flat 11 hs vs cert3638 box3638 = true := by decide +kernel
theorem good3638 : RootGood Board11Data.table 11 box3638 := PieceCert.flat_good hsPart vsPart cert3638 box3638 ok3638

noncomputable def box3639 : Box := ⟨7634944,7639040,23994368,24002560,1544192,1556480⟩
noncomputable def cert3639 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok3639 : PieceCert.flat 11 hs vs cert3639 box3639 = true := by decide +kernel
theorem good3639 : RootGood Board11Data.table 11 box3639 := PieceCert.flat_good hsPart vsPart cert3639 box3639 ok3639

noncomputable def box3640 : Box := ⟨7639040,7643136,23994368,24002560,1544192,1556480⟩
noncomputable def cert3640 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYTLXLYLLLXYLLLL"⟩
theorem ok3640 : PieceCert.flat 11 hs vs cert3640 box3640 = true := by decide +kernel
theorem good3640 : RootGood Board11Data.table 11 box3640 := PieceCert.flat_good hsPart vsPart cert3640 box3640 ok3640

noncomputable def box3641 : Box := ⟨7634944,7643136,23994368,24002560,1544192,1556480⟩
theorem cut3641 : split 'X' box3641 = some (box3639, box3640) := by decide +kernel
theorem good3641 : RootGood Board11Data.table 11 box3641 := RootGood.of_split cut3641 good3639 good3640

noncomputable def box3642 : Box := ⟨7634944,7643136,23994368,24002560,1531904,1556480⟩
theorem cut3642 : split 'T' box3642 = some (box3638, box3641) := by decide +kernel
theorem good3642 : RootGood Board11Data.table 11 box3642 := RootGood.of_split cut3642 good3638 good3641

noncomputable def box3643 : Box := ⟨7634944,7643136,23986176,24002560,1531904,1556480⟩
theorem cut3643 : split 'Y' box3643 = some (box3637, box3642) := by decide +kernel
theorem good3643 : RootGood Board11Data.table 11 box3643 := RootGood.of_split cut3643 good3637 good3642

noncomputable def box3644 : Box := ⟨7643136,7651328,23986176,23994368,1531904,1556480⟩
noncomputable def cert3644 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok3644 : PieceCert.flat 11 hs vs cert3644 box3644 = true := by decide +kernel
theorem good3644 : RootGood Board11Data.table 11 box3644 := PieceCert.flat_good hsPart vsPart cert3644 box3644 ok3644

noncomputable def box3645 : Box := ⟨7643136,7651328,23994368,24002560,1531904,1556480⟩
noncomputable def cert3645 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYTLXYTLLLYTLXYLLYLLLLXYLLYLL"⟩
theorem ok3645 : PieceCert.flat 11 hs vs cert3645 box3645 = true := by decide +kernel
theorem good3645 : RootGood Board11Data.table 11 box3645 := PieceCert.flat_good hsPart vsPart cert3645 box3645 ok3645

noncomputable def box3646 : Box := ⟨7643136,7651328,23986176,24002560,1531904,1556480⟩
theorem cut3646 : split 'Y' box3646 = some (box3644, box3645) := by decide +kernel
theorem good3646 : RootGood Board11Data.table 11 box3646 := RootGood.of_split cut3646 good3644 good3645

noncomputable def box3647 : Box := ⟨7634944,7651328,23986176,24002560,1531904,1556480⟩
theorem cut3647 : split 'X' box3647 = some (box3643, box3646) := by decide +kernel
theorem good3647 : RootGood Board11Data.table 11 box3647 := RootGood.of_split cut3647 good3643 good3646

noncomputable def box3648 : Box := ⟨7634944,7651328,23986176,24002560,1507328,1556480⟩
theorem cut3648 : split 'T' box3648 = some (box3636, box3647) := by decide +kernel
theorem good3648 : RootGood Board11Data.table 11 box3648 := RootGood.of_split cut3648 good3636 good3647

noncomputable def box3649 : Box := ⟨7634944,7651328,24002560,24018944,1507328,1556480⟩
noncomputable def cert3649 : PieceCert := ⟨[10, 11, 3, 2, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3649 : PieceCert.flat 11 hs vs cert3649 box3649 = true := by decide +kernel
theorem good3649 : RootGood Board11Data.table 11 box3649 := PieceCert.flat_good hsPart vsPart cert3649 box3649 ok3649

noncomputable def box3650 : Box := ⟨7634944,7651328,23986176,24018944,1507328,1556480⟩
theorem cut3650 : split 'Y' box3650 = some (box3648, box3649) := by decide +kernel
theorem good3650 : RootGood Board11Data.table 11 box3650 := RootGood.of_split cut3650 good3648 good3649

noncomputable def box3651 : Box := ⟨7651328,7659520,23986176,24002560,1507328,1531904⟩
noncomputable def cert3651 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok3651 : PieceCert.flat 11 hs vs cert3651 box3651 = true := by decide +kernel
theorem good3651 : RootGood Board11Data.table 11 box3651 := PieceCert.flat_good hsPart vsPart cert3651 box3651 ok3651

noncomputable def box3652 : Box := ⟨7659520,7667712,23986176,24002560,1507328,1531904⟩
noncomputable def cert3652 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXLYTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok3652 : PieceCert.flat 11 hs vs cert3652 box3652 = true := by decide +kernel
theorem good3652 : RootGood Board11Data.table 11 box3652 := PieceCert.flat_good hsPart vsPart cert3652 box3652 ok3652

noncomputable def box3653 : Box := ⟨7651328,7667712,23986176,24002560,1507328,1531904⟩
theorem cut3653 : split 'X' box3653 = some (box3651, box3652) := by decide +kernel
theorem good3653 : RootGood Board11Data.table 11 box3653 := RootGood.of_split cut3653 good3651 good3652

noncomputable def box3654 : Box := ⟨7651328,7659520,23986176,24002560,1531904,1556480⟩
noncomputable def cert3654 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
theorem ok3654 : PieceCert.flat 11 hs vs cert3654 box3654 = true := by decide +kernel
theorem good3654 : RootGood Board11Data.table 11 box3654 := PieceCert.flat_good hsPart vsPart cert3654 box3654 ok3654

noncomputable def box3655 : Box := ⟨7659520,7667712,23986176,24002560,1531904,1556480⟩
noncomputable def cert3655 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3655 : PieceCert.flat 11 hs vs cert3655 box3655 = true := by decide +kernel
theorem good3655 : RootGood Board11Data.table 11 box3655 := PieceCert.flat_good hsPart vsPart cert3655 box3655 ok3655

noncomputable def box3656 : Box := ⟨7651328,7667712,23986176,24002560,1531904,1556480⟩
theorem cut3656 : split 'X' box3656 = some (box3654, box3655) := by decide +kernel
theorem good3656 : RootGood Board11Data.table 11 box3656 := RootGood.of_split cut3656 good3654 good3655

noncomputable def box3657 : Box := ⟨7651328,7667712,23986176,24002560,1507328,1556480⟩
theorem cut3657 : split 'T' box3657 = some (box3653, box3656) := by decide +kernel
theorem good3657 : RootGood Board11Data.table 11 box3657 := RootGood.of_split cut3657 good3653 good3656

noncomputable def box3658 : Box := ⟨7651328,7667712,24002560,24018944,1507328,1556480⟩
noncomputable def cert3658 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3658 : PieceCert.flat 11 hs vs cert3658 box3658 = true := by decide +kernel
theorem good3658 : RootGood Board11Data.table 11 box3658 := PieceCert.flat_good hsPart vsPart cert3658 box3658 ok3658

noncomputable def box3659 : Box := ⟨7651328,7667712,23986176,24018944,1507328,1556480⟩
theorem cut3659 : split 'Y' box3659 = some (box3657, box3658) := by decide +kernel
theorem good3659 : RootGood Board11Data.table 11 box3659 := RootGood.of_split cut3659 good3657 good3658

noncomputable def box3660 : Box := ⟨7634944,7667712,23986176,24018944,1507328,1556480⟩
theorem cut3660 : split 'X' box3660 = some (box3650, box3659) := by decide +kernel
theorem good3660 : RootGood Board11Data.table 11 box3660 := RootGood.of_split cut3660 good3650 good3659

noncomputable def box3661 : Box := ⟨7634944,7643136,23986176,24002560,1556480,1581056⟩
noncomputable def cert3661 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLLLTLL"⟩
theorem ok3661 : PieceCert.flat 11 hs vs cert3661 box3661 = true := by decide +kernel
theorem good3661 : RootGood Board11Data.table 11 box3661 := PieceCert.flat_good hsPart vsPart cert3661 box3661 ok3661

noncomputable def box3662 : Box := ⟨7643136,7651328,23986176,24002560,1556480,1581056⟩
noncomputable def cert3662 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLXYLLYLLLL"⟩
theorem ok3662 : PieceCert.flat 11 hs vs cert3662 box3662 = true := by decide +kernel
theorem good3662 : RootGood Board11Data.table 11 box3662 := PieceCert.flat_good hsPart vsPart cert3662 box3662 ok3662

noncomputable def box3663 : Box := ⟨7634944,7651328,23986176,24002560,1556480,1581056⟩
theorem cut3663 : split 'X' box3663 = some (box3661, box3662) := by decide +kernel
theorem good3663 : RootGood Board11Data.table 11 box3663 := RootGood.of_split cut3663 good3661 good3662

noncomputable def box3664 : Box := ⟨7634944,7643136,23986176,24002560,1581056,1605632⟩
noncomputable def cert3664 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXYLTLLYLL"⟩
theorem ok3664 : PieceCert.flat 11 hs vs cert3664 box3664 = true := by decide +kernel
theorem good3664 : RootGood Board11Data.table 11 box3664 := PieceCert.flat_good hsPart vsPart cert3664 box3664 ok3664

noncomputable def box3665 : Box := ⟨7643136,7651328,23986176,24002560,1581056,1605632⟩
noncomputable def cert3665 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3665 : PieceCert.flat 11 hs vs cert3665 box3665 = true := by decide +kernel
theorem good3665 : RootGood Board11Data.table 11 box3665 := PieceCert.flat_good hsPart vsPart cert3665 box3665 ok3665

noncomputable def box3666 : Box := ⟨7634944,7651328,23986176,24002560,1581056,1605632⟩
theorem cut3666 : split 'X' box3666 = some (box3664, box3665) := by decide +kernel
theorem good3666 : RootGood Board11Data.table 11 box3666 := RootGood.of_split cut3666 good3664 good3665

noncomputable def box3667 : Box := ⟨7634944,7651328,23986176,24002560,1556480,1605632⟩
theorem cut3667 : split 'T' box3667 = some (box3663, box3666) := by decide +kernel
theorem good3667 : RootGood Board11Data.table 11 box3667 := RootGood.of_split cut3667 good3663 good3666

noncomputable def box3668 : Box := ⟨7634944,7643136,24002560,24018944,1556480,1581056⟩
noncomputable def cert3668 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
theorem ok3668 : PieceCert.flat 11 hs vs cert3668 box3668 = true := by decide +kernel
theorem good3668 : RootGood Board11Data.table 11 box3668 := PieceCert.flat_good hsPart vsPart cert3668 box3668 ok3668

noncomputable def box3669 : Box := ⟨7643136,7651328,24002560,24010752,1556480,1568768⟩
noncomputable def cert3669 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3669 : PieceCert.flat 11 hs vs cert3669 box3669 = true := by decide +kernel
theorem good3669 : RootGood Board11Data.table 11 box3669 := PieceCert.flat_good hsPart vsPart cert3669 box3669 ok3669

noncomputable def box3670 : Box := ⟨7643136,7647232,24002560,24010752,1568768,1581056⟩
noncomputable def cert3670 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok3670 : PieceCert.flat 11 hs vs cert3670 box3670 = true := by decide +kernel
theorem good3670 : RootGood Board11Data.table 11 box3670 := PieceCert.flat_good hsPart vsPart cert3670 box3670 ok3670

noncomputable def box3671 : Box := ⟨7647232,7651328,24002560,24010752,1568768,1581056⟩
noncomputable def cert3671 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3671 : PieceCert.flat 11 hs vs cert3671 box3671 = true := by decide +kernel
theorem good3671 : RootGood Board11Data.table 11 box3671 := PieceCert.flat_good hsPart vsPart cert3671 box3671 ok3671

noncomputable def box3672 : Box := ⟨7643136,7651328,24002560,24010752,1568768,1581056⟩
theorem cut3672 : split 'X' box3672 = some (box3670, box3671) := by decide +kernel
theorem good3672 : RootGood Board11Data.table 11 box3672 := RootGood.of_split cut3672 good3670 good3671

noncomputable def box3673 : Box := ⟨7643136,7651328,24002560,24010752,1556480,1581056⟩
theorem cut3673 : split 'T' box3673 = some (box3669, box3672) := by decide +kernel
theorem good3673 : RootGood Board11Data.table 11 box3673 := RootGood.of_split cut3673 good3669 good3672

noncomputable def box3674 : Box := ⟨7643136,7651328,24010752,24018944,1556480,1581056⟩
noncomputable def cert3674 : PieceCert := ⟨[22, 3, 3, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3674 : PieceCert.flat 11 hs vs cert3674 box3674 = true := by decide +kernel
theorem good3674 : RootGood Board11Data.table 11 box3674 := PieceCert.flat_good hsPart vsPart cert3674 box3674 ok3674

noncomputable def box3675 : Box := ⟨7643136,7651328,24002560,24018944,1556480,1581056⟩
theorem cut3675 : split 'Y' box3675 = some (box3673, box3674) := by decide +kernel
theorem good3675 : RootGood Board11Data.table 11 box3675 := RootGood.of_split cut3675 good3673 good3674

noncomputable def box3676 : Box := ⟨7634944,7651328,24002560,24018944,1556480,1581056⟩
theorem cut3676 : split 'X' box3676 = some (box3668, box3675) := by decide +kernel
theorem good3676 : RootGood Board11Data.table 11 box3676 := RootGood.of_split cut3676 good3668 good3675

noncomputable def box3677 : Box := ⟨7634944,7643136,24002560,24010752,1581056,1593344⟩
noncomputable def cert3677 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
theorem ok3677 : PieceCert.flat 11 hs vs cert3677 box3677 = true := by decide +kernel
theorem good3677 : RootGood Board11Data.table 11 box3677 := PieceCert.flat_good hsPart vsPart cert3677 box3677 ok3677

noncomputable def box3678 : Box := ⟨7634944,7643136,24002560,24010752,1593344,1605632⟩
noncomputable def cert3678 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 3, 10, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLXLYTLXLYLLLL"⟩
theorem ok3678 : PieceCert.flat 11 hs vs cert3678 box3678 = true := by decide +kernel
theorem good3678 : RootGood Board11Data.table 11 box3678 := PieceCert.flat_good hsPart vsPart cert3678 box3678 ok3678

noncomputable def box3679 : Box := ⟨7634944,7643136,24002560,24010752,1581056,1605632⟩
theorem cut3679 : split 'T' box3679 = some (box3677, box3678) := by decide +kernel
theorem good3679 : RootGood Board11Data.table 11 box3679 := RootGood.of_split cut3679 good3677 good3678

noncomputable def box3680 : Box := ⟨7634944,7643136,24010752,24018944,1581056,1605632⟩
noncomputable def cert3680 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3680 : PieceCert.flat 11 hs vs cert3680 box3680 = true := by decide +kernel
theorem good3680 : RootGood Board11Data.table 11 box3680 := PieceCert.flat_good hsPart vsPart cert3680 box3680 ok3680

noncomputable def box3681 : Box := ⟨7634944,7643136,24002560,24018944,1581056,1605632⟩
theorem cut3681 : split 'Y' box3681 = some (box3679, box3680) := by decide +kernel
theorem good3681 : RootGood Board11Data.table 11 box3681 := RootGood.of_split cut3681 good3679 good3680

noncomputable def box3682 : Box := ⟨7643136,7651328,24002560,24018944,1581056,1605632⟩
noncomputable def cert3682 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 3, 10, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok3682 : PieceCert.flat 11 hs vs cert3682 box3682 = true := by decide +kernel
theorem good3682 : RootGood Board11Data.table 11 box3682 := PieceCert.flat_good hsPart vsPart cert3682 box3682 ok3682

noncomputable def box3683 : Box := ⟨7634944,7651328,24002560,24018944,1581056,1605632⟩
theorem cut3683 : split 'X' box3683 = some (box3681, box3682) := by decide +kernel
theorem good3683 : RootGood Board11Data.table 11 box3683 := RootGood.of_split cut3683 good3681 good3682

noncomputable def box3684 : Box := ⟨7634944,7651328,24002560,24018944,1556480,1605632⟩
theorem cut3684 : split 'T' box3684 = some (box3676, box3683) := by decide +kernel
theorem good3684 : RootGood Board11Data.table 11 box3684 := RootGood.of_split cut3684 good3676 good3683

noncomputable def box3685 : Box := ⟨7634944,7651328,23986176,24018944,1556480,1605632⟩
theorem cut3685 : split 'Y' box3685 = some (box3667, box3684) := by decide +kernel
theorem good3685 : RootGood Board11Data.table 11 box3685 := RootGood.of_split cut3685 good3667 good3684

noncomputable def box3686 : Box := ⟨7651328,7667712,23986176,24002560,1556480,1605632⟩
noncomputable def cert3686 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3686 : PieceCert.flat 11 hs vs cert3686 box3686 = true := by decide +kernel
theorem good3686 : RootGood Board11Data.table 11 box3686 := PieceCert.flat_good hsPart vsPart cert3686 box3686 ok3686

noncomputable def box3687 : Box := ⟨7651328,7659520,24002560,24018944,1556480,1581056⟩
noncomputable def cert3687 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTXLYTLXLYLLLXYLLYLLLYLLL"⟩
theorem ok3687 : PieceCert.flat 11 hs vs cert3687 box3687 = true := by decide +kernel
theorem good3687 : RootGood Board11Data.table 11 box3687 := PieceCert.flat_good hsPart vsPart cert3687 box3687 ok3687

noncomputable def box3688 : Box := ⟨7659520,7667712,24002560,24010752,1556480,1568768⟩
noncomputable def cert3688 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok3688 : PieceCert.flat 11 hs vs cert3688 box3688 = true := by decide +kernel
theorem good3688 : RootGood Board11Data.table 11 box3688 := PieceCert.flat_good hsPart vsPart cert3688 box3688 ok3688

noncomputable def box3689 : Box := ⟨7659520,7667712,24002560,24010752,1568768,1581056⟩
noncomputable def cert3689 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLL"⟩
theorem ok3689 : PieceCert.flat 11 hs vs cert3689 box3689 = true := by decide +kernel
theorem good3689 : RootGood Board11Data.table 11 box3689 := PieceCert.flat_good hsPart vsPart cert3689 box3689 ok3689

noncomputable def box3690 : Box := ⟨7659520,7667712,24002560,24010752,1556480,1581056⟩
theorem cut3690 : split 'T' box3690 = some (box3688, box3689) := by decide +kernel
theorem good3690 : RootGood Board11Data.table 11 box3690 := RootGood.of_split cut3690 good3688 good3689

noncomputable def box3691 : Box := ⟨7659520,7667712,24010752,24018944,1556480,1581056⟩
noncomputable def cert3691 : PieceCert := ⟨[1, 8, 11, 3, 2, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3691 : PieceCert.flat 11 hs vs cert3691 box3691 = true := by decide +kernel
theorem good3691 : RootGood Board11Data.table 11 box3691 := PieceCert.flat_good hsPart vsPart cert3691 box3691 ok3691

noncomputable def box3692 : Box := ⟨7659520,7667712,24002560,24018944,1556480,1581056⟩
theorem cut3692 : split 'Y' box3692 = some (box3690, box3691) := by decide +kernel
theorem good3692 : RootGood Board11Data.table 11 box3692 := RootGood.of_split cut3692 good3690 good3691

noncomputable def box3693 : Box := ⟨7651328,7667712,24002560,24018944,1556480,1581056⟩
theorem cut3693 : split 'X' box3693 = some (box3687, box3692) := by decide +kernel
theorem good3693 : RootGood Board11Data.table 11 box3693 := RootGood.of_split cut3693 good3687 good3692

noncomputable def box3694 : Box := ⟨7651328,7659520,24002560,24018944,1581056,1605632⟩
noncomputable def cert3694 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXLYTLXLYTLLLL"⟩
theorem ok3694 : PieceCert.flat 11 hs vs cert3694 box3694 = true := by decide +kernel
theorem good3694 : RootGood Board11Data.table 11 box3694 := PieceCert.flat_good hsPart vsPart cert3694 box3694 ok3694

noncomputable def box3695 : Box := ⟨7659520,7667712,24002560,24010752,1581056,1605632⟩
noncomputable def cert3695 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok3695 : PieceCert.flat 11 hs vs cert3695 box3695 = true := by decide +kernel
theorem good3695 : RootGood Board11Data.table 11 box3695 := PieceCert.flat_good hsPart vsPart cert3695 box3695 ok3695

noncomputable def box3696 : Box := ⟨7659520,7667712,24010752,24018944,1581056,1593344⟩
noncomputable def cert3696 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3696 : PieceCert.flat 11 hs vs cert3696 box3696 = true := by decide +kernel
theorem good3696 : RootGood Board11Data.table 11 box3696 := PieceCert.flat_good hsPart vsPart cert3696 box3696 ok3696

noncomputable def box3697 : Box := ⟨7659520,7663616,24010752,24018944,1593344,1605632⟩
noncomputable def cert3697 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3697 : PieceCert.flat 11 hs vs cert3697 box3697 = true := by decide +kernel
theorem good3697 : RootGood Board11Data.table 11 box3697 := PieceCert.flat_good hsPart vsPart cert3697 box3697 ok3697

noncomputable def box3698 : Box := ⟨7663616,7667712,24010752,24018944,1593344,1605632⟩
noncomputable def cert3698 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok3698 : PieceCert.flat 11 hs vs cert3698 box3698 = true := by decide +kernel
theorem good3698 : RootGood Board11Data.table 11 box3698 := PieceCert.flat_good hsPart vsPart cert3698 box3698 ok3698

noncomputable def box3699 : Box := ⟨7659520,7667712,24010752,24018944,1593344,1605632⟩
theorem cut3699 : split 'X' box3699 = some (box3697, box3698) := by decide +kernel
theorem good3699 : RootGood Board11Data.table 11 box3699 := RootGood.of_split cut3699 good3697 good3698

noncomputable def box3700 : Box := ⟨7659520,7667712,24010752,24018944,1581056,1605632⟩
theorem cut3700 : split 'T' box3700 = some (box3696, box3699) := by decide +kernel
theorem good3700 : RootGood Board11Data.table 11 box3700 := RootGood.of_split cut3700 good3696 good3699

noncomputable def box3701 : Box := ⟨7659520,7667712,24002560,24018944,1581056,1605632⟩
theorem cut3701 : split 'Y' box3701 = some (box3695, box3700) := by decide +kernel
theorem good3701 : RootGood Board11Data.table 11 box3701 := RootGood.of_split cut3701 good3695 good3700

noncomputable def box3702 : Box := ⟨7651328,7667712,24002560,24018944,1581056,1605632⟩
theorem cut3702 : split 'X' box3702 = some (box3694, box3701) := by decide +kernel
theorem good3702 : RootGood Board11Data.table 11 box3702 := RootGood.of_split cut3702 good3694 good3701

noncomputable def box3703 : Box := ⟨7651328,7667712,24002560,24018944,1556480,1605632⟩
theorem cut3703 : split 'T' box3703 = some (box3693, box3702) := by decide +kernel
theorem good3703 : RootGood Board11Data.table 11 box3703 := RootGood.of_split cut3703 good3693 good3702

noncomputable def box3704 : Box := ⟨7651328,7667712,23986176,24018944,1556480,1605632⟩
theorem cut3704 : split 'Y' box3704 = some (box3686, box3703) := by decide +kernel
theorem good3704 : RootGood Board11Data.table 11 box3704 := RootGood.of_split cut3704 good3686 good3703

noncomputable def box3705 : Box := ⟨7634944,7667712,23986176,24018944,1556480,1605632⟩
theorem cut3705 : split 'X' box3705 = some (box3685, box3704) := by decide +kernel
theorem good3705 : RootGood Board11Data.table 11 box3705 := RootGood.of_split cut3705 good3685 good3704

noncomputable def box3706 : Box := ⟨7634944,7667712,23986176,24018944,1507328,1605632⟩
theorem cut3706 : split 'T' box3706 = some (box3660, box3705) := by decide +kernel
theorem good3706 : RootGood Board11Data.table 11 box3706 := RootGood.of_split cut3706 good3660 good3705

noncomputable def box3707 : Box := ⟨7634944,7667712,24018944,24051712,1507328,1605632⟩
noncomputable def cert3707 : PieceCert := ⟨[10, 11, 3, 2, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3707 : PieceCert.flat 11 hs vs cert3707 box3707 = true := by decide +kernel
theorem good3707 : RootGood Board11Data.table 11 box3707 := PieceCert.flat_good hsPart vsPart cert3707 box3707 ok3707

noncomputable def box3708 : Box := ⟨7634944,7667712,23986176,24051712,1507328,1605632⟩
theorem cut3708 : split 'Y' box3708 = some (box3706, box3707) := by decide +kernel
theorem good3708 : RootGood Board11Data.table 11 box3708 := RootGood.of_split cut3708 good3706 good3707

noncomputable def box3709 : Box := ⟨7602176,7667712,23986176,24051712,1507328,1605632⟩
theorem cut3709 : split 'X' box3709 = some (box3627, box3708) := by decide +kernel
theorem good3709 : RootGood Board11Data.table 11 box3709 := RootGood.of_split cut3709 good3627 good3708

noncomputable def box3710 : Box := ⟨7602176,7618560,23986176,24002560,1605632,1630208⟩
noncomputable def cert3710 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLL"⟩
theorem ok3710 : PieceCert.flat 11 hs vs cert3710 box3710 = true := by decide +kernel
theorem good3710 : RootGood Board11Data.table 11 box3710 := PieceCert.flat_good hsPart vsPart cert3710 box3710 ok3710

noncomputable def box3711 : Box := ⟨7602176,7618560,23986176,24002560,1630208,1654784⟩
noncomputable def cert3711 : PieceCert := ⟨[1, 0, 7, 10, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3711 : PieceCert.flat 11 hs vs cert3711 box3711 = true := by decide +kernel
theorem good3711 : RootGood Board11Data.table 11 box3711 := PieceCert.flat_good hsPart vsPart cert3711 box3711 ok3711

noncomputable def box3712 : Box := ⟨7602176,7618560,23986176,24002560,1605632,1654784⟩
theorem cut3712 : split 'T' box3712 = some (box3710, box3711) := by decide +kernel
theorem good3712 : RootGood Board11Data.table 11 box3712 := RootGood.of_split cut3712 good3710 good3711

noncomputable def box3713 : Box := ⟨7602176,7606272,24002560,24010752,1605632,1617920⟩
noncomputable def cert3713 : PieceCert := ⟨[1, 8, 10, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3713 : PieceCert.flat 11 hs vs cert3713 box3713 = true := by decide +kernel
theorem good3713 : RootGood Board11Data.table 11 box3713 := PieceCert.flat_good hsPart vsPart cert3713 box3713 ok3713

noncomputable def box3714 : Box := ⟨7606272,7610368,24002560,24010752,1605632,1617920⟩
noncomputable def cert3714 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok3714 : PieceCert.flat 11 hs vs cert3714 box3714 = true := by decide +kernel
theorem good3714 : RootGood Board11Data.table 11 box3714 := PieceCert.flat_good hsPart vsPart cert3714 box3714 ok3714

noncomputable def box3715 : Box := ⟨7602176,7610368,24002560,24010752,1605632,1617920⟩
theorem cut3715 : split 'X' box3715 = some (box3713, box3714) := by decide +kernel
theorem good3715 : RootGood Board11Data.table 11 box3715 := RootGood.of_split cut3715 good3713 good3714

noncomputable def box3716 : Box := ⟨7602176,7610368,24002560,24010752,1617920,1630208⟩
noncomputable def cert3716 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3716 : PieceCert.flat 11 hs vs cert3716 box3716 = true := by decide +kernel
theorem good3716 : RootGood Board11Data.table 11 box3716 := PieceCert.flat_good hsPart vsPart cert3716 box3716 ok3716

noncomputable def box3717 : Box := ⟨7602176,7610368,24002560,24010752,1605632,1630208⟩
theorem cut3717 : split 'T' box3717 = some (box3715, box3716) := by decide +kernel
theorem good3717 : RootGood Board11Data.table 11 box3717 := RootGood.of_split cut3717 good3715 good3716

noncomputable def box3718 : Box := ⟨7602176,7610368,24010752,24018944,1605632,1630208⟩
noncomputable def cert3718 : PieceCert := ⟨[1, 8, 11, 3, 1, 0, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3718 : PieceCert.flat 11 hs vs cert3718 box3718 = true := by decide +kernel
theorem good3718 : RootGood Board11Data.table 11 box3718 := PieceCert.flat_good hsPart vsPart cert3718 box3718 ok3718

noncomputable def box3719 : Box := ⟨7602176,7610368,24002560,24018944,1605632,1630208⟩
theorem cut3719 : split 'Y' box3719 = some (box3717, box3718) := by decide +kernel
theorem good3719 : RootGood Board11Data.table 11 box3719 := RootGood.of_split cut3719 good3717 good3718

noncomputable def box3720 : Box := ⟨7610368,7618560,24002560,24010752,1605632,1617920⟩
noncomputable def cert3720 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYTLXYLLYLLLYLLLLYLL"⟩
theorem ok3720 : PieceCert.flat 11 hs vs cert3720 box3720 = true := by decide +kernel
theorem good3720 : RootGood Board11Data.table 11 box3720 := PieceCert.flat_good hsPart vsPart cert3720 box3720 ok3720

noncomputable def box3721 : Box := ⟨7610368,7618560,24002560,24010752,1617920,1630208⟩
noncomputable def cert3721 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLXYTLXYLLLLYLLL"⟩
theorem ok3721 : PieceCert.flat 11 hs vs cert3721 box3721 = true := by decide +kernel
theorem good3721 : RootGood Board11Data.table 11 box3721 := PieceCert.flat_good hsPart vsPart cert3721 box3721 ok3721

noncomputable def box3722 : Box := ⟨7610368,7618560,24002560,24010752,1605632,1630208⟩
theorem cut3722 : split 'T' box3722 = some (box3720, box3721) := by decide +kernel
theorem good3722 : RootGood Board11Data.table 11 box3722 := RootGood.of_split cut3722 good3720 good3721

noncomputable def box3723 : Box := ⟨7610368,7618560,24010752,24018944,1605632,1630208⟩
noncomputable def cert3723 : PieceCert := ⟨[1, 8, 10, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3723 : PieceCert.flat 11 hs vs cert3723 box3723 = true := by decide +kernel
theorem good3723 : RootGood Board11Data.table 11 box3723 := PieceCert.flat_good hsPart vsPart cert3723 box3723 ok3723

noncomputable def box3724 : Box := ⟨7610368,7618560,24002560,24018944,1605632,1630208⟩
theorem cut3724 : split 'Y' box3724 = some (box3722, box3723) := by decide +kernel
theorem good3724 : RootGood Board11Data.table 11 box3724 := RootGood.of_split cut3724 good3722 good3723

noncomputable def box3725 : Box := ⟨7602176,7618560,24002560,24018944,1605632,1630208⟩
theorem cut3725 : split 'X' box3725 = some (box3719, box3724) := by decide +kernel
theorem good3725 : RootGood Board11Data.table 11 box3725 := RootGood.of_split cut3725 good3719 good3724

noncomputable def box3726 : Box := ⟨7602176,7610368,24002560,24010752,1630208,1654784⟩
noncomputable def cert3726 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
theorem ok3726 : PieceCert.flat 11 hs vs cert3726 box3726 = true := by decide +kernel
theorem good3726 : RootGood Board11Data.table 11 box3726 := PieceCert.flat_good hsPart vsPart cert3726 box3726 ok3726

noncomputable def box3727 : Box := ⟨7602176,7610368,24010752,24018944,1630208,1642496⟩
noncomputable def cert3727 : PieceCert := ⟨[1, 8, 10, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 23, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3727 : PieceCert.flat 11 hs vs cert3727 box3727 = true := by decide +kernel
theorem good3727 : RootGood Board11Data.table 11 box3727 := PieceCert.flat_good hsPart vsPart cert3727 box3727 ok3727

noncomputable def box3728 : Box := ⟨7602176,7606272,24010752,24018944,1642496,1654784⟩
noncomputable def cert3728 : PieceCert := ⟨[1, 8, 10, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3728 : PieceCert.flat 11 hs vs cert3728 box3728 = true := by decide +kernel
theorem good3728 : RootGood Board11Data.table 11 box3728 := PieceCert.flat_good hsPart vsPart cert3728 box3728 ok3728

noncomputable def box3729 : Box := ⟨7606272,7610368,24010752,24018944,1642496,1654784⟩
noncomputable def cert3729 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYTLXYLLYLLLXYLLLL"⟩
theorem ok3729 : PieceCert.flat 11 hs vs cert3729 box3729 = true := by decide +kernel
theorem good3729 : RootGood Board11Data.table 11 box3729 := PieceCert.flat_good hsPart vsPart cert3729 box3729 ok3729

noncomputable def box3730 : Box := ⟨7602176,7610368,24010752,24018944,1642496,1654784⟩
theorem cut3730 : split 'X' box3730 = some (box3728, box3729) := by decide +kernel
theorem good3730 : RootGood Board11Data.table 11 box3730 := RootGood.of_split cut3730 good3728 good3729

noncomputable def box3731 : Box := ⟨7602176,7610368,24010752,24018944,1630208,1654784⟩
theorem cut3731 : split 'T' box3731 = some (box3727, box3730) := by decide +kernel
theorem good3731 : RootGood Board11Data.table 11 box3731 := RootGood.of_split cut3731 good3727 good3730

noncomputable def box3732 : Box := ⟨7602176,7610368,24002560,24018944,1630208,1654784⟩
theorem cut3732 : split 'Y' box3732 = some (box3726, box3731) := by decide +kernel
theorem good3732 : RootGood Board11Data.table 11 box3732 := RootGood.of_split cut3732 good3726 good3731

noncomputable def box3733 : Box := ⟨7610368,7618560,24002560,24010752,1630208,1654784⟩
noncomputable def cert3733 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTLLL"⟩
theorem ok3733 : PieceCert.flat 11 hs vs cert3733 box3733 = true := by decide +kernel
theorem good3733 : RootGood Board11Data.table 11 box3733 := PieceCert.flat_good hsPart vsPart cert3733 box3733 ok3733

noncomputable def box3734 : Box := ⟨7610368,7614464,24010752,24018944,1630208,1642496⟩
noncomputable def cert3734 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
theorem ok3734 : PieceCert.flat 11 hs vs cert3734 box3734 = true := by decide +kernel
theorem good3734 : RootGood Board11Data.table 11 box3734 := PieceCert.flat_good hsPart vsPart cert3734 box3734 ok3734

noncomputable def box3735 : Box := ⟨7614464,7618560,24010752,24018944,1630208,1642496⟩
noncomputable def cert3735 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTLXYTLLLYLLLYTXLLXYLLLLL"⟩
theorem ok3735 : PieceCert.flat 11 hs vs cert3735 box3735 = true := by decide +kernel
theorem good3735 : RootGood Board11Data.table 11 box3735 := PieceCert.flat_good hsPart vsPart cert3735 box3735 ok3735

noncomputable def box3736 : Box := ⟨7610368,7618560,24010752,24018944,1630208,1642496⟩
theorem cut3736 : split 'X' box3736 = some (box3734, box3735) := by decide +kernel
theorem good3736 : RootGood Board11Data.table 11 box3736 := RootGood.of_split cut3736 good3734 good3735

noncomputable def box3737 : Box := ⟨7610368,7618560,24010752,24018944,1642496,1654784⟩
noncomputable def cert3737 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLLYLL"⟩
theorem ok3737 : PieceCert.flat 11 hs vs cert3737 box3737 = true := by decide +kernel
theorem good3737 : RootGood Board11Data.table 11 box3737 := PieceCert.flat_good hsPart vsPart cert3737 box3737 ok3737

noncomputable def box3738 : Box := ⟨7610368,7618560,24010752,24018944,1630208,1654784⟩
theorem cut3738 : split 'T' box3738 = some (box3736, box3737) := by decide +kernel
theorem good3738 : RootGood Board11Data.table 11 box3738 := RootGood.of_split cut3738 good3736 good3737

noncomputable def box3739 : Box := ⟨7610368,7618560,24002560,24018944,1630208,1654784⟩
theorem cut3739 : split 'Y' box3739 = some (box3733, box3738) := by decide +kernel
theorem good3739 : RootGood Board11Data.table 11 box3739 := RootGood.of_split cut3739 good3733 good3738

noncomputable def box3740 : Box := ⟨7602176,7618560,24002560,24018944,1630208,1654784⟩
theorem cut3740 : split 'X' box3740 = some (box3732, box3739) := by decide +kernel
theorem good3740 : RootGood Board11Data.table 11 box3740 := RootGood.of_split cut3740 good3732 good3739

noncomputable def box3741 : Box := ⟨7602176,7618560,24002560,24018944,1605632,1654784⟩
theorem cut3741 : split 'T' box3741 = some (box3725, box3740) := by decide +kernel
theorem good3741 : RootGood Board11Data.table 11 box3741 := RootGood.of_split cut3741 good3725 good3740

noncomputable def box3742 : Box := ⟨7602176,7618560,23986176,24018944,1605632,1654784⟩
theorem cut3742 : split 'Y' box3742 = some (box3712, box3741) := by decide +kernel
theorem good3742 : RootGood Board11Data.table 11 box3742 := RootGood.of_split cut3742 good3712 good3741

noncomputable def box3743 : Box := ⟨7618560,7626752,23986176,24002560,1605632,1630208⟩
noncomputable def cert3743 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTLLYLLXLL"⟩
theorem ok3743 : PieceCert.flat 11 hs vs cert3743 box3743 = true := by decide +kernel
theorem good3743 : RootGood Board11Data.table 11 box3743 := PieceCert.flat_good hsPart vsPart cert3743 box3743 ok3743

noncomputable def box3744 : Box := ⟨7626752,7634944,23986176,24002560,1605632,1630208⟩
noncomputable def cert3744 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLLXLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok3744 : PieceCert.flat 11 hs vs cert3744 box3744 = true := by decide +kernel
theorem good3744 : RootGood Board11Data.table 11 box3744 := PieceCert.flat_good hsPart vsPart cert3744 box3744 ok3744

noncomputable def box3745 : Box := ⟨7618560,7634944,23986176,24002560,1605632,1630208⟩
theorem cut3745 : split 'X' box3745 = some (box3743, box3744) := by decide +kernel
theorem good3745 : RootGood Board11Data.table 11 box3745 := RootGood.of_split cut3745 good3743 good3744

noncomputable def box3746 : Box := ⟨7618560,7634944,23986176,24002560,1630208,1654784⟩
noncomputable def cert3746 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLLXYLTLLL"⟩
theorem ok3746 : PieceCert.flat 11 hs vs cert3746 box3746 = true := by decide +kernel
theorem good3746 : RootGood Board11Data.table 11 box3746 := PieceCert.flat_good hsPart vsPart cert3746 box3746 ok3746

noncomputable def box3747 : Box := ⟨7618560,7634944,23986176,24002560,1605632,1654784⟩
theorem cut3747 : split 'T' box3747 = some (box3745, box3746) := by decide +kernel
theorem good3747 : RootGood Board11Data.table 11 box3747 := RootGood.of_split cut3747 good3745 good3746

noncomputable def box3748 : Box := ⟨7618560,7622656,24002560,24010752,1605632,1617920⟩
noncomputable def cert3748 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTLXLYTLLL"⟩
theorem ok3748 : PieceCert.flat 11 hs vs cert3748 box3748 = true := by decide +kernel
theorem good3748 : RootGood Board11Data.table 11 box3748 := PieceCert.flat_good hsPart vsPart cert3748 box3748 ok3748

noncomputable def box3749 : Box := ⟨7622656,7626752,24002560,24010752,1605632,1617920⟩
noncomputable def cert3749 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTLXYTLXYTLXLLLYLLLYTLXYLLLL"⟩
theorem ok3749 : PieceCert.flat 11 hs vs cert3749 box3749 = true := by decide +kernel
theorem good3749 : RootGood Board11Data.table 11 box3749 := PieceCert.flat_good hsPart vsPart cert3749 box3749 ok3749

noncomputable def box3750 : Box := ⟨7618560,7626752,24002560,24010752,1605632,1617920⟩
theorem cut3750 : split 'X' box3750 = some (box3748, box3749) := by decide +kernel
theorem good3750 : RootGood Board11Data.table 11 box3750 := RootGood.of_split cut3750 good3748 good3749

noncomputable def box3751 : Box := ⟨7618560,7626752,24002560,24010752,1617920,1630208⟩
noncomputable def cert3751 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLYLLLL"⟩
theorem ok3751 : PieceCert.flat 11 hs vs cert3751 box3751 = true := by decide +kernel
theorem good3751 : RootGood Board11Data.table 11 box3751 := PieceCert.flat_good hsPart vsPart cert3751 box3751 ok3751

noncomputable def box3752 : Box := ⟨7618560,7626752,24002560,24010752,1605632,1630208⟩
theorem cut3752 : split 'T' box3752 = some (box3750, box3751) := by decide +kernel
theorem good3752 : RootGood Board11Data.table 11 box3752 := RootGood.of_split cut3752 good3750 good3751

noncomputable def box3753 : Box := ⟨7618560,7626752,24010752,24018944,1605632,1630208⟩
noncomputable def cert3753 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok3753 : PieceCert.flat 11 hs vs cert3753 box3753 = true := by decide +kernel
theorem good3753 : RootGood Board11Data.table 11 box3753 := PieceCert.flat_good hsPart vsPart cert3753 box3753 ok3753

noncomputable def box3754 : Box := ⟨7618560,7626752,24002560,24018944,1605632,1630208⟩
theorem cut3754 : split 'Y' box3754 = some (box3752, box3753) := by decide +kernel
theorem good3754 : RootGood Board11Data.table 11 box3754 := RootGood.of_split cut3754 good3752 good3753

noncomputable def box3755 : Box := ⟨7626752,7630848,24002560,24010752,1605632,1617920⟩
noncomputable def cert3755 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYTLXLYTLLLLXYLLYLL"⟩
theorem ok3755 : PieceCert.flat 11 hs vs cert3755 box3755 = true := by decide +kernel
theorem good3755 : RootGood Board11Data.table 11 box3755 := PieceCert.flat_good hsPart vsPart cert3755 box3755 ok3755

noncomputable def box3756 : Box := ⟨7630848,7634944,24002560,24010752,1605632,1617920⟩
noncomputable def cert3756 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYTLXYLLYLLLYLLL"⟩
theorem ok3756 : PieceCert.flat 11 hs vs cert3756 box3756 = true := by decide +kernel
theorem good3756 : RootGood Board11Data.table 11 box3756 := PieceCert.flat_good hsPart vsPart cert3756 box3756 ok3756

noncomputable def box3757 : Box := ⟨7626752,7634944,24002560,24010752,1605632,1617920⟩
theorem cut3757 : split 'X' box3757 = some (box3755, box3756) := by decide +kernel
theorem good3757 : RootGood Board11Data.table 11 box3757 := RootGood.of_split cut3757 good3755 good3756

noncomputable def box3758 : Box := ⟨7626752,7634944,24002560,24010752,1617920,1630208⟩
noncomputable def cert3758 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok3758 : PieceCert.flat 11 hs vs cert3758 box3758 = true := by decide +kernel
theorem good3758 : RootGood Board11Data.table 11 box3758 := PieceCert.flat_good hsPart vsPart cert3758 box3758 ok3758

noncomputable def box3759 : Box := ⟨7626752,7634944,24002560,24010752,1605632,1630208⟩
theorem cut3759 : split 'T' box3759 = some (box3757, box3758) := by decide +kernel
theorem good3759 : RootGood Board11Data.table 11 box3759 := RootGood.of_split cut3759 good3757 good3758

noncomputable def box3760 : Box := ⟨7626752,7634944,24010752,24018944,1605632,1617920⟩
noncomputable def cert3760 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3760 : PieceCert.flat 11 hs vs cert3760 box3760 = true := by decide +kernel
theorem good3760 : RootGood Board11Data.table 11 box3760 := PieceCert.flat_good hsPart vsPart cert3760 box3760 ok3760

noncomputable def box3761 : Box := ⟨7626752,7630848,24010752,24018944,1617920,1630208⟩
noncomputable def cert3761 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXLYTLXYTLXLYLLLYLLLL"⟩
theorem ok3761 : PieceCert.flat 11 hs vs cert3761 box3761 = true := by decide +kernel
theorem good3761 : RootGood Board11Data.table 11 box3761 := PieceCert.flat_good hsPart vsPart cert3761 box3761 ok3761

noncomputable def box3762 : Box := ⟨7630848,7634944,24010752,24018944,1617920,1630208⟩
noncomputable def cert3762 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok3762 : PieceCert.flat 11 hs vs cert3762 box3762 = true := by decide +kernel
theorem good3762 : RootGood Board11Data.table 11 box3762 := PieceCert.flat_good hsPart vsPart cert3762 box3762 ok3762

noncomputable def box3763 : Box := ⟨7626752,7634944,24010752,24018944,1617920,1630208⟩
theorem cut3763 : split 'X' box3763 = some (box3761, box3762) := by decide +kernel
theorem good3763 : RootGood Board11Data.table 11 box3763 := RootGood.of_split cut3763 good3761 good3762

noncomputable def box3764 : Box := ⟨7626752,7634944,24010752,24018944,1605632,1630208⟩
theorem cut3764 : split 'T' box3764 = some (box3760, box3763) := by decide +kernel
theorem good3764 : RootGood Board11Data.table 11 box3764 := RootGood.of_split cut3764 good3760 good3763

noncomputable def box3765 : Box := ⟨7626752,7634944,24002560,24018944,1605632,1630208⟩
theorem cut3765 : split 'Y' box3765 = some (box3759, box3764) := by decide +kernel
theorem good3765 : RootGood Board11Data.table 11 box3765 := RootGood.of_split cut3765 good3759 good3764

noncomputable def box3766 : Box := ⟨7618560,7634944,24002560,24018944,1605632,1630208⟩
theorem cut3766 : split 'X' box3766 = some (box3754, box3765) := by decide +kernel
theorem good3766 : RootGood Board11Data.table 11 box3766 := RootGood.of_split cut3766 good3754 good3765

noncomputable def box3767 : Box := ⟨7618560,7626752,24002560,24010752,1630208,1654784⟩
noncomputable def cert3767 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLTLLXLYTLLTLL"⟩
theorem ok3767 : PieceCert.flat 11 hs vs cert3767 box3767 = true := by decide +kernel
theorem good3767 : RootGood Board11Data.table 11 box3767 := PieceCert.flat_good hsPart vsPart cert3767 box3767 ok3767

noncomputable def box3768 : Box := ⟨7618560,7622656,24010752,24018944,1630208,1642496⟩
noncomputable def cert3768 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYTLXLYTLXLYLLLLXYLLYLLL"⟩
theorem ok3768 : PieceCert.flat 11 hs vs cert3768 box3768 = true := by decide +kernel
theorem good3768 : RootGood Board11Data.table 11 box3768 := PieceCert.flat_good hsPart vsPart cert3768 box3768 ok3768

noncomputable def box3769 : Box := ⟨7622656,7626752,24010752,24018944,1630208,1642496⟩
noncomputable def cert3769 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok3769 : PieceCert.flat 11 hs vs cert3769 box3769 = true := by decide +kernel
theorem good3769 : RootGood Board11Data.table 11 box3769 := PieceCert.flat_good hsPart vsPart cert3769 box3769 ok3769

noncomputable def box3770 : Box := ⟨7618560,7626752,24010752,24018944,1630208,1642496⟩
theorem cut3770 : split 'X' box3770 = some (box3768, box3769) := by decide +kernel
theorem good3770 : RootGood Board11Data.table 11 box3770 := RootGood.of_split cut3770 good3768 good3769

noncomputable def box3771 : Box := ⟨7618560,7622656,24010752,24018944,1642496,1654784⟩
noncomputable def cert3771 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLXLYTLXYTLLLYLLL"⟩
theorem ok3771 : PieceCert.flat 11 hs vs cert3771 box3771 = true := by decide +kernel
theorem good3771 : RootGood Board11Data.table 11 box3771 := PieceCert.flat_good hsPart vsPart cert3771 box3771 ok3771

noncomputable def box3772 : Box := ⟨7622656,7626752,24010752,24018944,1642496,1654784⟩
noncomputable def cert3772 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok3772 : PieceCert.flat 11 hs vs cert3772 box3772 = true := by decide +kernel
theorem good3772 : RootGood Board11Data.table 11 box3772 := PieceCert.flat_good hsPart vsPart cert3772 box3772 ok3772

noncomputable def box3773 : Box := ⟨7618560,7626752,24010752,24018944,1642496,1654784⟩
theorem cut3773 : split 'X' box3773 = some (box3771, box3772) := by decide +kernel
theorem good3773 : RootGood Board11Data.table 11 box3773 := RootGood.of_split cut3773 good3771 good3772

noncomputable def box3774 : Box := ⟨7618560,7626752,24010752,24018944,1630208,1654784⟩
theorem cut3774 : split 'T' box3774 = some (box3770, box3773) := by decide +kernel
theorem good3774 : RootGood Board11Data.table 11 box3774 := RootGood.of_split cut3774 good3770 good3773

noncomputable def box3775 : Box := ⟨7618560,7626752,24002560,24018944,1630208,1654784⟩
theorem cut3775 : split 'Y' box3775 = some (box3767, box3774) := by decide +kernel
theorem good3775 : RootGood Board11Data.table 11 box3775 := RootGood.of_split cut3775 good3767 good3774

noncomputable def box3776 : Box := ⟨7626752,7634944,24002560,24010752,1630208,1654784⟩
noncomputable def cert3776 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLXLLYLTLLXYTLLTLLL"⟩
theorem ok3776 : PieceCert.flat 11 hs vs cert3776 box3776 = true := by decide +kernel
theorem good3776 : RootGood Board11Data.table 11 box3776 := PieceCert.flat_good hsPart vsPart cert3776 box3776 ok3776

noncomputable def box3777 : Box := ⟨7626752,7634944,24010752,24018944,1630208,1642496⟩
noncomputable def cert3777 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYLTLL"⟩
theorem ok3777 : PieceCert.flat 11 hs vs cert3777 box3777 = true := by decide +kernel
theorem good3777 : RootGood Board11Data.table 11 box3777 := PieceCert.flat_good hsPart vsPart cert3777 box3777 ok3777

noncomputable def box3778 : Box := ⟨7626752,7630848,24010752,24014848,1642496,1654784⟩
noncomputable def cert3778 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok3778 : PieceCert.flat 11 hs vs cert3778 box3778 = true := by decide +kernel
theorem good3778 : RootGood Board11Data.table 11 box3778 := PieceCert.flat_good hsPart vsPart cert3778 box3778 ok3778

noncomputable def box3779 : Box := ⟨7626752,7630848,24014848,24018944,1642496,1654784⟩
noncomputable def cert3779 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLXLYTLLLLYTLXYLLYLLLXYLLL"⟩
theorem ok3779 : PieceCert.flat 11 hs vs cert3779 box3779 = true := by decide +kernel
theorem good3779 : RootGood Board11Data.table 11 box3779 := PieceCert.flat_good hsPart vsPart cert3779 box3779 ok3779

noncomputable def box3780 : Box := ⟨7626752,7630848,24010752,24018944,1642496,1654784⟩
theorem cut3780 : split 'Y' box3780 = some (box3778, box3779) := by decide +kernel
theorem good3780 : RootGood Board11Data.table 11 box3780 := RootGood.of_split cut3780 good3778 good3779

noncomputable def box3781 : Box := ⟨7630848,7634944,24010752,24018944,1642496,1654784⟩
noncomputable def cert3781 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok3781 : PieceCert.flat 11 hs vs cert3781 box3781 = true := by decide +kernel
theorem good3781 : RootGood Board11Data.table 11 box3781 := PieceCert.flat_good hsPart vsPart cert3781 box3781 ok3781

noncomputable def box3782 : Box := ⟨7626752,7634944,24010752,24018944,1642496,1654784⟩
theorem cut3782 : split 'X' box3782 = some (box3780, box3781) := by decide +kernel
theorem good3782 : RootGood Board11Data.table 11 box3782 := RootGood.of_split cut3782 good3780 good3781

noncomputable def box3783 : Box := ⟨7626752,7634944,24010752,24018944,1630208,1654784⟩
theorem cut3783 : split 'T' box3783 = some (box3777, box3782) := by decide +kernel
theorem good3783 : RootGood Board11Data.table 11 box3783 := RootGood.of_split cut3783 good3777 good3782

noncomputable def box3784 : Box := ⟨7626752,7634944,24002560,24018944,1630208,1654784⟩
theorem cut3784 : split 'Y' box3784 = some (box3776, box3783) := by decide +kernel
theorem good3784 : RootGood Board11Data.table 11 box3784 := RootGood.of_split cut3784 good3776 good3783

noncomputable def box3785 : Box := ⟨7618560,7634944,24002560,24018944,1630208,1654784⟩
theorem cut3785 : split 'X' box3785 = some (box3775, box3784) := by decide +kernel
theorem good3785 : RootGood Board11Data.table 11 box3785 := RootGood.of_split cut3785 good3775 good3784

noncomputable def box3786 : Box := ⟨7618560,7634944,24002560,24018944,1605632,1654784⟩
theorem cut3786 : split 'T' box3786 = some (box3766, box3785) := by decide +kernel
theorem good3786 : RootGood Board11Data.table 11 box3786 := RootGood.of_split cut3786 good3766 good3785

noncomputable def box3787 : Box := ⟨7618560,7634944,23986176,24018944,1605632,1654784⟩
theorem cut3787 : split 'Y' box3787 = some (box3747, box3786) := by decide +kernel
theorem good3787 : RootGood Board11Data.table 11 box3787 := RootGood.of_split cut3787 good3747 good3786

noncomputable def box3788 : Box := ⟨7602176,7634944,23986176,24018944,1605632,1654784⟩
theorem cut3788 : split 'X' box3788 = some (box3742, box3787) := by decide +kernel
theorem good3788 : RootGood Board11Data.table 11 box3788 := RootGood.of_split cut3788 good3742 good3787

noncomputable def box3789 : Box := ⟨7602176,7618560,23986176,24002560,1654784,1703936⟩
noncomputable def cert3789 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTLLL"⟩
theorem ok3789 : PieceCert.flat 11 hs vs cert3789 box3789 = true := by decide +kernel
theorem good3789 : RootGood Board11Data.table 11 box3789 := PieceCert.flat_good hsPart vsPart cert3789 box3789 ok3789

noncomputable def box3790 : Box := ⟨7602176,7618560,24002560,24018944,1654784,1679360⟩
noncomputable def cert3790 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3790 : PieceCert.flat 11 hs vs cert3790 box3790 = true := by decide +kernel
theorem good3790 : RootGood Board11Data.table 11 box3790 := PieceCert.flat_good hsPart vsPart cert3790 box3790 ok3790

noncomputable def box3791 : Box := ⟨7602176,7618560,24002560,24018944,1679360,1703936⟩
noncomputable def cert3791 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYLTLLYTLLTLXLYLTLL"⟩
theorem ok3791 : PieceCert.flat 11 hs vs cert3791 box3791 = true := by decide +kernel
theorem good3791 : RootGood Board11Data.table 11 box3791 := PieceCert.flat_good hsPart vsPart cert3791 box3791 ok3791

noncomputable def box3792 : Box := ⟨7602176,7618560,24002560,24018944,1654784,1703936⟩
theorem cut3792 : split 'T' box3792 = some (box3790, box3791) := by decide +kernel
theorem good3792 : RootGood Board11Data.table 11 box3792 := RootGood.of_split cut3792 good3790 good3791

noncomputable def box3793 : Box := ⟨7602176,7618560,23986176,24018944,1654784,1703936⟩
theorem cut3793 : split 'Y' box3793 = some (box3789, box3792) := by decide +kernel
theorem good3793 : RootGood Board11Data.table 11 box3793 := RootGood.of_split cut3793 good3789 good3792

noncomputable def box3794 : Box := ⟨7618560,7634944,23986176,24002560,1654784,1679360⟩
noncomputable def cert3794 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLYLLXLLYTLLTLL"⟩
theorem ok3794 : PieceCert.flat 11 hs vs cert3794 box3794 = true := by decide +kernel
theorem good3794 : RootGood Board11Data.table 11 box3794 := PieceCert.flat_good hsPart vsPart cert3794 box3794 ok3794

noncomputable def box3795 : Box := ⟨7618560,7634944,23986176,24002560,1679360,1703936⟩
noncomputable def cert3795 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok3795 : PieceCert.flat 11 hs vs cert3795 box3795 = true := by decide +kernel
theorem good3795 : RootGood Board11Data.table 11 box3795 := PieceCert.flat_good hsPart vsPart cert3795 box3795 ok3795

noncomputable def box3796 : Box := ⟨7618560,7634944,23986176,24002560,1654784,1703936⟩
theorem cut3796 : split 'T' box3796 = some (box3794, box3795) := by decide +kernel
theorem good3796 : RootGood Board11Data.table 11 box3796 := RootGood.of_split cut3796 good3794 good3795

noncomputable def box3797 : Box := ⟨7618560,7626752,24002560,24010752,1654784,1679360⟩
noncomputable def cert3797 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok3797 : PieceCert.flat 11 hs vs cert3797 box3797 = true := by decide +kernel
theorem good3797 : RootGood Board11Data.table 11 box3797 := PieceCert.flat_good hsPart vsPart cert3797 box3797 ok3797

noncomputable def box3798 : Box := ⟨7618560,7626752,24010752,24018944,1654784,1667072⟩
noncomputable def cert3798 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYTXLLLTLL"⟩
theorem ok3798 : PieceCert.flat 11 hs vs cert3798 box3798 = true := by decide +kernel
theorem good3798 : RootGood Board11Data.table 11 box3798 := PieceCert.flat_good hsPart vsPart cert3798 box3798 ok3798

noncomputable def box3799 : Box := ⟨7618560,7626752,24010752,24018944,1667072,1679360⟩
noncomputable def cert3799 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3799 : PieceCert.flat 11 hs vs cert3799 box3799 = true := by decide +kernel
theorem good3799 : RootGood Board11Data.table 11 box3799 := PieceCert.flat_good hsPart vsPart cert3799 box3799 ok3799

noncomputable def box3800 : Box := ⟨7618560,7626752,24010752,24018944,1654784,1679360⟩
theorem cut3800 : split 'T' box3800 = some (box3798, box3799) := by decide +kernel
theorem good3800 : RootGood Board11Data.table 11 box3800 := RootGood.of_split cut3800 good3798 good3799

noncomputable def box3801 : Box := ⟨7618560,7626752,24002560,24018944,1654784,1679360⟩
theorem cut3801 : split 'Y' box3801 = some (box3797, box3800) := by decide +kernel
theorem good3801 : RootGood Board11Data.table 11 box3801 := RootGood.of_split cut3801 good3797 good3800

noncomputable def box3802 : Box := ⟨7626752,7634944,24002560,24018944,1654784,1679360⟩
noncomputable def cert3802 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok3802 : PieceCert.flat 11 hs vs cert3802 box3802 = true := by decide +kernel
theorem good3802 : RootGood Board11Data.table 11 box3802 := PieceCert.flat_good hsPart vsPart cert3802 box3802 ok3802

noncomputable def box3803 : Box := ⟨7618560,7634944,24002560,24018944,1654784,1679360⟩
theorem cut3803 : split 'X' box3803 = some (box3801, box3802) := by decide +kernel
theorem good3803 : RootGood Board11Data.table 11 box3803 := RootGood.of_split cut3803 good3801 good3802

noncomputable def box3804 : Box := ⟨7618560,7634944,24002560,24018944,1679360,1703936⟩
noncomputable def cert3804 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLLTXLYLLLYTLLTLL"⟩
theorem ok3804 : PieceCert.flat 11 hs vs cert3804 box3804 = true := by decide +kernel
theorem good3804 : RootGood Board11Data.table 11 box3804 := PieceCert.flat_good hsPart vsPart cert3804 box3804 ok3804

noncomputable def box3805 : Box := ⟨7618560,7634944,24002560,24018944,1654784,1703936⟩
theorem cut3805 : split 'T' box3805 = some (box3803, box3804) := by decide +kernel
theorem good3805 : RootGood Board11Data.table 11 box3805 := RootGood.of_split cut3805 good3803 good3804

noncomputable def box3806 : Box := ⟨7618560,7634944,23986176,24018944,1654784,1703936⟩
theorem cut3806 : split 'Y' box3806 = some (box3796, box3805) := by decide +kernel
theorem good3806 : RootGood Board11Data.table 11 box3806 := RootGood.of_split cut3806 good3796 good3805

noncomputable def box3807 : Box := ⟨7602176,7634944,23986176,24018944,1654784,1703936⟩
theorem cut3807 : split 'X' box3807 = some (box3793, box3806) := by decide +kernel
theorem good3807 : RootGood Board11Data.table 11 box3807 := RootGood.of_split cut3807 good3793 good3806

noncomputable def box3808 : Box := ⟨7602176,7634944,23986176,24018944,1605632,1703936⟩
theorem cut3808 : split 'T' box3808 = some (box3788, box3807) := by decide +kernel
theorem good3808 : RootGood Board11Data.table 11 box3808 := RootGood.of_split cut3808 good3788 good3807

noncomputable def box3809 : Box := ⟨7602176,7634944,24018944,24051712,1605632,1654784⟩
noncomputable def cert3809 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok3809 : PieceCert.flat 11 hs vs cert3809 box3809 = true := by decide +kernel
theorem good3809 : RootGood Board11Data.table 11 box3809 := PieceCert.flat_good hsPart vsPart cert3809 box3809 ok3809

noncomputable def box3810 : Box := ⟨7602176,7610368,24018944,24035328,1654784,1679360⟩
noncomputable def cert3810 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3810 : PieceCert.flat 11 hs vs cert3810 box3810 = true := by decide +kernel
theorem good3810 : RootGood Board11Data.table 11 box3810 := PieceCert.flat_good hsPart vsPart cert3810 box3810 ok3810

noncomputable def box3811 : Box := ⟨7610368,7618560,24018944,24027136,1654784,1667072⟩
noncomputable def cert3811 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3811 : PieceCert.flat 11 hs vs cert3811 box3811 = true := by decide +kernel
theorem good3811 : RootGood Board11Data.table 11 box3811 := PieceCert.flat_good hsPart vsPart cert3811 box3811 ok3811

noncomputable def box3812 : Box := ⟨7610368,7618560,24018944,24027136,1667072,1679360⟩
noncomputable def cert3812 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXLYTLLLLYTLXYTLXYLLYLLLYLLL"⟩
theorem ok3812 : PieceCert.flat 11 hs vs cert3812 box3812 = true := by decide +kernel
theorem good3812 : RootGood Board11Data.table 11 box3812 := PieceCert.flat_good hsPart vsPart cert3812 box3812 ok3812

noncomputable def box3813 : Box := ⟨7610368,7618560,24018944,24027136,1654784,1679360⟩
theorem cut3813 : split 'T' box3813 = some (box3811, box3812) := by decide +kernel
theorem good3813 : RootGood Board11Data.table 11 box3813 := RootGood.of_split cut3813 good3811 good3812

noncomputable def box3814 : Box := ⟨7610368,7618560,24027136,24035328,1654784,1679360⟩
noncomputable def cert3814 : PieceCert := ⟨[1, 20, 3, 3, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3814 : PieceCert.flat 11 hs vs cert3814 box3814 = true := by decide +kernel
theorem good3814 : RootGood Board11Data.table 11 box3814 := PieceCert.flat_good hsPart vsPart cert3814 box3814 ok3814

noncomputable def box3815 : Box := ⟨7610368,7618560,24018944,24035328,1654784,1679360⟩
theorem cut3815 : split 'Y' box3815 = some (box3813, box3814) := by decide +kernel
theorem good3815 : RootGood Board11Data.table 11 box3815 := RootGood.of_split cut3815 good3813 good3814

noncomputable def box3816 : Box := ⟨7602176,7618560,24018944,24035328,1654784,1679360⟩
theorem cut3816 : split 'X' box3816 = some (box3810, box3815) := by decide +kernel
theorem good3816 : RootGood Board11Data.table 11 box3816 := RootGood.of_split cut3816 good3810 good3815

noncomputable def box3817 : Box := ⟨7602176,7610368,24018944,24035328,1679360,1703936⟩
noncomputable def cert3817 : PieceCert := ⟨[1, 8, 10, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok3817 : PieceCert.flat 11 hs vs cert3817 box3817 = true := by decide +kernel
theorem good3817 : RootGood Board11Data.table 11 box3817 := PieceCert.flat_good hsPart vsPart cert3817 box3817 ok3817

noncomputable def box3818 : Box := ⟨7610368,7618560,24018944,24035328,1679360,1703936⟩
noncomputable def cert3818 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok3818 : PieceCert.flat 11 hs vs cert3818 box3818 = true := by decide +kernel
theorem good3818 : RootGood Board11Data.table 11 box3818 := PieceCert.flat_good hsPart vsPart cert3818 box3818 ok3818

noncomputable def box3819 : Box := ⟨7602176,7618560,24018944,24035328,1679360,1703936⟩
theorem cut3819 : split 'X' box3819 = some (box3817, box3818) := by decide +kernel
theorem good3819 : RootGood Board11Data.table 11 box3819 := RootGood.of_split cut3819 good3817 good3818

noncomputable def box3820 : Box := ⟨7602176,7618560,24018944,24035328,1654784,1703936⟩
theorem cut3820 : split 'T' box3820 = some (box3816, box3819) := by decide +kernel
theorem good3820 : RootGood Board11Data.table 11 box3820 := RootGood.of_split cut3820 good3816 good3819

noncomputable def box3821 : Box := ⟨7602176,7618560,24035328,24051712,1654784,1703936⟩
noncomputable def cert3821 : PieceCert := ⟨[22, 3, 3, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok3821 : PieceCert.flat 11 hs vs cert3821 box3821 = true := by decide +kernel
theorem good3821 : RootGood Board11Data.table 11 box3821 := PieceCert.flat_good hsPart vsPart cert3821 box3821 ok3821

noncomputable def box3822 : Box := ⟨7602176,7618560,24018944,24051712,1654784,1703936⟩
theorem cut3822 : split 'Y' box3822 = some (box3820, box3821) := by decide +kernel
theorem good3822 : RootGood Board11Data.table 11 box3822 := RootGood.of_split cut3822 good3820 good3821

noncomputable def box3823 : Box := ⟨7618560,7626752,24018944,24027136,1654784,1667072⟩
noncomputable def cert3823 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok3823 : PieceCert.flat 11 hs vs cert3823 box3823 = true := by decide +kernel
theorem good3823 : RootGood Board11Data.table 11 box3823 := PieceCert.flat_good hsPart vsPart cert3823 box3823 ok3823

noncomputable def box3824 : Box := ⟨7618560,7622656,24018944,24027136,1667072,1679360⟩
noncomputable def cert3824 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXYTLLLYTLXYTLXLLLYLLLXYLLYLLL"⟩
theorem ok3824 : PieceCert.flat 11 hs vs cert3824 box3824 = true := by decide +kernel
theorem good3824 : RootGood Board11Data.table 11 box3824 := PieceCert.flat_good hsPart vsPart cert3824 box3824 ok3824

noncomputable def box3825 : Box := ⟨7622656,7626752,24018944,24027136,1667072,1679360⟩
noncomputable def cert3825 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTXLYTLXLYLLLXYLLLLYLLLL"⟩
theorem ok3825 : PieceCert.flat 11 hs vs cert3825 box3825 = true := by decide +kernel
theorem good3825 : RootGood Board11Data.table 11 box3825 := PieceCert.flat_good hsPart vsPart cert3825 box3825 ok3825

noncomputable def box3826 : Box := ⟨7618560,7626752,24018944,24027136,1667072,1679360⟩
theorem cut3826 : split 'X' box3826 = some (box3824, box3825) := by decide +kernel
theorem good3826 : RootGood Board11Data.table 11 box3826 := RootGood.of_split cut3826 good3824 good3825

noncomputable def box3827 : Box := ⟨7618560,7626752,24018944,24027136,1654784,1679360⟩
theorem cut3827 : split 'T' box3827 = some (box3823, box3826) := by decide +kernel
theorem good3827 : RootGood Board11Data.table 11 box3827 := RootGood.of_split cut3827 good3823 good3826

noncomputable def box3828 : Box := ⟨7618560,7626752,24027136,24035328,1654784,1679360⟩
noncomputable def cert3828 : PieceCert := ⟨[1, 8, 11, 3, 2, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "L"⟩
theorem ok3828 : PieceCert.flat 11 hs vs cert3828 box3828 = true := by decide +kernel
theorem good3828 : RootGood Board11Data.table 11 box3828 := PieceCert.flat_good hsPart vsPart cert3828 box3828 ok3828

noncomputable def box3829 : Box := ⟨7618560,7626752,24018944,24035328,1654784,1679360⟩
theorem cut3829 : split 'Y' box3829 = some (box3827, box3828) := by decide +kernel
theorem good3829 : RootGood Board11Data.table 11 box3829 := RootGood.of_split cut3829 good3827 good3828

noncomputable def box3830 : Box := ⟨7626752,7630848,24018944,24027136,1654784,1667072⟩
noncomputable def cert3830 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok3830 : PieceCert.flat 11 hs vs cert3830 box3830 = true := by decide +kernel
theorem good3830 : RootGood Board11Data.table 11 box3830 := PieceCert.flat_good hsPart vsPart cert3830 box3830 ok3830

noncomputable def box3831 : Box := ⟨7630848,7634944,24018944,24027136,1654784,1667072⟩
noncomputable def cert3831 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok3831 : PieceCert.flat 11 hs vs cert3831 box3831 = true := by decide +kernel
theorem good3831 : RootGood Board11Data.table 11 box3831 := PieceCert.flat_good hsPart vsPart cert3831 box3831 ok3831

noncomputable def box3832 : Box := ⟨7626752,7634944,24018944,24027136,1654784,1667072⟩
theorem cut3832 : split 'X' box3832 = some (box3830, box3831) := by decide +kernel
theorem good3832 : RootGood Board11Data.table 11 box3832 := RootGood.of_split cut3832 good3830 good3831

noncomputable def box3833 : Box := ⟨7626752,7634944,24018944,24027136,1667072,1679360⟩
noncomputable def cert3833 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLYLTLXLYTLXLYTLXLLLL"⟩
theorem ok3833 : PieceCert.flat 11 hs vs cert3833 box3833 = true := by decide +kernel
theorem good3833 : RootGood Board11Data.table 11 box3833 := PieceCert.flat_good hsPart vsPart cert3833 box3833 ok3833

noncomputable def box3834 : Box := ⟨7626752,7634944,24018944,24027136,1654784,1679360⟩
theorem cut3834 : split 'T' box3834 = some (box3832, box3833) := by decide +kernel
theorem good3834 : RootGood Board11Data.table 11 box3834 := RootGood.of_split cut3834 good3832 good3833

noncomputable def box3835 : Box := ⟨7626752,7634944,24027136,24035328,1654784,1679360⟩
noncomputable def cert3835 : PieceCert := ⟨[1, 8, 11, 3, 2, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3835 : PieceCert.flat 11 hs vs cert3835 box3835 = true := by decide +kernel
theorem good3835 : RootGood Board11Data.table 11 box3835 := PieceCert.flat_good hsPart vsPart cert3835 box3835 ok3835

noncomputable def box3836 : Box := ⟨7626752,7634944,24018944,24035328,1654784,1679360⟩
theorem cut3836 : split 'Y' box3836 = some (box3834, box3835) := by decide +kernel
theorem good3836 : RootGood Board11Data.table 11 box3836 := RootGood.of_split cut3836 good3834 good3835

noncomputable def box3837 : Box := ⟨7618560,7634944,24018944,24035328,1654784,1679360⟩
theorem cut3837 : split 'X' box3837 = some (box3829, box3836) := by decide +kernel
theorem good3837 : RootGood Board11Data.table 11 box3837 := RootGood.of_split cut3837 good3829 good3836

noncomputable def box3838 : Box := ⟨7618560,7626752,24018944,24027136,1679360,1703936⟩
noncomputable def cert3838 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYTLLTLXYLLYLLL"⟩
theorem ok3838 : PieceCert.flat 11 hs vs cert3838 box3838 = true := by decide +kernel
theorem good3838 : RootGood Board11Data.table 11 box3838 := PieceCert.flat_good hsPart vsPart cert3838 box3838 ok3838

noncomputable def box3839 : Box := ⟨7618560,7626752,24027136,24035328,1679360,1703936⟩
noncomputable def cert3839 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
theorem ok3839 : PieceCert.flat 11 hs vs cert3839 box3839 = true := by decide +kernel
theorem good3839 : RootGood Board11Data.table 11 box3839 := PieceCert.flat_good hsPart vsPart cert3839 box3839 ok3839

noncomputable def box3840 : Box := ⟨7618560,7626752,24018944,24035328,1679360,1703936⟩
theorem cut3840 : split 'Y' box3840 = some (box3838, box3839) := by decide +kernel
theorem good3840 : RootGood Board11Data.table 11 box3840 := RootGood.of_split cut3840 good3838 good3839

noncomputable def box3841 : Box := ⟨7626752,7634944,24018944,24027136,1679360,1703936⟩
noncomputable def cert3841 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok3841 : PieceCert.flat 11 hs vs cert3841 box3841 = true := by decide +kernel
theorem good3841 : RootGood Board11Data.table 11 box3841 := PieceCert.flat_good hsPart vsPart cert3841 box3841 ok3841

noncomputable def box3842 : Box := ⟨7626752,7634944,24027136,24035328,1679360,1691648⟩
noncomputable def cert3842 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 23, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3842 : PieceCert.flat 11 hs vs cert3842 box3842 = true := by decide +kernel
theorem good3842 : RootGood Board11Data.table 11 box3842 := PieceCert.flat_good hsPart vsPart cert3842 box3842 ok3842

noncomputable def box3843 : Box := ⟨7626752,7630848,24027136,24035328,1691648,1703936⟩
noncomputable def cert3843 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3843 : PieceCert.flat 11 hs vs cert3843 box3843 = true := by decide +kernel
theorem good3843 : RootGood Board11Data.table 11 box3843 := PieceCert.flat_good hsPart vsPart cert3843 box3843 ok3843

noncomputable def box3844 : Box := ⟨7630848,7634944,24027136,24035328,1691648,1703936⟩
noncomputable def cert3844 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok3844 : PieceCert.flat 11 hs vs cert3844 box3844 = true := by decide +kernel
theorem good3844 : RootGood Board11Data.table 11 box3844 := PieceCert.flat_good hsPart vsPart cert3844 box3844 ok3844

noncomputable def box3845 : Box := ⟨7626752,7634944,24027136,24035328,1691648,1703936⟩
theorem cut3845 : split 'X' box3845 = some (box3843, box3844) := by decide +kernel
theorem good3845 : RootGood Board11Data.table 11 box3845 := RootGood.of_split cut3845 good3843 good3844

noncomputable def box3846 : Box := ⟨7626752,7634944,24027136,24035328,1679360,1703936⟩
theorem cut3846 : split 'T' box3846 = some (box3842, box3845) := by decide +kernel
theorem good3846 : RootGood Board11Data.table 11 box3846 := RootGood.of_split cut3846 good3842 good3845

noncomputable def box3847 : Box := ⟨7626752,7634944,24018944,24035328,1679360,1703936⟩
theorem cut3847 : split 'Y' box3847 = some (box3841, box3846) := by decide +kernel
theorem good3847 : RootGood Board11Data.table 11 box3847 := RootGood.of_split cut3847 good3841 good3846

noncomputable def box3848 : Box := ⟨7618560,7634944,24018944,24035328,1679360,1703936⟩
theorem cut3848 : split 'X' box3848 = some (box3840, box3847) := by decide +kernel
theorem good3848 : RootGood Board11Data.table 11 box3848 := RootGood.of_split cut3848 good3840 good3847

noncomputable def box3849 : Box := ⟨7618560,7634944,24018944,24035328,1654784,1703936⟩
theorem cut3849 : split 'T' box3849 = some (box3837, box3848) := by decide +kernel
theorem good3849 : RootGood Board11Data.table 11 box3849 := RootGood.of_split cut3849 good3837 good3848

noncomputable def box3850 : Box := ⟨7618560,7634944,24035328,24051712,1654784,1703936⟩
noncomputable def cert3850 : PieceCert := ⟨[10, 11, 3, 2, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 23, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3850 : PieceCert.flat 11 hs vs cert3850 box3850 = true := by decide +kernel
theorem good3850 : RootGood Board11Data.table 11 box3850 := PieceCert.flat_good hsPart vsPart cert3850 box3850 ok3850

noncomputable def box3851 : Box := ⟨7618560,7634944,24018944,24051712,1654784,1703936⟩
theorem cut3851 : split 'Y' box3851 = some (box3849, box3850) := by decide +kernel
theorem good3851 : RootGood Board11Data.table 11 box3851 := RootGood.of_split cut3851 good3849 good3850

noncomputable def box3852 : Box := ⟨7602176,7634944,24018944,24051712,1654784,1703936⟩
theorem cut3852 : split 'X' box3852 = some (box3822, box3851) := by decide +kernel
theorem good3852 : RootGood Board11Data.table 11 box3852 := RootGood.of_split cut3852 good3822 good3851

noncomputable def box3853 : Box := ⟨7602176,7634944,24018944,24051712,1605632,1703936⟩
theorem cut3853 : split 'T' box3853 = some (box3809, box3852) := by decide +kernel
theorem good3853 : RootGood Board11Data.table 11 box3853 := RootGood.of_split cut3853 good3809 good3852

noncomputable def box3854 : Box := ⟨7602176,7634944,23986176,24051712,1605632,1703936⟩
theorem cut3854 : split 'Y' box3854 = some (box3808, box3853) := by decide +kernel
theorem good3854 : RootGood Board11Data.table 11 box3854 := RootGood.of_split cut3854 good3808 good3853

noncomputable def box3855 : Box := ⟨7634944,7651328,23986176,24002560,1605632,1630208⟩
noncomputable def cert3855 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok3855 : PieceCert.flat 11 hs vs cert3855 box3855 = true := by decide +kernel
theorem good3855 : RootGood Board11Data.table 11 box3855 := PieceCert.flat_good hsPart vsPart cert3855 box3855 ok3855

noncomputable def box3856 : Box := ⟨7634944,7651328,23986176,24002560,1630208,1654784⟩
noncomputable def cert3856 : PieceCert := ⟨[1, 0, 7, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3856 : PieceCert.flat 11 hs vs cert3856 box3856 = true := by decide +kernel
theorem good3856 : RootGood Board11Data.table 11 box3856 := PieceCert.flat_good hsPart vsPart cert3856 box3856 ok3856

noncomputable def box3857 : Box := ⟨7634944,7651328,23986176,24002560,1605632,1654784⟩
theorem cut3857 : split 'T' box3857 = some (box3855, box3856) := by decide +kernel
theorem good3857 : RootGood Board11Data.table 11 box3857 := RootGood.of_split cut3857 good3855 good3856

noncomputable def box3858 : Box := ⟨7634944,7643136,24002560,24010752,1605632,1630208⟩
noncomputable def cert3858 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok3858 : PieceCert.flat 11 hs vs cert3858 box3858 = true := by decide +kernel
theorem good3858 : RootGood Board11Data.table 11 box3858 := PieceCert.flat_good hsPart vsPart cert3858 box3858 ok3858

noncomputable def box3859 : Box := ⟨7634944,7643136,24010752,24018944,1605632,1617920⟩
noncomputable def cert3859 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok3859 : PieceCert.flat 11 hs vs cert3859 box3859 = true := by decide +kernel
theorem good3859 : RootGood Board11Data.table 11 box3859 := PieceCert.flat_good hsPart vsPart cert3859 box3859 ok3859

noncomputable def box3860 : Box := ⟨7634944,7639040,24010752,24018944,1617920,1630208⟩
noncomputable def cert3860 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLXLYTLLLLYTLXYLLYLLLXYLLLL"⟩
theorem ok3860 : PieceCert.flat 11 hs vs cert3860 box3860 = true := by decide +kernel
theorem good3860 : RootGood Board11Data.table 11 box3860 := PieceCert.flat_good hsPart vsPart cert3860 box3860 ok3860

noncomputable def box3861 : Box := ⟨7639040,7643136,24010752,24018944,1617920,1630208⟩
noncomputable def cert3861 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLL"⟩
theorem ok3861 : PieceCert.flat 11 hs vs cert3861 box3861 = true := by decide +kernel
theorem good3861 : RootGood Board11Data.table 11 box3861 := PieceCert.flat_good hsPart vsPart cert3861 box3861 ok3861

noncomputable def box3862 : Box := ⟨7634944,7643136,24010752,24018944,1617920,1630208⟩
theorem cut3862 : split 'X' box3862 = some (box3860, box3861) := by decide +kernel
theorem good3862 : RootGood Board11Data.table 11 box3862 := RootGood.of_split cut3862 good3860 good3861

noncomputable def box3863 : Box := ⟨7634944,7643136,24010752,24018944,1605632,1630208⟩
theorem cut3863 : split 'T' box3863 = some (box3859, box3862) := by decide +kernel
theorem good3863 : RootGood Board11Data.table 11 box3863 := RootGood.of_split cut3863 good3859 good3862

noncomputable def box3864 : Box := ⟨7634944,7643136,24002560,24018944,1605632,1630208⟩
theorem cut3864 : split 'Y' box3864 = some (box3858, box3863) := by decide +kernel
theorem good3864 : RootGood Board11Data.table 11 box3864 := RootGood.of_split cut3864 good3858 good3863

noncomputable def box3865 : Box := ⟨7643136,7651328,24002560,24010752,1605632,1630208⟩
noncomputable def cert3865 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok3865 : PieceCert.flat 11 hs vs cert3865 box3865 = true := by decide +kernel
theorem good3865 : RootGood Board11Data.table 11 box3865 := PieceCert.flat_good hsPart vsPart cert3865 box3865 ok3865

noncomputable def box3866 : Box := ⟨7643136,7647232,24010752,24018944,1605632,1617920⟩
noncomputable def cert3866 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok3866 : PieceCert.flat 11 hs vs cert3866 box3866 = true := by decide +kernel
theorem good3866 : RootGood Board11Data.table 11 box3866 := PieceCert.flat_good hsPart vsPart cert3866 box3866 ok3866

noncomputable def box3867 : Box := ⟨7647232,7651328,24010752,24018944,1605632,1617920⟩
noncomputable def cert3867 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3867 : PieceCert.flat 11 hs vs cert3867 box3867 = true := by decide +kernel
theorem good3867 : RootGood Board11Data.table 11 box3867 := PieceCert.flat_good hsPart vsPart cert3867 box3867 ok3867

noncomputable def box3868 : Box := ⟨7643136,7651328,24010752,24018944,1605632,1617920⟩
theorem cut3868 : split 'X' box3868 = some (box3866, box3867) := by decide +kernel
theorem good3868 : RootGood Board11Data.table 11 box3868 := RootGood.of_split cut3868 good3866 good3867

noncomputable def box3869 : Box := ⟨7643136,7651328,24010752,24018944,1617920,1630208⟩
noncomputable def cert3869 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLL"⟩
theorem ok3869 : PieceCert.flat 11 hs vs cert3869 box3869 = true := by decide +kernel
theorem good3869 : RootGood Board11Data.table 11 box3869 := PieceCert.flat_good hsPart vsPart cert3869 box3869 ok3869

noncomputable def box3870 : Box := ⟨7643136,7651328,24010752,24018944,1605632,1630208⟩
theorem cut3870 : split 'T' box3870 = some (box3868, box3869) := by decide +kernel
theorem good3870 : RootGood Board11Data.table 11 box3870 := RootGood.of_split cut3870 good3868 good3869

noncomputable def box3871 : Box := ⟨7643136,7651328,24002560,24018944,1605632,1630208⟩
theorem cut3871 : split 'Y' box3871 = some (box3865, box3870) := by decide +kernel
theorem good3871 : RootGood Board11Data.table 11 box3871 := RootGood.of_split cut3871 good3865 good3870

noncomputable def box3872 : Box := ⟨7634944,7651328,24002560,24018944,1605632,1630208⟩
theorem cut3872 : split 'X' box3872 = some (box3864, box3871) := by decide +kernel
theorem good3872 : RootGood Board11Data.table 11 box3872 := RootGood.of_split cut3872 good3864 good3871

noncomputable def box3873 : Box := ⟨7634944,7643136,24002560,24010752,1630208,1654784⟩
noncomputable def cert3873 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok3873 : PieceCert.flat 11 hs vs cert3873 box3873 = true := by decide +kernel
theorem good3873 : RootGood Board11Data.table 11 box3873 := PieceCert.flat_good hsPart vsPart cert3873 box3873 ok3873

noncomputable def box3874 : Box := ⟨7634944,7643136,24010752,24018944,1630208,1642496⟩
noncomputable def cert3874 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTLXYTLXYTLLLYLLLYTLXYLLYLLLL"⟩
theorem ok3874 : PieceCert.flat 11 hs vs cert3874 box3874 = true := by decide +kernel
theorem good3874 : RootGood Board11Data.table 11 box3874 := PieceCert.flat_good hsPart vsPart cert3874 box3874 ok3874

noncomputable def box3875 : Box := ⟨7634944,7643136,24010752,24018944,1642496,1654784⟩
noncomputable def cert3875 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3875 : PieceCert.flat 11 hs vs cert3875 box3875 = true := by decide +kernel
theorem good3875 : RootGood Board11Data.table 11 box3875 := PieceCert.flat_good hsPart vsPart cert3875 box3875 ok3875

noncomputable def box3876 : Box := ⟨7634944,7643136,24010752,24018944,1630208,1654784⟩
theorem cut3876 : split 'T' box3876 = some (box3874, box3875) := by decide +kernel
theorem good3876 : RootGood Board11Data.table 11 box3876 := RootGood.of_split cut3876 good3874 good3875

noncomputable def box3877 : Box := ⟨7634944,7643136,24002560,24018944,1630208,1654784⟩
theorem cut3877 : split 'Y' box3877 = some (box3873, box3876) := by decide +kernel
theorem good3877 : RootGood Board11Data.table 11 box3877 := RootGood.of_split cut3877 good3873 good3876

noncomputable def box3878 : Box := ⟨7643136,7651328,24002560,24018944,1630208,1654784⟩
noncomputable def cert3878 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3878 : PieceCert.flat 11 hs vs cert3878 box3878 = true := by decide +kernel
theorem good3878 : RootGood Board11Data.table 11 box3878 := PieceCert.flat_good hsPart vsPart cert3878 box3878 ok3878

noncomputable def box3879 : Box := ⟨7634944,7651328,24002560,24018944,1630208,1654784⟩
theorem cut3879 : split 'X' box3879 = some (box3877, box3878) := by decide +kernel
theorem good3879 : RootGood Board11Data.table 11 box3879 := RootGood.of_split cut3879 good3877 good3878

noncomputable def box3880 : Box := ⟨7634944,7651328,24002560,24018944,1605632,1654784⟩
theorem cut3880 : split 'T' box3880 = some (box3872, box3879) := by decide +kernel
theorem good3880 : RootGood Board11Data.table 11 box3880 := RootGood.of_split cut3880 good3872 good3879

noncomputable def box3881 : Box := ⟨7634944,7651328,23986176,24018944,1605632,1654784⟩
theorem cut3881 : split 'Y' box3881 = some (box3857, box3880) := by decide +kernel
theorem good3881 : RootGood Board11Data.table 11 box3881 := RootGood.of_split cut3881 good3857 good3880

noncomputable def box3882 : Box := ⟨7651328,7667712,23986176,24002560,1605632,1654784⟩
noncomputable def cert3882 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok3882 : PieceCert.flat 11 hs vs cert3882 box3882 = true := by decide +kernel
theorem good3882 : RootGood Board11Data.table 11 box3882 := PieceCert.flat_good hsPart vsPart cert3882 box3882 ok3882

noncomputable def box3883 : Box := ⟨7651328,7667712,24002560,24018944,1605632,1630208⟩
noncomputable def cert3883 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok3883 : PieceCert.flat 11 hs vs cert3883 box3883 = true := by decide +kernel
theorem good3883 : RootGood Board11Data.table 11 box3883 := PieceCert.flat_good hsPart vsPart cert3883 box3883 ok3883

noncomputable def box3884 : Box := ⟨7651328,7667712,24002560,24018944,1630208,1654784⟩
noncomputable def cert3884 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3884 : PieceCert.flat 11 hs vs cert3884 box3884 = true := by decide +kernel
theorem good3884 : RootGood Board11Data.table 11 box3884 := PieceCert.flat_good hsPart vsPart cert3884 box3884 ok3884

noncomputable def box3885 : Box := ⟨7651328,7667712,24002560,24018944,1605632,1654784⟩
theorem cut3885 : split 'T' box3885 = some (box3883, box3884) := by decide +kernel
theorem good3885 : RootGood Board11Data.table 11 box3885 := RootGood.of_split cut3885 good3883 good3884

noncomputable def box3886 : Box := ⟨7651328,7667712,23986176,24018944,1605632,1654784⟩
theorem cut3886 : split 'Y' box3886 = some (box3882, box3885) := by decide +kernel
theorem good3886 : RootGood Board11Data.table 11 box3886 := RootGood.of_split cut3886 good3882 good3885

noncomputable def box3887 : Box := ⟨7634944,7667712,23986176,24018944,1605632,1654784⟩
theorem cut3887 : split 'X' box3887 = some (box3881, box3886) := by decide +kernel
theorem good3887 : RootGood Board11Data.table 11 box3887 := RootGood.of_split cut3887 good3881 good3886

noncomputable def box3888 : Box := ⟨7634944,7651328,23986176,24002560,1654784,1703936⟩
noncomputable def cert3888 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok3888 : PieceCert.flat 11 hs vs cert3888 box3888 = true := by decide +kernel
theorem good3888 : RootGood Board11Data.table 11 box3888 := PieceCert.flat_good hsPart vsPart cert3888 box3888 ok3888

noncomputable def box3889 : Box := ⟨7634944,7651328,24002560,24018944,1654784,1679360⟩
noncomputable def cert3889 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok3889 : PieceCert.flat 11 hs vs cert3889 box3889 = true := by decide +kernel
theorem good3889 : RootGood Board11Data.table 11 box3889 := PieceCert.flat_good hsPart vsPart cert3889 box3889 ok3889

noncomputable def box3890 : Box := ⟨7634944,7651328,24002560,24018944,1679360,1703936⟩
noncomputable def cert3890 : PieceCert := ⟨[1, 0, 7, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3890 : PieceCert.flat 11 hs vs cert3890 box3890 = true := by decide +kernel
theorem good3890 : RootGood Board11Data.table 11 box3890 := PieceCert.flat_good hsPart vsPart cert3890 box3890 ok3890

noncomputable def box3891 : Box := ⟨7634944,7651328,24002560,24018944,1654784,1703936⟩
theorem cut3891 : split 'T' box3891 = some (box3889, box3890) := by decide +kernel
theorem good3891 : RootGood Board11Data.table 11 box3891 := RootGood.of_split cut3891 good3889 good3890

noncomputable def box3892 : Box := ⟨7634944,7651328,23986176,24018944,1654784,1703936⟩
theorem cut3892 : split 'Y' box3892 = some (box3888, box3891) := by decide +kernel
theorem good3892 : RootGood Board11Data.table 11 box3892 := RootGood.of_split cut3892 good3888 good3891

noncomputable def box3893 : Box := ⟨7651328,7667712,23986176,24002560,1654784,1703936⟩
noncomputable def cert3893 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok3893 : PieceCert.flat 11 hs vs cert3893 box3893 = true := by decide +kernel
theorem good3893 : RootGood Board11Data.table 11 box3893 := PieceCert.flat_good hsPart vsPart cert3893 box3893 ok3893

noncomputable def box3894 : Box := ⟨7651328,7667712,24002560,24018944,1654784,1703936⟩
noncomputable def cert3894 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok3894 : PieceCert.flat 11 hs vs cert3894 box3894 = true := by decide +kernel
theorem good3894 : RootGood Board11Data.table 11 box3894 := PieceCert.flat_good hsPart vsPart cert3894 box3894 ok3894

noncomputable def box3895 : Box := ⟨7651328,7667712,23986176,24018944,1654784,1703936⟩
theorem cut3895 : split 'Y' box3895 = some (box3893, box3894) := by decide +kernel
theorem good3895 : RootGood Board11Data.table 11 box3895 := RootGood.of_split cut3895 good3893 good3894

noncomputable def box3896 : Box := ⟨7634944,7667712,23986176,24018944,1654784,1703936⟩
theorem cut3896 : split 'X' box3896 = some (box3892, box3895) := by decide +kernel
theorem good3896 : RootGood Board11Data.table 11 box3896 := RootGood.of_split cut3896 good3892 good3895

noncomputable def box3897 : Box := ⟨7634944,7667712,23986176,24018944,1605632,1703936⟩
theorem cut3897 : split 'T' box3897 = some (box3887, box3896) := by decide +kernel
theorem good3897 : RootGood Board11Data.table 11 box3897 := RootGood.of_split cut3897 good3887 good3896

noncomputable def box3898 : Box := ⟨7634944,7651328,24018944,24035328,1605632,1630208⟩
noncomputable def cert3898 : PieceCert := ⟨[1, 8, 11, 3, 2, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3898 : PieceCert.flat 11 hs vs cert3898 box3898 = true := by decide +kernel
theorem good3898 : RootGood Board11Data.table 11 box3898 := PieceCert.flat_good hsPart vsPart cert3898 box3898 ok3898

noncomputable def box3899 : Box := ⟨7634944,7643136,24018944,24035328,1630208,1654784⟩
noncomputable def cert3899 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok3899 : PieceCert.flat 11 hs vs cert3899 box3899 = true := by decide +kernel
theorem good3899 : RootGood Board11Data.table 11 box3899 := PieceCert.flat_good hsPart vsPart cert3899 box3899 ok3899

noncomputable def box3900 : Box := ⟨7643136,7651328,24018944,24027136,1630208,1642496⟩
noncomputable def cert3900 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 23, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3900 : PieceCert.flat 11 hs vs cert3900 box3900 = true := by decide +kernel
theorem good3900 : RootGood Board11Data.table 11 box3900 := PieceCert.flat_good hsPart vsPart cert3900 box3900 ok3900

noncomputable def box3901 : Box := ⟨7643136,7647232,24018944,24027136,1642496,1654784⟩
noncomputable def cert3901 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3901 : PieceCert.flat 11 hs vs cert3901 box3901 = true := by decide +kernel
theorem good3901 : RootGood Board11Data.table 11 box3901 := PieceCert.flat_good hsPart vsPart cert3901 box3901 ok3901

noncomputable def box3902 : Box := ⟨7647232,7651328,24018944,24027136,1642496,1654784⟩
noncomputable def cert3902 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLLL"⟩
theorem ok3902 : PieceCert.flat 11 hs vs cert3902 box3902 = true := by decide +kernel
theorem good3902 : RootGood Board11Data.table 11 box3902 := PieceCert.flat_good hsPart vsPart cert3902 box3902 ok3902

noncomputable def box3903 : Box := ⟨7643136,7651328,24018944,24027136,1642496,1654784⟩
theorem cut3903 : split 'X' box3903 = some (box3901, box3902) := by decide +kernel
theorem good3903 : RootGood Board11Data.table 11 box3903 := RootGood.of_split cut3903 good3901 good3902

noncomputable def box3904 : Box := ⟨7643136,7651328,24018944,24027136,1630208,1654784⟩
theorem cut3904 : split 'T' box3904 = some (box3900, box3903) := by decide +kernel
theorem good3904 : RootGood Board11Data.table 11 box3904 := RootGood.of_split cut3904 good3900 good3903

noncomputable def box3905 : Box := ⟨7643136,7651328,24027136,24035328,1630208,1654784⟩
noncomputable def cert3905 : PieceCert := ⟨[22, 3, 2, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3905 : PieceCert.flat 11 hs vs cert3905 box3905 = true := by decide +kernel
theorem good3905 : RootGood Board11Data.table 11 box3905 := PieceCert.flat_good hsPart vsPart cert3905 box3905 ok3905

noncomputable def box3906 : Box := ⟨7643136,7651328,24018944,24035328,1630208,1654784⟩
theorem cut3906 : split 'Y' box3906 = some (box3904, box3905) := by decide +kernel
theorem good3906 : RootGood Board11Data.table 11 box3906 := RootGood.of_split cut3906 good3904 good3905

noncomputable def box3907 : Box := ⟨7634944,7651328,24018944,24035328,1630208,1654784⟩
theorem cut3907 : split 'X' box3907 = some (box3899, box3906) := by decide +kernel
theorem good3907 : RootGood Board11Data.table 11 box3907 := RootGood.of_split cut3907 good3899 good3906

noncomputable def box3908 : Box := ⟨7634944,7651328,24018944,24035328,1605632,1654784⟩
theorem cut3908 : split 'T' box3908 = some (box3898, box3907) := by decide +kernel
theorem good3908 : RootGood Board11Data.table 11 box3908 := RootGood.of_split cut3908 good3898 good3907

noncomputable def box3909 : Box := ⟨7634944,7651328,24035328,24051712,1605632,1654784⟩
noncomputable def cert3909 : PieceCert := ⟨[22, 3, 9, 1, 1, 4, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 0, 2, 1, 4, 0, 0, 0, 1, 5, 2, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 7, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3909 : PieceCert.flat 11 hs vs cert3909 box3909 = true := by decide +kernel
theorem good3909 : RootGood Board11Data.table 11 box3909 := PieceCert.flat_good hsPart vsPart cert3909 box3909 ok3909

noncomputable def box3910 : Box := ⟨7634944,7651328,24018944,24051712,1605632,1654784⟩
theorem cut3910 : split 'Y' box3910 = some (box3908, box3909) := by decide +kernel
theorem good3910 : RootGood Board11Data.table 11 box3910 := RootGood.of_split cut3910 good3908 good3909

noncomputable def box3911 : Box := ⟨7651328,7667712,24018944,24035328,1605632,1630208⟩
noncomputable def cert3911 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok3911 : PieceCert.flat 11 hs vs cert3911 box3911 = true := by decide +kernel
theorem good3911 : RootGood Board11Data.table 11 box3911 := PieceCert.flat_good hsPart vsPart cert3911 box3911 ok3911

noncomputable def box3912 : Box := ⟨7651328,7659520,24018944,24027136,1630208,1642496⟩
noncomputable def cert3912 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLLYTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok3912 : PieceCert.flat 11 hs vs cert3912 box3912 = true := by decide +kernel
theorem good3912 : RootGood Board11Data.table 11 box3912 := PieceCert.flat_good hsPart vsPart cert3912 box3912 ok3912

noncomputable def box3913 : Box := ⟨7651328,7659520,24018944,24027136,1642496,1654784⟩
noncomputable def cert3913 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3913 : PieceCert.flat 11 hs vs cert3913 box3913 = true := by decide +kernel
theorem good3913 : RootGood Board11Data.table 11 box3913 := PieceCert.flat_good hsPart vsPart cert3913 box3913 ok3913

noncomputable def box3914 : Box := ⟨7651328,7659520,24018944,24027136,1630208,1654784⟩
theorem cut3914 : split 'T' box3914 = some (box3912, box3913) := by decide +kernel
theorem good3914 : RootGood Board11Data.table 11 box3914 := RootGood.of_split cut3914 good3912 good3913

noncomputable def box3915 : Box := ⟨7651328,7659520,24027136,24035328,1630208,1654784⟩
noncomputable def cert3915 : PieceCert := ⟨[1, 8, 11, 3, 2, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3915 : PieceCert.flat 11 hs vs cert3915 box3915 = true := by decide +kernel
theorem good3915 : RootGood Board11Data.table 11 box3915 := PieceCert.flat_good hsPart vsPart cert3915 box3915 ok3915

noncomputable def box3916 : Box := ⟨7651328,7659520,24018944,24035328,1630208,1654784⟩
theorem cut3916 : split 'Y' box3916 = some (box3914, box3915) := by decide +kernel
theorem good3916 : RootGood Board11Data.table 11 box3916 := RootGood.of_split cut3916 good3914 good3915

noncomputable def box3917 : Box := ⟨7659520,7667712,24018944,24035328,1630208,1654784⟩
noncomputable def cert3917 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok3917 : PieceCert.flat 11 hs vs cert3917 box3917 = true := by decide +kernel
theorem good3917 : RootGood Board11Data.table 11 box3917 := PieceCert.flat_good hsPart vsPart cert3917 box3917 ok3917

noncomputable def box3918 : Box := ⟨7651328,7667712,24018944,24035328,1630208,1654784⟩
theorem cut3918 : split 'X' box3918 = some (box3916, box3917) := by decide +kernel
theorem good3918 : RootGood Board11Data.table 11 box3918 := RootGood.of_split cut3918 good3916 good3917

noncomputable def box3919 : Box := ⟨7651328,7667712,24018944,24035328,1605632,1654784⟩
theorem cut3919 : split 'T' box3919 = some (box3911, box3918) := by decide +kernel
theorem good3919 : RootGood Board11Data.table 11 box3919 := RootGood.of_split cut3919 good3911 good3918

noncomputable def box3920 : Box := ⟨7651328,7667712,24035328,24051712,1605632,1654784⟩
noncomputable def cert3920 : PieceCert := ⟨[22, 3, 9, 1, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 7, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3920 : PieceCert.flat 11 hs vs cert3920 box3920 = true := by decide +kernel
theorem good3920 : RootGood Board11Data.table 11 box3920 := PieceCert.flat_good hsPart vsPart cert3920 box3920 ok3920

noncomputable def box3921 : Box := ⟨7651328,7667712,24018944,24051712,1605632,1654784⟩
theorem cut3921 : split 'Y' box3921 = some (box3919, box3920) := by decide +kernel
theorem good3921 : RootGood Board11Data.table 11 box3921 := RootGood.of_split cut3921 good3919 good3920

noncomputable def box3922 : Box := ⟨7634944,7667712,24018944,24051712,1605632,1654784⟩
theorem cut3922 : split 'X' box3922 = some (box3910, box3921) := by decide +kernel
theorem good3922 : RootGood Board11Data.table 11 box3922 := RootGood.of_split cut3922 good3910 good3921

noncomputable def box3923 : Box := ⟨7634944,7651328,24018944,24035328,1654784,1679360⟩
noncomputable def cert3923 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTLLTLL"⟩
theorem ok3923 : PieceCert.flat 11 hs vs cert3923 box3923 = true := by decide +kernel
theorem good3923 : RootGood Board11Data.table 11 box3923 := PieceCert.flat_good hsPart vsPart cert3923 box3923 ok3923

noncomputable def box3924 : Box := ⟨7634944,7643136,24018944,24027136,1679360,1703936⟩
noncomputable def cert3924 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok3924 : PieceCert.flat 11 hs vs cert3924 box3924 = true := by decide +kernel
theorem good3924 : RootGood Board11Data.table 11 box3924 := PieceCert.flat_good hsPart vsPart cert3924 box3924 ok3924

noncomputable def box3925 : Box := ⟨7634944,7643136,24027136,24035328,1679360,1691648⟩
noncomputable def cert3925 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
theorem ok3925 : PieceCert.flat 11 hs vs cert3925 box3925 = true := by decide +kernel
theorem good3925 : RootGood Board11Data.table 11 box3925 := PieceCert.flat_good hsPart vsPart cert3925 box3925 ok3925

noncomputable def box3926 : Box := ⟨7634944,7643136,24027136,24035328,1691648,1703936⟩
noncomputable def cert3926 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3926 : PieceCert.flat 11 hs vs cert3926 box3926 = true := by decide +kernel
theorem good3926 : RootGood Board11Data.table 11 box3926 := PieceCert.flat_good hsPart vsPart cert3926 box3926 ok3926

noncomputable def box3927 : Box := ⟨7634944,7643136,24027136,24035328,1679360,1703936⟩
theorem cut3927 : split 'T' box3927 = some (box3925, box3926) := by decide +kernel
theorem good3927 : RootGood Board11Data.table 11 box3927 := RootGood.of_split cut3927 good3925 good3926

noncomputable def box3928 : Box := ⟨7634944,7643136,24018944,24035328,1679360,1703936⟩
theorem cut3928 : split 'Y' box3928 = some (box3924, box3927) := by decide +kernel
theorem good3928 : RootGood Board11Data.table 11 box3928 := RootGood.of_split cut3928 good3924 good3927

noncomputable def box3929 : Box := ⟨7643136,7651328,24018944,24035328,1679360,1703936⟩
noncomputable def cert3929 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
theorem ok3929 : PieceCert.flat 11 hs vs cert3929 box3929 = true := by decide +kernel
theorem good3929 : RootGood Board11Data.table 11 box3929 := PieceCert.flat_good hsPart vsPart cert3929 box3929 ok3929

noncomputable def box3930 : Box := ⟨7634944,7651328,24018944,24035328,1679360,1703936⟩
theorem cut3930 : split 'X' box3930 = some (box3928, box3929) := by decide +kernel
theorem good3930 : RootGood Board11Data.table 11 box3930 := RootGood.of_split cut3930 good3928 good3929

noncomputable def box3931 : Box := ⟨7634944,7651328,24018944,24035328,1654784,1703936⟩
theorem cut3931 : split 'T' box3931 = some (box3923, box3930) := by decide +kernel
theorem good3931 : RootGood Board11Data.table 11 box3931 := RootGood.of_split cut3931 good3923 good3930

noncomputable def box3932 : Box := ⟨7634944,7651328,24035328,24051712,1654784,1703936⟩
noncomputable def cert3932 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 23, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3932 : PieceCert.flat 11 hs vs cert3932 box3932 = true := by decide +kernel
theorem good3932 : RootGood Board11Data.table 11 box3932 := PieceCert.flat_good hsPart vsPart cert3932 box3932 ok3932

noncomputable def box3933 : Box := ⟨7634944,7651328,24018944,24051712,1654784,1703936⟩
theorem cut3933 : split 'Y' box3933 = some (box3931, box3932) := by decide +kernel
theorem good3933 : RootGood Board11Data.table 11 box3933 := RootGood.of_split cut3933 good3931 good3932

noncomputable def box3934 : Box := ⟨7651328,7659520,24018944,24027136,1654784,1679360⟩
noncomputable def cert3934 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXLL"⟩
theorem ok3934 : PieceCert.flat 11 hs vs cert3934 box3934 = true := by decide +kernel
theorem good3934 : RootGood Board11Data.table 11 box3934 := PieceCert.flat_good hsPart vsPart cert3934 box3934 ok3934

noncomputable def box3935 : Box := ⟨7651328,7659520,24027136,24035328,1654784,1667072⟩
noncomputable def cert3935 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3935 : PieceCert.flat 11 hs vs cert3935 box3935 = true := by decide +kernel
theorem good3935 : RootGood Board11Data.table 11 box3935 := PieceCert.flat_good hsPart vsPart cert3935 box3935 ok3935

noncomputable def box3936 : Box := ⟨7651328,7655424,24027136,24035328,1667072,1679360⟩
noncomputable def cert3936 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok3936 : PieceCert.flat 11 hs vs cert3936 box3936 = true := by decide +kernel
theorem good3936 : RootGood Board11Data.table 11 box3936 := PieceCert.flat_good hsPart vsPart cert3936 box3936 ok3936

noncomputable def box3937 : Box := ⟨7655424,7659520,24027136,24035328,1667072,1679360⟩
noncomputable def cert3937 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok3937 : PieceCert.flat 11 hs vs cert3937 box3937 = true := by decide +kernel
theorem good3937 : RootGood Board11Data.table 11 box3937 := PieceCert.flat_good hsPart vsPart cert3937 box3937 ok3937

noncomputable def box3938 : Box := ⟨7651328,7659520,24027136,24035328,1667072,1679360⟩
theorem cut3938 : split 'X' box3938 = some (box3936, box3937) := by decide +kernel
theorem good3938 : RootGood Board11Data.table 11 box3938 := RootGood.of_split cut3938 good3936 good3937

noncomputable def box3939 : Box := ⟨7651328,7659520,24027136,24035328,1654784,1679360⟩
theorem cut3939 : split 'T' box3939 = some (box3935, box3938) := by decide +kernel
theorem good3939 : RootGood Board11Data.table 11 box3939 := RootGood.of_split cut3939 good3935 good3938

noncomputable def box3940 : Box := ⟨7651328,7659520,24018944,24035328,1654784,1679360⟩
theorem cut3940 : split 'Y' box3940 = some (box3934, box3939) := by decide +kernel
theorem good3940 : RootGood Board11Data.table 11 box3940 := RootGood.of_split cut3940 good3934 good3939

noncomputable def box3941 : Box := ⟨7659520,7667712,24018944,24027136,1654784,1679360⟩
noncomputable def cert3941 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok3941 : PieceCert.flat 11 hs vs cert3941 box3941 = true := by decide +kernel
theorem good3941 : RootGood Board11Data.table 11 box3941 := PieceCert.flat_good hsPart vsPart cert3941 box3941 ok3941

noncomputable def box3942 : Box := ⟨7659520,7667712,24027136,24035328,1654784,1667072⟩
noncomputable def cert3942 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok3942 : PieceCert.flat 11 hs vs cert3942 box3942 = true := by decide +kernel
theorem good3942 : RootGood Board11Data.table 11 box3942 := PieceCert.flat_good hsPart vsPart cert3942 box3942 ok3942

noncomputable def box3943 : Box := ⟨7659520,7667712,24027136,24035328,1667072,1679360⟩
noncomputable def cert3943 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLYTLXYLLYLLLXYLLLLYLL"⟩
theorem ok3943 : PieceCert.flat 11 hs vs cert3943 box3943 = true := by decide +kernel
theorem good3943 : RootGood Board11Data.table 11 box3943 := PieceCert.flat_good hsPart vsPart cert3943 box3943 ok3943

noncomputable def box3944 : Box := ⟨7659520,7667712,24027136,24035328,1654784,1679360⟩
theorem cut3944 : split 'T' box3944 = some (box3942, box3943) := by decide +kernel
theorem good3944 : RootGood Board11Data.table 11 box3944 := RootGood.of_split cut3944 good3942 good3943

noncomputable def box3945 : Box := ⟨7659520,7667712,24018944,24035328,1654784,1679360⟩
theorem cut3945 : split 'Y' box3945 = some (box3941, box3944) := by decide +kernel
theorem good3945 : RootGood Board11Data.table 11 box3945 := RootGood.of_split cut3945 good3941 good3944

noncomputable def box3946 : Box := ⟨7651328,7667712,24018944,24035328,1654784,1679360⟩
theorem cut3946 : split 'X' box3946 = some (box3940, box3945) := by decide +kernel
theorem good3946 : RootGood Board11Data.table 11 box3946 := RootGood.of_split cut3946 good3940 good3945

noncomputable def box3947 : Box := ⟨7651328,7667712,24018944,24035328,1679360,1703936⟩
noncomputable def cert3947 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYTLLTLL"⟩
theorem ok3947 : PieceCert.flat 11 hs vs cert3947 box3947 = true := by decide +kernel
theorem good3947 : RootGood Board11Data.table 11 box3947 := PieceCert.flat_good hsPart vsPart cert3947 box3947 ok3947

noncomputable def box3948 : Box := ⟨7651328,7667712,24018944,24035328,1654784,1703936⟩
theorem cut3948 : split 'T' box3948 = some (box3946, box3947) := by decide +kernel
theorem good3948 : RootGood Board11Data.table 11 box3948 := RootGood.of_split cut3948 good3946 good3947

noncomputable def box3949 : Box := ⟨7651328,7667712,24035328,24051712,1654784,1703936⟩
noncomputable def cert3949 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXLYTLXLYTLXLYTLLLLL"⟩
theorem ok3949 : PieceCert.flat 11 hs vs cert3949 box3949 = true := by decide +kernel
theorem good3949 : RootGood Board11Data.table 11 box3949 := PieceCert.flat_good hsPart vsPart cert3949 box3949 ok3949

noncomputable def box3950 : Box := ⟨7651328,7667712,24018944,24051712,1654784,1703936⟩
theorem cut3950 : split 'Y' box3950 = some (box3948, box3949) := by decide +kernel
theorem good3950 : RootGood Board11Data.table 11 box3950 := RootGood.of_split cut3950 good3948 good3949

noncomputable def box3951 : Box := ⟨7634944,7667712,24018944,24051712,1654784,1703936⟩
theorem cut3951 : split 'X' box3951 = some (box3933, box3950) := by decide +kernel
theorem good3951 : RootGood Board11Data.table 11 box3951 := RootGood.of_split cut3951 good3933 good3950

noncomputable def box3952 : Box := ⟨7634944,7667712,24018944,24051712,1605632,1703936⟩
theorem cut3952 : split 'T' box3952 = some (box3922, box3951) := by decide +kernel
theorem good3952 : RootGood Board11Data.table 11 box3952 := RootGood.of_split cut3952 good3922 good3951

noncomputable def box3953 : Box := ⟨7634944,7667712,23986176,24051712,1605632,1703936⟩
theorem cut3953 : split 'Y' box3953 = some (box3897, box3952) := by decide +kernel
theorem good3953 : RootGood Board11Data.table 11 box3953 := RootGood.of_split cut3953 good3897 good3952

noncomputable def box3954 : Box := ⟨7602176,7667712,23986176,24051712,1605632,1703936⟩
theorem cut3954 : split 'X' box3954 = some (box3854, box3953) := by decide +kernel
theorem good3954 : RootGood Board11Data.table 11 box3954 := RootGood.of_split cut3954 good3854 good3953

noncomputable def box3955 : Box := ⟨7602176,7667712,23986176,24051712,1507328,1703936⟩
theorem cut3955 : split 'T' box3955 = some (box3709, box3954) := by decide +kernel
theorem good3955 : RootGood Board11Data.table 11 box3955 := RootGood.of_split cut3955 good3709 good3954

noncomputable def box3956 : Box := ⟨7602176,7667712,24051712,24117248,1507328,1703936⟩
noncomputable def cert3956 : PieceCert := ⟨[10, 11, 3, 2, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok3956 : PieceCert.flat 11 hs vs cert3956 box3956 = true := by decide +kernel
theorem good3956 : RootGood Board11Data.table 11 box3956 := PieceCert.flat_good hsPart vsPart cert3956 box3956 ok3956

noncomputable def box3957 : Box := ⟨7602176,7667712,23986176,24117248,1507328,1703936⟩
theorem cut3957 : split 'Y' box3957 = some (box3955, box3956) := by decide +kernel
theorem good3957 : RootGood Board11Data.table 11 box3957 := RootGood.of_split cut3957 good3955 good3956

noncomputable def box3958 : Box := ⟨7667712,7675904,23986176,24002560,1507328,1531904⟩
noncomputable def cert3958 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok3958 : PieceCert.flat 11 hs vs cert3958 box3958 = true := by decide +kernel
theorem good3958 : RootGood Board11Data.table 11 box3958 := PieceCert.flat_good hsPart vsPart cert3958 box3958 ok3958

noncomputable def box3959 : Box := ⟨7675904,7684096,23986176,24002560,1507328,1531904⟩
noncomputable def cert3959 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYTLXLYTLXYLLYLLLLXYLLYLL"⟩
theorem ok3959 : PieceCert.flat 11 hs vs cert3959 box3959 = true := by decide +kernel
theorem good3959 : RootGood Board11Data.table 11 box3959 := PieceCert.flat_good hsPart vsPart cert3959 box3959 ok3959

noncomputable def box3960 : Box := ⟨7667712,7684096,23986176,24002560,1507328,1531904⟩
theorem cut3960 : split 'X' box3960 = some (box3958, box3959) := by decide +kernel
theorem good3960 : RootGood Board11Data.table 11 box3960 := RootGood.of_split cut3960 good3958 good3959

noncomputable def box3961 : Box := ⟨7667712,7684096,23986176,24002560,1531904,1556480⟩
noncomputable def cert3961 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3961 : PieceCert.flat 11 hs vs cert3961 box3961 = true := by decide +kernel
theorem good3961 : RootGood Board11Data.table 11 box3961 := PieceCert.flat_good hsPart vsPart cert3961 box3961 ok3961

noncomputable def box3962 : Box := ⟨7667712,7684096,23986176,24002560,1507328,1556480⟩
theorem cut3962 : split 'T' box3962 = some (box3960, box3961) := by decide +kernel
theorem good3962 : RootGood Board11Data.table 11 box3962 := RootGood.of_split cut3962 good3960 good3961

noncomputable def box3963 : Box := ⟨7667712,7684096,24002560,24018944,1507328,1531904⟩
noncomputable def cert3963 : PieceCert := ⟨[10, 11, 3, 2, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3963 : PieceCert.flat 11 hs vs cert3963 box3963 = true := by decide +kernel
theorem good3963 : RootGood Board11Data.table 11 box3963 := PieceCert.flat_good hsPart vsPart cert3963 box3963 ok3963

noncomputable def box3964 : Box := ⟨7667712,7675904,24002560,24018944,1531904,1556480⟩
noncomputable def cert3964 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLL"⟩
theorem ok3964 : PieceCert.flat 11 hs vs cert3964 box3964 = true := by decide +kernel
theorem good3964 : RootGood Board11Data.table 11 box3964 := PieceCert.flat_good hsPart vsPart cert3964 box3964 ok3964

noncomputable def box3965 : Box := ⟨7675904,7684096,24002560,24010752,1531904,1556480⟩
noncomputable def cert3965 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYTLXLYTLXYLLYLLLLYTLXYLLYLLL"⟩
theorem ok3965 : PieceCert.flat 11 hs vs cert3965 box3965 = true := by decide +kernel
theorem good3965 : RootGood Board11Data.table 11 box3965 := PieceCert.flat_good hsPart vsPart cert3965 box3965 ok3965

noncomputable def box3966 : Box := ⟨7675904,7684096,24010752,24018944,1531904,1556480⟩
noncomputable def cert3966 : PieceCert := ⟨[22, 3, 3, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3966 : PieceCert.flat 11 hs vs cert3966 box3966 = true := by decide +kernel
theorem good3966 : RootGood Board11Data.table 11 box3966 := PieceCert.flat_good hsPart vsPart cert3966 box3966 ok3966

noncomputable def box3967 : Box := ⟨7675904,7684096,24002560,24018944,1531904,1556480⟩
theorem cut3967 : split 'Y' box3967 = some (box3965, box3966) := by decide +kernel
theorem good3967 : RootGood Board11Data.table 11 box3967 := RootGood.of_split cut3967 good3965 good3966

noncomputable def box3968 : Box := ⟨7667712,7684096,24002560,24018944,1531904,1556480⟩
theorem cut3968 : split 'X' box3968 = some (box3964, box3967) := by decide +kernel
theorem good3968 : RootGood Board11Data.table 11 box3968 := RootGood.of_split cut3968 good3964 good3967

noncomputable def box3969 : Box := ⟨7667712,7684096,24002560,24018944,1507328,1556480⟩
theorem cut3969 : split 'T' box3969 = some (box3963, box3968) := by decide +kernel
theorem good3969 : RootGood Board11Data.table 11 box3969 := RootGood.of_split cut3969 good3963 good3968

noncomputable def box3970 : Box := ⟨7667712,7684096,23986176,24018944,1507328,1556480⟩
theorem cut3970 : split 'Y' box3970 = some (box3962, box3969) := by decide +kernel
theorem good3970 : RootGood Board11Data.table 11 box3970 := RootGood.of_split cut3970 good3962 good3969

noncomputable def box3971 : Box := ⟨7684096,7692288,23986176,24002560,1507328,1531904⟩
noncomputable def cert3971 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
theorem ok3971 : PieceCert.flat 11 hs vs cert3971 box3971 = true := by decide +kernel
theorem good3971 : RootGood Board11Data.table 11 box3971 := PieceCert.flat_good hsPart vsPart cert3971 box3971 ok3971

noncomputable def box3972 : Box := ⟨7692288,7700480,23986176,24002560,1507328,1531904⟩
noncomputable def cert3972 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok3972 : PieceCert.flat 11 hs vs cert3972 box3972 = true := by decide +kernel
theorem good3972 : RootGood Board11Data.table 11 box3972 := PieceCert.flat_good hsPart vsPart cert3972 box3972 ok3972

noncomputable def box3973 : Box := ⟨7684096,7700480,23986176,24002560,1507328,1531904⟩
theorem cut3973 : split 'X' box3973 = some (box3971, box3972) := by decide +kernel
theorem good3973 : RootGood Board11Data.table 11 box3973 := RootGood.of_split cut3973 good3971 good3972

noncomputable def box3974 : Box := ⟨7684096,7700480,23986176,24002560,1531904,1556480⟩
noncomputable def cert3974 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3974 : PieceCert.flat 11 hs vs cert3974 box3974 = true := by decide +kernel
theorem good3974 : RootGood Board11Data.table 11 box3974 := PieceCert.flat_good hsPart vsPart cert3974 box3974 ok3974

noncomputable def box3975 : Box := ⟨7684096,7700480,23986176,24002560,1507328,1556480⟩
theorem cut3975 : split 'T' box3975 = some (box3973, box3974) := by decide +kernel
theorem good3975 : RootGood Board11Data.table 11 box3975 := RootGood.of_split cut3975 good3973 good3974

noncomputable def box3976 : Box := ⟨7684096,7700480,24002560,24018944,1507328,1531904⟩
noncomputable def cert3976 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3976 : PieceCert.flat 11 hs vs cert3976 box3976 = true := by decide +kernel
theorem good3976 : RootGood Board11Data.table 11 box3976 := PieceCert.flat_good hsPart vsPart cert3976 box3976 ok3976

noncomputable def box3977 : Box := ⟨7684096,7692288,24002560,24018944,1531904,1556480⟩
noncomputable def cert3977 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3977 : PieceCert.flat 11 hs vs cert3977 box3977 = true := by decide +kernel
theorem good3977 : RootGood Board11Data.table 11 box3977 := PieceCert.flat_good hsPart vsPart cert3977 box3977 ok3977

noncomputable def box3978 : Box := ⟨7692288,7700480,24002560,24010752,1531904,1544192⟩
noncomputable def cert3978 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLYTLXYLLYLLLLYTLXYLLYLLL"⟩
theorem ok3978 : PieceCert.flat 11 hs vs cert3978 box3978 = true := by decide +kernel
theorem good3978 : RootGood Board11Data.table 11 box3978 := PieceCert.flat_good hsPart vsPart cert3978 box3978 ok3978

noncomputable def box3979 : Box := ⟨7692288,7700480,24002560,24010752,1544192,1556480⟩
noncomputable def cert3979 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLL"⟩
theorem ok3979 : PieceCert.flat 11 hs vs cert3979 box3979 = true := by decide +kernel
theorem good3979 : RootGood Board11Data.table 11 box3979 := PieceCert.flat_good hsPart vsPart cert3979 box3979 ok3979

noncomputable def box3980 : Box := ⟨7692288,7700480,24002560,24010752,1531904,1556480⟩
theorem cut3980 : split 'T' box3980 = some (box3978, box3979) := by decide +kernel
theorem good3980 : RootGood Board11Data.table 11 box3980 := RootGood.of_split cut3980 good3978 good3979

noncomputable def box3981 : Box := ⟨7692288,7700480,24010752,24018944,1531904,1556480⟩
noncomputable def cert3981 : PieceCert := ⟨[10, 11, 3, 2, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3981 : PieceCert.flat 11 hs vs cert3981 box3981 = true := by decide +kernel
theorem good3981 : RootGood Board11Data.table 11 box3981 := PieceCert.flat_good hsPart vsPart cert3981 box3981 ok3981

noncomputable def box3982 : Box := ⟨7692288,7700480,24002560,24018944,1531904,1556480⟩
theorem cut3982 : split 'Y' box3982 = some (box3980, box3981) := by decide +kernel
theorem good3982 : RootGood Board11Data.table 11 box3982 := RootGood.of_split cut3982 good3980 good3981

noncomputable def box3983 : Box := ⟨7684096,7700480,24002560,24018944,1531904,1556480⟩
theorem cut3983 : split 'X' box3983 = some (box3977, box3982) := by decide +kernel
theorem good3983 : RootGood Board11Data.table 11 box3983 := RootGood.of_split cut3983 good3977 good3982

noncomputable def box3984 : Box := ⟨7684096,7700480,24002560,24018944,1507328,1556480⟩
theorem cut3984 : split 'T' box3984 = some (box3976, box3983) := by decide +kernel
theorem good3984 : RootGood Board11Data.table 11 box3984 := RootGood.of_split cut3984 good3976 good3983

noncomputable def box3985 : Box := ⟨7684096,7700480,23986176,24018944,1507328,1556480⟩
theorem cut3985 : split 'Y' box3985 = some (box3975, box3984) := by decide +kernel
theorem good3985 : RootGood Board11Data.table 11 box3985 := RootGood.of_split cut3985 good3975 good3984

noncomputable def box3986 : Box := ⟨7667712,7700480,23986176,24018944,1507328,1556480⟩
theorem cut3986 : split 'X' box3986 = some (box3970, box3985) := by decide +kernel
theorem good3986 : RootGood Board11Data.table 11 box3986 := RootGood.of_split cut3986 good3970 good3985

noncomputable def box3987 : Box := ⟨7667712,7684096,23986176,24002560,1556480,1605632⟩
noncomputable def cert3987 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok3987 : PieceCert.flat 11 hs vs cert3987 box3987 = true := by decide +kernel
theorem good3987 : RootGood Board11Data.table 11 box3987 := PieceCert.flat_good hsPart vsPart cert3987 box3987 ok3987

noncomputable def box3988 : Box := ⟨7667712,7675904,24002560,24018944,1556480,1581056⟩
noncomputable def cert3988 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTXLYTLXLYLLLXYLLLLYLLLL"⟩
theorem ok3988 : PieceCert.flat 11 hs vs cert3988 box3988 = true := by decide +kernel
theorem good3988 : RootGood Board11Data.table 11 box3988 := PieceCert.flat_good hsPart vsPart cert3988 box3988 ok3988

noncomputable def box3989 : Box := ⟨7675904,7684096,24002560,24018944,1556480,1581056⟩
noncomputable def cert3989 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok3989 : PieceCert.flat 11 hs vs cert3989 box3989 = true := by decide +kernel
theorem good3989 : RootGood Board11Data.table 11 box3989 := PieceCert.flat_good hsPart vsPart cert3989 box3989 ok3989

noncomputable def box3990 : Box := ⟨7667712,7684096,24002560,24018944,1556480,1581056⟩
theorem cut3990 : split 'X' box3990 = some (box3988, box3989) := by decide +kernel
theorem good3990 : RootGood Board11Data.table 11 box3990 := RootGood.of_split cut3990 good3988 good3989

noncomputable def box3991 : Box := ⟨7667712,7675904,24002560,24018944,1581056,1605632⟩
noncomputable def cert3991 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYTLXLYTLXLYLLLLXYLLYLL"⟩
theorem ok3991 : PieceCert.flat 11 hs vs cert3991 box3991 = true := by decide +kernel
theorem good3991 : RootGood Board11Data.table 11 box3991 := PieceCert.flat_good hsPart vsPart cert3991 box3991 ok3991

noncomputable def box3992 : Box := ⟨7675904,7684096,24002560,24010752,1581056,1605632⟩
noncomputable def cert3992 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok3992 : PieceCert.flat 11 hs vs cert3992 box3992 = true := by decide +kernel
theorem good3992 : RootGood Board11Data.table 11 box3992 := PieceCert.flat_good hsPart vsPart cert3992 box3992 ok3992

noncomputable def box3993 : Box := ⟨7675904,7684096,24010752,24018944,1581056,1593344⟩
noncomputable def cert3993 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYTLXLYLLLXYLLLL"⟩
theorem ok3993 : PieceCert.flat 11 hs vs cert3993 box3993 = true := by decide +kernel
theorem good3993 : RootGood Board11Data.table 11 box3993 := PieceCert.flat_good hsPart vsPart cert3993 box3993 ok3993

noncomputable def box3994 : Box := ⟨7675904,7684096,24010752,24018944,1593344,1605632⟩
noncomputable def cert3994 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok3994 : PieceCert.flat 11 hs vs cert3994 box3994 = true := by decide +kernel
theorem good3994 : RootGood Board11Data.table 11 box3994 := PieceCert.flat_good hsPart vsPart cert3994 box3994 ok3994

noncomputable def box3995 : Box := ⟨7675904,7684096,24010752,24018944,1581056,1605632⟩
theorem cut3995 : split 'T' box3995 = some (box3993, box3994) := by decide +kernel
theorem good3995 : RootGood Board11Data.table 11 box3995 := RootGood.of_split cut3995 good3993 good3994

noncomputable def box3996 : Box := ⟨7675904,7684096,24002560,24018944,1581056,1605632⟩
theorem cut3996 : split 'Y' box3996 = some (box3992, box3995) := by decide +kernel
theorem good3996 : RootGood Board11Data.table 11 box3996 := RootGood.of_split cut3996 good3992 good3995

noncomputable def box3997 : Box := ⟨7667712,7684096,24002560,24018944,1581056,1605632⟩
theorem cut3997 : split 'X' box3997 = some (box3991, box3996) := by decide +kernel
theorem good3997 : RootGood Board11Data.table 11 box3997 := RootGood.of_split cut3997 good3991 good3996

noncomputable def box3998 : Box := ⟨7667712,7684096,24002560,24018944,1556480,1605632⟩
theorem cut3998 : split 'T' box3998 = some (box3990, box3997) := by decide +kernel
theorem good3998 : RootGood Board11Data.table 11 box3998 := RootGood.of_split cut3998 good3990 good3997

noncomputable def box3999 : Box := ⟨7667712,7684096,23986176,24018944,1556480,1605632⟩
theorem cut3999 : split 'Y' box3999 = some (box3987, box3998) := by decide +kernel
theorem good3999 : RootGood Board11Data.table 11 box3999 := RootGood.of_split cut3999 good3987 good3998

noncomputable def box4000 : Box := ⟨7684096,7700480,23986176,24002560,1556480,1605632⟩
noncomputable def cert4000 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok4000 : PieceCert.flat 11 hs vs cert4000 box4000 = true := by decide +kernel
theorem good4000 : RootGood Board11Data.table 11 box4000 := PieceCert.flat_good hsPart vsPart cert4000 box4000 ok4000

noncomputable def box4001 : Box := ⟨7684096,7692288,24002560,24018944,1556480,1581056⟩
noncomputable def cert4001 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
theorem ok4001 : PieceCert.flat 11 hs vs cert4001 box4001 = true := by decide +kernel
theorem good4001 : RootGood Board11Data.table 11 box4001 := PieceCert.flat_good hsPart vsPart cert4001 box4001 ok4001

noncomputable def box4002 : Box := ⟨7692288,7700480,24002560,24018944,1556480,1581056⟩
noncomputable def cert4002 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok4002 : PieceCert.flat 11 hs vs cert4002 box4002 = true := by decide +kernel
theorem good4002 : RootGood Board11Data.table 11 box4002 := PieceCert.flat_good hsPart vsPart cert4002 box4002 ok4002

noncomputable def box4003 : Box := ⟨7684096,7700480,24002560,24018944,1556480,1581056⟩
theorem cut4003 : split 'X' box4003 = some (box4001, box4002) := by decide +kernel
theorem good4003 : RootGood Board11Data.table 11 box4003 := RootGood.of_split cut4003 good4001 good4002

noncomputable def box4004 : Box := ⟨7684096,7700480,24002560,24018944,1581056,1605632⟩
noncomputable def cert4004 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok4004 : PieceCert.flat 11 hs vs cert4004 box4004 = true := by decide +kernel
theorem good4004 : RootGood Board11Data.table 11 box4004 := PieceCert.flat_good hsPart vsPart cert4004 box4004 ok4004

noncomputable def box4005 : Box := ⟨7684096,7700480,24002560,24018944,1556480,1605632⟩
theorem cut4005 : split 'T' box4005 = some (box4003, box4004) := by decide +kernel
theorem good4005 : RootGood Board11Data.table 11 box4005 := RootGood.of_split cut4005 good4003 good4004

noncomputable def box4006 : Box := ⟨7684096,7700480,23986176,24018944,1556480,1605632⟩
theorem cut4006 : split 'Y' box4006 = some (box4000, box4005) := by decide +kernel
theorem good4006 : RootGood Board11Data.table 11 box4006 := RootGood.of_split cut4006 good4000 good4005

noncomputable def box4007 : Box := ⟨7667712,7700480,23986176,24018944,1556480,1605632⟩
theorem cut4007 : split 'X' box4007 = some (box3999, box4006) := by decide +kernel
theorem good4007 : RootGood Board11Data.table 11 box4007 := RootGood.of_split cut4007 good3999 good4006

noncomputable def box4008 : Box := ⟨7667712,7700480,23986176,24018944,1507328,1605632⟩
theorem cut4008 : split 'T' box4008 = some (box3986, box4007) := by decide +kernel
theorem good4008 : RootGood Board11Data.table 11 box4008 := RootGood.of_split cut4008 good3986 good4007

noncomputable def box4009 : Box := ⟨7667712,7700480,24018944,24051712,1507328,1605632⟩
noncomputable def cert4009 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
theorem ok4009 : PieceCert.flat 11 hs vs cert4009 box4009 = true := by decide +kernel
theorem good4009 : RootGood Board11Data.table 11 box4009 := PieceCert.flat_good hsPart vsPart cert4009 box4009 ok4009

noncomputable def box4010 : Box := ⟨7667712,7700480,23986176,24051712,1507328,1605632⟩
theorem cut4010 : split 'Y' box4010 = some (box4008, box4009) := by decide +kernel
theorem good4010 : RootGood Board11Data.table 11 box4010 := RootGood.of_split cut4010 good4008 good4009

noncomputable def box4011 : Box := ⟨7700480,7716864,23986176,24002560,1507328,1556480⟩
noncomputable def cert4011 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLLXYLLYLL"⟩
theorem ok4011 : PieceCert.flat 11 hs vs cert4011 box4011 = true := by decide +kernel
theorem good4011 : RootGood Board11Data.table 11 box4011 := PieceCert.flat_good hsPart vsPart cert4011 box4011 ok4011

noncomputable def box4012 : Box := ⟨7700480,7708672,24002560,24018944,1507328,1531904⟩
noncomputable def cert4012 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok4012 : PieceCert.flat 11 hs vs cert4012 box4012 = true := by decide +kernel
theorem good4012 : RootGood Board11Data.table 11 box4012 := PieceCert.flat_good hsPart vsPart cert4012 box4012 ok4012

noncomputable def box4013 : Box := ⟨7708672,7716864,24002560,24018944,1507328,1531904⟩
noncomputable def cert4013 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLXLYTLXYLLLLLYTLXYLLYLLLL"⟩
theorem ok4013 : PieceCert.flat 11 hs vs cert4013 box4013 = true := by decide +kernel
theorem good4013 : RootGood Board11Data.table 11 box4013 := PieceCert.flat_good hsPart vsPart cert4013 box4013 ok4013

noncomputable def box4014 : Box := ⟨7700480,7716864,24002560,24018944,1507328,1531904⟩
theorem cut4014 : split 'X' box4014 = some (box4012, box4013) := by decide +kernel
theorem good4014 : RootGood Board11Data.table 11 box4014 := RootGood.of_split cut4014 good4012 good4013

noncomputable def box4015 : Box := ⟨7700480,7716864,24002560,24018944,1531904,1556480⟩
noncomputable def cert4015 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok4015 : PieceCert.flat 11 hs vs cert4015 box4015 = true := by decide +kernel
theorem good4015 : RootGood Board11Data.table 11 box4015 := PieceCert.flat_good hsPart vsPart cert4015 box4015 ok4015

noncomputable def box4016 : Box := ⟨7700480,7716864,24002560,24018944,1507328,1556480⟩
theorem cut4016 : split 'T' box4016 = some (box4014, box4015) := by decide +kernel
theorem good4016 : RootGood Board11Data.table 11 box4016 := RootGood.of_split cut4016 good4014 good4015

noncomputable def box4017 : Box := ⟨7700480,7716864,23986176,24018944,1507328,1556480⟩
theorem cut4017 : split 'Y' box4017 = some (box4011, box4016) := by decide +kernel
theorem good4017 : RootGood Board11Data.table 11 box4017 := RootGood.of_split cut4017 good4011 good4016

noncomputable def box4018 : Box := ⟨7716864,7733248,23986176,24002560,1507328,1556480⟩
noncomputable def cert4018 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok4018 : PieceCert.flat 11 hs vs cert4018 box4018 = true := by decide +kernel
theorem good4018 : RootGood Board11Data.table 11 box4018 := PieceCert.flat_good hsPart vsPart cert4018 box4018 ok4018

noncomputable def box4019 : Box := ⟨7716864,7725056,24002560,24018944,1507328,1531904⟩
noncomputable def cert4019 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok4019 : PieceCert.flat 11 hs vs cert4019 box4019 = true := by decide +kernel
theorem good4019 : RootGood Board11Data.table 11 box4019 := PieceCert.flat_good hsPart vsPart cert4019 box4019 ok4019

noncomputable def box4020 : Box := ⟨7725056,7733248,24002560,24010752,1507328,1519616⟩
noncomputable def cert4020 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYTLLLYTLXYLLLLLYTLXYLLYLLL"⟩
theorem ok4020 : PieceCert.flat 11 hs vs cert4020 box4020 = true := by decide +kernel
theorem good4020 : RootGood Board11Data.table 11 box4020 := PieceCert.flat_good hsPart vsPart cert4020 box4020 ok4020

noncomputable def box4021 : Box := ⟨7725056,7733248,24002560,24010752,1519616,1531904⟩
noncomputable def cert4021 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4021 : PieceCert.flat 11 hs vs cert4021 box4021 = true := by decide +kernel
theorem good4021 : RootGood Board11Data.table 11 box4021 := PieceCert.flat_good hsPart vsPart cert4021 box4021 ok4021

noncomputable def box4022 : Box := ⟨7725056,7733248,24002560,24010752,1507328,1531904⟩
theorem cut4022 : split 'T' box4022 = some (box4020, box4021) := by decide +kernel
theorem good4022 : RootGood Board11Data.table 11 box4022 := RootGood.of_split cut4022 good4020 good4021

noncomputable def box4023 : Box := ⟨7725056,7733248,24010752,24018944,1507328,1531904⟩
noncomputable def cert4023 : PieceCert := ⟨[10, 11, 3, 2, 0, 5, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4023 : PieceCert.flat 11 hs vs cert4023 box4023 = true := by decide +kernel
theorem good4023 : RootGood Board11Data.table 11 box4023 := PieceCert.flat_good hsPart vsPart cert4023 box4023 ok4023

noncomputable def box4024 : Box := ⟨7725056,7733248,24002560,24018944,1507328,1531904⟩
theorem cut4024 : split 'Y' box4024 = some (box4022, box4023) := by decide +kernel
theorem good4024 : RootGood Board11Data.table 11 box4024 := RootGood.of_split cut4024 good4022 good4023

noncomputable def box4025 : Box := ⟨7716864,7733248,24002560,24018944,1507328,1531904⟩
theorem cut4025 : split 'X' box4025 = some (box4019, box4024) := by decide +kernel
theorem good4025 : RootGood Board11Data.table 11 box4025 := RootGood.of_split cut4025 good4019 good4024

noncomputable def box4026 : Box := ⟨7716864,7725056,24002560,24018944,1531904,1556480⟩
noncomputable def cert4026 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXLYTLXYTLXLYLLLYLLL"⟩
theorem ok4026 : PieceCert.flat 11 hs vs cert4026 box4026 = true := by decide +kernel
theorem good4026 : RootGood Board11Data.table 11 box4026 := PieceCert.flat_good hsPart vsPart cert4026 box4026 ok4026

noncomputable def box4027 : Box := ⟨7725056,7733248,24002560,24018944,1531904,1556480⟩
noncomputable def cert4027 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok4027 : PieceCert.flat 11 hs vs cert4027 box4027 = true := by decide +kernel
theorem good4027 : RootGood Board11Data.table 11 box4027 := PieceCert.flat_good hsPart vsPart cert4027 box4027 ok4027

noncomputable def box4028 : Box := ⟨7716864,7733248,24002560,24018944,1531904,1556480⟩
theorem cut4028 : split 'X' box4028 = some (box4026, box4027) := by decide +kernel
theorem good4028 : RootGood Board11Data.table 11 box4028 := RootGood.of_split cut4028 good4026 good4027

noncomputable def box4029 : Box := ⟨7716864,7733248,24002560,24018944,1507328,1556480⟩
theorem cut4029 : split 'T' box4029 = some (box4025, box4028) := by decide +kernel
theorem good4029 : RootGood Board11Data.table 11 box4029 := RootGood.of_split cut4029 good4025 good4028

noncomputable def box4030 : Box := ⟨7716864,7733248,23986176,24018944,1507328,1556480⟩
theorem cut4030 : split 'Y' box4030 = some (box4018, box4029) := by decide +kernel
theorem good4030 : RootGood Board11Data.table 11 box4030 := RootGood.of_split cut4030 good4018 good4029

noncomputable def box4031 : Box := ⟨7700480,7733248,23986176,24018944,1507328,1556480⟩
theorem cut4031 : split 'X' box4031 = some (box4017, box4030) := by decide +kernel
theorem good4031 : RootGood Board11Data.table 11 box4031 := RootGood.of_split cut4031 good4017 good4030

noncomputable def box4032 : Box := ⟨7700480,7716864,23986176,24002560,1556480,1605632⟩
noncomputable def cert4032 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok4032 : PieceCert.flat 11 hs vs cert4032 box4032 = true := by decide +kernel
theorem good4032 : RootGood Board11Data.table 11 box4032 := PieceCert.flat_good hsPart vsPart cert4032 box4032 ok4032

noncomputable def box4033 : Box := ⟨7700480,7708672,24002560,24018944,1556480,1581056⟩
noncomputable def cert4033 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXLYTLXLYTLXYLLLLLXYLLYLL"⟩
theorem ok4033 : PieceCert.flat 11 hs vs cert4033 box4033 = true := by decide +kernel
theorem good4033 : RootGood Board11Data.table 11 box4033 := PieceCert.flat_good hsPart vsPart cert4033 box4033 ok4033

noncomputable def box4034 : Box := ⟨7708672,7716864,24002560,24018944,1556480,1581056⟩
noncomputable def cert4034 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
theorem ok4034 : PieceCert.flat 11 hs vs cert4034 box4034 = true := by decide +kernel
theorem good4034 : RootGood Board11Data.table 11 box4034 := PieceCert.flat_good hsPart vsPart cert4034 box4034 ok4034

noncomputable def box4035 : Box := ⟨7700480,7716864,24002560,24018944,1556480,1581056⟩
theorem cut4035 : split 'X' box4035 = some (box4033, box4034) := by decide +kernel
theorem good4035 : RootGood Board11Data.table 11 box4035 := RootGood.of_split cut4035 good4033 good4034

noncomputable def box4036 : Box := ⟨7700480,7716864,24002560,24018944,1581056,1605632⟩
noncomputable def cert4036 : PieceCert := ⟨[1, 0, 7, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4036 : PieceCert.flat 11 hs vs cert4036 box4036 = true := by decide +kernel
theorem good4036 : RootGood Board11Data.table 11 box4036 := PieceCert.flat_good hsPart vsPart cert4036 box4036 ok4036

noncomputable def box4037 : Box := ⟨7700480,7716864,24002560,24018944,1556480,1605632⟩
theorem cut4037 : split 'T' box4037 = some (box4035, box4036) := by decide +kernel
theorem good4037 : RootGood Board11Data.table 11 box4037 := RootGood.of_split cut4037 good4035 good4036

noncomputable def box4038 : Box := ⟨7700480,7716864,23986176,24018944,1556480,1605632⟩
theorem cut4038 : split 'Y' box4038 = some (box4032, box4037) := by decide +kernel
theorem good4038 : RootGood Board11Data.table 11 box4038 := RootGood.of_split cut4038 good4032 good4037

noncomputable def box4039 : Box := ⟨7716864,7733248,23986176,24002560,1556480,1605632⟩
noncomputable def cert4039 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok4039 : PieceCert.flat 11 hs vs cert4039 box4039 = true := by decide +kernel
theorem good4039 : RootGood Board11Data.table 11 box4039 := PieceCert.flat_good hsPart vsPart cert4039 box4039 ok4039

noncomputable def box4040 : Box := ⟨7716864,7733248,24002560,24018944,1556480,1581056⟩
noncomputable def cert4040 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok4040 : PieceCert.flat 11 hs vs cert4040 box4040 = true := by decide +kernel
theorem good4040 : RootGood Board11Data.table 11 box4040 := PieceCert.flat_good hsPart vsPart cert4040 box4040 ok4040

noncomputable def box4041 : Box := ⟨7716864,7733248,24002560,24018944,1581056,1605632⟩
noncomputable def cert4041 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
theorem ok4041 : PieceCert.flat 11 hs vs cert4041 box4041 = true := by decide +kernel
theorem good4041 : RootGood Board11Data.table 11 box4041 := PieceCert.flat_good hsPart vsPart cert4041 box4041 ok4041

noncomputable def box4042 : Box := ⟨7716864,7733248,24002560,24018944,1556480,1605632⟩
theorem cut4042 : split 'T' box4042 = some (box4040, box4041) := by decide +kernel
theorem good4042 : RootGood Board11Data.table 11 box4042 := RootGood.of_split cut4042 good4040 good4041

noncomputable def box4043 : Box := ⟨7716864,7733248,23986176,24018944,1556480,1605632⟩
theorem cut4043 : split 'Y' box4043 = some (box4039, box4042) := by decide +kernel
theorem good4043 : RootGood Board11Data.table 11 box4043 := RootGood.of_split cut4043 good4039 good4042

noncomputable def box4044 : Box := ⟨7700480,7733248,23986176,24018944,1556480,1605632⟩
theorem cut4044 : split 'X' box4044 = some (box4038, box4043) := by decide +kernel
theorem good4044 : RootGood Board11Data.table 11 box4044 := RootGood.of_split cut4044 good4038 good4043

noncomputable def box4045 : Box := ⟨7700480,7733248,23986176,24018944,1507328,1605632⟩
theorem cut4045 : split 'T' box4045 = some (box4031, box4044) := by decide +kernel
theorem good4045 : RootGood Board11Data.table 11 box4045 := RootGood.of_split cut4045 good4031 good4044

noncomputable def box4046 : Box := ⟨7700480,7733248,24018944,24051712,1507328,1556480⟩
noncomputable def cert4046 : PieceCert := ⟨[10, 11, 3, 2, 0, 5, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4046 : PieceCert.flat 11 hs vs cert4046 box4046 = true := by decide +kernel
theorem good4046 : RootGood Board11Data.table 11 box4046 := PieceCert.flat_good hsPart vsPart cert4046 box4046 ok4046

noncomputable def box4047 : Box := ⟨7700480,7716864,24018944,24035328,1556480,1581056⟩
noncomputable def cert4047 : PieceCert := ⟨[10, 10, 0, 3, 2, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok4047 : PieceCert.flat 11 hs vs cert4047 box4047 = true := by decide +kernel
theorem good4047 : RootGood Board11Data.table 11 box4047 := PieceCert.flat_good hsPart vsPart cert4047 box4047 ok4047

noncomputable def box4048 : Box := ⟨7700480,7708672,24018944,24027136,1581056,1605632⟩
noncomputable def cert4048 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYTLXLYTLXYLLYLLLLYTLXYLLYLLL"⟩
theorem ok4048 : PieceCert.flat 11 hs vs cert4048 box4048 = true := by decide +kernel
theorem good4048 : RootGood Board11Data.table 11 box4048 := PieceCert.flat_good hsPart vsPart cert4048 box4048 ok4048

noncomputable def box4049 : Box := ⟨7700480,7708672,24027136,24035328,1581056,1605632⟩
noncomputable def cert4049 : PieceCert := ⟨[22, 3, 3, 5, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok4049 : PieceCert.flat 11 hs vs cert4049 box4049 = true := by decide +kernel
theorem good4049 : RootGood Board11Data.table 11 box4049 := PieceCert.flat_good hsPart vsPart cert4049 box4049 ok4049

noncomputable def box4050 : Box := ⟨7700480,7708672,24018944,24035328,1581056,1605632⟩
theorem cut4050 : split 'Y' box4050 = some (box4048, box4049) := by decide +kernel
theorem good4050 : RootGood Board11Data.table 11 box4050 := RootGood.of_split cut4050 good4048 good4049

noncomputable def box4051 : Box := ⟨7708672,7716864,24018944,24035328,1581056,1605632⟩
noncomputable def cert4051 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok4051 : PieceCert.flat 11 hs vs cert4051 box4051 = true := by decide +kernel
theorem good4051 : RootGood Board11Data.table 11 box4051 := PieceCert.flat_good hsPart vsPart cert4051 box4051 ok4051

noncomputable def box4052 : Box := ⟨7700480,7716864,24018944,24035328,1581056,1605632⟩
theorem cut4052 : split 'X' box4052 = some (box4050, box4051) := by decide +kernel
theorem good4052 : RootGood Board11Data.table 11 box4052 := RootGood.of_split cut4052 good4050 good4051

noncomputable def box4053 : Box := ⟨7700480,7716864,24018944,24035328,1556480,1605632⟩
theorem cut4053 : split 'T' box4053 = some (box4047, box4052) := by decide +kernel
theorem good4053 : RootGood Board11Data.table 11 box4053 := RootGood.of_split cut4053 good4047 good4052

noncomputable def box4054 : Box := ⟨7700480,7716864,24035328,24051712,1556480,1605632⟩
noncomputable def cert4054 : PieceCert := ⟨[22, 3, 9, 1, 6, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 5, 2, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 7, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok4054 : PieceCert.flat 11 hs vs cert4054 box4054 = true := by decide +kernel
theorem good4054 : RootGood Board11Data.table 11 box4054 := PieceCert.flat_good hsPart vsPart cert4054 box4054 ok4054

noncomputable def box4055 : Box := ⟨7700480,7716864,24018944,24051712,1556480,1605632⟩
theorem cut4055 : split 'Y' box4055 = some (box4053, box4054) := by decide +kernel
theorem good4055 : RootGood Board11Data.table 11 box4055 := RootGood.of_split cut4055 good4053 good4054

noncomputable def box4056 : Box := ⟨7716864,7733248,24018944,24035328,1556480,1581056⟩
noncomputable def cert4056 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok4056 : PieceCert.flat 11 hs vs cert4056 box4056 = true := by decide +kernel
theorem good4056 : RootGood Board11Data.table 11 box4056 := PieceCert.flat_good hsPart vsPart cert4056 box4056 ok4056

noncomputable def box4057 : Box := ⟨7716864,7725056,24018944,24027136,1581056,1605632⟩
noncomputable def cert4057 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXYTLXLYLLLYLLLYTLXYLLYLLLL"⟩
theorem ok4057 : PieceCert.flat 11 hs vs cert4057 box4057 = true := by decide +kernel
theorem good4057 : RootGood Board11Data.table 11 box4057 := PieceCert.flat_good hsPart vsPart cert4057 box4057 ok4057

noncomputable def box4058 : Box := ⟨7716864,7725056,24027136,24035328,1581056,1605632⟩
noncomputable def cert4058 : PieceCert := ⟨[10, 11, 3, 2, 0, 5, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4058 : PieceCert.flat 11 hs vs cert4058 box4058 = true := by decide +kernel
theorem good4058 : RootGood Board11Data.table 11 box4058 := PieceCert.flat_good hsPart vsPart cert4058 box4058 ok4058

noncomputable def box4059 : Box := ⟨7716864,7725056,24018944,24035328,1581056,1605632⟩
theorem cut4059 : split 'Y' box4059 = some (box4057, box4058) := by decide +kernel
theorem good4059 : RootGood Board11Data.table 11 box4059 := RootGood.of_split cut4059 good4057 good4058

noncomputable def box4060 : Box := ⟨7725056,7733248,24018944,24035328,1581056,1605632⟩
noncomputable def cert4060 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXLLL"⟩
theorem ok4060 : PieceCert.flat 11 hs vs cert4060 box4060 = true := by decide +kernel
theorem good4060 : RootGood Board11Data.table 11 box4060 := PieceCert.flat_good hsPart vsPart cert4060 box4060 ok4060

noncomputable def box4061 : Box := ⟨7716864,7733248,24018944,24035328,1581056,1605632⟩
theorem cut4061 : split 'X' box4061 = some (box4059, box4060) := by decide +kernel
theorem good4061 : RootGood Board11Data.table 11 box4061 := RootGood.of_split cut4061 good4059 good4060

noncomputable def box4062 : Box := ⟨7716864,7733248,24018944,24035328,1556480,1605632⟩
theorem cut4062 : split 'T' box4062 = some (box4056, box4061) := by decide +kernel
theorem good4062 : RootGood Board11Data.table 11 box4062 := RootGood.of_split cut4062 good4056 good4061

noncomputable def box4063 : Box := ⟨7716864,7733248,24035328,24051712,1556480,1605632⟩
noncomputable def cert4063 : PieceCert := ⟨[22, 3, 9, 1, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4063 : PieceCert.flat 11 hs vs cert4063 box4063 = true := by decide +kernel
theorem good4063 : RootGood Board11Data.table 11 box4063 := PieceCert.flat_good hsPart vsPart cert4063 box4063 ok4063

noncomputable def box4064 : Box := ⟨7716864,7733248,24018944,24051712,1556480,1605632⟩
theorem cut4064 : split 'Y' box4064 = some (box4062, box4063) := by decide +kernel
theorem good4064 : RootGood Board11Data.table 11 box4064 := RootGood.of_split cut4064 good4062 good4063

noncomputable def box4065 : Box := ⟨7700480,7733248,24018944,24051712,1556480,1605632⟩
theorem cut4065 : split 'X' box4065 = some (box4055, box4064) := by decide +kernel
theorem good4065 : RootGood Board11Data.table 11 box4065 := RootGood.of_split cut4065 good4055 good4064

noncomputable def box4066 : Box := ⟨7700480,7733248,24018944,24051712,1507328,1605632⟩
theorem cut4066 : split 'T' box4066 = some (box4046, box4065) := by decide +kernel
theorem good4066 : RootGood Board11Data.table 11 box4066 := RootGood.of_split cut4066 good4046 good4065

noncomputable def box4067 : Box := ⟨7700480,7733248,23986176,24051712,1507328,1605632⟩
theorem cut4067 : split 'Y' box4067 = some (box4045, box4066) := by decide +kernel
theorem good4067 : RootGood Board11Data.table 11 box4067 := RootGood.of_split cut4067 good4045 good4066

noncomputable def box4068 : Box := ⟨7667712,7733248,23986176,24051712,1507328,1605632⟩
theorem cut4068 : split 'X' box4068 = some (box4010, box4067) := by decide +kernel
theorem good4068 : RootGood Board11Data.table 11 box4068 := RootGood.of_split cut4068 good4010 good4067

noncomputable def box4069 : Box := ⟨7667712,7684096,23986176,24002560,1605632,1654784⟩
noncomputable def cert4069 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok4069 : PieceCert.flat 11 hs vs cert4069 box4069 = true := by decide +kernel
theorem good4069 : RootGood Board11Data.table 11 box4069 := PieceCert.flat_good hsPart vsPart cert4069 box4069 ok4069

noncomputable def box4070 : Box := ⟨7667712,7684096,24002560,24018944,1605632,1654784⟩
noncomputable def cert4070 : PieceCert := ⟨[1, 0, 7, 10, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4070 : PieceCert.flat 11 hs vs cert4070 box4070 = true := by decide +kernel
theorem good4070 : RootGood Board11Data.table 11 box4070 := PieceCert.flat_good hsPart vsPart cert4070 box4070 ok4070

noncomputable def box4071 : Box := ⟨7667712,7684096,23986176,24018944,1605632,1654784⟩
theorem cut4071 : split 'Y' box4071 = some (box4069, box4070) := by decide +kernel
theorem good4071 : RootGood Board11Data.table 11 box4071 := RootGood.of_split cut4071 good4069 good4070

noncomputable def box4072 : Box := ⟨7684096,7700480,23986176,24018944,1605632,1654784⟩
noncomputable def cert4072 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok4072 : PieceCert.flat 11 hs vs cert4072 box4072 = true := by decide +kernel
theorem good4072 : RootGood Board11Data.table 11 box4072 := PieceCert.flat_good hsPart vsPart cert4072 box4072 ok4072

noncomputable def box4073 : Box := ⟨7667712,7700480,23986176,24018944,1605632,1654784⟩
theorem cut4073 : split 'X' box4073 = some (box4071, box4072) := by decide +kernel
theorem good4073 : RootGood Board11Data.table 11 box4073 := RootGood.of_split cut4073 good4071 good4072

noncomputable def box4074 : Box := ⟨7667712,7684096,23986176,24018944,1654784,1703936⟩
noncomputable def cert4074 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok4074 : PieceCert.flat 11 hs vs cert4074 box4074 = true := by decide +kernel
theorem good4074 : RootGood Board11Data.table 11 box4074 := PieceCert.flat_good hsPart vsPart cert4074 box4074 ok4074

noncomputable def box4075 : Box := ⟨7684096,7700480,23986176,24018944,1654784,1703936⟩
noncomputable def cert4075 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok4075 : PieceCert.flat 11 hs vs cert4075 box4075 = true := by decide +kernel
theorem good4075 : RootGood Board11Data.table 11 box4075 := PieceCert.flat_good hsPart vsPart cert4075 box4075 ok4075

noncomputable def box4076 : Box := ⟨7667712,7700480,23986176,24018944,1654784,1703936⟩
theorem cut4076 : split 'X' box4076 = some (box4074, box4075) := by decide +kernel
theorem good4076 : RootGood Board11Data.table 11 box4076 := RootGood.of_split cut4076 good4074 good4075

noncomputable def box4077 : Box := ⟨7667712,7700480,23986176,24018944,1605632,1703936⟩
theorem cut4077 : split 'T' box4077 = some (box4073, box4076) := by decide +kernel
theorem good4077 : RootGood Board11Data.table 11 box4077 := RootGood.of_split cut4077 good4073 good4076

noncomputable def box4078 : Box := ⟨7667712,7675904,24018944,24027136,1605632,1617920⟩
noncomputable def cert4078 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok4078 : PieceCert.flat 11 hs vs cert4078 box4078 = true := by decide +kernel
theorem good4078 : RootGood Board11Data.table 11 box4078 := PieceCert.flat_good hsPart vsPart cert4078 box4078 ok4078

noncomputable def box4079 : Box := ⟨7667712,7675904,24018944,24027136,1617920,1630208⟩
noncomputable def cert4079 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLXYLLYLLLYLLL"⟩
theorem ok4079 : PieceCert.flat 11 hs vs cert4079 box4079 = true := by decide +kernel
theorem good4079 : RootGood Board11Data.table 11 box4079 := PieceCert.flat_good hsPart vsPart cert4079 box4079 ok4079

noncomputable def box4080 : Box := ⟨7667712,7675904,24018944,24027136,1605632,1630208⟩
theorem cut4080 : split 'T' box4080 = some (box4078, box4079) := by decide +kernel
theorem good4080 : RootGood Board11Data.table 11 box4080 := RootGood.of_split cut4080 good4078 good4079

noncomputable def box4081 : Box := ⟨7667712,7675904,24027136,24035328,1605632,1630208⟩
noncomputable def cert4081 : PieceCert := ⟨[22, 3, 3, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok4081 : PieceCert.flat 11 hs vs cert4081 box4081 = true := by decide +kernel
theorem good4081 : RootGood Board11Data.table 11 box4081 := PieceCert.flat_good hsPart vsPart cert4081 box4081 ok4081

noncomputable def box4082 : Box := ⟨7667712,7675904,24018944,24035328,1605632,1630208⟩
theorem cut4082 : split 'Y' box4082 = some (box4080, box4081) := by decide +kernel
theorem good4082 : RootGood Board11Data.table 11 box4082 := RootGood.of_split cut4082 good4080 good4081

noncomputable def box4083 : Box := ⟨7675904,7684096,24018944,24035328,1605632,1630208⟩
noncomputable def cert4083 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTXLYTLXLYLLLXYLLYLLLYLLL"⟩
theorem ok4083 : PieceCert.flat 11 hs vs cert4083 box4083 = true := by decide +kernel
theorem good4083 : RootGood Board11Data.table 11 box4083 := PieceCert.flat_good hsPart vsPart cert4083 box4083 ok4083

noncomputable def box4084 : Box := ⟨7667712,7684096,24018944,24035328,1605632,1630208⟩
theorem cut4084 : split 'X' box4084 = some (box4082, box4083) := by decide +kernel
theorem good4084 : RootGood Board11Data.table 11 box4084 := RootGood.of_split cut4084 good4082 good4083

noncomputable def box4085 : Box := ⟨7667712,7684096,24018944,24035328,1630208,1654784⟩
noncomputable def cert4085 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLLYTLLTLXLYTLXLYTLLLL"⟩
theorem ok4085 : PieceCert.flat 11 hs vs cert4085 box4085 = true := by decide +kernel
theorem good4085 : RootGood Board11Data.table 11 box4085 := PieceCert.flat_good hsPart vsPart cert4085 box4085 ok4085

noncomputable def box4086 : Box := ⟨7667712,7684096,24018944,24035328,1605632,1654784⟩
theorem cut4086 : split 'T' box4086 = some (box4084, box4085) := by decide +kernel
theorem good4086 : RootGood Board11Data.table 11 box4086 := RootGood.of_split cut4086 good4084 good4085

noncomputable def box4087 : Box := ⟨7667712,7684096,24035328,24051712,1605632,1654784⟩
noncomputable def cert4087 : PieceCert := ⟨[22, 3, 3, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok4087 : PieceCert.flat 11 hs vs cert4087 box4087 = true := by decide +kernel
theorem good4087 : RootGood Board11Data.table 11 box4087 := PieceCert.flat_good hsPart vsPart cert4087 box4087 ok4087

noncomputable def box4088 : Box := ⟨7667712,7684096,24018944,24051712,1605632,1654784⟩
theorem cut4088 : split 'Y' box4088 = some (box4086, box4087) := by decide +kernel
theorem good4088 : RootGood Board11Data.table 11 box4088 := RootGood.of_split cut4088 good4086 good4087

noncomputable def box4089 : Box := ⟨7684096,7692288,24018944,24027136,1605632,1617920⟩
noncomputable def cert4089 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok4089 : PieceCert.flat 11 hs vs cert4089 box4089 = true := by decide +kernel
theorem good4089 : RootGood Board11Data.table 11 box4089 := PieceCert.flat_good hsPart vsPart cert4089 box4089 ok4089

noncomputable def box4090 : Box := ⟨7684096,7692288,24018944,24027136,1617920,1630208⟩
noncomputable def cert4090 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLL"⟩
theorem ok4090 : PieceCert.flat 11 hs vs cert4090 box4090 = true := by decide +kernel
theorem good4090 : RootGood Board11Data.table 11 box4090 := PieceCert.flat_good hsPart vsPart cert4090 box4090 ok4090

noncomputable def box4091 : Box := ⟨7684096,7692288,24018944,24027136,1605632,1630208⟩
theorem cut4091 : split 'T' box4091 = some (box4089, box4090) := by decide +kernel
theorem good4091 : RootGood Board11Data.table 11 box4091 := RootGood.of_split cut4091 good4089 good4090

noncomputable def box4092 : Box := ⟨7684096,7692288,24027136,24035328,1605632,1630208⟩
noncomputable def cert4092 : PieceCert := ⟨[10, 11, 3, 2, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok4092 : PieceCert.flat 11 hs vs cert4092 box4092 = true := by decide +kernel
theorem good4092 : RootGood Board11Data.table 11 box4092 := PieceCert.flat_good hsPart vsPart cert4092 box4092 ok4092

noncomputable def box4093 : Box := ⟨7684096,7692288,24018944,24035328,1605632,1630208⟩
theorem cut4093 : split 'Y' box4093 = some (box4091, box4092) := by decide +kernel
theorem good4093 : RootGood Board11Data.table 11 box4093 := RootGood.of_split cut4093 good4091 good4092

noncomputable def box4094 : Box := ⟨7692288,7700480,24018944,24035328,1605632,1630208⟩
noncomputable def cert4094 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok4094 : PieceCert.flat 11 hs vs cert4094 box4094 = true := by decide +kernel
theorem good4094 : RootGood Board11Data.table 11 box4094 := PieceCert.flat_good hsPart vsPart cert4094 box4094 ok4094

noncomputable def box4095 : Box := ⟨7684096,7700480,24018944,24035328,1605632,1630208⟩
theorem cut4095 : split 'X' box4095 = some (box4093, box4094) := by decide +kernel
theorem good4095 : RootGood Board11Data.table 11 box4095 := RootGood.of_split cut4095 good4093 good4094

noncomputable def box4096 : Box := ⟨7684096,7692288,24018944,24027136,1630208,1654784⟩
noncomputable def cert4096 : PieceCert := ⟨[1, 8, 10, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok4096 : PieceCert.flat 11 hs vs cert4096 box4096 = true := by decide +kernel
theorem good4096 : RootGood Board11Data.table 11 box4096 := PieceCert.flat_good hsPart vsPart cert4096 box4096 ok4096

noncomputable def box4097 : Box := ⟨7684096,7692288,24027136,24035328,1630208,1642496⟩
noncomputable def cert4097 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok4097 : PieceCert.flat 11 hs vs cert4097 box4097 = true := by decide +kernel
theorem good4097 : RootGood Board11Data.table 11 box4097 := PieceCert.flat_good hsPart vsPart cert4097 box4097 ok4097

noncomputable def box4098 : Box := ⟨7684096,7688192,24027136,24035328,1642496,1654784⟩
noncomputable def cert4098 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok4098 : PieceCert.flat 11 hs vs cert4098 box4098 = true := by decide +kernel
theorem good4098 : RootGood Board11Data.table 11 box4098 := PieceCert.flat_good hsPart vsPart cert4098 box4098 ok4098

noncomputable def box4099 : Box := ⟨7688192,7692288,24027136,24035328,1642496,1654784⟩
noncomputable def cert4099 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok4099 : PieceCert.flat 11 hs vs cert4099 box4099 = true := by decide +kernel
theorem good4099 : RootGood Board11Data.table 11 box4099 := PieceCert.flat_good hsPart vsPart cert4099 box4099 ok4099

noncomputable def box4100 : Box := ⟨7684096,7692288,24027136,24035328,1642496,1654784⟩
theorem cut4100 : split 'X' box4100 = some (box4098, box4099) := by decide +kernel
theorem good4100 : RootGood Board11Data.table 11 box4100 := RootGood.of_split cut4100 good4098 good4099

noncomputable def box4101 : Box := ⟨7684096,7692288,24027136,24035328,1630208,1654784⟩
theorem cut4101 : split 'T' box4101 = some (box4097, box4100) := by decide +kernel
theorem good4101 : RootGood Board11Data.table 11 box4101 := RootGood.of_split cut4101 good4097 good4100

noncomputable def box4102 : Box := ⟨7684096,7692288,24018944,24035328,1630208,1654784⟩
theorem cut4102 : split 'Y' box4102 = some (box4096, box4101) := by decide +kernel
theorem good4102 : RootGood Board11Data.table 11 box4102 := RootGood.of_split cut4102 good4096 good4101

noncomputable def box4103 : Box := ⟨7692288,7700480,24018944,24035328,1630208,1654784⟩
noncomputable def cert4103 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXLYTLXLYTLXLYLLLLXYLLYLL"⟩
theorem ok4103 : PieceCert.flat 11 hs vs cert4103 box4103 = true := by decide +kernel
theorem good4103 : RootGood Board11Data.table 11 box4103 := PieceCert.flat_good hsPart vsPart cert4103 box4103 ok4103

noncomputable def box4104 : Box := ⟨7684096,7700480,24018944,24035328,1630208,1654784⟩
theorem cut4104 : split 'X' box4104 = some (box4102, box4103) := by decide +kernel
theorem good4104 : RootGood Board11Data.table 11 box4104 := RootGood.of_split cut4104 good4102 good4103

noncomputable def box4105 : Box := ⟨7684096,7700480,24018944,24035328,1605632,1654784⟩
theorem cut4105 : split 'T' box4105 = some (box4095, box4104) := by decide +kernel
theorem good4105 : RootGood Board11Data.table 11 box4105 := RootGood.of_split cut4105 good4095 good4104

noncomputable def box4106 : Box := ⟨7684096,7700480,24035328,24051712,1605632,1654784⟩
noncomputable def cert4106 : PieceCert := ⟨[10, 11, 3, 2, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok4106 : PieceCert.flat 11 hs vs cert4106 box4106 = true := by decide +kernel
theorem good4106 : RootGood Board11Data.table 11 box4106 := PieceCert.flat_good hsPart vsPart cert4106 box4106 ok4106

noncomputable def box4107 : Box := ⟨7684096,7700480,24018944,24051712,1605632,1654784⟩
theorem cut4107 : split 'Y' box4107 = some (box4105, box4106) := by decide +kernel
theorem good4107 : RootGood Board11Data.table 11 box4107 := RootGood.of_split cut4107 good4105 good4106

noncomputable def box4108 : Box := ⟨7667712,7700480,24018944,24051712,1605632,1654784⟩
theorem cut4108 : split 'X' box4108 = some (box4088, box4107) := by decide +kernel
theorem good4108 : RootGood Board11Data.table 11 box4108 := RootGood.of_split cut4108 good4088 good4107

noncomputable def box4109 : Box := ⟨7667712,7675904,24018944,24027136,1654784,1679360⟩
noncomputable def cert4109 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok4109 : PieceCert.flat 11 hs vs cert4109 box4109 = true := by decide +kernel
theorem good4109 : RootGood Board11Data.table 11 box4109 := PieceCert.flat_good hsPart vsPart cert4109 box4109 ok4109

noncomputable def box4110 : Box := ⟨7667712,7671808,24027136,24035328,1654784,1667072⟩
noncomputable def cert4110 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok4110 : PieceCert.flat 11 hs vs cert4110 box4110 = true := by decide +kernel
theorem good4110 : RootGood Board11Data.table 11 box4110 := PieceCert.flat_good hsPart vsPart cert4110 box4110 ok4110

noncomputable def box4111 : Box := ⟨7671808,7675904,24027136,24035328,1654784,1667072⟩
noncomputable def cert4111 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok4111 : PieceCert.flat 11 hs vs cert4111 box4111 = true := by decide +kernel
theorem good4111 : RootGood Board11Data.table 11 box4111 := PieceCert.flat_good hsPart vsPart cert4111 box4111 ok4111

noncomputable def box4112 : Box := ⟨7667712,7675904,24027136,24035328,1654784,1667072⟩
theorem cut4112 : split 'X' box4112 = some (box4110, box4111) := by decide +kernel
theorem good4112 : RootGood Board11Data.table 11 box4112 := RootGood.of_split cut4112 good4110 good4111

noncomputable def box4113 : Box := ⟨7667712,7675904,24027136,24035328,1667072,1679360⟩
noncomputable def cert4113 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLL"⟩
theorem ok4113 : PieceCert.flat 11 hs vs cert4113 box4113 = true := by decide +kernel
theorem good4113 : RootGood Board11Data.table 11 box4113 := PieceCert.flat_good hsPart vsPart cert4113 box4113 ok4113

noncomputable def box4114 : Box := ⟨7667712,7675904,24027136,24035328,1654784,1679360⟩
theorem cut4114 : split 'T' box4114 = some (box4112, box4113) := by decide +kernel
theorem good4114 : RootGood Board11Data.table 11 box4114 := RootGood.of_split cut4114 good4112 good4113

noncomputable def box4115 : Box := ⟨7667712,7675904,24018944,24035328,1654784,1679360⟩
theorem cut4115 : split 'Y' box4115 = some (box4109, box4114) := by decide +kernel
theorem good4115 : RootGood Board11Data.table 11 box4115 := RootGood.of_split cut4115 good4109 good4114

noncomputable def box4116 : Box := ⟨7675904,7684096,24018944,24035328,1654784,1679360⟩
noncomputable def cert4116 : PieceCert := ⟨[1, 0, 7, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4116 : PieceCert.flat 11 hs vs cert4116 box4116 = true := by decide +kernel
theorem good4116 : RootGood Board11Data.table 11 box4116 := PieceCert.flat_good hsPart vsPart cert4116 box4116 ok4116

noncomputable def box4117 : Box := ⟨7667712,7684096,24018944,24035328,1654784,1679360⟩
theorem cut4117 : split 'X' box4117 = some (box4115, box4116) := by decide +kernel
theorem good4117 : RootGood Board11Data.table 11 box4117 := RootGood.of_split cut4117 good4115 good4116

noncomputable def box4118 : Box := ⟨7667712,7684096,24018944,24035328,1679360,1703936⟩
noncomputable def cert4118 : PieceCert := ⟨[1, 0, 7, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4118 : PieceCert.flat 11 hs vs cert4118 box4118 = true := by decide +kernel
theorem good4118 : RootGood Board11Data.table 11 box4118 := PieceCert.flat_good hsPart vsPart cert4118 box4118 ok4118

noncomputable def box4119 : Box := ⟨7667712,7684096,24018944,24035328,1654784,1703936⟩
theorem cut4119 : split 'T' box4119 = some (box4117, box4118) := by decide +kernel
theorem good4119 : RootGood Board11Data.table 11 box4119 := RootGood.of_split cut4119 good4117 good4118

noncomputable def box4120 : Box := ⟨7667712,7684096,24035328,24051712,1654784,1679360⟩
noncomputable def cert4120 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok4120 : PieceCert.flat 11 hs vs cert4120 box4120 = true := by decide +kernel
theorem good4120 : RootGood Board11Data.table 11 box4120 := PieceCert.flat_good hsPart vsPart cert4120 box4120 ok4120

noncomputable def box4121 : Box := ⟨7667712,7675904,24035328,24043520,1679360,1691648⟩
noncomputable def cert4121 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 23, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok4121 : PieceCert.flat 11 hs vs cert4121 box4121 = true := by decide +kernel
theorem good4121 : RootGood Board11Data.table 11 box4121 := PieceCert.flat_good hsPart vsPart cert4121 box4121 ok4121

noncomputable def box4122 : Box := ⟨7667712,7671808,24035328,24043520,1691648,1703936⟩
noncomputable def cert4122 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok4122 : PieceCert.flat 11 hs vs cert4122 box4122 = true := by decide +kernel
theorem good4122 : RootGood Board11Data.table 11 box4122 := PieceCert.flat_good hsPart vsPart cert4122 box4122 ok4122

noncomputable def box4123 : Box := ⟨7671808,7675904,24035328,24043520,1691648,1703936⟩
noncomputable def cert4123 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLLL"⟩
theorem ok4123 : PieceCert.flat 11 hs vs cert4123 box4123 = true := by decide +kernel
theorem good4123 : RootGood Board11Data.table 11 box4123 := PieceCert.flat_good hsPart vsPart cert4123 box4123 ok4123

noncomputable def box4124 : Box := ⟨7667712,7675904,24035328,24043520,1691648,1703936⟩
theorem cut4124 : split 'X' box4124 = some (box4122, box4123) := by decide +kernel
theorem good4124 : RootGood Board11Data.table 11 box4124 := RootGood.of_split cut4124 good4122 good4123

noncomputable def box4125 : Box := ⟨7667712,7675904,24035328,24043520,1679360,1703936⟩
theorem cut4125 : split 'T' box4125 = some (box4121, box4124) := by decide +kernel
theorem good4125 : RootGood Board11Data.table 11 box4125 := RootGood.of_split cut4125 good4121 good4124

noncomputable def box4126 : Box := ⟨7667712,7675904,24043520,24051712,1679360,1703936⟩
noncomputable def cert4126 : PieceCert := ⟨[22, 3, 2, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok4126 : PieceCert.flat 11 hs vs cert4126 box4126 = true := by decide +kernel
theorem good4126 : RootGood Board11Data.table 11 box4126 := PieceCert.flat_good hsPart vsPart cert4126 box4126 ok4126

noncomputable def box4127 : Box := ⟨7667712,7675904,24035328,24051712,1679360,1703936⟩
theorem cut4127 : split 'Y' box4127 = some (box4125, box4126) := by decide +kernel
theorem good4127 : RootGood Board11Data.table 11 box4127 := RootGood.of_split cut4127 good4125 good4126

noncomputable def box4128 : Box := ⟨7675904,7684096,24035328,24051712,1679360,1703936⟩
noncomputable def cert4128 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 3, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYTLXYTLLLYTLXYLLLLLXYLLYLLL"⟩
theorem ok4128 : PieceCert.flat 11 hs vs cert4128 box4128 = true := by decide +kernel
theorem good4128 : RootGood Board11Data.table 11 box4128 := PieceCert.flat_good hsPart vsPart cert4128 box4128 ok4128

noncomputable def box4129 : Box := ⟨7667712,7684096,24035328,24051712,1679360,1703936⟩
theorem cut4129 : split 'X' box4129 = some (box4127, box4128) := by decide +kernel
theorem good4129 : RootGood Board11Data.table 11 box4129 := RootGood.of_split cut4129 good4127 good4128

noncomputable def box4130 : Box := ⟨7667712,7684096,24035328,24051712,1654784,1703936⟩
theorem cut4130 : split 'T' box4130 = some (box4120, box4129) := by decide +kernel
theorem good4130 : RootGood Board11Data.table 11 box4130 := RootGood.of_split cut4130 good4120 good4129

noncomputable def box4131 : Box := ⟨7667712,7684096,24018944,24051712,1654784,1703936⟩
theorem cut4131 : split 'Y' box4131 = some (box4119, box4130) := by decide +kernel
theorem good4131 : RootGood Board11Data.table 11 box4131 := RootGood.of_split cut4131 good4119 good4130

noncomputable def box4132 : Box := ⟨7684096,7700480,24018944,24035328,1654784,1703936⟩
noncomputable def cert4132 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok4132 : PieceCert.flat 11 hs vs cert4132 box4132 = true := by decide +kernel
theorem good4132 : RootGood Board11Data.table 11 box4132 := PieceCert.flat_good hsPart vsPart cert4132 box4132 ok4132

noncomputable def box4133 : Box := ⟨7684096,7692288,24035328,24051712,1654784,1679360⟩
noncomputable def cert4133 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLL"⟩
theorem ok4133 : PieceCert.flat 11 hs vs cert4133 box4133 = true := by decide +kernel
theorem good4133 : RootGood Board11Data.table 11 box4133 := PieceCert.flat_good hsPart vsPart cert4133 box4133 ok4133

noncomputable def box4134 : Box := ⟨7692288,7700480,24035328,24043520,1654784,1679360⟩
noncomputable def cert4134 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXYTLXLYTLLLLYTLXYTLXYLLLLYLLL"⟩
theorem ok4134 : PieceCert.flat 11 hs vs cert4134 box4134 = true := by decide +kernel
theorem good4134 : RootGood Board11Data.table 11 box4134 := PieceCert.flat_good hsPart vsPart cert4134 box4134 ok4134

noncomputable def box4135 : Box := ⟨7692288,7700480,24043520,24051712,1654784,1679360⟩
noncomputable def cert4135 : PieceCert := ⟨[22, 3, 3, 5, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok4135 : PieceCert.flat 11 hs vs cert4135 box4135 = true := by decide +kernel
theorem good4135 : RootGood Board11Data.table 11 box4135 := PieceCert.flat_good hsPart vsPart cert4135 box4135 ok4135

noncomputable def box4136 : Box := ⟨7692288,7700480,24035328,24051712,1654784,1679360⟩
theorem cut4136 : split 'Y' box4136 = some (box4134, box4135) := by decide +kernel
theorem good4136 : RootGood Board11Data.table 11 box4136 := RootGood.of_split cut4136 good4134 good4135

noncomputable def box4137 : Box := ⟨7684096,7700480,24035328,24051712,1654784,1679360⟩
theorem cut4137 : split 'X' box4137 = some (box4133, box4136) := by decide +kernel
theorem good4137 : RootGood Board11Data.table 11 box4137 := RootGood.of_split cut4137 good4133 good4136

noncomputable def box4138 : Box := ⟨7684096,7700480,24035328,24051712,1679360,1703936⟩
noncomputable def cert4138 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLLLYTXYLLYLLLL"⟩
theorem ok4138 : PieceCert.flat 11 hs vs cert4138 box4138 = true := by decide +kernel
theorem good4138 : RootGood Board11Data.table 11 box4138 := PieceCert.flat_good hsPart vsPart cert4138 box4138 ok4138

noncomputable def box4139 : Box := ⟨7684096,7700480,24035328,24051712,1654784,1703936⟩
theorem cut4139 : split 'T' box4139 = some (box4137, box4138) := by decide +kernel
theorem good4139 : RootGood Board11Data.table 11 box4139 := RootGood.of_split cut4139 good4137 good4138

noncomputable def box4140 : Box := ⟨7684096,7700480,24018944,24051712,1654784,1703936⟩
theorem cut4140 : split 'Y' box4140 = some (box4132, box4139) := by decide +kernel
theorem good4140 : RootGood Board11Data.table 11 box4140 := RootGood.of_split cut4140 good4132 good4139

noncomputable def box4141 : Box := ⟨7667712,7700480,24018944,24051712,1654784,1703936⟩
theorem cut4141 : split 'X' box4141 = some (box4131, box4140) := by decide +kernel
theorem good4141 : RootGood Board11Data.table 11 box4141 := RootGood.of_split cut4141 good4131 good4140

noncomputable def box4142 : Box := ⟨7667712,7700480,24018944,24051712,1605632,1703936⟩
theorem cut4142 : split 'T' box4142 = some (box4108, box4141) := by decide +kernel
theorem good4142 : RootGood Board11Data.table 11 box4142 := RootGood.of_split cut4142 good4108 good4141

noncomputable def box4143 : Box := ⟨7667712,7700480,23986176,24051712,1605632,1703936⟩
theorem cut4143 : split 'Y' box4143 = some (box4077, box4142) := by decide +kernel
theorem good4143 : RootGood Board11Data.table 11 box4143 := RootGood.of_split cut4143 good4077 good4142

noncomputable def box4144 : Box := ⟨7700480,7716864,23986176,24018944,1605632,1654784⟩
noncomputable def cert4144 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok4144 : PieceCert.flat 11 hs vs cert4144 box4144 = true := by decide +kernel
theorem good4144 : RootGood Board11Data.table 11 box4144 := PieceCert.flat_good hsPart vsPart cert4144 box4144 ok4144

noncomputable def box4145 : Box := ⟨7716864,7733248,23986176,24002560,1605632,1654784⟩
noncomputable def cert4145 : PieceCert := ⟨[1, 0, 7, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok4145 : PieceCert.flat 11 hs vs cert4145 box4145 = true := by decide +kernel
theorem good4145 : RootGood Board11Data.table 11 box4145 := PieceCert.flat_good hsPart vsPart cert4145 box4145 ok4145

noncomputable def box4146 : Box := ⟨7716864,7733248,24002560,24018944,1605632,1654784⟩
noncomputable def cert4146 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXLYTLLTLL"⟩
theorem ok4146 : PieceCert.flat 11 hs vs cert4146 box4146 = true := by decide +kernel
theorem good4146 : RootGood Board11Data.table 11 box4146 := PieceCert.flat_good hsPart vsPart cert4146 box4146 ok4146

noncomputable def box4147 : Box := ⟨7716864,7733248,23986176,24018944,1605632,1654784⟩
theorem cut4147 : split 'Y' box4147 = some (box4145, box4146) := by decide +kernel
theorem good4147 : RootGood Board11Data.table 11 box4147 := RootGood.of_split cut4147 good4145 good4146

noncomputable def box4148 : Box := ⟨7700480,7733248,23986176,24018944,1605632,1654784⟩
theorem cut4148 : split 'X' box4148 = some (box4144, box4147) := by decide +kernel
theorem good4148 : RootGood Board11Data.table 11 box4148 := RootGood.of_split cut4148 good4144 good4147

noncomputable def box4149 : Box := ⟨7700480,7733248,23986176,24018944,1654784,1703936⟩
noncomputable def cert4149 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLXLLTXLYLTLLXLL"⟩
theorem ok4149 : PieceCert.flat 11 hs vs cert4149 box4149 = true := by decide +kernel
theorem good4149 : RootGood Board11Data.table 11 box4149 := PieceCert.flat_good hsPart vsPart cert4149 box4149 ok4149

noncomputable def box4150 : Box := ⟨7700480,7733248,23986176,24018944,1605632,1703936⟩
theorem cut4150 : split 'T' box4150 = some (box4148, box4149) := by decide +kernel
theorem good4150 : RootGood Board11Data.table 11 box4150 := RootGood.of_split cut4150 good4148 good4149

noncomputable def box4151 : Box := ⟨7700480,7708672,24018944,24035328,1605632,1630208⟩
noncomputable def cert4151 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok4151 : PieceCert.flat 11 hs vs cert4151 box4151 = true := by decide +kernel
theorem good4151 : RootGood Board11Data.table 11 box4151 := PieceCert.flat_good hsPart vsPart cert4151 box4151 ok4151

noncomputable def box4152 : Box := ⟨7708672,7716864,24018944,24035328,1605632,1630208⟩
noncomputable def cert4152 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXLYTLXYTLLLYTLXYLLLLL"⟩
theorem ok4152 : PieceCert.flat 11 hs vs cert4152 box4152 = true := by decide +kernel
theorem good4152 : RootGood Board11Data.table 11 box4152 := PieceCert.flat_good hsPart vsPart cert4152 box4152 ok4152

noncomputable def box4153 : Box := ⟨7700480,7716864,24018944,24035328,1605632,1630208⟩
theorem cut4153 : split 'X' box4153 = some (box4151, box4152) := by decide +kernel
theorem good4153 : RootGood Board11Data.table 11 box4153 := RootGood.of_split cut4153 good4151 good4152

noncomputable def box4154 : Box := ⟨7700480,7708672,24018944,24035328,1630208,1654784⟩
noncomputable def cert4154 : PieceCert := ⟨[1, 0, 7, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
theorem ok4154 : PieceCert.flat 11 hs vs cert4154 box4154 = true := by decide +kernel
theorem good4154 : RootGood Board11Data.table 11 box4154 := PieceCert.flat_good hsPart vsPart cert4154 box4154 ok4154

noncomputable def box4155 : Box := ⟨7708672,7716864,24018944,24035328,1630208,1654784⟩
noncomputable def cert4155 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4155 : PieceCert.flat 11 hs vs cert4155 box4155 = true := by decide +kernel
theorem good4155 : RootGood Board11Data.table 11 box4155 := PieceCert.flat_good hsPart vsPart cert4155 box4155 ok4155

noncomputable def box4156 : Box := ⟨7700480,7716864,24018944,24035328,1630208,1654784⟩
theorem cut4156 : split 'X' box4156 = some (box4154, box4155) := by decide +kernel
theorem good4156 : RootGood Board11Data.table 11 box4156 := RootGood.of_split cut4156 good4154 good4155

noncomputable def box4157 : Box := ⟨7700480,7716864,24018944,24035328,1605632,1654784⟩
theorem cut4157 : split 'T' box4157 = some (box4153, box4156) := by decide +kernel
theorem good4157 : RootGood Board11Data.table 11 box4157 := RootGood.of_split cut4157 good4153 good4156

noncomputable def box4158 : Box := ⟨7700480,7716864,24035328,24051712,1605632,1654784⟩
noncomputable def cert4158 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok4158 : PieceCert.flat 11 hs vs cert4158 box4158 = true := by decide +kernel
theorem good4158 : RootGood Board11Data.table 11 box4158 := PieceCert.flat_good hsPart vsPart cert4158 box4158 ok4158

noncomputable def box4159 : Box := ⟨7700480,7716864,24018944,24051712,1605632,1654784⟩
theorem cut4159 : split 'Y' box4159 = some (box4157, box4158) := by decide +kernel
theorem good4159 : RootGood Board11Data.table 11 box4159 := RootGood.of_split cut4159 good4157 good4158

noncomputable def box4160 : Box := ⟨7716864,7725056,24018944,24035328,1605632,1630208⟩
noncomputable def cert4160 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok4160 : PieceCert.flat 11 hs vs cert4160 box4160 = true := by decide +kernel
theorem good4160 : RootGood Board11Data.table 11 box4160 := PieceCert.flat_good hsPart vsPart cert4160 box4160 ok4160

noncomputable def box4161 : Box := ⟨7725056,7733248,24018944,24027136,1605632,1630208⟩
noncomputable def cert4161 : PieceCert := ⟨[1, 0, 7, 10, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
theorem ok4161 : PieceCert.flat 11 hs vs cert4161 box4161 = true := by decide +kernel
theorem good4161 : RootGood Board11Data.table 11 box4161 := PieceCert.flat_good hsPart vsPart cert4161 box4161 ok4161

noncomputable def box4162 : Box := ⟨7725056,7733248,24027136,24035328,1605632,1617920⟩
noncomputable def cert4162 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLXYTLXYLLYLLLYLLL"⟩
theorem ok4162 : PieceCert.flat 11 hs vs cert4162 box4162 = true := by decide +kernel
theorem good4162 : RootGood Board11Data.table 11 box4162 := PieceCert.flat_good hsPart vsPart cert4162 box4162 ok4162

noncomputable def box4163 : Box := ⟨7725056,7733248,24027136,24035328,1617920,1630208⟩
noncomputable def cert4163 : PieceCert := ⟨[1, 8, 10, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4163 : PieceCert.flat 11 hs vs cert4163 box4163 = true := by decide +kernel
theorem good4163 : RootGood Board11Data.table 11 box4163 := PieceCert.flat_good hsPart vsPart cert4163 box4163 ok4163

noncomputable def box4164 : Box := ⟨7725056,7733248,24027136,24035328,1605632,1630208⟩
theorem cut4164 : split 'T' box4164 = some (box4162, box4163) := by decide +kernel
theorem good4164 : RootGood Board11Data.table 11 box4164 := RootGood.of_split cut4164 good4162 good4163

noncomputable def box4165 : Box := ⟨7725056,7733248,24018944,24035328,1605632,1630208⟩
theorem cut4165 : split 'Y' box4165 = some (box4161, box4164) := by decide +kernel
theorem good4165 : RootGood Board11Data.table 11 box4165 := RootGood.of_split cut4165 good4161 good4164

noncomputable def box4166 : Box := ⟨7716864,7733248,24018944,24035328,1605632,1630208⟩
theorem cut4166 : split 'X' box4166 = some (box4160, box4165) := by decide +kernel
theorem good4166 : RootGood Board11Data.table 11 box4166 := RootGood.of_split cut4166 good4160 good4165

noncomputable def box4167 : Box := ⟨7716864,7733248,24018944,24035328,1630208,1654784⟩
noncomputable def cert4167 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLL"⟩
theorem ok4167 : PieceCert.flat 11 hs vs cert4167 box4167 = true := by decide +kernel
theorem good4167 : RootGood Board11Data.table 11 box4167 := PieceCert.flat_good hsPart vsPart cert4167 box4167 ok4167

noncomputable def box4168 : Box := ⟨7716864,7733248,24018944,24035328,1605632,1654784⟩
theorem cut4168 : split 'T' box4168 = some (box4166, box4167) := by decide +kernel
theorem good4168 : RootGood Board11Data.table 11 box4168 := RootGood.of_split cut4168 good4166 good4167

noncomputable def box4169 : Box := ⟨7716864,7733248,24035328,24051712,1605632,1630208⟩
noncomputable def cert4169 : PieceCert := ⟨[10, 11, 3, 2, 0, 5, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4169 : PieceCert.flat 11 hs vs cert4169 box4169 = true := by decide +kernel
theorem good4169 : RootGood Board11Data.table 11 box4169 := PieceCert.flat_good hsPart vsPart cert4169 box4169 ok4169

noncomputable def box4170 : Box := ⟨7716864,7725056,24035328,24051712,1630208,1654784⟩
noncomputable def cert4170 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok4170 : PieceCert.flat 11 hs vs cert4170 box4170 = true := by decide +kernel
theorem good4170 : RootGood Board11Data.table 11 box4170 := PieceCert.flat_good hsPart vsPart cert4170 box4170 ok4170

noncomputable def box4171 : Box := ⟨7725056,7733248,24035328,24043520,1630208,1654784⟩
noncomputable def cert4171 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXYTLXYTLXLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok4171 : PieceCert.flat 11 hs vs cert4171 box4171 = true := by decide +kernel
theorem good4171 : RootGood Board11Data.table 11 box4171 := PieceCert.flat_good hsPart vsPart cert4171 box4171 ok4171

noncomputable def box4172 : Box := ⟨7725056,7733248,24043520,24051712,1630208,1654784⟩
noncomputable def cert4172 : PieceCert := ⟨[22, 3, 3, 5, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 4, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 31, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok4172 : PieceCert.flat 11 hs vs cert4172 box4172 = true := by decide +kernel
theorem good4172 : RootGood Board11Data.table 11 box4172 := PieceCert.flat_good hsPart vsPart cert4172 box4172 ok4172

noncomputable def box4173 : Box := ⟨7725056,7733248,24035328,24051712,1630208,1654784⟩
theorem cut4173 : split 'Y' box4173 = some (box4171, box4172) := by decide +kernel
theorem good4173 : RootGood Board11Data.table 11 box4173 := RootGood.of_split cut4173 good4171 good4172

noncomputable def box4174 : Box := ⟨7716864,7733248,24035328,24051712,1630208,1654784⟩
theorem cut4174 : split 'X' box4174 = some (box4170, box4173) := by decide +kernel
theorem good4174 : RootGood Board11Data.table 11 box4174 := RootGood.of_split cut4174 good4170 good4173

noncomputable def box4175 : Box := ⟨7716864,7733248,24035328,24051712,1605632,1654784⟩
theorem cut4175 : split 'T' box4175 = some (box4169, box4174) := by decide +kernel
theorem good4175 : RootGood Board11Data.table 11 box4175 := RootGood.of_split cut4175 good4169 good4174

noncomputable def box4176 : Box := ⟨7716864,7733248,24018944,24051712,1605632,1654784⟩
theorem cut4176 : split 'Y' box4176 = some (box4168, box4175) := by decide +kernel
theorem good4176 : RootGood Board11Data.table 11 box4176 := RootGood.of_split cut4176 good4168 good4175

noncomputable def box4177 : Box := ⟨7700480,7733248,24018944,24051712,1605632,1654784⟩
theorem cut4177 : split 'X' box4177 = some (box4159, box4176) := by decide +kernel
theorem good4177 : RootGood Board11Data.table 11 box4177 := RootGood.of_split cut4177 good4159 good4176

noncomputable def box4178 : Box := ⟨7700480,7716864,24018944,24035328,1654784,1703936⟩
noncomputable def cert4178 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok4178 : PieceCert.flat 11 hs vs cert4178 box4178 = true := by decide +kernel
theorem good4178 : RootGood Board11Data.table 11 box4178 := PieceCert.flat_good hsPart vsPart cert4178 box4178 ok4178

noncomputable def box4179 : Box := ⟨7700480,7708672,24035328,24051712,1654784,1679360⟩
noncomputable def cert4179 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXYTXLYTLXLYLLLXYLLLLYLLL"⟩
theorem ok4179 : PieceCert.flat 11 hs vs cert4179 box4179 = true := by decide +kernel
theorem good4179 : RootGood Board11Data.table 11 box4179 := PieceCert.flat_good hsPart vsPart cert4179 box4179 ok4179

noncomputable def box4180 : Box := ⟨7708672,7716864,24035328,24043520,1654784,1667072⟩
noncomputable def cert4180 : PieceCert := ⟨[1, 8, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLYTLXYLLYLLLLYTLXYLLYLLL"⟩
theorem ok4180 : PieceCert.flat 11 hs vs cert4180 box4180 = true := by decide +kernel
theorem good4180 : RootGood Board11Data.table 11 box4180 := PieceCert.flat_good hsPart vsPart cert4180 box4180 ok4180

noncomputable def box4181 : Box := ⟨7708672,7716864,24035328,24043520,1667072,1679360⟩
noncomputable def cert4181 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLL"⟩
theorem ok4181 : PieceCert.flat 11 hs vs cert4181 box4181 = true := by decide +kernel
theorem good4181 : RootGood Board11Data.table 11 box4181 := PieceCert.flat_good hsPart vsPart cert4181 box4181 ok4181

noncomputable def box4182 : Box := ⟨7708672,7716864,24035328,24043520,1654784,1679360⟩
theorem cut4182 : split 'T' box4182 = some (box4180, box4181) := by decide +kernel
theorem good4182 : RootGood Board11Data.table 11 box4182 := RootGood.of_split cut4182 good4180 good4181

noncomputable def box4183 : Box := ⟨7708672,7716864,24043520,24051712,1654784,1679360⟩
noncomputable def cert4183 : PieceCert := ⟨[10, 11, 3, 2, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 7, 23, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 4, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok4183 : PieceCert.flat 11 hs vs cert4183 box4183 = true := by decide +kernel
theorem good4183 : RootGood Board11Data.table 11 box4183 := PieceCert.flat_good hsPart vsPart cert4183 box4183 ok4183

noncomputable def box4184 : Box := ⟨7708672,7716864,24035328,24051712,1654784,1679360⟩
theorem cut4184 : split 'Y' box4184 = some (box4182, box4183) := by decide +kernel
theorem good4184 : RootGood Board11Data.table 11 box4184 := RootGood.of_split cut4184 good4182 good4183

noncomputable def box4185 : Box := ⟨7700480,7716864,24035328,24051712,1654784,1679360⟩
theorem cut4185 : split 'X' box4185 = some (box4179, box4184) := by decide +kernel
theorem good4185 : RootGood Board11Data.table 11 box4185 := RootGood.of_split cut4185 good4179 good4184

noncomputable def box4186 : Box := ⟨7700480,7708672,24035328,24051712,1679360,1703936⟩
noncomputable def cert4186 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXLYTLXLYTLLLL"⟩
theorem ok4186 : PieceCert.flat 11 hs vs cert4186 box4186 = true := by decide +kernel
theorem good4186 : RootGood Board11Data.table 11 box4186 := PieceCert.flat_good hsPart vsPart cert4186 box4186 ok4186

noncomputable def box4187 : Box := ⟨7708672,7716864,24035328,24051712,1679360,1703936⟩
noncomputable def cert4187 : PieceCert := ⟨[1, 8, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok4187 : PieceCert.flat 11 hs vs cert4187 box4187 = true := by decide +kernel
theorem good4187 : RootGood Board11Data.table 11 box4187 := PieceCert.flat_good hsPart vsPart cert4187 box4187 ok4187

noncomputable def box4188 : Box := ⟨7700480,7716864,24035328,24051712,1679360,1703936⟩
theorem cut4188 : split 'X' box4188 = some (box4186, box4187) := by decide +kernel
theorem good4188 : RootGood Board11Data.table 11 box4188 := RootGood.of_split cut4188 good4186 good4187

noncomputable def box4189 : Box := ⟨7700480,7716864,24035328,24051712,1654784,1703936⟩
theorem cut4189 : split 'T' box4189 = some (box4185, box4188) := by decide +kernel
theorem good4189 : RootGood Board11Data.table 11 box4189 := RootGood.of_split cut4189 good4185 good4188

noncomputable def box4190 : Box := ⟨7700480,7716864,24018944,24051712,1654784,1703936⟩
theorem cut4190 : split 'Y' box4190 = some (box4178, box4189) := by decide +kernel
theorem good4190 : RootGood Board11Data.table 11 box4190 := RootGood.of_split cut4190 good4178 good4189

noncomputable def box4191 : Box := ⟨7716864,7733248,24018944,24035328,1654784,1679360⟩
noncomputable def cert4191 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok4191 : PieceCert.flat 11 hs vs cert4191 box4191 = true := by decide +kernel
theorem good4191 : RootGood Board11Data.table 11 box4191 := PieceCert.flat_good hsPart vsPart cert4191 box4191 ok4191

noncomputable def box4192 : Box := ⟨7716864,7733248,24018944,24035328,1679360,1703936⟩
noncomputable def cert4192 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLLXLLL"⟩
theorem ok4192 : PieceCert.flat 11 hs vs cert4192 box4192 = true := by decide +kernel
theorem good4192 : RootGood Board11Data.table 11 box4192 := PieceCert.flat_good hsPart vsPart cert4192 box4192 ok4192

noncomputable def box4193 : Box := ⟨7716864,7733248,24018944,24035328,1654784,1703936⟩
theorem cut4193 : split 'T' box4193 = some (box4191, box4192) := by decide +kernel
theorem good4193 : RootGood Board11Data.table 11 box4193 := RootGood.of_split cut4193 good4191 good4192

noncomputable def box4194 : Box := ⟨7716864,7725056,24035328,24051712,1654784,1679360⟩
noncomputable def cert4194 : PieceCert := ⟨[1, 0, 7, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLXLYLTXLYTLXLYLLLXYLLLL"⟩
theorem ok4194 : PieceCert.flat 11 hs vs cert4194 box4194 = true := by decide +kernel
theorem good4194 : RootGood Board11Data.table 11 box4194 := PieceCert.flat_good hsPart vsPart cert4194 box4194 ok4194

noncomputable def box4195 : Box := ⟨7725056,7733248,24035328,24051712,1654784,1679360⟩
noncomputable def cert4195 : PieceCert := ⟨[1, 8, 10, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok4195 : PieceCert.flat 11 hs vs cert4195 box4195 = true := by decide +kernel
theorem good4195 : RootGood Board11Data.table 11 box4195 := PieceCert.flat_good hsPart vsPart cert4195 box4195 ok4195

noncomputable def box4196 : Box := ⟨7716864,7733248,24035328,24051712,1654784,1679360⟩
theorem cut4196 : split 'X' box4196 = some (box4194, box4195) := by decide +kernel
theorem good4196 : RootGood Board11Data.table 11 box4196 := RootGood.of_split cut4196 good4194 good4195

noncomputable def box4197 : Box := ⟨7716864,7725056,24035328,24043520,1679360,1703936⟩
noncomputable def cert4197 : PieceCert := ⟨[1, 0, 7, 10, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok4197 : PieceCert.flat 11 hs vs cert4197 box4197 = true := by decide +kernel
theorem good4197 : RootGood Board11Data.table 11 box4197 := PieceCert.flat_good hsPart vsPart cert4197 box4197 ok4197

noncomputable def box4198 : Box := ⟨7716864,7725056,24043520,24051712,1679360,1691648⟩
noncomputable def cert4198 : PieceCert := ⟨[1, 8, 10, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLXLLLYTLXYTLLLYLLL"⟩
theorem ok4198 : PieceCert.flat 11 hs vs cert4198 box4198 = true := by decide +kernel
theorem good4198 : RootGood Board11Data.table 11 box4198 := PieceCert.flat_good hsPart vsPart cert4198 box4198 ok4198

noncomputable def box4199 : Box := ⟨7716864,7725056,24043520,24051712,1691648,1703936⟩
noncomputable def cert4199 : PieceCert := ⟨[1, 0, 7, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 6, 0, 8, 14, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok4199 : PieceCert.flat 11 hs vs cert4199 box4199 = true := by decide +kernel
theorem good4199 : RootGood Board11Data.table 11 box4199 := PieceCert.flat_good hsPart vsPart cert4199 box4199 ok4199

noncomputable def box4200 : Box := ⟨7716864,7725056,24043520,24051712,1679360,1703936⟩
theorem cut4200 : split 'T' box4200 = some (box4198, box4199) := by decide +kernel
theorem good4200 : RootGood Board11Data.table 11 box4200 := RootGood.of_split cut4200 good4198 good4199

noncomputable def box4201 : Box := ⟨7716864,7725056,24035328,24051712,1679360,1703936⟩
theorem cut4201 : split 'Y' box4201 = some (box4197, box4200) := by decide +kernel
theorem good4201 : RootGood Board11Data.table 11 box4201 := RootGood.of_split cut4201 good4197 good4200

noncomputable def box4202 : Box := ⟨7725056,7733248,24035328,24051712,1679360,1703936⟩
noncomputable def cert4202 : PieceCert := ⟨[1, 0, 7, 6, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [4, 5, 0, 0, 0, 0, 0, 6, 0, 3, 4, 14, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YLL"⟩
theorem ok4202 : PieceCert.flat 11 hs vs cert4202 box4202 = true := by decide +kernel
theorem good4202 : RootGood Board11Data.table 11 box4202 := PieceCert.flat_good hsPart vsPart cert4202 box4202 ok4202

noncomputable def box4203 : Box := ⟨7716864,7733248,24035328,24051712,1679360,1703936⟩
theorem cut4203 : split 'X' box4203 = some (box4201, box4202) := by decide +kernel
theorem good4203 : RootGood Board11Data.table 11 box4203 := RootGood.of_split cut4203 good4201 good4202

noncomputable def box4204 : Box := ⟨7716864,7733248,24035328,24051712,1654784,1703936⟩
theorem cut4204 : split 'T' box4204 = some (box4196, box4203) := by decide +kernel
theorem good4204 : RootGood Board11Data.table 11 box4204 := RootGood.of_split cut4204 good4196 good4203

noncomputable def box4205 : Box := ⟨7716864,7733248,24018944,24051712,1654784,1703936⟩
theorem cut4205 : split 'Y' box4205 = some (box4193, box4204) := by decide +kernel
theorem good4205 : RootGood Board11Data.table 11 box4205 := RootGood.of_split cut4205 good4193 good4204

noncomputable def box4206 : Box := ⟨7700480,7733248,24018944,24051712,1654784,1703936⟩
theorem cut4206 : split 'X' box4206 = some (box4190, box4205) := by decide +kernel
theorem good4206 : RootGood Board11Data.table 11 box4206 := RootGood.of_split cut4206 good4190 good4205

noncomputable def box4207 : Box := ⟨7700480,7733248,24018944,24051712,1605632,1703936⟩
theorem cut4207 : split 'T' box4207 = some (box4177, box4206) := by decide +kernel
theorem good4207 : RootGood Board11Data.table 11 box4207 := RootGood.of_split cut4207 good4177 good4206

noncomputable def box4208 : Box := ⟨7700480,7733248,23986176,24051712,1605632,1703936⟩
theorem cut4208 : split 'Y' box4208 = some (box4150, box4207) := by decide +kernel
theorem good4208 : RootGood Board11Data.table 11 box4208 := RootGood.of_split cut4208 good4150 good4207

noncomputable def box4209 : Box := ⟨7667712,7733248,23986176,24051712,1605632,1703936⟩
theorem cut4209 : split 'X' box4209 = some (box4143, box4208) := by decide +kernel
theorem good4209 : RootGood Board11Data.table 11 box4209 := RootGood.of_split cut4209 good4143 good4208

noncomputable def box4210 : Box := ⟨7667712,7733248,23986176,24051712,1507328,1703936⟩
theorem cut4210 : split 'T' box4210 = some (box4068, box4209) := by decide +kernel
theorem good4210 : RootGood Board11Data.table 11 box4210 := RootGood.of_split cut4210 good4068 good4209

noncomputable def box4211 : Box := ⟨7667712,7733248,24051712,24117248,1507328,1703936⟩
noncomputable def cert4211 : PieceCert := ⟨[10, 10, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 1, 3, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 5, 0, 0, 0, 0, 0, 7, 23, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TLXLYTLXLLL"⟩
theorem ok4211 : PieceCert.flat 11 hs vs cert4211 box4211 = true := by decide +kernel
theorem good4211 : RootGood Board11Data.table 11 box4211 := PieceCert.flat_good hsPart vsPart cert4211 box4211 ok4211

noncomputable def box4212 : Box := ⟨7667712,7733248,23986176,24117248,1507328,1703936⟩
theorem cut4212 : split 'Y' box4212 = some (box4210, box4211) := by decide +kernel
theorem good4212 : RootGood Board11Data.table 11 box4212 := RootGood.of_split cut4212 good4210 good4211

noncomputable def box4213 : Box := ⟨7602176,7733248,23986176,24117248,1507328,1703936⟩
theorem cut4213 : split 'X' box4213 = some (box3957, box4212) := by decide +kernel
theorem good4213 : RootGood Board11Data.table 11 box4213 := RootGood.of_split cut4213 good3957 good4212

noncomputable def box4214 : Box := ⟨7602176,7733248,23986176,24117248,1310720,1703936⟩
theorem cut4214 : split 'T' box4214 = some (box3530, box4213) := by decide +kernel
theorem good4214 : RootGood Board11Data.table 11 box4214 := RootGood.of_split cut4214 good3530 good4213

end SqPack.T2.Roots11.R_14_45_2

namespace SqPack.T2.Roots11.R_52_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1727 : Box := ⟨27525120,27656192,12058624,12189696,6553600,6750208⟩
noncomputable def cert1727 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 5, 0],
  [3, 0, 4, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "XYTLLTXLLLYTXLLLTXLLXLL"⟩
theorem ok1727 : PieceCert.flat 11 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨27525120,27656192,12058624,12189696,6750208,6946816⟩
noncomputable def cert1728 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 4, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "XYTLLTLLYTLLTXLLXLYLL"⟩
theorem ok1728 : PieceCert.flat 11 hs vs cert1728 box1728 = true := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := PieceCert.flat_good hsPart vsPart cert1728 box1728 ok1728

noncomputable def box1729 : Box := ⟨27525120,27656192,12058624,12189696,6553600,6946816⟩
theorem cut1729 : split 'T' box1729 = some (box1727, box1728) := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := RootGood.of_split cut1729 good1727 good1728

noncomputable def box1730 : Box := ⟨27525120,27590656,12189696,12255232,6553600,6750208⟩
noncomputable def cert1730 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [3, 0, 4, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "TXYLTLLLXLL"⟩
theorem ok1730 : PieceCert.flat 11 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨27525120,27590656,12255232,12320768,6553600,6750208⟩
noncomputable def cert1731 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0],
  [4, 0, 3, 0, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1731 : PieceCert.flat 11 hs vs cert1731 box1731 = true := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := PieceCert.flat_good hsPart vsPart cert1731 box1731 ok1731

noncomputable def box1732 : Box := ⟨27525120,27590656,12189696,12320768,6553600,6750208⟩
theorem cut1732 : split 'Y' box1732 = some (box1730, box1731) := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := RootGood.of_split cut1732 good1730 good1731

noncomputable def box1733 : Box := ⟨27590656,27656192,12189696,12320768,6553600,6750208⟩
noncomputable def cert1733 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0],
  "YTLLTXYLTLLYTLLLXYLTLLYTLLL"⟩
theorem ok1733 : PieceCert.flat 11 hs vs cert1733 box1733 = true := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := PieceCert.flat_good hsPart vsPart cert1733 box1733 ok1733

noncomputable def box1734 : Box := ⟨27525120,27656192,12189696,12320768,6553600,6750208⟩
theorem cut1734 : split 'X' box1734 = some (box1732, box1733) := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := RootGood.of_split cut1734 good1732 good1733

noncomputable def box1735 : Box := ⟨27525120,27590656,12189696,12255232,6750208,6946816⟩
noncomputable def cert1735 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 5, 0],
  [3, 0, 4, 0, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "TXYLLYLLXLYLTLL"⟩
theorem ok1735 : PieceCert.flat 11 hs vs cert1735 box1735 = true := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := PieceCert.flat_good hsPart vsPart cert1735 box1735 ok1735

noncomputable def box1736 : Box := ⟨27525120,27590656,12255232,12320768,6750208,6946816⟩
noncomputable def cert1736 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTXLLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok1736 : PieceCert.flat 11 hs vs cert1736 box1736 = true := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := PieceCert.flat_good hsPart vsPart cert1736 box1736 ok1736

noncomputable def box1737 : Box := ⟨27525120,27590656,12189696,12320768,6750208,6946816⟩
theorem cut1737 : split 'Y' box1737 = some (box1735, box1736) := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := RootGood.of_split cut1737 good1735 good1736

noncomputable def box1738 : Box := ⟨27590656,27656192,12189696,12255232,6750208,6946816⟩
noncomputable def cert1738 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [4, 4, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "TXLYLLXYTLLLYLTLL"⟩
theorem ok1738 : PieceCert.flat 11 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨27590656,27656192,12255232,12320768,6750208,6946816⟩
noncomputable def cert1739 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0],
  [4, 4, 0, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok1739 : PieceCert.flat 11 hs vs cert1739 box1739 = true := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := PieceCert.flat_good hsPart vsPart cert1739 box1739 ok1739

noncomputable def box1740 : Box := ⟨27590656,27656192,12189696,12320768,6750208,6946816⟩
theorem cut1740 : split 'Y' box1740 = some (box1738, box1739) := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := RootGood.of_split cut1740 good1738 good1739

noncomputable def box1741 : Box := ⟨27525120,27656192,12189696,12320768,6750208,6946816⟩
theorem cut1741 : split 'X' box1741 = some (box1737, box1740) := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := RootGood.of_split cut1741 good1737 good1740

noncomputable def box1742 : Box := ⟨27525120,27656192,12189696,12320768,6553600,6946816⟩
theorem cut1742 : split 'T' box1742 = some (box1734, box1741) := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := RootGood.of_split cut1742 good1734 good1741

noncomputable def box1743 : Box := ⟨27525120,27656192,12058624,12320768,6553600,6946816⟩
theorem cut1743 : split 'Y' box1743 = some (box1729, box1742) := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := RootGood.of_split cut1743 good1729 good1742

noncomputable def box1744 : Box := ⟨27656192,27721728,12058624,12189696,6553600,6750208⟩
noncomputable def cert1744 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0],
  [3, 0, 4, 0, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0],
  "YTXYLLYLLXLLTLL"⟩
theorem ok1744 : PieceCert.flat 11 hs vs cert1744 box1744 = true := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := PieceCert.flat_good hsPart vsPart cert1744 box1744 ok1744

noncomputable def box1745 : Box := ⟨27721728,27787264,12058624,12124160,6553600,6750208⟩
noncomputable def cert1745 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 3, 0],
  [4, 4, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0],
  "TXYTLLLYLTLLXYLLYLL"⟩
theorem ok1745 : PieceCert.flat 11 hs vs cert1745 box1745 = true := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := PieceCert.flat_good hsPart vsPart cert1745 box1745 ok1745

noncomputable def box1746 : Box := ⟨27721728,27787264,12124160,12189696,6553600,6750208⟩
noncomputable def cert1746 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0],
  [4, 4, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 4, 0],
  "TXYLLYTLLLXYLLL"⟩
theorem ok1746 : PieceCert.flat 11 hs vs cert1746 box1746 = true := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := PieceCert.flat_good hsPart vsPart cert1746 box1746 ok1746

noncomputable def box1747 : Box := ⟨27721728,27787264,12058624,12189696,6553600,6750208⟩
theorem cut1747 : split 'Y' box1747 = some (box1745, box1746) := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := RootGood.of_split cut1747 good1745 good1746

noncomputable def box1748 : Box := ⟨27656192,27787264,12058624,12189696,6553600,6750208⟩
theorem cut1748 : split 'X' box1748 = some (box1744, box1747) := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := RootGood.of_split cut1748 good1744 good1747

noncomputable def box1749 : Box := ⟨27656192,27721728,12058624,12189696,6750208,6946816⟩
noncomputable def cert1749 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 4, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "YTXLLXLYLLTLXYLLL"⟩
theorem ok1749 : PieceCert.flat 11 hs vs cert1749 box1749 = true := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := PieceCert.flat_good hsPart vsPart cert1749 box1749 ok1749

noncomputable def box1750 : Box := ⟨27721728,27787264,12058624,12189696,6750208,6946816⟩
noncomputable def cert1750 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 4, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "YTXLYLLXLLTXYLLLXYLLL"⟩
theorem ok1750 : PieceCert.flat 11 hs vs cert1750 box1750 = true := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := PieceCert.flat_good hsPart vsPart cert1750 box1750 ok1750

noncomputable def box1751 : Box := ⟨27656192,27787264,12058624,12189696,6750208,6946816⟩
theorem cut1751 : split 'X' box1751 = some (box1749, box1750) := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := RootGood.of_split cut1751 good1749 good1750

noncomputable def box1752 : Box := ⟨27656192,27787264,12058624,12189696,6553600,6946816⟩
theorem cut1752 : split 'T' box1752 = some (box1748, box1751) := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := RootGood.of_split cut1752 good1748 good1751

noncomputable def box1753 : Box := ⟨27656192,27787264,12189696,12320768,6553600,6750208⟩
noncomputable def cert1753 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [4, 4, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0],
  "XYTXYLTLLLXYLLLTLLYTLLTLL"⟩
theorem ok1753 : PieceCert.flat 11 hs vs cert1753 box1753 = true := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := PieceCert.flat_good hsPart vsPart cert1753 box1753 ok1753

noncomputable def box1754 : Box := ⟨27656192,27787264,12189696,12320768,6750208,6946816⟩
noncomputable def cert1754 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 4, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0],
  [4, 4, 0, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0],
  "XYTXYLLLXYTLLLLTLLYTLLTLL"⟩
theorem ok1754 : PieceCert.flat 11 hs vs cert1754 box1754 = true := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := PieceCert.flat_good hsPart vsPart cert1754 box1754 ok1754

noncomputable def box1755 : Box := ⟨27656192,27787264,12189696,12320768,6553600,6946816⟩
theorem cut1755 : split 'T' box1755 = some (box1753, box1754) := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := RootGood.of_split cut1755 good1753 good1754

noncomputable def box1756 : Box := ⟨27656192,27787264,12058624,12320768,6553600,6946816⟩
theorem cut1756 : split 'Y' box1756 = some (box1752, box1755) := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := RootGood.of_split cut1756 good1752 good1755

noncomputable def box1757 : Box := ⟨27525120,27787264,12058624,12320768,6553600,6946816⟩
theorem cut1757 : split 'X' box1757 = some (box1743, box1756) := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := RootGood.of_split cut1757 good1743 good1756

noncomputable def box1758 : Box := ⟨27525120,27656192,12058624,12189696,6946816,7340032⟩
noncomputable def cert1758 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 4, 0, 5],
  [3, 0, 4, 0, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1758 : PieceCert.flat 11 hs vs cert1758 box1758 = true := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := PieceCert.flat_good hsPart vsPart cert1758 box1758 ok1758

noncomputable def box1759 : Box := ⟨27525120,27590656,12189696,12320768,6946816,7143424⟩
noncomputable def cert1759 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 4, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1759 : PieceCert.flat 11 hs vs cert1759 box1759 = true := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := PieceCert.flat_good hsPart vsPart cert1759 box1759 ok1759

noncomputable def box1760 : Box := ⟨27590656,27656192,12189696,12320768,6946816,7143424⟩
noncomputable def cert1760 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 5, 0],
  [3, 0, 4, 0, 5, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "YTXLYLLXLYLLTXYLLLXYLLL"⟩
theorem ok1760 : PieceCert.flat 11 hs vs cert1760 box1760 = true := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := PieceCert.flat_good hsPart vsPart cert1760 box1760 ok1760

noncomputable def box1761 : Box := ⟨27525120,27656192,12189696,12320768,6946816,7143424⟩
theorem cut1761 : split 'X' box1761 = some (box1759, box1760) := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := RootGood.of_split cut1761 good1759 good1760

noncomputable def box1762 : Box := ⟨27525120,27656192,12189696,12320768,7143424,7340032⟩
noncomputable def cert1762 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [3, 0, 4, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "XYTLLTXYLLLXYLTLLLYTXLLXLLTXLLL"⟩
theorem ok1762 : PieceCert.flat 11 hs vs cert1762 box1762 = true := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := PieceCert.flat_good hsPart vsPart cert1762 box1762 ok1762

noncomputable def box1763 : Box := ⟨27525120,27656192,12189696,12320768,6946816,7340032⟩
theorem cut1763 : split 'T' box1763 = some (box1761, box1762) := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := RootGood.of_split cut1763 good1761 good1762

noncomputable def box1764 : Box := ⟨27525120,27656192,12058624,12320768,6946816,7340032⟩
theorem cut1764 : split 'Y' box1764 = some (box1758, box1763) := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := RootGood.of_split cut1764 good1758 good1763

noncomputable def box1765 : Box := ⟨27656192,27721728,12058624,12189696,6946816,7143424⟩
noncomputable def cert1765 : PieceCert := ⟨[3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 5, 0],
  [3, 0, 4, 0, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok1765 : PieceCert.flat 11 hs vs cert1765 box1765 = true := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := PieceCert.flat_good hsPart vsPart cert1765 box1765 ok1765

noncomputable def box1766 : Box := ⟨27721728,27787264,12058624,12189696,6946816,7143424⟩
noncomputable def cert1766 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 5, 0],
  [3, 0, 4, 0, 6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 2],
  "YTXLYLLXLYLLTXYLLLXYLLL"⟩
theorem ok1766 : PieceCert.flat 11 hs vs cert1766 box1766 = true := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := PieceCert.flat_good hsPart vsPart cert1766 box1766 ok1766

noncomputable def box1767 : Box := ⟨27656192,27787264,12058624,12189696,6946816,7143424⟩
theorem cut1767 : split 'X' box1767 = some (box1765, box1766) := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := RootGood.of_split cut1767 good1765 good1766

noncomputable def box1768 : Box := ⟨27656192,27721728,12058624,12189696,7143424,7340032⟩
noncomputable def cert1768 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 5],
  [3, 0, 4, 0, 6, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "YTLXLYLLTXLYLLXLYLL"⟩
theorem ok1768 : PieceCert.flat 11 hs vs cert1768 box1768 = true := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := PieceCert.flat_good hsPart vsPart cert1768 box1768 ok1768

noncomputable def box1769 : Box := ⟨27721728,27787264,12058624,12189696,7143424,7340032⟩
noncomputable def cert1769 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [3, 0, 4, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 2],
  "YTXYLLYLTLLXLYTLLTLLTLXLL"⟩
theorem ok1769 : PieceCert.flat 11 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨27656192,27787264,12058624,12189696,7143424,7340032⟩
theorem cut1770 : split 'X' box1770 = some (box1768, box1769) := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := RootGood.of_split cut1770 good1768 good1769

noncomputable def box1771 : Box := ⟨27656192,27787264,12058624,12189696,6946816,7340032⟩
theorem cut1771 : split 'T' box1771 = some (box1767, box1770) := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := RootGood.of_split cut1771 good1767 good1770

noncomputable def box1772 : Box := ⟨27656192,27787264,12189696,12320768,6946816,7143424⟩
noncomputable def cert1772 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 5, 0],
  [3, 0, 4, 0, 6, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok1772 : PieceCert.flat 11 hs vs cert1772 box1772 = true := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := PieceCert.flat_good hsPart vsPart cert1772 box1772 ok1772

noncomputable def box1773 : Box := ⟨27656192,27787264,12189696,12320768,7143424,7340032⟩
noncomputable def cert1773 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 4, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 5, 0],
  [3, 0, 4, 0, 6, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1773 : PieceCert.flat 11 hs vs cert1773 box1773 = true := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := PieceCert.flat_good hsPart vsPart cert1773 box1773 ok1773

noncomputable def box1774 : Box := ⟨27656192,27787264,12189696,12320768,6946816,7340032⟩
theorem cut1774 : split 'T' box1774 = some (box1772, box1773) := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := RootGood.of_split cut1774 good1772 good1773

noncomputable def box1775 : Box := ⟨27656192,27787264,12058624,12320768,6946816,7340032⟩
theorem cut1775 : split 'Y' box1775 = some (box1771, box1774) := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := RootGood.of_split cut1775 good1771 good1774

noncomputable def box1776 : Box := ⟨27525120,27787264,12058624,12320768,6946816,7340032⟩
theorem cut1776 : split 'X' box1776 = some (box1764, box1775) := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := RootGood.of_split cut1776 good1764 good1775

noncomputable def box1777 : Box := ⟨27525120,27787264,12058624,12320768,6553600,7340032⟩
theorem cut1777 : split 'T' box1777 = some (box1757, box1776) := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := RootGood.of_split cut1777 good1757 good1776

noncomputable def box1778 : Box := ⟨27525120,27590656,12320768,12386304,6553600,6651904⟩
noncomputable def cert1778 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0],
  "XYTLLTLXLYLLYTLXLYLLTLXLL"⟩
theorem ok1778 : PieceCert.flat 11 hs vs cert1778 box1778 = true := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := PieceCert.flat_good hsPart vsPart cert1778 box1778 ok1778

noncomputable def box1779 : Box := ⟨27525120,27590656,12320768,12386304,6651904,6750208⟩
noncomputable def cert1779 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "XYTLXLLTXLLXYLLLYTXLLXYLLLTLL"⟩
theorem ok1779 : PieceCert.flat 11 hs vs cert1779 box1779 = true := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := PieceCert.flat_good hsPart vsPart cert1779 box1779 ok1779

noncomputable def box1780 : Box := ⟨27525120,27590656,12320768,12386304,6553600,6750208⟩
theorem cut1780 : split 'T' box1780 = some (box1778, box1779) := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := RootGood.of_split cut1780 good1778 good1779

noncomputable def box1781 : Box := ⟨27525120,27590656,12386304,12451840,6553600,6750208⟩
noncomputable def cert1781 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLXLLTLL"⟩
theorem ok1781 : PieceCert.flat 11 hs vs cert1781 box1781 = true := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := PieceCert.flat_good hsPart vsPart cert1781 box1781 ok1781

noncomputable def box1782 : Box := ⟨27525120,27590656,12320768,12451840,6553600,6750208⟩
theorem cut1782 : split 'Y' box1782 = some (box1780, box1781) := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := RootGood.of_split cut1782 good1780 good1781

noncomputable def box1783 : Box := ⟨27590656,27656192,12320768,12386304,6553600,6750208⟩
noncomputable def cert1783 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1783 : PieceCert.flat 11 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨27590656,27656192,12386304,12451840,6553600,6651904⟩
noncomputable def cert1784 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok1784 : PieceCert.flat 11 hs vs cert1784 box1784 = true := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := PieceCert.flat_good hsPart vsPart cert1784 box1784 ok1784

noncomputable def box1785 : Box := ⟨27590656,27656192,12386304,12451840,6651904,6750208⟩
noncomputable def cert1785 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 3, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "XYTLLTLXLLYTXLLLTLL"⟩
theorem ok1785 : PieceCert.flat 11 hs vs cert1785 box1785 = true := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := PieceCert.flat_good hsPart vsPart cert1785 box1785 ok1785

noncomputable def box1786 : Box := ⟨27590656,27656192,12386304,12451840,6553600,6750208⟩
theorem cut1786 : split 'T' box1786 = some (box1784, box1785) := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := RootGood.of_split cut1786 good1784 good1785

noncomputable def box1787 : Box := ⟨27590656,27656192,12320768,12451840,6553600,6750208⟩
theorem cut1787 : split 'Y' box1787 = some (box1783, box1786) := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := RootGood.of_split cut1787 good1783 good1786

noncomputable def box1788 : Box := ⟨27525120,27656192,12320768,12451840,6553600,6750208⟩
theorem cut1788 : split 'X' box1788 = some (box1782, box1787) := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := RootGood.of_split cut1788 good1782 good1787

noncomputable def box1789 : Box := ⟨27525120,27557888,12320768,12386304,6750208,6848512⟩
noncomputable def cert1789 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "YTXLLXLYLTLLTXYLLLXYTLLLL"⟩
theorem ok1789 : PieceCert.flat 11 hs vs cert1789 box1789 = true := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := PieceCert.flat_good hsPart vsPart cert1789 box1789 ok1789

noncomputable def box1790 : Box := ⟨27557888,27590656,12320768,12386304,6750208,6848512⟩
noncomputable def cert1790 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "YTXLLLTLXLL"⟩
theorem ok1790 : PieceCert.flat 11 hs vs cert1790 box1790 = true := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := PieceCert.flat_good hsPart vsPart cert1790 box1790 ok1790

noncomputable def box1791 : Box := ⟨27525120,27590656,12320768,12386304,6750208,6848512⟩
theorem cut1791 : split 'X' box1791 = some (box1789, box1790) := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := RootGood.of_split cut1791 good1789 good1790

noncomputable def box1792 : Box := ⟨27525120,27557888,12320768,12353536,6848512,6946816⟩
noncomputable def cert1792 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok1792 : PieceCert.flat 11 hs vs cert1792 box1792 = true := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := PieceCert.flat_good hsPart vsPart cert1792 box1792 ok1792

noncomputable def box1793 : Box := ⟨27525120,27557888,12353536,12386304,6848512,6946816⟩
noncomputable def cert1793 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYLLXYTLLLYTLLTLL"⟩
theorem ok1793 : PieceCert.flat 11 hs vs cert1793 box1793 = true := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := PieceCert.flat_good hsPart vsPart cert1793 box1793 ok1793

noncomputable def box1794 : Box := ⟨27525120,27557888,12320768,12386304,6848512,6946816⟩
theorem cut1794 : split 'Y' box1794 = some (box1792, box1793) := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := RootGood.of_split cut1794 good1792 good1793

noncomputable def box1795 : Box := ⟨27557888,27590656,12320768,12386304,6848512,6946816⟩
noncomputable def cert1795 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok1795 : PieceCert.flat 11 hs vs cert1795 box1795 = true := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := PieceCert.flat_good hsPart vsPart cert1795 box1795 ok1795

noncomputable def box1796 : Box := ⟨27525120,27590656,12320768,12386304,6848512,6946816⟩
theorem cut1796 : split 'X' box1796 = some (box1794, box1795) := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := RootGood.of_split cut1796 good1794 good1795

noncomputable def box1797 : Box := ⟨27525120,27590656,12320768,12386304,6750208,6946816⟩
theorem cut1797 : split 'T' box1797 = some (box1791, box1796) := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := RootGood.of_split cut1797 good1791 good1796

noncomputable def box1798 : Box := ⟨27525120,27590656,12386304,12451840,6750208,6848512⟩
noncomputable def cert1798 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok1798 : PieceCert.flat 11 hs vs cert1798 box1798 = true := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := PieceCert.flat_good hsPart vsPart cert1798 box1798 ok1798

noncomputable def box1799 : Box := ⟨27525120,27557888,12386304,12451840,6848512,6946816⟩
noncomputable def cert1799 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "YTLLTLL"⟩
theorem ok1799 : PieceCert.flat 11 hs vs cert1799 box1799 = true := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := PieceCert.flat_good hsPart vsPart cert1799 box1799 ok1799

noncomputable def box1800 : Box := ⟨27557888,27590656,12386304,12451840,6848512,6946816⟩
noncomputable def cert1800 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "YTXYLLYLLXYTLLLYTLLTLLTLL"⟩
theorem ok1800 : PieceCert.flat 11 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨27525120,27590656,12386304,12451840,6848512,6946816⟩
theorem cut1801 : split 'X' box1801 = some (box1799, box1800) := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := RootGood.of_split cut1801 good1799 good1800

noncomputable def box1802 : Box := ⟨27525120,27590656,12386304,12451840,6750208,6946816⟩
theorem cut1802 : split 'T' box1802 = some (box1798, box1801) := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := RootGood.of_split cut1802 good1798 good1801

noncomputable def box1803 : Box := ⟨27525120,27590656,12320768,12451840,6750208,6946816⟩
theorem cut1803 : split 'Y' box1803 = some (box1797, box1802) := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := RootGood.of_split cut1803 good1797 good1802

noncomputable def box1804 : Box := ⟨27590656,27656192,12320768,12386304,6750208,6946816⟩
noncomputable def cert1804 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTXLLLYLLXYLTLLL"⟩
theorem ok1804 : PieceCert.flat 11 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨27590656,27656192,12386304,12451840,6750208,6848512⟩
noncomputable def cert1805 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0],
  "XYTLXLLTXLLXLLYTXLLLTLXLL"⟩
theorem ok1805 : PieceCert.flat 11 hs vs cert1805 box1805 = true := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := PieceCert.flat_good hsPart vsPart cert1805 box1805 ok1805

noncomputable def box1806 : Box := ⟨27590656,27623424,12386304,12451840,6848512,6946816⟩
noncomputable def cert1806 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "YTXLLXYLTLLLTXYLLLXYLLYLL"⟩
theorem ok1806 : PieceCert.flat 11 hs vs cert1806 box1806 = true := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := PieceCert.flat_good hsPart vsPart cert1806 box1806 ok1806

noncomputable def box1807 : Box := ⟨27623424,27656192,12386304,12451840,6848512,6946816⟩
noncomputable def cert1807 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "YTLLTXLLL"⟩
theorem ok1807 : PieceCert.flat 11 hs vs cert1807 box1807 = true := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := PieceCert.flat_good hsPart vsPart cert1807 box1807 ok1807

noncomputable def box1808 : Box := ⟨27590656,27656192,12386304,12451840,6848512,6946816⟩
theorem cut1808 : split 'X' box1808 = some (box1806, box1807) := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := RootGood.of_split cut1808 good1806 good1807

noncomputable def box1809 : Box := ⟨27590656,27656192,12386304,12451840,6750208,6946816⟩
theorem cut1809 : split 'T' box1809 = some (box1805, box1808) := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := RootGood.of_split cut1809 good1805 good1808

noncomputable def box1810 : Box := ⟨27590656,27656192,12320768,12451840,6750208,6946816⟩
theorem cut1810 : split 'Y' box1810 = some (box1804, box1809) := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := RootGood.of_split cut1810 good1804 good1809

noncomputable def box1811 : Box := ⟨27525120,27656192,12320768,12451840,6750208,6946816⟩
theorem cut1811 : split 'X' box1811 = some (box1803, box1810) := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := RootGood.of_split cut1811 good1803 good1810

noncomputable def box1812 : Box := ⟨27525120,27656192,12320768,12451840,6553600,6946816⟩
theorem cut1812 : split 'T' box1812 = some (box1788, box1811) := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := RootGood.of_split cut1812 good1788 good1811

noncomputable def box1813 : Box := ⟨27525120,27590656,12451840,12582912,6553600,6750208⟩
noncomputable def cert1813 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "YTLLTLL"⟩
theorem ok1813 : PieceCert.flat 11 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨27590656,27656192,12451840,12582912,6553600,6750208⟩
noncomputable def cert1814 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "YTXYLLYTLLLXYTLLLYTLXLLTLLTXLLL"⟩
theorem ok1814 : PieceCert.flat 11 hs vs cert1814 box1814 = true := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := PieceCert.flat_good hsPart vsPart cert1814 box1814 ok1814

noncomputable def box1815 : Box := ⟨27525120,27656192,12451840,12582912,6553600,6750208⟩
theorem cut1815 : split 'X' box1815 = some (box1813, box1814) := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := RootGood.of_split cut1815 good1813 good1814

noncomputable def box1816 : Box := ⟨27525120,27590656,12451840,12517376,6750208,6946816⟩
noncomputable def cert1816 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1816 : PieceCert.flat 11 hs vs cert1816 box1816 = true := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := PieceCert.flat_good hsPart vsPart cert1816 box1816 ok1816

noncomputable def box1817 : Box := ⟨27525120,27590656,12517376,12582912,6750208,6946816⟩
noncomputable def cert1817 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TLXLYTLLL"⟩
theorem ok1817 : PieceCert.flat 11 hs vs cert1817 box1817 = true := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := PieceCert.flat_good hsPart vsPart cert1817 box1817 ok1817

noncomputable def box1818 : Box := ⟨27525120,27590656,12451840,12582912,6750208,6946816⟩
theorem cut1818 : split 'Y' box1818 = some (box1816, box1817) := by decide +kernel
theorem good1818 : RootGood Board11Data.table 11 box1818 := RootGood.of_split cut1818 good1816 good1817

noncomputable def box1819 : Box := ⟨27590656,27656192,12451840,12517376,6750208,6848512⟩
noncomputable def cert1819 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 5, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok1819 : PieceCert.flat 11 hs vs cert1819 box1819 = true := by decide +kernel
theorem good1819 : RootGood Board11Data.table 11 box1819 := PieceCert.flat_good hsPart vsPart cert1819 box1819 ok1819

noncomputable def box1820 : Box := ⟨27590656,27656192,12451840,12517376,6848512,6946816⟩
noncomputable def cert1820 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYTXLLXYLLYLLTLL"⟩
theorem ok1820 : PieceCert.flat 11 hs vs cert1820 box1820 = true := by decide +kernel
theorem good1820 : RootGood Board11Data.table 11 box1820 := PieceCert.flat_good hsPart vsPart cert1820 box1820 ok1820

noncomputable def box1821 : Box := ⟨27590656,27656192,12451840,12517376,6750208,6946816⟩
theorem cut1821 : split 'T' box1821 = some (box1819, box1820) := by decide +kernel
theorem good1821 : RootGood Board11Data.table 11 box1821 := RootGood.of_split cut1821 good1819 good1820

noncomputable def box1822 : Box := ⟨27590656,27656192,12517376,12582912,6750208,6946816⟩
noncomputable def cert1822 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1822 : PieceCert.flat 11 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board11Data.table 11 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨27590656,27656192,12451840,12582912,6750208,6946816⟩
theorem cut1823 : split 'Y' box1823 = some (box1821, box1822) := by decide +kernel
theorem good1823 : RootGood Board11Data.table 11 box1823 := RootGood.of_split cut1823 good1821 good1822

noncomputable def box1824 : Box := ⟨27525120,27656192,12451840,12582912,6750208,6946816⟩
theorem cut1824 : split 'X' box1824 = some (box1818, box1823) := by decide +kernel
theorem good1824 : RootGood Board11Data.table 11 box1824 := RootGood.of_split cut1824 good1818 good1823

noncomputable def box1825 : Box := ⟨27525120,27656192,12451840,12582912,6553600,6946816⟩
theorem cut1825 : split 'T' box1825 = some (box1815, box1824) := by decide +kernel
theorem good1825 : RootGood Board11Data.table 11 box1825 := RootGood.of_split cut1825 good1815 good1824

noncomputable def box1826 : Box := ⟨27525120,27656192,12320768,12582912,6553600,6946816⟩
theorem cut1826 : split 'Y' box1826 = some (box1812, box1825) := by decide +kernel
theorem good1826 : RootGood Board11Data.table 11 box1826 := RootGood.of_split cut1826 good1812 good1825

noncomputable def box1827 : Box := ⟨27656192,27721728,12320768,12386304,6553600,6750208⟩
noncomputable def cert1827 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0],
  [4, 0, 3, 0, 5, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTLLYLLXYLLL"⟩
theorem ok1827 : PieceCert.flat 11 hs vs cert1827 box1827 = true := by decide +kernel
theorem good1827 : RootGood Board11Data.table 11 box1827 := PieceCert.flat_good hsPart vsPart cert1827 box1827 ok1827

noncomputable def box1828 : Box := ⟨27656192,27721728,12386304,12451840,6553600,6750208⟩
noncomputable def cert1828 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1828 : PieceCert.flat 11 hs vs cert1828 box1828 = true := by decide +kernel
theorem good1828 : RootGood Board11Data.table 11 box1828 := PieceCert.flat_good hsPart vsPart cert1828 box1828 ok1828

noncomputable def box1829 : Box := ⟨27656192,27721728,12320768,12451840,6553600,6750208⟩
theorem cut1829 : split 'Y' box1829 = some (box1827, box1828) := by decide +kernel
theorem good1829 : RootGood Board11Data.table 11 box1829 := RootGood.of_split cut1829 good1827 good1828

noncomputable def box1830 : Box := ⟨27721728,27787264,12320768,12451840,6553600,6750208⟩
noncomputable def cert1830 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 5, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLLL"⟩
theorem ok1830 : PieceCert.flat 11 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board11Data.table 11 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨27656192,27787264,12320768,12451840,6553600,6750208⟩
theorem cut1831 : split 'X' box1831 = some (box1829, box1830) := by decide +kernel
theorem good1831 : RootGood Board11Data.table 11 box1831 := RootGood.of_split cut1831 good1829 good1830

noncomputable def box1832 : Box := ⟨27656192,27787264,12320768,12451840,6750208,6946816⟩
noncomputable def cert1832 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "XYTLLTXYLTXLLLYLLXYLTLLLYTLLTLL"⟩
theorem ok1832 : PieceCert.flat 11 hs vs cert1832 box1832 = true := by decide +kernel
theorem good1832 : RootGood Board11Data.table 11 box1832 := PieceCert.flat_good hsPart vsPart cert1832 box1832 ok1832

noncomputable def box1833 : Box := ⟨27656192,27787264,12320768,12451840,6553600,6946816⟩
theorem cut1833 : split 'T' box1833 = some (box1831, box1832) := by decide +kernel
theorem good1833 : RootGood Board11Data.table 11 box1833 := RootGood.of_split cut1833 good1831 good1832

noncomputable def box1834 : Box := ⟨27656192,27721728,12451840,12517376,6553600,6651904⟩
noncomputable def cert1834 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1834 : PieceCert.flat 11 hs vs cert1834 box1834 = true := by decide +kernel
theorem good1834 : RootGood Board11Data.table 11 box1834 := PieceCert.flat_good hsPart vsPart cert1834 box1834 ok1834

noncomputable def box1835 : Box := ⟨27656192,27721728,12451840,12517376,6651904,6750208⟩
noncomputable def cert1835 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1835 : PieceCert.flat 11 hs vs cert1835 box1835 = true := by decide +kernel
theorem good1835 : RootGood Board11Data.table 11 box1835 := PieceCert.flat_good hsPart vsPart cert1835 box1835 ok1835

noncomputable def box1836 : Box := ⟨27656192,27721728,12451840,12517376,6553600,6750208⟩
theorem cut1836 : split 'T' box1836 = some (box1834, box1835) := by decide +kernel
theorem good1836 : RootGood Board11Data.table 11 box1836 := RootGood.of_split cut1836 good1834 good1835

noncomputable def box1837 : Box := ⟨27656192,27721728,12517376,12582912,6553600,6651904⟩
noncomputable def cert1837 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
theorem ok1837 : PieceCert.flat 11 hs vs cert1837 box1837 = true := by decide +kernel
theorem good1837 : RootGood Board11Data.table 11 box1837 := PieceCert.flat_good hsPart vsPart cert1837 box1837 ok1837

noncomputable def box1838 : Box := ⟨27656192,27721728,12517376,12582912,6651904,6750208⟩
noncomputable def cert1838 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTLLLYTXLLXLLTLL"⟩
theorem ok1838 : PieceCert.flat 11 hs vs cert1838 box1838 = true := by decide +kernel
theorem good1838 : RootGood Board11Data.table 11 box1838 := PieceCert.flat_good hsPart vsPart cert1838 box1838 ok1838

noncomputable def box1839 : Box := ⟨27656192,27721728,12517376,12582912,6553600,6750208⟩
theorem cut1839 : split 'T' box1839 = some (box1837, box1838) := by decide +kernel
theorem good1839 : RootGood Board11Data.table 11 box1839 := RootGood.of_split cut1839 good1837 good1838

noncomputable def box1840 : Box := ⟨27656192,27721728,12451840,12582912,6553600,6750208⟩
theorem cut1840 : split 'Y' box1840 = some (box1836, box1839) := by decide +kernel
theorem good1840 : RootGood Board11Data.table 11 box1840 := RootGood.of_split cut1840 good1836 good1839

noncomputable def box1841 : Box := ⟨27721728,27754496,12451840,12517376,6553600,6651904⟩
noncomputable def cert1841 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "YTXLLLTXYLLLXLYLL"⟩
theorem ok1841 : PieceCert.flat 11 hs vs cert1841 box1841 = true := by decide +kernel
theorem good1841 : RootGood Board11Data.table 11 box1841 := PieceCert.flat_good hsPart vsPart cert1841 box1841 ok1841

noncomputable def box1842 : Box := ⟨27754496,27787264,12451840,12517376,6553600,6651904⟩
noncomputable def cert1842 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 2],
  "YTXLLLTXYTLLLLXYLLL"⟩
theorem ok1842 : PieceCert.flat 11 hs vs cert1842 box1842 = true := by decide +kernel
theorem good1842 : RootGood Board11Data.table 11 box1842 := PieceCert.flat_good hsPart vsPart cert1842 box1842 ok1842

noncomputable def box1843 : Box := ⟨27721728,27787264,12451840,12517376,6553600,6651904⟩
theorem cut1843 : split 'X' box1843 = some (box1841, box1842) := by decide +kernel
theorem good1843 : RootGood Board11Data.table 11 box1843 := RootGood.of_split cut1843 good1841 good1842

noncomputable def box1844 : Box := ⟨27721728,27787264,12451840,12517376,6651904,6750208⟩
noncomputable def cert1844 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok1844 : PieceCert.flat 11 hs vs cert1844 box1844 = true := by decide +kernel
theorem good1844 : RootGood Board11Data.table 11 box1844 := PieceCert.flat_good hsPart vsPart cert1844 box1844 ok1844

noncomputable def box1845 : Box := ⟨27721728,27787264,12451840,12517376,6553600,6750208⟩
theorem cut1845 : split 'T' box1845 = some (box1843, box1844) := by decide +kernel
theorem good1845 : RootGood Board11Data.table 11 box1845 := RootGood.of_split cut1845 good1843 good1844

noncomputable def box1846 : Box := ⟨27721728,27754496,12517376,12582912,6553600,6651904⟩
noncomputable def cert1846 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0],
  "YTXLYLLXLYLLTXLYLLXLYLL"⟩
theorem ok1846 : PieceCert.flat 11 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board11Data.table 11 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨27754496,27787264,12517376,12582912,6553600,6651904⟩
noncomputable def cert1847 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [5, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 0, 0, 2],
  "YTXYLLLXYLLLTLL"⟩
theorem ok1847 : PieceCert.flat 11 hs vs cert1847 box1847 = true := by decide +kernel
theorem good1847 : RootGood Board11Data.table 11 box1847 := PieceCert.flat_good hsPart vsPart cert1847 box1847 ok1847

noncomputable def box1848 : Box := ⟨27721728,27787264,12517376,12582912,6553600,6651904⟩
theorem cut1848 : split 'X' box1848 = some (box1846, box1847) := by decide +kernel
theorem good1848 : RootGood Board11Data.table 11 box1848 := RootGood.of_split cut1848 good1846 good1847

noncomputable def box1849 : Box := ⟨27721728,27787264,12517376,12582912,6651904,6750208⟩
noncomputable def cert1849 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 2],
  "XYTLXLLTXLLXLLYTXYLLLXLLTLL"⟩
theorem ok1849 : PieceCert.flat 11 hs vs cert1849 box1849 = true := by decide +kernel
theorem good1849 : RootGood Board11Data.table 11 box1849 := PieceCert.flat_good hsPart vsPart cert1849 box1849 ok1849

noncomputable def box1850 : Box := ⟨27721728,27787264,12517376,12582912,6553600,6750208⟩
theorem cut1850 : split 'T' box1850 = some (box1848, box1849) := by decide +kernel
theorem good1850 : RootGood Board11Data.table 11 box1850 := RootGood.of_split cut1850 good1848 good1849

noncomputable def box1851 : Box := ⟨27721728,27787264,12451840,12582912,6553600,6750208⟩
theorem cut1851 : split 'Y' box1851 = some (box1845, box1850) := by decide +kernel
theorem good1851 : RootGood Board11Data.table 11 box1851 := RootGood.of_split cut1851 good1845 good1850

noncomputable def box1852 : Box := ⟨27656192,27787264,12451840,12582912,6553600,6750208⟩
theorem cut1852 : split 'X' box1852 = some (box1840, box1851) := by decide +kernel
theorem good1852 : RootGood Board11Data.table 11 box1852 := RootGood.of_split cut1852 good1840 good1851

noncomputable def box1853 : Box := ⟨27656192,27721728,12451840,12517376,6750208,6848512⟩
noncomputable def cert1853 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0],
  "XYTLXLLTXLLXLLYTXLLLTLXLL"⟩
theorem ok1853 : PieceCert.flat 11 hs vs cert1853 box1853 = true := by decide +kernel
theorem good1853 : RootGood Board11Data.table 11 box1853 := PieceCert.flat_good hsPart vsPart cert1853 box1853 ok1853

noncomputable def box1854 : Box := ⟨27656192,27721728,12451840,12517376,6848512,6946816⟩
noncomputable def cert1854 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTXLLLTXLLXYLLLYTLLTXLLL"⟩
theorem ok1854 : PieceCert.flat 11 hs vs cert1854 box1854 = true := by decide +kernel
theorem good1854 : RootGood Board11Data.table 11 box1854 := PieceCert.flat_good hsPart vsPart cert1854 box1854 ok1854

noncomputable def box1855 : Box := ⟨27656192,27721728,12451840,12517376,6750208,6946816⟩
theorem cut1855 : split 'T' box1855 = some (box1853, box1854) := by decide +kernel
theorem good1855 : RootGood Board11Data.table 11 box1855 := RootGood.of_split cut1855 good1853 good1854

noncomputable def box1856 : Box := ⟨27656192,27721728,12517376,12582912,6750208,6848512⟩
noncomputable def cert1856 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTLLLYTXLLXLLTLL"⟩
theorem ok1856 : PieceCert.flat 11 hs vs cert1856 box1856 = true := by decide +kernel
theorem good1856 : RootGood Board11Data.table 11 box1856 := PieceCert.flat_good hsPart vsPart cert1856 box1856 ok1856

noncomputable def box1857 : Box := ⟨27656192,27721728,12517376,12582912,6848512,6946816⟩
noncomputable def cert1857 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 5, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYTXLLXYLLLTLL"⟩
theorem ok1857 : PieceCert.flat 11 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood Board11Data.table 11 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨27656192,27721728,12517376,12582912,6750208,6946816⟩
theorem cut1858 : split 'T' box1858 = some (box1856, box1857) := by decide +kernel
theorem good1858 : RootGood Board11Data.table 11 box1858 := RootGood.of_split cut1858 good1856 good1857

noncomputable def box1859 : Box := ⟨27656192,27721728,12451840,12582912,6750208,6946816⟩
theorem cut1859 : split 'Y' box1859 = some (box1855, box1858) := by decide +kernel
theorem good1859 : RootGood Board11Data.table 11 box1859 := RootGood.of_split cut1859 good1855 good1858

noncomputable def box1860 : Box := ⟨27721728,27787264,12451840,12517376,6750208,6946816⟩
noncomputable def cert1860 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 1, 3, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok1860 : PieceCert.flat 11 hs vs cert1860 box1860 = true := by decide +kernel
theorem good1860 : RootGood Board11Data.table 11 box1860 := PieceCert.flat_good hsPart vsPart cert1860 box1860 ok1860

noncomputable def box1861 : Box := ⟨27721728,27787264,12517376,12582912,6750208,6848512⟩
noncomputable def cert1861 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0],
  "XYTLLTXLLXLLYTXLLXLLTLL"⟩
theorem ok1861 : PieceCert.flat 11 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board11Data.table 11 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨27721728,27787264,12517376,12582912,6848512,6946816⟩
noncomputable def cert1862 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0],
  "XYTXLLLTXLLXLLYTLLTXLLL"⟩
theorem ok1862 : PieceCert.flat 11 hs vs cert1862 box1862 = true := by decide +kernel
theorem good1862 : RootGood Board11Data.table 11 box1862 := PieceCert.flat_good hsPart vsPart cert1862 box1862 ok1862

noncomputable def box1863 : Box := ⟨27721728,27787264,12517376,12582912,6750208,6946816⟩
theorem cut1863 : split 'T' box1863 = some (box1861, box1862) := by decide +kernel
theorem good1863 : RootGood Board11Data.table 11 box1863 := RootGood.of_split cut1863 good1861 good1862

noncomputable def box1864 : Box := ⟨27721728,27787264,12451840,12582912,6750208,6946816⟩
theorem cut1864 : split 'Y' box1864 = some (box1860, box1863) := by decide +kernel
theorem good1864 : RootGood Board11Data.table 11 box1864 := RootGood.of_split cut1864 good1860 good1863

noncomputable def box1865 : Box := ⟨27656192,27787264,12451840,12582912,6750208,6946816⟩
theorem cut1865 : split 'X' box1865 = some (box1859, box1864) := by decide +kernel
theorem good1865 : RootGood Board11Data.table 11 box1865 := RootGood.of_split cut1865 good1859 good1864

noncomputable def box1866 : Box := ⟨27656192,27787264,12451840,12582912,6553600,6946816⟩
theorem cut1866 : split 'T' box1866 = some (box1852, box1865) := by decide +kernel
theorem good1866 : RootGood Board11Data.table 11 box1866 := RootGood.of_split cut1866 good1852 good1865

noncomputable def box1867 : Box := ⟨27656192,27787264,12320768,12582912,6553600,6946816⟩
theorem cut1867 : split 'Y' box1867 = some (box1833, box1866) := by decide +kernel
theorem good1867 : RootGood Board11Data.table 11 box1867 := RootGood.of_split cut1867 good1833 good1866

noncomputable def box1868 : Box := ⟨27525120,27787264,12320768,12582912,6553600,6946816⟩
theorem cut1868 : split 'X' box1868 = some (box1826, box1867) := by decide +kernel
theorem good1868 : RootGood Board11Data.table 11 box1868 := RootGood.of_split cut1868 good1826 good1867

noncomputable def box1869 : Box := ⟨27525120,27557888,12320768,12353536,6946816,7045120⟩
noncomputable def cert1869 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0],
  "TLL"⟩
theorem ok1869 : PieceCert.flat 11 hs vs cert1869 box1869 = true := by decide +kernel
theorem good1869 : RootGood Board11Data.table 11 box1869 := PieceCert.flat_good hsPart vsPart cert1869 box1869 ok1869

noncomputable def box1870 : Box := ⟨27525120,27557888,12353536,12386304,6946816,6995968⟩
noncomputable def cert1870 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTXLLXYLLLTLLYLTXLLXYLLL"⟩
theorem ok1870 : PieceCert.flat 11 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board11Data.table 11 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨27525120,27557888,12353536,12386304,6995968,7045120⟩
noncomputable def cert1871 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok1871 : PieceCert.flat 11 hs vs cert1871 box1871 = true := by decide +kernel
theorem good1871 : RootGood Board11Data.table 11 box1871 := PieceCert.flat_good hsPart vsPart cert1871 box1871 ok1871

noncomputable def box1872 : Box := ⟨27525120,27557888,12353536,12386304,6946816,7045120⟩
theorem cut1872 : split 'T' box1872 = some (box1870, box1871) := by decide +kernel
theorem good1872 : RootGood Board11Data.table 11 box1872 := RootGood.of_split cut1872 good1870 good1871

noncomputable def box1873 : Box := ⟨27525120,27557888,12320768,12386304,6946816,7045120⟩
theorem cut1873 : split 'Y' box1873 = some (box1869, box1872) := by decide +kernel
theorem good1873 : RootGood Board11Data.table 11 box1873 := RootGood.of_split cut1873 good1869 good1872

noncomputable def box1874 : Box := ⟨27557888,27590656,12320768,12386304,6946816,7045120⟩
noncomputable def cert1874 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "YLTLL"⟩
theorem ok1874 : PieceCert.flat 11 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board11Data.table 11 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨27525120,27590656,12320768,12386304,6946816,7045120⟩
theorem cut1875 : split 'X' box1875 = some (box1873, box1874) := by decide +kernel
theorem good1875 : RootGood Board11Data.table 11 box1875 := RootGood.of_split cut1875 good1873 good1874

noncomputable def box1876 : Box := ⟨27525120,27590656,12320768,12386304,7045120,7143424⟩
noncomputable def cert1876 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTLLTXYLTLLLXLLYLL"⟩
theorem ok1876 : PieceCert.flat 11 hs vs cert1876 box1876 = true := by decide +kernel
theorem good1876 : RootGood Board11Data.table 11 box1876 := PieceCert.flat_good hsPart vsPart cert1876 box1876 ok1876

noncomputable def box1877 : Box := ⟨27525120,27590656,12320768,12386304,6946816,7143424⟩
theorem cut1877 : split 'T' box1877 = some (box1875, box1876) := by decide +kernel
theorem good1877 : RootGood Board11Data.table 11 box1877 := RootGood.of_split cut1877 good1875 good1876

noncomputable def box1878 : Box := ⟨27525120,27557888,12386304,12451840,6946816,7045120⟩
noncomputable def cert1878 : PieceCert := ⟨[3, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok1878 : PieceCert.flat 11 hs vs cert1878 box1878 = true := by decide +kernel
theorem good1878 : RootGood Board11Data.table 11 box1878 := PieceCert.flat_good hsPart vsPart cert1878 box1878 ok1878

noncomputable def box1879 : Box := ⟨27557888,27590656,12386304,12419072,6946816,7045120⟩
noncomputable def cert1879 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TXYTXLLXLLLYLTXLLLXYTLLLYLTLL"⟩
theorem ok1879 : PieceCert.flat 11 hs vs cert1879 box1879 = true := by decide +kernel
theorem good1879 : RootGood Board11Data.table 11 box1879 := PieceCert.flat_good hsPart vsPart cert1879 box1879 ok1879

noncomputable def box1880 : Box := ⟨27557888,27590656,12419072,12451840,6946816,7045120⟩
noncomputable def cert1880 : PieceCert := ⟨[3, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TLXLYLL"⟩
theorem ok1880 : PieceCert.flat 11 hs vs cert1880 box1880 = true := by decide +kernel
theorem good1880 : RootGood Board11Data.table 11 box1880 := PieceCert.flat_good hsPart vsPart cert1880 box1880 ok1880

noncomputable def box1881 : Box := ⟨27557888,27590656,12386304,12451840,6946816,7045120⟩
theorem cut1881 : split 'Y' box1881 = some (box1879, box1880) := by decide +kernel
theorem good1881 : RootGood Board11Data.table 11 box1881 := RootGood.of_split cut1881 good1879 good1880

noncomputable def box1882 : Box := ⟨27525120,27590656,12386304,12451840,6946816,7045120⟩
theorem cut1882 : split 'X' box1882 = some (box1878, box1881) := by decide +kernel
theorem good1882 : RootGood Board11Data.table 11 box1882 := RootGood.of_split cut1882 good1878 good1881

noncomputable def box1883 : Box := ⟨27525120,27557888,12386304,12451840,7045120,7143424⟩
noncomputable def cert1883 : PieceCert := ⟨[3, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "YTXYTLLLYLLXYTLLTLLLTLL"⟩
theorem ok1883 : PieceCert.flat 11 hs vs cert1883 box1883 = true := by decide +kernel
theorem good1883 : RootGood Board11Data.table 11 box1883 := PieceCert.flat_good hsPart vsPart cert1883 box1883 ok1883

noncomputable def box1884 : Box := ⟨27557888,27590656,12386304,12451840,7045120,7143424⟩
noncomputable def cert1884 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "YTXYLLLXLLTXLYTLLLXLL"⟩
theorem ok1884 : PieceCert.flat 11 hs vs cert1884 box1884 = true := by decide +kernel
theorem good1884 : RootGood Board11Data.table 11 box1884 := PieceCert.flat_good hsPart vsPart cert1884 box1884 ok1884

noncomputable def box1885 : Box := ⟨27525120,27590656,12386304,12451840,7045120,7143424⟩
theorem cut1885 : split 'X' box1885 = some (box1883, box1884) := by decide +kernel
theorem good1885 : RootGood Board11Data.table 11 box1885 := RootGood.of_split cut1885 good1883 good1884

noncomputable def box1886 : Box := ⟨27525120,27590656,12386304,12451840,6946816,7143424⟩
theorem cut1886 : split 'T' box1886 = some (box1882, box1885) := by decide +kernel
theorem good1886 : RootGood Board11Data.table 11 box1886 := RootGood.of_split cut1886 good1882 good1885

noncomputable def box1887 : Box := ⟨27525120,27590656,12320768,12451840,6946816,7143424⟩
theorem cut1887 : split 'Y' box1887 = some (box1877, box1886) := by decide +kernel
theorem good1887 : RootGood Board11Data.table 11 box1887 := RootGood.of_split cut1887 good1877 good1886

noncomputable def box1888 : Box := ⟨27590656,27656192,12320768,12386304,6946816,7143424⟩
noncomputable def cert1888 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 4, 0, 6, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TXYLLLXYLLL"⟩
theorem ok1888 : PieceCert.flat 11 hs vs cert1888 box1888 = true := by decide +kernel
theorem good1888 : RootGood Board11Data.table 11 box1888 := PieceCert.flat_good hsPart vsPart cert1888 box1888 ok1888

noncomputable def box1889 : Box := ⟨27590656,27623424,12386304,12451840,6946816,7045120⟩
noncomputable def cert1889 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "YTLLTXYTXLLLLYLTXLLLXYTLLLL"⟩
theorem ok1889 : PieceCert.flat 11 hs vs cert1889 box1889 = true := by decide +kernel
theorem good1889 : RootGood Board11Data.table 11 box1889 := PieceCert.flat_good hsPart vsPart cert1889 box1889 ok1889

noncomputable def box1890 : Box := ⟨27623424,27656192,12386304,12451840,6946816,7045120⟩
noncomputable def cert1890 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 5, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "YLTLL"⟩
theorem ok1890 : PieceCert.flat 11 hs vs cert1890 box1890 = true := by decide +kernel
theorem good1890 : RootGood Board11Data.table 11 box1890 := PieceCert.flat_good hsPart vsPart cert1890 box1890 ok1890

noncomputable def box1891 : Box := ⟨27590656,27656192,12386304,12451840,6946816,7045120⟩
theorem cut1891 : split 'X' box1891 = some (box1889, box1890) := by decide +kernel
theorem good1891 : RootGood Board11Data.table 11 box1891 := RootGood.of_split cut1891 good1889 good1890

noncomputable def box1892 : Box := ⟨27590656,27656192,12386304,12451840,7045120,7143424⟩
noncomputable def cert1892 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYLTXLLXLLL"⟩
theorem ok1892 : PieceCert.flat 11 hs vs cert1892 box1892 = true := by decide +kernel
theorem good1892 : RootGood Board11Data.table 11 box1892 := PieceCert.flat_good hsPart vsPart cert1892 box1892 ok1892

noncomputable def box1893 : Box := ⟨27590656,27656192,12386304,12451840,6946816,7143424⟩
theorem cut1893 : split 'T' box1893 = some (box1891, box1892) := by decide +kernel
theorem good1893 : RootGood Board11Data.table 11 box1893 := RootGood.of_split cut1893 good1891 good1892

noncomputable def box1894 : Box := ⟨27590656,27656192,12320768,12451840,6946816,7143424⟩
theorem cut1894 : split 'Y' box1894 = some (box1888, box1893) := by decide +kernel
theorem good1894 : RootGood Board11Data.table 11 box1894 := RootGood.of_split cut1894 good1888 good1893

noncomputable def box1895 : Box := ⟨27525120,27656192,12320768,12451840,6946816,7143424⟩
theorem cut1895 : split 'X' box1895 = some (box1887, box1894) := by decide +kernel
theorem good1895 : RootGood Board11Data.table 11 box1895 := RootGood.of_split cut1895 good1887 good1894

noncomputable def box1896 : Box := ⟨27525120,27590656,12320768,12386304,7143424,7340032⟩
noncomputable def cert1896 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [3, 0, 4, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TXYLTXLLLLXYLTLLL"⟩
theorem ok1896 : PieceCert.flat 11 hs vs cert1896 box1896 = true := by decide +kernel
theorem good1896 : RootGood Board11Data.table 11 box1896 := PieceCert.flat_good hsPart vsPart cert1896 box1896 ok1896

noncomputable def box1897 : Box := ⟨27525120,27590656,12386304,12451840,7143424,7241728⟩
noncomputable def cert1897 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTXYLLLXLLTXLLLYTLLTLL"⟩
theorem ok1897 : PieceCert.flat 11 hs vs cert1897 box1897 = true := by decide +kernel
theorem good1897 : RootGood Board11Data.table 11 box1897 := PieceCert.flat_good hsPart vsPart cert1897 box1897 ok1897

noncomputable def box1898 : Box := ⟨27525120,27590656,12386304,12451840,7241728,7340032⟩
noncomputable def cert1898 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok1898 : PieceCert.flat 11 hs vs cert1898 box1898 = true := by decide +kernel
theorem good1898 : RootGood Board11Data.table 11 box1898 := PieceCert.flat_good hsPart vsPart cert1898 box1898 ok1898

noncomputable def box1899 : Box := ⟨27525120,27590656,12386304,12451840,7143424,7340032⟩
theorem cut1899 : split 'T' box1899 = some (box1897, box1898) := by decide +kernel
theorem good1899 : RootGood Board11Data.table 11 box1899 := RootGood.of_split cut1899 good1897 good1898

noncomputable def box1900 : Box := ⟨27525120,27590656,12320768,12451840,7143424,7340032⟩
theorem cut1900 : split 'Y' box1900 = some (box1896, box1899) := by decide +kernel
theorem good1900 : RootGood Board11Data.table 11 box1900 := RootGood.of_split cut1900 good1896 good1899

noncomputable def box1901 : Box := ⟨27590656,27656192,12320768,12451840,7143424,7340032⟩
noncomputable def cert1901 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 5, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok1901 : PieceCert.flat 11 hs vs cert1901 box1901 = true := by decide +kernel
theorem good1901 : RootGood Board11Data.table 11 box1901 := PieceCert.flat_good hsPart vsPart cert1901 box1901 ok1901

noncomputable def box1902 : Box := ⟨27525120,27656192,12320768,12451840,7143424,7340032⟩
theorem cut1902 : split 'X' box1902 = some (box1900, box1901) := by decide +kernel
theorem good1902 : RootGood Board11Data.table 11 box1902 := RootGood.of_split cut1902 good1900 good1901

noncomputable def box1903 : Box := ⟨27525120,27656192,12320768,12451840,6946816,7340032⟩
theorem cut1903 : split 'T' box1903 = some (box1895, box1902) := by decide +kernel
theorem good1903 : RootGood Board11Data.table 11 box1903 := RootGood.of_split cut1903 good1895 good1902

noncomputable def box1904 : Box := ⟨27525120,27590656,12451840,12517376,6946816,7143424⟩
noncomputable def cert1904 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 5, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1904 : PieceCert.flat 11 hs vs cert1904 box1904 = true := by decide +kernel
theorem good1904 : RootGood Board11Data.table 11 box1904 := PieceCert.flat_good hsPart vsPart cert1904 box1904 ok1904

noncomputable def box1905 : Box := ⟨27525120,27590656,12517376,12582912,6946816,7143424⟩
noncomputable def cert1905 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1905 : PieceCert.flat 11 hs vs cert1905 box1905 = true := by decide +kernel
theorem good1905 : RootGood Board11Data.table 11 box1905 := PieceCert.flat_good hsPart vsPart cert1905 box1905 ok1905

noncomputable def box1906 : Box := ⟨27525120,27590656,12451840,12582912,6946816,7143424⟩
theorem cut1906 : split 'Y' box1906 = some (box1904, box1905) := by decide +kernel
theorem good1906 : RootGood Board11Data.table 11 box1906 := RootGood.of_split cut1906 good1904 good1905

noncomputable def box1907 : Box := ⟨27590656,27623424,12451840,12517376,6946816,7045120⟩
noncomputable def cert1907 : PieceCert := ⟨[3, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 5, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "YTLXLYLLTLL"⟩
theorem ok1907 : PieceCert.flat 11 hs vs cert1907 box1907 = true := by decide +kernel
theorem good1907 : RootGood Board11Data.table 11 box1907 := PieceCert.flat_good hsPart vsPart cert1907 box1907 ok1907

noncomputable def box1908 : Box := ⟨27623424,27656192,12451840,12517376,6946816,7045120⟩
noncomputable def cert1908 : PieceCert := ⟨[3, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "YTXYTXLLLLYLTLLXYLLLTLL"⟩
theorem ok1908 : PieceCert.flat 11 hs vs cert1908 box1908 = true := by decide +kernel
theorem good1908 : RootGood Board11Data.table 11 box1908 := PieceCert.flat_good hsPart vsPart cert1908 box1908 ok1908

noncomputable def box1909 : Box := ⟨27590656,27656192,12451840,12517376,6946816,7045120⟩
theorem cut1909 : split 'X' box1909 = some (box1907, box1908) := by decide +kernel
theorem good1909 : RootGood Board11Data.table 11 box1909 := RootGood.of_split cut1909 good1907 good1908

noncomputable def box1910 : Box := ⟨27590656,27656192,12451840,12517376,7045120,7143424⟩
noncomputable def cert1910 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTLXLLTLLYTXLLLTLXLL"⟩
theorem ok1910 : PieceCert.flat 11 hs vs cert1910 box1910 = true := by decide +kernel
theorem good1910 : RootGood Board11Data.table 11 box1910 := PieceCert.flat_good hsPart vsPart cert1910 box1910 ok1910

noncomputable def box1911 : Box := ⟨27590656,27656192,12451840,12517376,6946816,7143424⟩
theorem cut1911 : split 'T' box1911 = some (box1909, box1910) := by decide +kernel
theorem good1911 : RootGood Board11Data.table 11 box1911 := RootGood.of_split cut1911 good1909 good1910

noncomputable def box1912 : Box := ⟨27590656,27656192,12517376,12582912,6946816,7143424⟩
noncomputable def cert1912 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1912 : PieceCert.flat 11 hs vs cert1912 box1912 = true := by decide +kernel
theorem good1912 : RootGood Board11Data.table 11 box1912 := PieceCert.flat_good hsPart vsPart cert1912 box1912 ok1912

noncomputable def box1913 : Box := ⟨27590656,27656192,12451840,12582912,6946816,7143424⟩
theorem cut1913 : split 'Y' box1913 = some (box1911, box1912) := by decide +kernel
theorem good1913 : RootGood Board11Data.table 11 box1913 := RootGood.of_split cut1913 good1911 good1912

noncomputable def box1914 : Box := ⟨27525120,27656192,12451840,12582912,6946816,7143424⟩
theorem cut1914 : split 'X' box1914 = some (box1906, box1913) := by decide +kernel
theorem good1914 : RootGood Board11Data.table 11 box1914 := RootGood.of_split cut1914 good1906 good1913

noncomputable def box1915 : Box := ⟨27525120,27590656,12451840,12517376,7143424,7340032⟩
noncomputable def cert1915 : PieceCert := ⟨[3, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1915 : PieceCert.flat 11 hs vs cert1915 box1915 = true := by decide +kernel
theorem good1915 : RootGood Board11Data.table 11 box1915 := PieceCert.flat_good hsPart vsPart cert1915 box1915 ok1915

noncomputable def box1916 : Box := ⟨27525120,27590656,12517376,12582912,7143424,7340032⟩
noncomputable def cert1916 : PieceCert := ⟨[6, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 5, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1916 : PieceCert.flat 11 hs vs cert1916 box1916 = true := by decide +kernel
theorem good1916 : RootGood Board11Data.table 11 box1916 := PieceCert.flat_good hsPart vsPart cert1916 box1916 ok1916

noncomputable def box1917 : Box := ⟨27525120,27590656,12451840,12582912,7143424,7340032⟩
theorem cut1917 : split 'Y' box1917 = some (box1915, box1916) := by decide +kernel
theorem good1917 : RootGood Board11Data.table 11 box1917 := RootGood.of_split cut1917 good1915 good1916

noncomputable def box1918 : Box := ⟨27590656,27656192,12451840,12517376,7143424,7340032⟩
noncomputable def cert1918 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok1918 : PieceCert.flat 11 hs vs cert1918 box1918 = true := by decide +kernel
theorem good1918 : RootGood Board11Data.table 11 box1918 := PieceCert.flat_good hsPart vsPart cert1918 box1918 ok1918

noncomputable def box1919 : Box := ⟨27590656,27656192,12517376,12582912,7143424,7340032⟩
noncomputable def cert1919 : PieceCert := ⟨[3, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 5, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1919 : PieceCert.flat 11 hs vs cert1919 box1919 = true := by decide +kernel
theorem good1919 : RootGood Board11Data.table 11 box1919 := PieceCert.flat_good hsPart vsPart cert1919 box1919 ok1919

noncomputable def box1920 : Box := ⟨27590656,27656192,12451840,12582912,7143424,7340032⟩
theorem cut1920 : split 'Y' box1920 = some (box1918, box1919) := by decide +kernel
theorem good1920 : RootGood Board11Data.table 11 box1920 := RootGood.of_split cut1920 good1918 good1919

noncomputable def box1921 : Box := ⟨27525120,27656192,12451840,12582912,7143424,7340032⟩
theorem cut1921 : split 'X' box1921 = some (box1917, box1920) := by decide +kernel
theorem good1921 : RootGood Board11Data.table 11 box1921 := RootGood.of_split cut1921 good1917 good1920

noncomputable def box1922 : Box := ⟨27525120,27656192,12451840,12582912,6946816,7340032⟩
theorem cut1922 : split 'T' box1922 = some (box1914, box1921) := by decide +kernel
theorem good1922 : RootGood Board11Data.table 11 box1922 := RootGood.of_split cut1922 good1914 good1921

noncomputable def box1923 : Box := ⟨27525120,27656192,12320768,12582912,6946816,7340032⟩
theorem cut1923 : split 'Y' box1923 = some (box1903, box1922) := by decide +kernel
theorem good1923 : RootGood Board11Data.table 11 box1923 := RootGood.of_split cut1923 good1903 good1922

noncomputable def box1924 : Box := ⟨27656192,27787264,12320768,12451840,6946816,7143424⟩
noncomputable def cert1924 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 4, 0, 6, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok1924 : PieceCert.flat 11 hs vs cert1924 box1924 = true := by decide +kernel
theorem good1924 : RootGood Board11Data.table 11 box1924 := PieceCert.flat_good hsPart vsPart cert1924 box1924 ok1924

noncomputable def box1925 : Box := ⟨27656192,27787264,12320768,12451840,7143424,7340032⟩
noncomputable def cert1925 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 4, 0, 6, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1925 : PieceCert.flat 11 hs vs cert1925 box1925 = true := by decide +kernel
theorem good1925 : RootGood Board11Data.table 11 box1925 := PieceCert.flat_good hsPart vsPart cert1925 box1925 ok1925

noncomputable def box1926 : Box := ⟨27656192,27787264,12320768,12451840,6946816,7340032⟩
theorem cut1926 : split 'T' box1926 = some (box1924, box1925) := by decide +kernel
theorem good1926 : RootGood Board11Data.table 11 box1926 := RootGood.of_split cut1926 good1924 good1925

noncomputable def box1927 : Box := ⟨27656192,27721728,12451840,12517376,6946816,7045120⟩
noncomputable def cert1927 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTLLTXYTLLLYLTLLXYLLLYLTLL"⟩
theorem ok1927 : PieceCert.flat 11 hs vs cert1927 box1927 = true := by decide +kernel
theorem good1927 : RootGood Board11Data.table 11 box1927 := PieceCert.flat_good hsPart vsPart cert1927 box1927 ok1927

noncomputable def box1928 : Box := ⟨27656192,27721728,12451840,12517376,7045120,7143424⟩
noncomputable def cert1928 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 5, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYLTXLLLL"⟩
theorem ok1928 : PieceCert.flat 11 hs vs cert1928 box1928 = true := by decide +kernel
theorem good1928 : RootGood Board11Data.table 11 box1928 := PieceCert.flat_good hsPart vsPart cert1928 box1928 ok1928

noncomputable def box1929 : Box := ⟨27656192,27721728,12451840,12517376,6946816,7143424⟩
theorem cut1929 : split 'T' box1929 = some (box1927, box1928) := by decide +kernel
theorem good1929 : RootGood Board11Data.table 11 box1929 := RootGood.of_split cut1929 good1927 good1928

noncomputable def box1930 : Box := ⟨27656192,27721728,12517376,12582912,6946816,7045120⟩
noncomputable def cert1930 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 0, 3, 0, 0, 5, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYTXYTLLLYLTLLXYLLLTLL"⟩
theorem ok1930 : PieceCert.flat 11 hs vs cert1930 box1930 = true := by decide +kernel
theorem good1930 : RootGood Board11Data.table 11 box1930 := PieceCert.flat_good hsPart vsPart cert1930 box1930 ok1930

noncomputable def box1931 : Box := ⟨27656192,27721728,12517376,12582912,7045120,7143424⟩
noncomputable def cert1931 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok1931 : PieceCert.flat 11 hs vs cert1931 box1931 = true := by decide +kernel
theorem good1931 : RootGood Board11Data.table 11 box1931 := PieceCert.flat_good hsPart vsPart cert1931 box1931 ok1931

noncomputable def box1932 : Box := ⟨27656192,27721728,12517376,12582912,6946816,7143424⟩
theorem cut1932 : split 'T' box1932 = some (box1930, box1931) := by decide +kernel
theorem good1932 : RootGood Board11Data.table 11 box1932 := RootGood.of_split cut1932 good1930 good1931

noncomputable def box1933 : Box := ⟨27656192,27721728,12451840,12582912,6946816,7143424⟩
theorem cut1933 : split 'Y' box1933 = some (box1929, box1932) := by decide +kernel
theorem good1933 : RootGood Board11Data.table 11 box1933 := RootGood.of_split cut1933 good1929 good1932

noncomputable def box1934 : Box := ⟨27721728,27787264,12451840,12517376,6946816,7143424⟩
noncomputable def cert1934 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [4, 4, 0, 6, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "TXYLLLXLL"⟩
theorem ok1934 : PieceCert.flat 11 hs vs cert1934 box1934 = true := by decide +kernel
theorem good1934 : RootGood Board11Data.table 11 box1934 := PieceCert.flat_good hsPart vsPart cert1934 box1934 ok1934

noncomputable def box1935 : Box := ⟨27721728,27787264,12517376,12582912,6946816,7045120⟩
noncomputable def cert1935 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTXYTLLLYLTLLXLLYLL"⟩
theorem ok1935 : PieceCert.flat 11 hs vs cert1935 box1935 = true := by decide +kernel
theorem good1935 : RootGood Board11Data.table 11 box1935 := PieceCert.flat_good hsPart vsPart cert1935 box1935 ok1935

noncomputable def box1936 : Box := ⟨27721728,27787264,12517376,12582912,7045120,7143424⟩
noncomputable def cert1936 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 2],
  "XYLTLLYLL"⟩
theorem ok1936 : PieceCert.flat 11 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board11Data.table 11 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨27721728,27787264,12517376,12582912,6946816,7143424⟩
theorem cut1937 : split 'T' box1937 = some (box1935, box1936) := by decide +kernel
theorem good1937 : RootGood Board11Data.table 11 box1937 := RootGood.of_split cut1937 good1935 good1936

noncomputable def box1938 : Box := ⟨27721728,27787264,12451840,12582912,6946816,7143424⟩
theorem cut1938 : split 'Y' box1938 = some (box1934, box1937) := by decide +kernel
theorem good1938 : RootGood Board11Data.table 11 box1938 := RootGood.of_split cut1938 good1934 good1937

noncomputable def box1939 : Box := ⟨27656192,27787264,12451840,12582912,6946816,7143424⟩
theorem cut1939 : split 'X' box1939 = some (box1933, box1938) := by decide +kernel
theorem good1939 : RootGood Board11Data.table 11 box1939 := RootGood.of_split cut1939 good1933 good1938

noncomputable def box1940 : Box := ⟨27656192,27721728,12451840,12582912,7143424,7340032⟩
noncomputable def cert1940 : PieceCert := ⟨[3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0],
  "YTXYLLLLTXYTLLTLLYLTLLXYLTLLYLL"⟩
theorem ok1940 : PieceCert.flat 11 hs vs cert1940 box1940 = true := by decide +kernel
theorem good1940 : RootGood Board11Data.table 11 box1940 := PieceCert.flat_good hsPart vsPart cert1940 box1940 ok1940

noncomputable def box1941 : Box := ⟨27721728,27787264,12451840,12582912,7143424,7340032⟩
noncomputable def cert1941 : PieceCert := ⟨[3, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [4, 4, 0, 5, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok1941 : PieceCert.flat 11 hs vs cert1941 box1941 = true := by decide +kernel
theorem good1941 : RootGood Board11Data.table 11 box1941 := PieceCert.flat_good hsPart vsPart cert1941 box1941 ok1941

noncomputable def box1942 : Box := ⟨27656192,27787264,12451840,12582912,7143424,7340032⟩
theorem cut1942 : split 'X' box1942 = some (box1940, box1941) := by decide +kernel
theorem good1942 : RootGood Board11Data.table 11 box1942 := RootGood.of_split cut1942 good1940 good1941

noncomputable def box1943 : Box := ⟨27656192,27787264,12451840,12582912,6946816,7340032⟩
theorem cut1943 : split 'T' box1943 = some (box1939, box1942) := by decide +kernel
theorem good1943 : RootGood Board11Data.table 11 box1943 := RootGood.of_split cut1943 good1939 good1942

noncomputable def box1944 : Box := ⟨27656192,27787264,12320768,12582912,6946816,7340032⟩
theorem cut1944 : split 'Y' box1944 = some (box1926, box1943) := by decide +kernel
theorem good1944 : RootGood Board11Data.table 11 box1944 := RootGood.of_split cut1944 good1926 good1943

noncomputable def box1945 : Box := ⟨27525120,27787264,12320768,12582912,6946816,7340032⟩
theorem cut1945 : split 'X' box1945 = some (box1923, box1944) := by decide +kernel
theorem good1945 : RootGood Board11Data.table 11 box1945 := RootGood.of_split cut1945 good1923 good1944

noncomputable def box1946 : Box := ⟨27525120,27787264,12320768,12582912,6553600,7340032⟩
theorem cut1946 : split 'T' box1946 = some (box1868, box1945) := by decide +kernel
theorem good1946 : RootGood Board11Data.table 11 box1946 := RootGood.of_split cut1946 good1868 good1945

noncomputable def box1947 : Box := ⟨27525120,27787264,12058624,12582912,6553600,7340032⟩
theorem cut1947 : split 'Y' box1947 = some (box1777, box1946) := by decide +kernel
theorem good1947 : RootGood Board11Data.table 11 box1947 := RootGood.of_split cut1947 good1777 good1946

end SqPack.T2.Roots11.R_52_23_4

namespace SqPack.T2.Roots11.R_40_53_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 0, 9, 1, 0, 2, 7, 0, 1, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 3, 9, 15, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 10, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0, 13]
noncomputable def hs : Lines := [(24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (28835840, [(24117248, 24641536, 49066150)]), (29360128, [(17301504, 17825792, 62640840)]), (29360128, [(17825792, 18350080, 70113820)]), (29360128, [(18350080, 18874368, 80908200)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29360128, [(22544384, 23068672, 52255090)]), (29360128, [(23068672, 23592960, 91014600)]), (29360128, [(23592960, 24117248, 95229400)]), (29884416, [(18350080, 18874368, 41160570)]), (29884416, [(18874368, 19398656, 49878470)]), (29884416, [(19398656, 19922944, 70267820)]), (29884416, [(19922944, 20447232, 52954940)]), (29884416, [(20447232, 20971520, 61457970)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)]), (29884416, [(22020096, 22544384, 56672400)]), (29884416, [(22544384, 23068672, 37996320)]), (29884416, [(23068672, 23592960, 60540870)]), (30408704, [(19398656, 19922944, 32520920)]), (30408704, [(20447232, 20971520, 29078920)]), (30408704, [(22544384, 23068672, 3695830)]), (30932992, [(19922944, 20447232, 4116840)]), (31457280, [(20447232, 20971520, 123957140)]), (31457280, [(20971520, 21495808, 96562070)]), (31457280, [(21495808, 22020096, 114621490)]), (31457280, [(22020096, 22544384, 167328910)])]
noncomputable def vs : Lines := [(17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18350080, [(29360128, 29884416, 49531520)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (18874368, [(29360128, 29884416, 70882660)]), (18874368, [(29884416, 30408704, 14262130)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19398656, [(29884416, 30408704, 54303980)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25165824, 25690112, 124430)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (19922944, [(29360128, 29884416, 51878310)]), (19922944, [(29884416, 30408704, 40068190)]), (19922944, [(30408704, 30932992, 3858950)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20447232, [(29360128, 29884416, 3547800)]), (20447232, [(29884416, 30408704, 2669880)]), (20447232, [(30408704, 30932992, 2524310)]), (20447232, [(30932992, 31457280, 6241240)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (20971520, [(29884416, 30408704, 182428350)]), (20971520, [(30408704, 30932992, 130844670)]), (20971520, [(30932992, 31457280, 114062790)]), (20971520, [(31457280, 31981568, 121331900)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(25690112, 26214400, 383950)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)]), (21495808, [(29884416, 30408704, 1759740)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22020096, [(30932992, 31457280, 1388860)]), (22020096, [(31457280, 31981568, 13037140)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (22544384, [(29360128, 29884416, 55878780)]), (22544384, [(29884416, 30408704, 50543510)]), (22544384, [(30408704, 30932992, 32847130)]), (22544384, [(30932992, 31457280, 42454050)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23068672, [(29360128, 29884416, 90054910)]), (23068672, [(29884416, 30408704, 58591440)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (23592960, [(29360128, 29884416, 59947600)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (25165824, [(27787264, 28311552, 15070390)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 47 14 33 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 34 15 46 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21102592,27787264,27918336,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20971520,21102592,27918336,28049408,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20971520,21102592,27918336,28049408,4390912,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLLXYLTLLYLLYTLLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨20971520,21102592,27918336,28049408,4194304,4587520⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨20971520,21102592,27787264,28049408,4194304,4587520⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨21102592,21233664,27787264,28049408,4194304,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTXLYLLLTXYLTLLLXYTLLTLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨20971520,21233664,27787264,28049408,4194304,4587520⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨20971520,21102592,27787264,27918336,4587520,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨20971520,21102592,27918336,28049408,4587520,4784128⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLLTXYLLYLTLLXLYLLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨20971520,21102592,27918336,28049408,4784128,4980736⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨20971520,21102592,27918336,28049408,4587520,4980736⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨20971520,21102592,27787264,28049408,4587520,4980736⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨21102592,21233664,27787264,28049408,4587520,4980736⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXYLLLXYLLYLLTXYLTLLLXYLTLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨20971520,21233664,27787264,28049408,4587520,4980736⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨20971520,21233664,27787264,28049408,4194304,4980736⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨20971520,21037056,28049408,28114944,4194304,4390912⟩
noncomputable def cert15 : PieceCert := ⟨[1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXLYTLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨20971520,21037056,28114944,28180480,4194304,4390912⟩
noncomputable def cert16 : PieceCert := ⟨[1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨20971520,21037056,28049408,28180480,4194304,4390912⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨21037056,21102592,28049408,28180480,4194304,4390912⟩
noncomputable def cert18 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLLXYLLLTXLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨20971520,21102592,28049408,28180480,4194304,4390912⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨20971520,21037056,28049408,28114944,4390912,4587520⟩
noncomputable def cert20 : PieceCert := ⟨[1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYTLLLXYLTLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨20971520,21037056,28114944,28180480,4390912,4587520⟩
noncomputable def cert21 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨20971520,21037056,28049408,28180480,4390912,4587520⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨21037056,21102592,28049408,28180480,4390912,4587520⟩
noncomputable def cert23 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨20971520,21102592,28049408,28180480,4390912,4587520⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨20971520,21102592,28049408,28180480,4194304,4587520⟩
theorem cut25 : split 'T' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨20971520,21037056,28180480,28311552,4194304,4390912⟩
noncomputable def cert26 : PieceCert := ⟨[6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLLXYTLLTLLYTLLLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨21037056,21102592,28180480,28311552,4194304,4390912⟩
noncomputable def cert27 : PieceCert := ⟨[6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨20971520,21102592,28180480,28311552,4194304,4390912⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨20971520,21037056,28180480,28246016,4390912,4587520⟩
noncomputable def cert29 : PieceCert := ⟨[6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨20971520,21037056,28246016,28311552,4390912,4587520⟩
noncomputable def cert30 : PieceCert := ⟨[6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨20971520,21037056,28180480,28311552,4390912,4587520⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨21037056,21102592,28180480,28311552,4390912,4587520⟩
noncomputable def cert32 : PieceCert := ⟨[6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYLLXYLTLLLTLXLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨20971520,21102592,28180480,28311552,4390912,4587520⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨20971520,21102592,28180480,28311552,4194304,4587520⟩
theorem cut34 : split 'T' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨20971520,21102592,28049408,28311552,4194304,4587520⟩
theorem cut35 : split 'Y' box35 = some (box25, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good25 good34

noncomputable def box36 : Box := ⟨21102592,21233664,28049408,28180480,4194304,4587520⟩
noncomputable def cert36 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨21102592,21233664,28180480,28311552,4194304,4587520⟩
noncomputable def cert37 : PieceCert := ⟨[6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨21102592,21233664,28049408,28311552,4194304,4587520⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨20971520,21233664,28049408,28311552,4194304,4587520⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨20971520,21037056,28049408,28180480,4587520,4784128⟩
noncomputable def cert40 : PieceCert := ⟨[1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYLLLTXYTLLTLLLXYLTLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨21037056,21102592,28049408,28180480,4587520,4784128⟩
noncomputable def cert41 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTLLTXLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨20971520,21102592,28049408,28180480,4587520,4784128⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨20971520,21102592,28049408,28180480,4784128,4980736⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨20971520,21102592,28049408,28180480,4587520,4980736⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨20971520,21037056,28180480,28246016,4587520,4685824⟩
noncomputable def cert45 : PieceCert := ⟨[1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTLLTLXLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨20971520,21037056,28180480,28246016,4685824,4784128⟩
noncomputable def cert46 : PieceCert := ⟨[1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXYLTLLLYTLLTLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨20971520,21037056,28180480,28246016,4587520,4784128⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨20971520,21037056,28246016,28311552,4587520,4784128⟩
noncomputable def cert48 : PieceCert := ⟨[6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨20971520,21037056,28180480,28311552,4587520,4784128⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨21037056,21102592,28180480,28246016,4587520,4784128⟩
noncomputable def cert50 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLLLXYLTLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨21037056,21102592,28246016,28311552,4587520,4784128⟩
noncomputable def cert51 : PieceCert := ⟨[6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨21037056,21102592,28180480,28311552,4587520,4784128⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨20971520,21102592,28180480,28311552,4587520,4784128⟩
theorem cut53 : split 'X' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨20971520,21037056,28180480,28246016,4784128,4980736⟩
noncomputable def cert54 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨20971520,21037056,28246016,28311552,4784128,4882432⟩
noncomputable def cert55 : PieceCert := ⟨[6, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYTLLLYLLTLLYTLLTLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨20971520,21004288,28246016,28311552,4882432,4980736⟩
noncomputable def cert56 : PieceCert := ⟨[6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLLXYLLLTLXYLLYLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨21004288,21037056,28246016,28311552,4882432,4980736⟩
noncomputable def cert57 : PieceCert := ⟨[6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨20971520,21037056,28246016,28311552,4882432,4980736⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨20971520,21037056,28246016,28311552,4784128,4980736⟩
theorem cut59 : split 'T' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨20971520,21037056,28180480,28311552,4784128,4980736⟩
theorem cut60 : split 'Y' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨21037056,21102592,28180480,28246016,4784128,4980736⟩
noncomputable def cert61 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLLLXYLTLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨21037056,21102592,28246016,28311552,4784128,4980736⟩
noncomputable def cert62 : PieceCert := ⟨[7, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨21037056,21102592,28180480,28311552,4784128,4980736⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨20971520,21102592,28180480,28311552,4784128,4980736⟩
theorem cut64 : split 'X' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨20971520,21102592,28180480,28311552,4587520,4980736⟩
theorem cut65 : split 'T' box65 = some (box53, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good53 good64

noncomputable def box66 : Box := ⟨20971520,21102592,28049408,28311552,4587520,4980736⟩
theorem cut66 : split 'Y' box66 = some (box44, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good44 good65

noncomputable def box67 : Box := ⟨21102592,21233664,28049408,28180480,4587520,4980736⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTLXLLTLLYLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨21102592,21233664,28180480,28311552,4587520,4980736⟩
noncomputable def cert68 : PieceCert := ⟨[1, 5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨21102592,21233664,28049408,28311552,4587520,4980736⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨20971520,21233664,28049408,28311552,4587520,4980736⟩
theorem cut70 : split 'X' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨20971520,21233664,28049408,28311552,4194304,4980736⟩
theorem cut71 : split 'T' box71 = some (box39, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good39 good70

noncomputable def box72 : Box := ⟨20971520,21233664,27787264,28311552,4194304,4980736⟩
theorem cut72 : split 'Y' box72 = some (box14, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good14 good71

noncomputable def box73 : Box := ⟨21233664,21495808,27787264,28049408,4194304,4587520⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  [2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨21233664,21495808,27787264,28049408,4587520,4980736⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLLTXLLLYTLLTLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨21233664,21495808,27787264,28049408,4194304,4980736⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨21233664,21495808,28049408,28311552,4194304,4587520⟩
noncomputable def cert76 : PieceCert := ⟨[1, 5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLLXLLTXYLLLXYTLLLLYTLLTLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨21233664,21495808,28049408,28311552,4587520,4980736⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLLYLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨21233664,21495808,28049408,28311552,4194304,4980736⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨21233664,21495808,27787264,28311552,4194304,4980736⟩
theorem cut79 : split 'Y' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨20971520,21495808,27787264,28311552,4194304,4980736⟩
theorem cut80 : split 'X' box80 = some (box72, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good72 good79

noncomputable def box81 : Box := ⟨20971520,21102592,27787264,27918336,4980736,5373952⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨20971520,21102592,27918336,28049408,4980736,5373952⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLYLTXLLLXYTLLLYLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨20971520,21102592,27787264,28049408,4980736,5373952⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨21102592,21233664,27787264,28049408,4980736,5373952⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXYLLLLTXLLXLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨20971520,21233664,27787264,28049408,4980736,5373952⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨20971520,21233664,27787264,28049408,5373952,5767168⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXLYLLXLLYTLLTXLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨20971520,21233664,27787264,28049408,4980736,5767168⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨20971520,21102592,28049408,28180480,4980736,5373952⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨20971520,21037056,28180480,28246016,4980736,5177344⟩
noncomputable def cert89 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨20971520,21037056,28246016,28311552,4980736,5079040⟩
noncomputable def cert90 : PieceCert := ⟨[1, 4, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨20971520,21037056,28246016,28311552,5079040,5177344⟩
noncomputable def cert91 : PieceCert := ⟨[7, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLLLYTLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨20971520,21037056,28246016,28311552,4980736,5177344⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨20971520,21037056,28180480,28311552,4980736,5177344⟩
theorem cut93 : split 'Y' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨21037056,21102592,28180480,28311552,4980736,5177344⟩
noncomputable def cert94 : PieceCert := ⟨[1, 5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLLLXLLTLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨20971520,21102592,28180480,28311552,4980736,5177344⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨20971520,21102592,28180480,28311552,5177344,5373952⟩
noncomputable def cert96 : PieceCert := ⟨[1, 5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨20971520,21102592,28180480,28311552,4980736,5373952⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨20971520,21102592,28049408,28311552,4980736,5373952⟩
theorem cut98 : split 'Y' box98 = some (box88, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good88 good97

noncomputable def box99 : Box := ⟨21102592,21233664,28049408,28311552,4980736,5373952⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYTLLLYLLXYLLLTXYLLYLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨20971520,21233664,28049408,28311552,4980736,5373952⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨20971520,21233664,28049408,28311552,5373952,5767168⟩
noncomputable def cert101 : PieceCert := ⟨[2, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLLLTXYLLLLYTLLTXLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨20971520,21233664,28049408,28311552,4980736,5767168⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨20971520,21233664,27787264,28311552,4980736,5767168⟩
theorem cut103 : split 'Y' box103 = some (box87, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good87 good102

noncomputable def box104 : Box := ⟨21233664,21495808,27787264,28049408,4980736,5767168⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨21233664,21495808,28049408,28311552,4980736,5767168⟩
noncomputable def cert105 : PieceCert := ⟨[2, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTXLLLTLLYLLXYTLLLYLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨21233664,21495808,27787264,28311552,4980736,5767168⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨20971520,21495808,27787264,28311552,4980736,5767168⟩
theorem cut107 : split 'X' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨20971520,21495808,27787264,28311552,4194304,5767168⟩
theorem cut108 : split 'T' box108 = some (box80, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good80 good107

noncomputable def box109 : Box := ⟨20971520,21233664,27787264,28311552,5767168,6553600⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYTLLTLLYLLXYLLLTXYLLYLLXLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨21233664,21495808,27787264,28049408,5767168,6553600⟩
noncomputable def cert110 : PieceCert := ⟨[2, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYTXLYLLXLYTLLLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨21233664,21495808,28049408,28311552,5767168,6553600⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨21233664,21495808,27787264,28311552,5767168,6553600⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨20971520,21495808,27787264,28311552,5767168,6553600⟩
theorem cut113 : split 'X' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨20971520,21233664,27787264,28311552,6553600,7340032⟩
noncomputable def cert114 : PieceCert := ⟨[2, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXLYLLXLYLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨21233664,21364736,27787264,28049408,6553600,6946816⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [1, 3, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨21364736,21495808,27787264,28049408,6553600,6946816⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [1, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYTLXLLLTLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨21233664,21495808,27787264,28049408,6553600,6946816⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨21233664,21364736,27787264,28049408,6946816,7340032⟩
noncomputable def cert118 : PieceCert := ⟨[3, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨21364736,21495808,27787264,27918336,6946816,7143424⟩
noncomputable def cert119 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYTXLYLLXLYTLLLTLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨21364736,21495808,27787264,27918336,7143424,7340032⟩
noncomputable def cert120 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [0, 4, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLLTLLTLXLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨21364736,21495808,27787264,27918336,6946816,7340032⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨21364736,21495808,27918336,28049408,6946816,7340032⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [1, 3, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨21364736,21495808,27787264,28049408,6946816,7340032⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨21233664,21495808,27787264,28049408,6946816,7340032⟩
theorem cut124 : split 'X' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨21233664,21495808,27787264,28049408,6553600,7340032⟩
theorem cut125 : split 'T' box125 = some (box117, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good117 good124

noncomputable def box126 : Box := ⟨21233664,21495808,28049408,28311552,6553600,7340032⟩
noncomputable def cert126 : PieceCert := ⟨[4, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTXLLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨21233664,21495808,27787264,28311552,6553600,7340032⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨20971520,21495808,27787264,28311552,6553600,7340032⟩
theorem cut128 : split 'X' box128 = some (box114, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good114 good127

noncomputable def box129 : Box := ⟨20971520,21495808,27787264,28311552,5767168,7340032⟩
theorem cut129 : split 'T' box129 = some (box113, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good113 good128

noncomputable def box130 : Box := ⟨20971520,21495808,27787264,28311552,4194304,7340032⟩
theorem cut130 : split 'T' box130 = some (box108, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good108 good129

theorem top : box130 = rootBox 40 53 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 40 53 4194304 7340032) := top ▸ good130

#print axioms good

end SqPack.T2.Roots11.R_40_53_4

namespace SqPack.T2.Roots11.R_47_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box791 : Box := ⟨24903680,25034752,17301504,17432576,4194304,4587520⟩
noncomputable def cert791 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 4],
  [3, 0, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 0, 0, 1, 0, 0, 0, 2, 0],
  "TLXYLLL"⟩
theorem ok791 : PieceCert.flat 11 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨24903680,25034752,17432576,17563648,4194304,4587520⟩
noncomputable def cert792 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [4, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok792 : PieceCert.flat 11 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨24903680,25034752,17301504,17563648,4194304,4587520⟩
theorem cut793 : split 'Y' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨25034752,25165824,17301504,17563648,4194304,4587520⟩
noncomputable def cert794 : PieceCert := ⟨[3, 0, 4, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 3],
  [6, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok794 : PieceCert.flat 11 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨24903680,25165824,17301504,17563648,4194304,4587520⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨24903680,25034752,17301504,17432576,4587520,4980736⟩
noncomputable def cert796 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 4, 3, 0],
  [3, 2, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok796 : PieceCert.flat 11 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨24903680,25034752,17432576,17563648,4587520,4980736⟩
noncomputable def cert797 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 3, 0],
  [3, 2, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTXLLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok797 : PieceCert.flat 11 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨24903680,25034752,17301504,17563648,4587520,4980736⟩
theorem cut798 : split 'Y' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨25034752,25165824,17301504,17563648,4587520,4980736⟩
noncomputable def cert799 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 3, 0],
  [6, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLLTXYLTLLYLLXYTLLLYTLLTLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨24903680,25165824,17301504,17563648,4587520,4980736⟩
theorem cut800 : split 'X' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨24903680,25165824,17301504,17563648,4194304,4980736⟩
theorem cut801 : split 'T' box801 = some (box795, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good795 good800

noncomputable def box802 : Box := ⟨24903680,24969216,17563648,17694720,4194304,4390912⟩
noncomputable def cert802 : PieceCert := ⟨[3, 4, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [4, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLLLTXYLTLLLXYTLLTLLYLL"⟩
theorem ok802 : PieceCert.flat 11 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨24969216,25034752,17563648,17694720,4194304,4390912⟩
noncomputable def cert803 : PieceCert := ⟨[3, 5, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [4, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok803 : PieceCert.flat 11 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨24903680,25034752,17563648,17694720,4194304,4390912⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨24903680,24969216,17563648,17694720,4390912,4587520⟩
noncomputable def cert805 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [4, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYLTLLLLTXYTLLTLLLXYLTLLYLL"⟩
theorem ok805 : PieceCert.flat 11 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨24969216,25034752,17563648,17694720,4390912,4587520⟩
noncomputable def cert806 : PieceCert := ⟨[3, 0, 4, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [4, 1, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok806 : PieceCert.flat 11 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨24903680,25034752,17563648,17694720,4390912,4587520⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨24903680,25034752,17563648,17694720,4194304,4587520⟩
theorem cut808 : split 'T' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨24903680,24969216,17694720,17760256,4194304,4390912⟩
noncomputable def cert809 : PieceCert := ⟨[9, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [4, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨24903680,24969216,17760256,17825792,4194304,4390912⟩
noncomputable def cert810 : PieceCert := ⟨[9, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [4, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLLXYLLL"⟩
theorem ok810 : PieceCert.flat 11 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨24903680,24969216,17694720,17825792,4194304,4390912⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨24969216,25034752,17694720,17825792,4194304,4390912⟩
noncomputable def cert812 : PieceCert := ⟨[9, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [4, 1, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok812 : PieceCert.flat 11 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨24903680,25034752,17694720,17825792,4194304,4390912⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨24903680,24969216,17694720,17760256,4390912,4587520⟩
noncomputable def cert814 : PieceCert := ⟨[9, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [4, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok814 : PieceCert.flat 11 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨24903680,24969216,17760256,17825792,4390912,4587520⟩
noncomputable def cert815 : PieceCert := ⟨[9, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [4, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok815 : PieceCert.flat 11 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨24903680,24969216,17694720,17825792,4390912,4587520⟩
theorem cut816 : split 'Y' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨24969216,25034752,17694720,17825792,4390912,4587520⟩
noncomputable def cert817 : PieceCert := ⟨[9, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [4, 1, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok817 : PieceCert.flat 11 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨24903680,25034752,17694720,17825792,4390912,4587520⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨24903680,25034752,17694720,17825792,4194304,4587520⟩
theorem cut819 : split 'T' box819 = some (box813, box818) := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := RootGood.of_split cut819 good813 good818

noncomputable def box820 : Box := ⟨24903680,25034752,17563648,17825792,4194304,4587520⟩
theorem cut820 : split 'Y' box820 = some (box808, box819) := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := RootGood.of_split cut820 good808 good819

noncomputable def box821 : Box := ⟨25034752,25165824,17563648,17694720,4194304,4587520⟩
noncomputable def cert821 : PieceCert := ⟨[3, 0, 4, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 2, 0, 0],
  [6, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLLXYTLLTLLYLTLL"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨25034752,25165824,17694720,17825792,4194304,4587520⟩
noncomputable def cert822 : PieceCert := ⟨[9, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨25034752,25165824,17563648,17825792,4194304,4587520⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨24903680,25165824,17563648,17825792,4194304,4587520⟩
theorem cut824 : split 'X' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨24903680,25034752,17563648,17694720,4587520,4784128⟩
noncomputable def cert825 : PieceCert := ⟨[3, 0, 4, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [4, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨24903680,25034752,17563648,17694720,4784128,4980736⟩
noncomputable def cert826 : PieceCert := ⟨[3, 0, 4, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [3, 0, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTXYLTLLLXYLLLYTLLTLL"⟩
theorem ok826 : PieceCert.flat 11 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨24903680,25034752,17563648,17694720,4587520,4980736⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨24903680,24969216,17694720,17760256,4587520,4784128⟩
noncomputable def cert828 : PieceCert := ⟨[3, 0, 4, 0, 0, 4, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [4, 1, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨24903680,24969216,17760256,17825792,4587520,4784128⟩
noncomputable def cert829 : PieceCert := ⟨[9, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0],
  [4, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok829 : PieceCert.flat 11 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨24903680,24969216,17694720,17825792,4587520,4784128⟩
theorem cut830 : split 'Y' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨24969216,25034752,17694720,17825792,4587520,4784128⟩
noncomputable def cert831 : PieceCert := ⟨[4, 4, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [4, 1, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXLLTLL"⟩
theorem ok831 : PieceCert.flat 11 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨24903680,25034752,17694720,17825792,4587520,4784128⟩
theorem cut832 : split 'X' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨24903680,24969216,17694720,17825792,4784128,4980736⟩
noncomputable def cert833 : PieceCert := ⟨[3, 0, 4, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0],
  [3, 0, 1, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXYTLLTLLYLTLLXYTLLTLLYLLTXLLL"⟩
theorem ok833 : PieceCert.flat 11 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨24969216,25034752,17694720,17760256,4784128,4980736⟩
noncomputable def cert834 : PieceCert := ⟨[4, 4, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [4, 1, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXLYLLXYTLLTLLYLL"⟩
theorem ok834 : PieceCert.flat 11 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨24969216,25034752,17760256,17825792,4784128,4980736⟩
noncomputable def cert835 : PieceCert := ⟨[9, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0],
  [4, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLLLXLYTLLL"⟩
theorem ok835 : PieceCert.flat 11 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨24969216,25034752,17694720,17825792,4784128,4980736⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨24903680,25034752,17694720,17825792,4784128,4980736⟩
theorem cut837 : split 'X' box837 = some (box833, box836) := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := RootGood.of_split cut837 good833 good836

noncomputable def box838 : Box := ⟨24903680,25034752,17694720,17825792,4587520,4980736⟩
theorem cut838 : split 'T' box838 = some (box832, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good832 good837

noncomputable def box839 : Box := ⟨24903680,25034752,17563648,17825792,4587520,4980736⟩
theorem cut839 : split 'Y' box839 = some (box827, box838) := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := RootGood.of_split cut839 good827 good838

noncomputable def box840 : Box := ⟨25034752,25165824,17563648,17694720,4587520,4980736⟩
noncomputable def cert840 : PieceCert := ⟨[4, 4, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 1, 0, 2, 0],
  [6, 0, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok840 : PieceCert.flat 11 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨25034752,25165824,17694720,17825792,4587520,4784128⟩
noncomputable def cert841 : PieceCert := ⟨[9, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0],
  [7, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok841 : PieceCert.flat 11 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨25034752,25100288,17694720,17825792,4784128,4980736⟩
noncomputable def cert842 : PieceCert := ⟨[4, 4, 0, 0, 5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0],
  [4, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTLLLTXLLXYTLLLYLL"⟩
theorem ok842 : PieceCert.flat 11 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨25100288,25165824,17694720,17825792,4784128,4980736⟩
noncomputable def cert843 : PieceCert := ⟨[4, 4, 0, 0, 5, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0],
  [7, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXYLLL"⟩
theorem ok843 : PieceCert.flat 11 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨25034752,25165824,17694720,17825792,4784128,4980736⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨25034752,25165824,17694720,17825792,4587520,4980736⟩
theorem cut845 : split 'T' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨25034752,25165824,17563648,17825792,4587520,4980736⟩
theorem cut846 : split 'Y' box846 = some (box840, box845) := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := RootGood.of_split cut846 good840 good845

noncomputable def box847 : Box := ⟨24903680,25165824,17563648,17825792,4587520,4980736⟩
theorem cut847 : split 'X' box847 = some (box839, box846) := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := RootGood.of_split cut847 good839 good846

noncomputable def box848 : Box := ⟨24903680,25165824,17563648,17825792,4194304,4980736⟩
theorem cut848 : split 'T' box848 = some (box824, box847) := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := RootGood.of_split cut848 good824 good847

noncomputable def box849 : Box := ⟨24903680,25165824,17301504,17825792,4194304,4980736⟩
theorem cut849 : split 'Y' box849 = some (box801, box848) := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := RootGood.of_split cut849 good801 good848

end SqPack.T2.Roots11.R_47_33_4

namespace SqPack.T2.Roots11.R_47_51_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0]
noncomputable def vGaps : List ℕ := [10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0]
noncomputable def hs : Lines := [(24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26214400, [(27262976, 27787264, 169764950)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27262976, [(25690112, 26214400, 14188360)]), (27262976, [(26214400, 26738688, 6457250)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (27787264, [(25690112, 26214400, 56167300)]), (27787264, [(26214400, 26738688, 45807940)]), (27787264, [(26738688, 27262976, 44188110)]), (27787264, [(27262976, 27787264, 50104520)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28311552, [(25165824, 25690112, 50144490)]), (28311552, [(25690112, 26214400, 43248100)]), (28311552, [(26214400, 26738688, 35983580)]), (28311552, [(26738688, 27262976, 35213860)]), (28311552, [(27262976, 27787264, 46416280)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (28835840, [(24117248, 24641536, 49066150)]), (28835840, [(24641536, 25165824, 37123350)]), (28835840, [(25690112, 26214400, 17290100)]), (28835840, [(26214400, 26738688, 10280490)]), (28835840, [(27262976, 27787264, 21056500)]), (29360128, [(22020096, 22544384, 16340710)]), (29360128, [(22544384, 23068672, 52255090)]), (29360128, [(23068672, 23592960, 91014600)]), (29360128, [(23592960, 24117248, 95229400)]), (29360128, [(24117248, 24641536, 79002110)]), (29360128, [(24641536, 25165824, 82597340)]), (29360128, [(25165824, 25690112, 50144490)]), (29360128, [(25690112, 26214400, 43248100)]), (29360128, [(26214400, 26738688, 35983580)]), (29360128, [(26738688, 27262976, 35213860)]), (29360128, [(27262976, 27787264, 46416280)]), (29884416, [(25690112, 26214400, 56167300)]), (29884416, [(26214400, 26738688, 45807940)]), (29884416, [(26738688, 27262976, 44188110)]), (29884416, [(27262976, 27787264, 50104520)])]
noncomputable def vs : Lines := [(22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (22544384, [(29360128, 29884416, 55878780)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23068672, [(29360128, 29884416, 90054910)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (23592960, [(29360128, 29884416, 59947600)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24117248, [(29360128, 29884416, 62575960)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (24641536, [(28835840, 29360128, 71540890)]), (24641536, [(29360128, 29884416, 69297750)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)]), (25165824, [(28311552, 28835840, 30374330)]), (25165824, [(28835840, 29360128, 30374330)]), (25165824, [(29360128, 29884416, 15070390)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26214400, [(27262976, 27787264, 169764950)]), (26214400, [(27787264, 28311552, 274282390)]), (26214400, [(28311552, 28835840, 370259050)]), (26214400, [(28835840, 29360128, 370259050)]), (26214400, [(29360128, 29884416, 274282390)]), (26214400, [(29884416, 30408704, 169764950)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (26738688, [(27787264, 28311552, 1300060)]), (26738688, [(28311552, 28835840, 8272780)]), (26738688, [(28835840, 29360128, 8272780)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27262976, [(25690112, 26214400, 14188360)]), (27262976, [(26214400, 26738688, 6457250)]), (27262976, [(27787264, 28311552, 21719130)]), (27262976, [(28311552, 28835840, 34184250)]), (27262976, [(28835840, 29360128, 34184250)]), (27262976, [(29360128, 29884416, 21719130)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (27787264, [(25690112, 26214400, 56167300)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 46 12 42 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 42 12 45 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,24903680,26738688,27000832,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLXYLLYLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24641536,24772608,27000832,27262976,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24772608,24903680,27000832,27262976,131072,524288⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨24641536,24903680,27000832,27262976,131072,524288⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨24641536,24903680,26738688,27262976,131072,524288⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨24903680,25034752,26738688,27000832,131072,524288⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨25034752,25165824,26738688,27000832,131072,524288⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTXYLLYLLLLXYLLYLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24903680,25165824,26738688,27000832,131072,524288⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨24903680,25165824,27000832,27262976,131072,524288⟩
noncomputable def cert8 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨24903680,25165824,26738688,27262976,131072,524288⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨24641536,25165824,26738688,27262976,131072,524288⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

theorem top : box10 = rootBox 47 51 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 47 51 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T2.Roots11.R_47_51_1

namespace SqPack.T2.Roots11.R_50_27_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 0, 3, 0, 10]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0]
noncomputable def hs : Lines := [(12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(26738688, 27262976, 4319530)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12058624, [(29360128, 29884416, 20886580)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (12582912, [(29360128, 29884416, 81210630)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(26214400, 26738688, 2203350)]), (13107200, [(27262976, 27787264, 19822820)]), (13107200, [(27787264, 28311552, 2679900)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(26738688, 27262976, 3055480)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (13631488, [(28835840, 29360128, 150195380)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14155776, [(28311552, 28835840, 101507190)]), (14155776, [(28835840, 29360128, 101507190)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (14680064, [(28311552, 28835840, 116933730)]), (14680064, [(28835840, 29360128, 116933730)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15204352, [(27262976, 27787264, 6133080)]), (15204352, [(27787264, 28311552, 1582670)]), (15204352, [(28311552, 28835840, 28537980)]), (15204352, [(28835840, 29360128, 28537980)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (15728640, [(27787264, 28311552, 268884080)]), (15728640, [(28311552, 28835840, 340257060)]), (15728640, [(28835840, 29360128, 340257060)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16252928, [(27262976, 27787264, 1926910)]), (16252928, [(27787264, 28311552, 20929400)]), (16252928, [(28311552, 28835840, 13915160)]), (16252928, [(28835840, 29360128, 13915160)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (17301504, [(28311552, 28835840, 71160870)])]
noncomputable def vs : Lines := [(24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(13631488, 14155776, 4240550)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)]), (27262976, [(15204352, 15728640, 67959560)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (27787264, [(15204352, 15728640, 50384900)]), (27787264, [(15728640, 16252928, 30462130)]), (27787264, [(16252928, 16777216, 18877390)]), (27787264, [(16777216, 17301504, 18197370)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28311552, [(14155776, 14680064, 45195410)]), (28311552, [(14680064, 15204352, 55996690)]), (28311552, [(15204352, 15728640, 46786490)]), (28311552, [(15728640, 16252928, 13687980)]), (28311552, [(16252928, 16777216, 25118350)]), (28311552, [(16777216, 17301504, 34383190)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (28835840, [(13107200, 13631488, 54333500)]), (28835840, [(14155776, 14680064, 56106170)]), (28835840, [(14680064, 15204352, 64959940)]), (28835840, [(15204352, 15728640, 24088200)]), (28835840, [(15728640, 16252928, 24265880)]), (28835840, [(16777216, 17301504, 34093030)]), (29360128, [(12058624, 12582912, 112062170)]), (29360128, [(12582912, 13107200, 55846600)]), (29360128, [(13107200, 13631488, 66467880)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 11 45 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 46 11 22 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26476544,14155776,14680064,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨26476544,26738688,14155776,14417920,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨26476544,26738688,14417920,14680064,131072,524288⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTXLYTLLTXLYTLLLLXYLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨26476544,26738688,14155776,14680064,131072,524288⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨26214400,26738688,14155776,14680064,131072,524288⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 50 27 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 50 27 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_50_27_1

namespace SqPack.T2.Roots11.R_18_37_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 12, 9, 0, 0, 0, 5, 2, 0, 2, 0, 3, 1, 1, 0, 2, 0, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 11, 10, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 12, 0, 6, 0, 2, 2, 4, 0, 1, 0, 7, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 6, 1, 1, 0, 8, 0, 0, 0, 0, 0, 8, 0, 0]
noncomputable def hs : Lines := [(16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(9961472, 10485760, 44695390)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)])]
noncomputable def vs : Lines := [(6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 31 13 13 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 13 12 31 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,19398656,19922944,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 37 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 18 37 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_18_37_4

namespace SqPack.T2.Roots11.R_10_23_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 6, 0, 0, 0, 0, 0, 0, 4, 8, 5, 1, 0, 7, 0, 7, 0, 8, 6, 0, 0, 3, 4, 11]
noncomputable def vGaps : List ℕ := [7, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 23, 0, 15, 11]
noncomputable def hs : Lines := [(9961472, [(4718592, 5242880, 176956990)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (11010048, [(4718592, 5242880, 59507190)]), (11534336, [(4718592, 5242880, 28137780)]), (11534336, [(7864320, 8388608, 32077110)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14155776, [(6815744, 7340032, 35091440)]), (14680064, [(4718592, 5242880, 58356570)]), (15204352, [(6291456, 6815744, 45945010)])]
noncomputable def vs : Lines := [(4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5767168, [(12582912, 13107200, 24618990)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(11534336, 12058624, 60687370)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 19 11 7 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 8 9 18 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,12058624,12582912,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 23 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 10 23 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_10_23_3

namespace SqPack.T2.Roots11.R_19_11_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 48]
noncomputable def vGaps : List ℕ := [9, 12, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (7864320, [(9437184, 9961472, 339762400)])]
noncomputable def vs : Lines := [(9437184, [(7864320, 8388608, 387348120)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 7 14 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 18 3 6 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10485760,5767168,6291456,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 19 11 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 19 11 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_19_11_4
