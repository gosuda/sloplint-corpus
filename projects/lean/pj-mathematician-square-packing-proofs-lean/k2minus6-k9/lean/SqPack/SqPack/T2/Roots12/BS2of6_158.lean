import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_25_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box17463 : Box := ⟨13139968,13142016,2949120,2953216,131072,137216⟩
noncomputable def cert17463 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17463 : PieceCert.flat 12 hs vs cert17463 box17463 = true := by decide +kernel
theorem good17463 : RootGood Board12Data.table 12 box17463 := PieceCert.flat_good hsPart vsPart cert17463 box17463 ok17463

noncomputable def box17464 : Box := ⟨13142016,13144064,2949120,2953216,131072,137216⟩
noncomputable def cert17464 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok17464 : PieceCert.flat 12 hs vs cert17464 box17464 = true := by decide +kernel
theorem good17464 : RootGood Board12Data.table 12 box17464 := PieceCert.flat_good hsPart vsPart cert17464 box17464 ok17464

noncomputable def box17465 : Box := ⟨13139968,13144064,2949120,2953216,131072,137216⟩
theorem cut17465 : split 'X' box17465 = some (box17463, box17464) := by decide +kernel
theorem good17465 : RootGood Board12Data.table 12 box17465 := RootGood.of_split cut17465 good17463 good17464

noncomputable def box17466 : Box := ⟨13139968,13144064,2949120,2953216,137216,143360⟩
noncomputable def cert17466 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17466 : PieceCert.flat 12 hs vs cert17466 box17466 = true := by decide +kernel
theorem good17466 : RootGood Board12Data.table 12 box17466 := PieceCert.flat_good hsPart vsPart cert17466 box17466 ok17466

noncomputable def box17467 : Box := ⟨13139968,13144064,2949120,2953216,131072,143360⟩
theorem cut17467 : split 'T' box17467 = some (box17465, box17466) := by decide +kernel
theorem good17467 : RootGood Board12Data.table 12 box17467 := RootGood.of_split cut17467 good17465 good17466

noncomputable def box17468 : Box := ⟨13139968,13142016,2953216,2957312,131072,137216⟩
noncomputable def cert17468 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17468 : PieceCert.flat 12 hs vs cert17468 box17468 = true := by decide +kernel
theorem good17468 : RootGood Board12Data.table 12 box17468 := PieceCert.flat_good hsPart vsPart cert17468 box17468 ok17468

noncomputable def box17469 : Box := ⟨13142016,13144064,2953216,2957312,131072,137216⟩
noncomputable def cert17469 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok17469 : PieceCert.flat 12 hs vs cert17469 box17469 = true := by decide +kernel
theorem good17469 : RootGood Board12Data.table 12 box17469 := PieceCert.flat_good hsPart vsPart cert17469 box17469 ok17469

noncomputable def box17470 : Box := ⟨13139968,13144064,2953216,2957312,131072,137216⟩
theorem cut17470 : split 'X' box17470 = some (box17468, box17469) := by decide +kernel
theorem good17470 : RootGood Board12Data.table 12 box17470 := RootGood.of_split cut17470 good17468 good17469

noncomputable def box17471 : Box := ⟨13139968,13144064,2953216,2957312,137216,143360⟩
noncomputable def cert17471 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17471 : PieceCert.flat 12 hs vs cert17471 box17471 = true := by decide +kernel
theorem good17471 : RootGood Board12Data.table 12 box17471 := PieceCert.flat_good hsPart vsPart cert17471 box17471 ok17471

noncomputable def box17472 : Box := ⟨13139968,13144064,2953216,2957312,131072,143360⟩
theorem cut17472 : split 'T' box17472 = some (box17470, box17471) := by decide +kernel
theorem good17472 : RootGood Board12Data.table 12 box17472 := RootGood.of_split cut17472 good17470 good17471

noncomputable def box17473 : Box := ⟨13139968,13144064,2949120,2957312,131072,143360⟩
theorem cut17473 : split 'Y' box17473 = some (box17467, box17472) := by decide +kernel
theorem good17473 : RootGood Board12Data.table 12 box17473 := RootGood.of_split cut17473 good17467 good17472

noncomputable def box17474 : Box := ⟨13144064,13146112,2949120,2953216,131072,137216⟩
noncomputable def cert17474 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17474 : PieceCert.flat 12 hs vs cert17474 box17474 = true := by decide +kernel
theorem good17474 : RootGood Board12Data.table 12 box17474 := PieceCert.flat_good hsPart vsPart cert17474 box17474 ok17474

noncomputable def box17475 : Box := ⟨13146112,13148160,2949120,2953216,131072,137216⟩
noncomputable def cert17475 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17475 : PieceCert.flat 12 hs vs cert17475 box17475 = true := by decide +kernel
theorem good17475 : RootGood Board12Data.table 12 box17475 := PieceCert.flat_good hsPart vsPart cert17475 box17475 ok17475

noncomputable def box17476 : Box := ⟨13144064,13148160,2949120,2953216,131072,137216⟩
theorem cut17476 : split 'X' box17476 = some (box17474, box17475) := by decide +kernel
theorem good17476 : RootGood Board12Data.table 12 box17476 := RootGood.of_split cut17476 good17474 good17475

noncomputable def box17477 : Box := ⟨13144064,13146112,2949120,2951168,137216,140288⟩
noncomputable def cert17477 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok17477 : PieceCert.flat 12 hs vs cert17477 box17477 = true := by decide +kernel
theorem good17477 : RootGood Board12Data.table 12 box17477 := PieceCert.flat_good hsPart vsPart cert17477 box17477 ok17477

noncomputable def box17478 : Box := ⟨13144064,13146112,2949120,2951168,140288,143360⟩
noncomputable def cert17478 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17478 : PieceCert.flat 12 hs vs cert17478 box17478 = true := by decide +kernel
theorem good17478 : RootGood Board12Data.table 12 box17478 := PieceCert.flat_good hsPart vsPart cert17478 box17478 ok17478

noncomputable def box17479 : Box := ⟨13144064,13146112,2949120,2951168,137216,143360⟩
theorem cut17479 : split 'T' box17479 = some (box17477, box17478) := by decide +kernel
theorem good17479 : RootGood Board12Data.table 12 box17479 := RootGood.of_split cut17479 good17477 good17478

noncomputable def box17480 : Box := ⟨13144064,13146112,2951168,2953216,137216,140288⟩
noncomputable def cert17480 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok17480 : PieceCert.flat 12 hs vs cert17480 box17480 = true := by decide +kernel
theorem good17480 : RootGood Board12Data.table 12 box17480 := PieceCert.flat_good hsPart vsPart cert17480 box17480 ok17480

noncomputable def box17481 : Box := ⟨13144064,13145088,2951168,2953216,140288,143360⟩
noncomputable def cert17481 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17481 : PieceCert.flat 12 hs vs cert17481 box17481 = true := by decide +kernel
theorem good17481 : RootGood Board12Data.table 12 box17481 := PieceCert.flat_good hsPart vsPart cert17481 box17481 ok17481

noncomputable def box17482 : Box := ⟨13145088,13146112,2951168,2953216,140288,143360⟩
noncomputable def cert17482 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17482 : PieceCert.flat 12 hs vs cert17482 box17482 = true := by decide +kernel
theorem good17482 : RootGood Board12Data.table 12 box17482 := PieceCert.flat_good hsPart vsPart cert17482 box17482 ok17482

noncomputable def box17483 : Box := ⟨13144064,13146112,2951168,2953216,140288,143360⟩
theorem cut17483 : split 'X' box17483 = some (box17481, box17482) := by decide +kernel
theorem good17483 : RootGood Board12Data.table 12 box17483 := RootGood.of_split cut17483 good17481 good17482

noncomputable def box17484 : Box := ⟨13144064,13146112,2951168,2953216,137216,143360⟩
theorem cut17484 : split 'T' box17484 = some (box17480, box17483) := by decide +kernel
theorem good17484 : RootGood Board12Data.table 12 box17484 := RootGood.of_split cut17484 good17480 good17483

noncomputable def box17485 : Box := ⟨13144064,13146112,2949120,2953216,137216,143360⟩
theorem cut17485 : split 'Y' box17485 = some (box17479, box17484) := by decide +kernel
theorem good17485 : RootGood Board12Data.table 12 box17485 := RootGood.of_split cut17485 good17479 good17484

noncomputable def box17486 : Box := ⟨13146112,13148160,2949120,2953216,137216,143360⟩
noncomputable def cert17486 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17486 : PieceCert.flat 12 hs vs cert17486 box17486 = true := by decide +kernel
theorem good17486 : RootGood Board12Data.table 12 box17486 := PieceCert.flat_good hsPart vsPart cert17486 box17486 ok17486

noncomputable def box17487 : Box := ⟨13144064,13148160,2949120,2953216,137216,143360⟩
theorem cut17487 : split 'X' box17487 = some (box17485, box17486) := by decide +kernel
theorem good17487 : RootGood Board12Data.table 12 box17487 := RootGood.of_split cut17487 good17485 good17486

noncomputable def box17488 : Box := ⟨13144064,13148160,2949120,2953216,131072,143360⟩
theorem cut17488 : split 'T' box17488 = some (box17476, box17487) := by decide +kernel
theorem good17488 : RootGood Board12Data.table 12 box17488 := RootGood.of_split cut17488 good17476 good17487

noncomputable def box17489 : Box := ⟨13144064,13146112,2953216,2957312,131072,137216⟩
noncomputable def cert17489 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17489 : PieceCert.flat 12 hs vs cert17489 box17489 = true := by decide +kernel
theorem good17489 : RootGood Board12Data.table 12 box17489 := PieceCert.flat_good hsPart vsPart cert17489 box17489 ok17489

noncomputable def box17490 : Box := ⟨13146112,13148160,2953216,2957312,131072,137216⟩
noncomputable def cert17490 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17490 : PieceCert.flat 12 hs vs cert17490 box17490 = true := by decide +kernel
theorem good17490 : RootGood Board12Data.table 12 box17490 := PieceCert.flat_good hsPart vsPart cert17490 box17490 ok17490

noncomputable def box17491 : Box := ⟨13144064,13148160,2953216,2957312,131072,137216⟩
theorem cut17491 : split 'X' box17491 = some (box17489, box17490) := by decide +kernel
theorem good17491 : RootGood Board12Data.table 12 box17491 := RootGood.of_split cut17491 good17489 good17490

noncomputable def box17492 : Box := ⟨13144064,13146112,2953216,2955264,137216,143360⟩
noncomputable def cert17492 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17492 : PieceCert.flat 12 hs vs cert17492 box17492 = true := by decide +kernel
theorem good17492 : RootGood Board12Data.table 12 box17492 := PieceCert.flat_good hsPart vsPart cert17492 box17492 ok17492

noncomputable def box17493 : Box := ⟨13144064,13146112,2955264,2957312,137216,143360⟩
noncomputable def cert17493 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17493 : PieceCert.flat 12 hs vs cert17493 box17493 = true := by decide +kernel
theorem good17493 : RootGood Board12Data.table 12 box17493 := PieceCert.flat_good hsPart vsPart cert17493 box17493 ok17493

noncomputable def box17494 : Box := ⟨13144064,13146112,2953216,2957312,137216,143360⟩
theorem cut17494 : split 'Y' box17494 = some (box17492, box17493) := by decide +kernel
theorem good17494 : RootGood Board12Data.table 12 box17494 := RootGood.of_split cut17494 good17492 good17493

noncomputable def box17495 : Box := ⟨13146112,13148160,2953216,2957312,137216,143360⟩
noncomputable def cert17495 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17495 : PieceCert.flat 12 hs vs cert17495 box17495 = true := by decide +kernel
theorem good17495 : RootGood Board12Data.table 12 box17495 := PieceCert.flat_good hsPart vsPart cert17495 box17495 ok17495

noncomputable def box17496 : Box := ⟨13144064,13148160,2953216,2957312,137216,143360⟩
theorem cut17496 : split 'X' box17496 = some (box17494, box17495) := by decide +kernel
theorem good17496 : RootGood Board12Data.table 12 box17496 := RootGood.of_split cut17496 good17494 good17495

noncomputable def box17497 : Box := ⟨13144064,13148160,2953216,2957312,131072,143360⟩
theorem cut17497 : split 'T' box17497 = some (box17491, box17496) := by decide +kernel
theorem good17497 : RootGood Board12Data.table 12 box17497 := RootGood.of_split cut17497 good17491 good17496

noncomputable def box17498 : Box := ⟨13144064,13148160,2949120,2957312,131072,143360⟩
theorem cut17498 : split 'Y' box17498 = some (box17488, box17497) := by decide +kernel
theorem good17498 : RootGood Board12Data.table 12 box17498 := RootGood.of_split cut17498 good17488 good17497

noncomputable def box17499 : Box := ⟨13139968,13148160,2949120,2957312,131072,143360⟩
theorem cut17499 : split 'X' box17499 = some (box17473, box17498) := by decide +kernel
theorem good17499 : RootGood Board12Data.table 12 box17499 := RootGood.of_split cut17499 good17473 good17498

noncomputable def box17500 : Box := ⟨13139968,13144064,2949120,2953216,143360,155648⟩
noncomputable def cert17500 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17500 : PieceCert.flat 12 hs vs cert17500 box17500 = true := by decide +kernel
theorem good17500 : RootGood Board12Data.table 12 box17500 := PieceCert.flat_good hsPart vsPart cert17500 box17500 ok17500

noncomputable def box17501 : Box := ⟨13139968,13144064,2953216,2957312,143360,155648⟩
noncomputable def cert17501 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17501 : PieceCert.flat 12 hs vs cert17501 box17501 = true := by decide +kernel
theorem good17501 : RootGood Board12Data.table 12 box17501 := PieceCert.flat_good hsPart vsPart cert17501 box17501 ok17501

noncomputable def box17502 : Box := ⟨13139968,13144064,2949120,2957312,143360,155648⟩
theorem cut17502 : split 'Y' box17502 = some (box17500, box17501) := by decide +kernel
theorem good17502 : RootGood Board12Data.table 12 box17502 := RootGood.of_split cut17502 good17500 good17501

noncomputable def box17503 : Box := ⟨13144064,13146112,2949120,2953216,143360,149504⟩
noncomputable def cert17503 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17503 : PieceCert.flat 12 hs vs cert17503 box17503 = true := by decide +kernel
theorem good17503 : RootGood Board12Data.table 12 box17503 := PieceCert.flat_good hsPart vsPart cert17503 box17503 ok17503

noncomputable def box17504 : Box := ⟨13146112,13148160,2949120,2951168,143360,149504⟩
noncomputable def cert17504 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17504 : PieceCert.flat 12 hs vs cert17504 box17504 = true := by decide +kernel
theorem good17504 : RootGood Board12Data.table 12 box17504 := PieceCert.flat_good hsPart vsPart cert17504 box17504 ok17504

noncomputable def box17505 : Box := ⟨13146112,13148160,2951168,2953216,143360,149504⟩
noncomputable def cert17505 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17505 : PieceCert.flat 12 hs vs cert17505 box17505 = true := by decide +kernel
theorem good17505 : RootGood Board12Data.table 12 box17505 := PieceCert.flat_good hsPart vsPart cert17505 box17505 ok17505

noncomputable def box17506 : Box := ⟨13146112,13148160,2949120,2953216,143360,149504⟩
theorem cut17506 : split 'Y' box17506 = some (box17504, box17505) := by decide +kernel
theorem good17506 : RootGood Board12Data.table 12 box17506 := RootGood.of_split cut17506 good17504 good17505

noncomputable def box17507 : Box := ⟨13144064,13148160,2949120,2953216,143360,149504⟩
theorem cut17507 : split 'X' box17507 = some (box17503, box17506) := by decide +kernel
theorem good17507 : RootGood Board12Data.table 12 box17507 := RootGood.of_split cut17507 good17503 good17506

noncomputable def box17508 : Box := ⟨13144064,13148160,2949120,2953216,149504,155648⟩
noncomputable def cert17508 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17508 : PieceCert.flat 12 hs vs cert17508 box17508 = true := by decide +kernel
theorem good17508 : RootGood Board12Data.table 12 box17508 := PieceCert.flat_good hsPart vsPart cert17508 box17508 ok17508

noncomputable def box17509 : Box := ⟨13144064,13148160,2949120,2953216,143360,155648⟩
theorem cut17509 : split 'T' box17509 = some (box17507, box17508) := by decide +kernel
theorem good17509 : RootGood Board12Data.table 12 box17509 := RootGood.of_split cut17509 good17507 good17508

noncomputable def box17510 : Box := ⟨13144064,13146112,2953216,2957312,143360,149504⟩
noncomputable def cert17510 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17510 : PieceCert.flat 12 hs vs cert17510 box17510 = true := by decide +kernel
theorem good17510 : RootGood Board12Data.table 12 box17510 := PieceCert.flat_good hsPart vsPart cert17510 box17510 ok17510

noncomputable def box17511 : Box := ⟨13146112,13148160,2953216,2955264,143360,149504⟩
noncomputable def cert17511 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17511 : PieceCert.flat 12 hs vs cert17511 box17511 = true := by decide +kernel
theorem good17511 : RootGood Board12Data.table 12 box17511 := PieceCert.flat_good hsPart vsPart cert17511 box17511 ok17511

noncomputable def box17512 : Box := ⟨13146112,13148160,2955264,2957312,143360,146432⟩
noncomputable def cert17512 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17512 : PieceCert.flat 12 hs vs cert17512 box17512 = true := by decide +kernel
theorem good17512 : RootGood Board12Data.table 12 box17512 := PieceCert.flat_good hsPart vsPart cert17512 box17512 ok17512

noncomputable def box17513 : Box := ⟨13146112,13148160,2955264,2957312,146432,149504⟩
noncomputable def cert17513 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok17513 : PieceCert.flat 12 hs vs cert17513 box17513 = true := by decide +kernel
theorem good17513 : RootGood Board12Data.table 12 box17513 := PieceCert.flat_good hsPart vsPart cert17513 box17513 ok17513

noncomputable def box17514 : Box := ⟨13146112,13148160,2955264,2957312,143360,149504⟩
theorem cut17514 : split 'T' box17514 = some (box17512, box17513) := by decide +kernel
theorem good17514 : RootGood Board12Data.table 12 box17514 := RootGood.of_split cut17514 good17512 good17513

noncomputable def box17515 : Box := ⟨13146112,13148160,2953216,2957312,143360,149504⟩
theorem cut17515 : split 'Y' box17515 = some (box17511, box17514) := by decide +kernel
theorem good17515 : RootGood Board12Data.table 12 box17515 := RootGood.of_split cut17515 good17511 good17514

noncomputable def box17516 : Box := ⟨13144064,13148160,2953216,2957312,143360,149504⟩
theorem cut17516 : split 'X' box17516 = some (box17510, box17515) := by decide +kernel
theorem good17516 : RootGood Board12Data.table 12 box17516 := RootGood.of_split cut17516 good17510 good17515

noncomputable def box17517 : Box := ⟨13144064,13148160,2953216,2957312,149504,155648⟩
noncomputable def cert17517 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17517 : PieceCert.flat 12 hs vs cert17517 box17517 = true := by decide +kernel
theorem good17517 : RootGood Board12Data.table 12 box17517 := PieceCert.flat_good hsPart vsPart cert17517 box17517 ok17517

noncomputable def box17518 : Box := ⟨13144064,13148160,2953216,2957312,143360,155648⟩
theorem cut17518 : split 'T' box17518 = some (box17516, box17517) := by decide +kernel
theorem good17518 : RootGood Board12Data.table 12 box17518 := RootGood.of_split cut17518 good17516 good17517

noncomputable def box17519 : Box := ⟨13144064,13148160,2949120,2957312,143360,155648⟩
theorem cut17519 : split 'Y' box17519 = some (box17509, box17518) := by decide +kernel
theorem good17519 : RootGood Board12Data.table 12 box17519 := RootGood.of_split cut17519 good17509 good17518

noncomputable def box17520 : Box := ⟨13139968,13148160,2949120,2957312,143360,155648⟩
theorem cut17520 : split 'X' box17520 = some (box17502, box17519) := by decide +kernel
theorem good17520 : RootGood Board12Data.table 12 box17520 := RootGood.of_split cut17520 good17502 good17519

noncomputable def box17521 : Box := ⟨13139968,13148160,2949120,2957312,131072,155648⟩
theorem cut17521 : split 'T' box17521 = some (box17499, box17520) := by decide +kernel
theorem good17521 : RootGood Board12Data.table 12 box17521 := RootGood.of_split cut17521 good17499 good17520

noncomputable def box17522 : Box := ⟨13139968,13142016,2957312,2961408,131072,137216⟩
noncomputable def cert17522 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17522 : PieceCert.flat 12 hs vs cert17522 box17522 = true := by decide +kernel
theorem good17522 : RootGood Board12Data.table 12 box17522 := PieceCert.flat_good hsPart vsPart cert17522 box17522 ok17522

noncomputable def box17523 : Box := ⟨13142016,13144064,2957312,2961408,131072,137216⟩
noncomputable def cert17523 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok17523 : PieceCert.flat 12 hs vs cert17523 box17523 = true := by decide +kernel
theorem good17523 : RootGood Board12Data.table 12 box17523 := PieceCert.flat_good hsPart vsPart cert17523 box17523 ok17523

noncomputable def box17524 : Box := ⟨13139968,13144064,2957312,2961408,131072,137216⟩
theorem cut17524 : split 'X' box17524 = some (box17522, box17523) := by decide +kernel
theorem good17524 : RootGood Board12Data.table 12 box17524 := RootGood.of_split cut17524 good17522 good17523

noncomputable def box17525 : Box := ⟨13139968,13144064,2957312,2961408,137216,143360⟩
noncomputable def cert17525 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17525 : PieceCert.flat 12 hs vs cert17525 box17525 = true := by decide +kernel
theorem good17525 : RootGood Board12Data.table 12 box17525 := PieceCert.flat_good hsPart vsPart cert17525 box17525 ok17525

noncomputable def box17526 : Box := ⟨13139968,13144064,2957312,2961408,131072,143360⟩
theorem cut17526 : split 'T' box17526 = some (box17524, box17525) := by decide +kernel
theorem good17526 : RootGood Board12Data.table 12 box17526 := RootGood.of_split cut17526 good17524 good17525

noncomputable def box17527 : Box := ⟨13139968,13142016,2961408,2965504,131072,137216⟩
noncomputable def cert17527 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17527 : PieceCert.flat 12 hs vs cert17527 box17527 = true := by decide +kernel
theorem good17527 : RootGood Board12Data.table 12 box17527 := PieceCert.flat_good hsPart vsPart cert17527 box17527 ok17527

noncomputable def box17528 : Box := ⟨13142016,13144064,2961408,2965504,131072,137216⟩
noncomputable def cert17528 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok17528 : PieceCert.flat 12 hs vs cert17528 box17528 = true := by decide +kernel
theorem good17528 : RootGood Board12Data.table 12 box17528 := PieceCert.flat_good hsPart vsPart cert17528 box17528 ok17528

noncomputable def box17529 : Box := ⟨13139968,13144064,2961408,2965504,131072,137216⟩
theorem cut17529 : split 'X' box17529 = some (box17527, box17528) := by decide +kernel
theorem good17529 : RootGood Board12Data.table 12 box17529 := RootGood.of_split cut17529 good17527 good17528

noncomputable def box17530 : Box := ⟨13139968,13144064,2961408,2965504,137216,143360⟩
noncomputable def cert17530 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17530 : PieceCert.flat 12 hs vs cert17530 box17530 = true := by decide +kernel
theorem good17530 : RootGood Board12Data.table 12 box17530 := PieceCert.flat_good hsPart vsPart cert17530 box17530 ok17530

noncomputable def box17531 : Box := ⟨13139968,13144064,2961408,2965504,131072,143360⟩
theorem cut17531 : split 'T' box17531 = some (box17529, box17530) := by decide +kernel
theorem good17531 : RootGood Board12Data.table 12 box17531 := RootGood.of_split cut17531 good17529 good17530

noncomputable def box17532 : Box := ⟨13139968,13144064,2957312,2965504,131072,143360⟩
theorem cut17532 : split 'Y' box17532 = some (box17526, box17531) := by decide +kernel
theorem good17532 : RootGood Board12Data.table 12 box17532 := RootGood.of_split cut17532 good17526 good17531

noncomputable def box17533 : Box := ⟨13144064,13148160,2957312,2961408,131072,137216⟩
noncomputable def cert17533 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok17533 : PieceCert.flat 12 hs vs cert17533 box17533 = true := by decide +kernel
theorem good17533 : RootGood Board12Data.table 12 box17533 := PieceCert.flat_good hsPart vsPart cert17533 box17533 ok17533

noncomputable def box17534 : Box := ⟨13144064,13146112,2957312,2959360,137216,143360⟩
noncomputable def cert17534 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17534 : PieceCert.flat 12 hs vs cert17534 box17534 = true := by decide +kernel
theorem good17534 : RootGood Board12Data.table 12 box17534 := PieceCert.flat_good hsPart vsPart cert17534 box17534 ok17534

noncomputable def box17535 : Box := ⟨13144064,13146112,2959360,2961408,137216,140288⟩
noncomputable def cert17535 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok17535 : PieceCert.flat 12 hs vs cert17535 box17535 = true := by decide +kernel
theorem good17535 : RootGood Board12Data.table 12 box17535 := PieceCert.flat_good hsPart vsPart cert17535 box17535 ok17535

noncomputable def box17536 : Box := ⟨13144064,13146112,2959360,2961408,140288,143360⟩
noncomputable def cert17536 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok17536 : PieceCert.flat 12 hs vs cert17536 box17536 = true := by decide +kernel
theorem good17536 : RootGood Board12Data.table 12 box17536 := PieceCert.flat_good hsPart vsPart cert17536 box17536 ok17536

noncomputable def box17537 : Box := ⟨13144064,13146112,2959360,2961408,137216,143360⟩
theorem cut17537 : split 'T' box17537 = some (box17535, box17536) := by decide +kernel
theorem good17537 : RootGood Board12Data.table 12 box17537 := RootGood.of_split cut17537 good17535 good17536

noncomputable def box17538 : Box := ⟨13144064,13146112,2957312,2961408,137216,143360⟩
theorem cut17538 : split 'Y' box17538 = some (box17534, box17537) := by decide +kernel
theorem good17538 : RootGood Board12Data.table 12 box17538 := RootGood.of_split cut17538 good17534 good17537

noncomputable def box17539 : Box := ⟨13146112,13148160,2957312,2961408,137216,143360⟩
noncomputable def cert17539 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17539 : PieceCert.flat 12 hs vs cert17539 box17539 = true := by decide +kernel
theorem good17539 : RootGood Board12Data.table 12 box17539 := PieceCert.flat_good hsPart vsPart cert17539 box17539 ok17539

noncomputable def box17540 : Box := ⟨13144064,13148160,2957312,2961408,137216,143360⟩
theorem cut17540 : split 'X' box17540 = some (box17538, box17539) := by decide +kernel
theorem good17540 : RootGood Board12Data.table 12 box17540 := RootGood.of_split cut17540 good17538 good17539

noncomputable def box17541 : Box := ⟨13144064,13148160,2957312,2961408,131072,143360⟩
theorem cut17541 : split 'T' box17541 = some (box17533, box17540) := by decide +kernel
theorem good17541 : RootGood Board12Data.table 12 box17541 := RootGood.of_split cut17541 good17533 good17540

noncomputable def box17542 : Box := ⟨13144064,13148160,2961408,2965504,131072,137216⟩
noncomputable def cert17542 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17542 : PieceCert.flat 12 hs vs cert17542 box17542 = true := by decide +kernel
theorem good17542 : RootGood Board12Data.table 12 box17542 := PieceCert.flat_good hsPart vsPart cert17542 box17542 ok17542

noncomputable def box17543 : Box := ⟨13144064,13145088,2961408,2963456,137216,140288⟩
noncomputable def cert17543 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17543 : PieceCert.flat 12 hs vs cert17543 box17543 = true := by decide +kernel
theorem good17543 : RootGood Board12Data.table 12 box17543 := PieceCert.flat_good hsPart vsPart cert17543 box17543 ok17543

noncomputable def box17544 : Box := ⟨13145088,13146112,2961408,2963456,137216,140288⟩
noncomputable def cert17544 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17544 : PieceCert.flat 12 hs vs cert17544 box17544 = true := by decide +kernel
theorem good17544 : RootGood Board12Data.table 12 box17544 := PieceCert.flat_good hsPart vsPart cert17544 box17544 ok17544

noncomputable def box17545 : Box := ⟨13144064,13146112,2961408,2963456,137216,140288⟩
theorem cut17545 : split 'X' box17545 = some (box17543, box17544) := by decide +kernel
theorem good17545 : RootGood Board12Data.table 12 box17545 := RootGood.of_split cut17545 good17543 good17544

noncomputable def box17546 : Box := ⟨13144064,13146112,2961408,2963456,140288,143360⟩
noncomputable def cert17546 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok17546 : PieceCert.flat 12 hs vs cert17546 box17546 = true := by decide +kernel
theorem good17546 : RootGood Board12Data.table 12 box17546 := PieceCert.flat_good hsPart vsPart cert17546 box17546 ok17546

noncomputable def box17547 : Box := ⟨13144064,13146112,2961408,2963456,137216,143360⟩
theorem cut17547 : split 'T' box17547 = some (box17545, box17546) := by decide +kernel
theorem good17547 : RootGood Board12Data.table 12 box17547 := RootGood.of_split cut17547 good17545 good17546

noncomputable def box17548 : Box := ⟨13144064,13146112,2963456,2965504,137216,143360⟩
noncomputable def cert17548 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok17548 : PieceCert.flat 12 hs vs cert17548 box17548 = true := by decide +kernel
theorem good17548 : RootGood Board12Data.table 12 box17548 := PieceCert.flat_good hsPart vsPart cert17548 box17548 ok17548

noncomputable def box17549 : Box := ⟨13144064,13146112,2961408,2965504,137216,143360⟩
theorem cut17549 : split 'Y' box17549 = some (box17547, box17548) := by decide +kernel
theorem good17549 : RootGood Board12Data.table 12 box17549 := RootGood.of_split cut17549 good17547 good17548

noncomputable def box17550 : Box := ⟨13146112,13148160,2961408,2965504,137216,143360⟩
noncomputable def cert17550 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17550 : PieceCert.flat 12 hs vs cert17550 box17550 = true := by decide +kernel
theorem good17550 : RootGood Board12Data.table 12 box17550 := PieceCert.flat_good hsPart vsPart cert17550 box17550 ok17550

noncomputable def box17551 : Box := ⟨13144064,13148160,2961408,2965504,137216,143360⟩
theorem cut17551 : split 'X' box17551 = some (box17549, box17550) := by decide +kernel
theorem good17551 : RootGood Board12Data.table 12 box17551 := RootGood.of_split cut17551 good17549 good17550

noncomputable def box17552 : Box := ⟨13144064,13148160,2961408,2965504,131072,143360⟩
theorem cut17552 : split 'T' box17552 = some (box17542, box17551) := by decide +kernel
theorem good17552 : RootGood Board12Data.table 12 box17552 := RootGood.of_split cut17552 good17542 good17551

noncomputable def box17553 : Box := ⟨13144064,13148160,2957312,2965504,131072,143360⟩
theorem cut17553 : split 'Y' box17553 = some (box17541, box17552) := by decide +kernel
theorem good17553 : RootGood Board12Data.table 12 box17553 := RootGood.of_split cut17553 good17541 good17552

noncomputable def box17554 : Box := ⟨13139968,13148160,2957312,2965504,131072,143360⟩
theorem cut17554 : split 'X' box17554 = some (box17532, box17553) := by decide +kernel
theorem good17554 : RootGood Board12Data.table 12 box17554 := RootGood.of_split cut17554 good17532 good17553

noncomputable def box17555 : Box := ⟨13139968,13144064,2957312,2961408,143360,155648⟩
noncomputable def cert17555 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17555 : PieceCert.flat 12 hs vs cert17555 box17555 = true := by decide +kernel
theorem good17555 : RootGood Board12Data.table 12 box17555 := PieceCert.flat_good hsPart vsPart cert17555 box17555 ok17555

noncomputable def box17556 : Box := ⟨13139968,13144064,2961408,2965504,143360,155648⟩
noncomputable def cert17556 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17556 : PieceCert.flat 12 hs vs cert17556 box17556 = true := by decide +kernel
theorem good17556 : RootGood Board12Data.table 12 box17556 := PieceCert.flat_good hsPart vsPart cert17556 box17556 ok17556

noncomputable def box17557 : Box := ⟨13139968,13144064,2957312,2965504,143360,155648⟩
theorem cut17557 : split 'Y' box17557 = some (box17555, box17556) := by decide +kernel
theorem good17557 : RootGood Board12Data.table 12 box17557 := RootGood.of_split cut17557 good17555 good17556

noncomputable def box17558 : Box := ⟨13144064,13146112,2957312,2961408,143360,149504⟩
noncomputable def cert17558 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17558 : PieceCert.flat 12 hs vs cert17558 box17558 = true := by decide +kernel
theorem good17558 : RootGood Board12Data.table 12 box17558 := PieceCert.flat_good hsPart vsPart cert17558 box17558 ok17558

noncomputable def box17559 : Box := ⟨13146112,13148160,2957312,2959360,143360,146432⟩
noncomputable def cert17559 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok17559 : PieceCert.flat 12 hs vs cert17559 box17559 = true := by decide +kernel
theorem good17559 : RootGood Board12Data.table 12 box17559 := PieceCert.flat_good hsPart vsPart cert17559 box17559 ok17559

noncomputable def box17560 : Box := ⟨13146112,13148160,2957312,2959360,146432,149504⟩
noncomputable def cert17560 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok17560 : PieceCert.flat 12 hs vs cert17560 box17560 = true := by decide +kernel
theorem good17560 : RootGood Board12Data.table 12 box17560 := PieceCert.flat_good hsPart vsPart cert17560 box17560 ok17560

noncomputable def box17561 : Box := ⟨13146112,13148160,2957312,2959360,143360,149504⟩
theorem cut17561 : split 'T' box17561 = some (box17559, box17560) := by decide +kernel
theorem good17561 : RootGood Board12Data.table 12 box17561 := RootGood.of_split cut17561 good17559 good17560

noncomputable def box17562 : Box := ⟨13146112,13148160,2959360,2961408,143360,149504⟩
noncomputable def cert17562 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok17562 : PieceCert.flat 12 hs vs cert17562 box17562 = true := by decide +kernel
theorem good17562 : RootGood Board12Data.table 12 box17562 := PieceCert.flat_good hsPart vsPart cert17562 box17562 ok17562

noncomputable def box17563 : Box := ⟨13146112,13148160,2957312,2961408,143360,149504⟩
theorem cut17563 : split 'Y' box17563 = some (box17561, box17562) := by decide +kernel
theorem good17563 : RootGood Board12Data.table 12 box17563 := RootGood.of_split cut17563 good17561 good17562

noncomputable def box17564 : Box := ⟨13144064,13148160,2957312,2961408,143360,149504⟩
theorem cut17564 : split 'X' box17564 = some (box17558, box17563) := by decide +kernel
theorem good17564 : RootGood Board12Data.table 12 box17564 := RootGood.of_split cut17564 good17558 good17563

noncomputable def box17565 : Box := ⟨13144064,13148160,2957312,2961408,149504,155648⟩
noncomputable def cert17565 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17565 : PieceCert.flat 12 hs vs cert17565 box17565 = true := by decide +kernel
theorem good17565 : RootGood Board12Data.table 12 box17565 := PieceCert.flat_good hsPart vsPart cert17565 box17565 ok17565

noncomputable def box17566 : Box := ⟨13144064,13148160,2957312,2961408,143360,155648⟩
theorem cut17566 : split 'T' box17566 = some (box17564, box17565) := by decide +kernel
theorem good17566 : RootGood Board12Data.table 12 box17566 := RootGood.of_split cut17566 good17564 good17565

noncomputable def box17567 : Box := ⟨13144064,13146112,2961408,2965504,143360,149504⟩
noncomputable def cert17567 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17567 : PieceCert.flat 12 hs vs cert17567 box17567 = true := by decide +kernel
theorem good17567 : RootGood Board12Data.table 12 box17567 := PieceCert.flat_good hsPart vsPart cert17567 box17567 ok17567

noncomputable def box17568 : Box := ⟨13146112,13148160,2961408,2963456,143360,149504⟩
noncomputable def cert17568 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok17568 : PieceCert.flat 12 hs vs cert17568 box17568 = true := by decide +kernel
theorem good17568 : RootGood Board12Data.table 12 box17568 := PieceCert.flat_good hsPart vsPart cert17568 box17568 ok17568

noncomputable def box17569 : Box := ⟨13146112,13148160,2963456,2965504,143360,149504⟩
noncomputable def cert17569 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYLTLLLXLYTLXLLTLXLL"⟩
theorem ok17569 : PieceCert.flat 12 hs vs cert17569 box17569 = true := by decide +kernel
theorem good17569 : RootGood Board12Data.table 12 box17569 := PieceCert.flat_good hsPart vsPart cert17569 box17569 ok17569

noncomputable def box17570 : Box := ⟨13146112,13148160,2961408,2965504,143360,149504⟩
theorem cut17570 : split 'Y' box17570 = some (box17568, box17569) := by decide +kernel
theorem good17570 : RootGood Board12Data.table 12 box17570 := RootGood.of_split cut17570 good17568 good17569

noncomputable def box17571 : Box := ⟨13144064,13148160,2961408,2965504,143360,149504⟩
theorem cut17571 : split 'X' box17571 = some (box17567, box17570) := by decide +kernel
theorem good17571 : RootGood Board12Data.table 12 box17571 := RootGood.of_split cut17571 good17567 good17570

noncomputable def box17572 : Box := ⟨13144064,13148160,2961408,2965504,149504,155648⟩
noncomputable def cert17572 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17572 : PieceCert.flat 12 hs vs cert17572 box17572 = true := by decide +kernel
theorem good17572 : RootGood Board12Data.table 12 box17572 := PieceCert.flat_good hsPart vsPart cert17572 box17572 ok17572

noncomputable def box17573 : Box := ⟨13144064,13148160,2961408,2965504,143360,155648⟩
theorem cut17573 : split 'T' box17573 = some (box17571, box17572) := by decide +kernel
theorem good17573 : RootGood Board12Data.table 12 box17573 := RootGood.of_split cut17573 good17571 good17572

noncomputable def box17574 : Box := ⟨13144064,13148160,2957312,2965504,143360,155648⟩
theorem cut17574 : split 'Y' box17574 = some (box17566, box17573) := by decide +kernel
theorem good17574 : RootGood Board12Data.table 12 box17574 := RootGood.of_split cut17574 good17566 good17573

noncomputable def box17575 : Box := ⟨13139968,13148160,2957312,2965504,143360,155648⟩
theorem cut17575 : split 'X' box17575 = some (box17557, box17574) := by decide +kernel
theorem good17575 : RootGood Board12Data.table 12 box17575 := RootGood.of_split cut17575 good17557 good17574

noncomputable def box17576 : Box := ⟨13139968,13148160,2957312,2965504,131072,155648⟩
theorem cut17576 : split 'T' box17576 = some (box17554, box17575) := by decide +kernel
theorem good17576 : RootGood Board12Data.table 12 box17576 := RootGood.of_split cut17576 good17554 good17575

noncomputable def box17577 : Box := ⟨13139968,13148160,2949120,2965504,131072,155648⟩
theorem cut17577 : split 'Y' box17577 = some (box17521, box17576) := by decide +kernel
theorem good17577 : RootGood Board12Data.table 12 box17577 := RootGood.of_split cut17577 good17521 good17576

noncomputable def box17578 : Box := ⟨13148160,13156352,2949120,2957312,131072,143360⟩
noncomputable def cert17578 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17578 : PieceCert.flat 12 hs vs cert17578 box17578 = true := by decide +kernel
theorem good17578 : RootGood Board12Data.table 12 box17578 := PieceCert.flat_good hsPart vsPart cert17578 box17578 ok17578

noncomputable def box17579 : Box := ⟨13148160,13152256,2949120,2953216,143360,149504⟩
noncomputable def cert17579 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17579 : PieceCert.flat 12 hs vs cert17579 box17579 = true := by decide +kernel
theorem good17579 : RootGood Board12Data.table 12 box17579 := PieceCert.flat_good hsPart vsPart cert17579 box17579 ok17579

noncomputable def box17580 : Box := ⟨13148160,13150208,2949120,2951168,149504,155648⟩
noncomputable def cert17580 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17580 : PieceCert.flat 12 hs vs cert17580 box17580 = true := by decide +kernel
theorem good17580 : RootGood Board12Data.table 12 box17580 := PieceCert.flat_good hsPart vsPart cert17580 box17580 ok17580

noncomputable def box17581 : Box := ⟨13148160,13150208,2951168,2953216,149504,155648⟩
noncomputable def cert17581 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17581 : PieceCert.flat 12 hs vs cert17581 box17581 = true := by decide +kernel
theorem good17581 : RootGood Board12Data.table 12 box17581 := PieceCert.flat_good hsPart vsPart cert17581 box17581 ok17581

noncomputable def box17582 : Box := ⟨13148160,13150208,2949120,2953216,149504,155648⟩
theorem cut17582 : split 'Y' box17582 = some (box17580, box17581) := by decide +kernel
theorem good17582 : RootGood Board12Data.table 12 box17582 := RootGood.of_split cut17582 good17580 good17581

noncomputable def box17583 : Box := ⟨13150208,13152256,2949120,2953216,149504,155648⟩
noncomputable def cert17583 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17583 : PieceCert.flat 12 hs vs cert17583 box17583 = true := by decide +kernel
theorem good17583 : RootGood Board12Data.table 12 box17583 := PieceCert.flat_good hsPart vsPart cert17583 box17583 ok17583

noncomputable def box17584 : Box := ⟨13148160,13152256,2949120,2953216,149504,155648⟩
theorem cut17584 : split 'X' box17584 = some (box17582, box17583) := by decide +kernel
theorem good17584 : RootGood Board12Data.table 12 box17584 := RootGood.of_split cut17584 good17582 good17583

noncomputable def box17585 : Box := ⟨13148160,13152256,2949120,2953216,143360,155648⟩
theorem cut17585 : split 'T' box17585 = some (box17579, box17584) := by decide +kernel
theorem good17585 : RootGood Board12Data.table 12 box17585 := RootGood.of_split cut17585 good17579 good17584

noncomputable def box17586 : Box := ⟨13148160,13152256,2953216,2957312,143360,149504⟩
noncomputable def cert17586 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17586 : PieceCert.flat 12 hs vs cert17586 box17586 = true := by decide +kernel
theorem good17586 : RootGood Board12Data.table 12 box17586 := PieceCert.flat_good hsPart vsPart cert17586 box17586 ok17586

noncomputable def box17587 : Box := ⟨13148160,13150208,2953216,2957312,149504,155648⟩
noncomputable def cert17587 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok17587 : PieceCert.flat 12 hs vs cert17587 box17587 = true := by decide +kernel
theorem good17587 : RootGood Board12Data.table 12 box17587 := PieceCert.flat_good hsPart vsPart cert17587 box17587 ok17587

noncomputable def box17588 : Box := ⟨13150208,13152256,2953216,2957312,149504,155648⟩
noncomputable def cert17588 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17588 : PieceCert.flat 12 hs vs cert17588 box17588 = true := by decide +kernel
theorem good17588 : RootGood Board12Data.table 12 box17588 := PieceCert.flat_good hsPart vsPart cert17588 box17588 ok17588

noncomputable def box17589 : Box := ⟨13148160,13152256,2953216,2957312,149504,155648⟩
theorem cut17589 : split 'X' box17589 = some (box17587, box17588) := by decide +kernel
theorem good17589 : RootGood Board12Data.table 12 box17589 := RootGood.of_split cut17589 good17587 good17588

noncomputable def box17590 : Box := ⟨13148160,13152256,2953216,2957312,143360,155648⟩
theorem cut17590 : split 'T' box17590 = some (box17586, box17589) := by decide +kernel
theorem good17590 : RootGood Board12Data.table 12 box17590 := RootGood.of_split cut17590 good17586 good17589

noncomputable def box17591 : Box := ⟨13148160,13152256,2949120,2957312,143360,155648⟩
theorem cut17591 : split 'Y' box17591 = some (box17585, box17590) := by decide +kernel
theorem good17591 : RootGood Board12Data.table 12 box17591 := RootGood.of_split cut17591 good17585 good17590

noncomputable def box17592 : Box := ⟨13152256,13156352,2949120,2957312,143360,155648⟩
noncomputable def cert17592 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17592 : PieceCert.flat 12 hs vs cert17592 box17592 = true := by decide +kernel
theorem good17592 : RootGood Board12Data.table 12 box17592 := PieceCert.flat_good hsPart vsPart cert17592 box17592 ok17592

noncomputable def box17593 : Box := ⟨13148160,13156352,2949120,2957312,143360,155648⟩
theorem cut17593 : split 'X' box17593 = some (box17591, box17592) := by decide +kernel
theorem good17593 : RootGood Board12Data.table 12 box17593 := RootGood.of_split cut17593 good17591 good17592

noncomputable def box17594 : Box := ⟨13148160,13156352,2949120,2957312,131072,155648⟩
theorem cut17594 : split 'T' box17594 = some (box17578, box17593) := by decide +kernel
theorem good17594 : RootGood Board12Data.table 12 box17594 := RootGood.of_split cut17594 good17578 good17593

noncomputable def box17595 : Box := ⟨13148160,13156352,2957312,2965504,131072,143360⟩
noncomputable def cert17595 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17595 : PieceCert.flat 12 hs vs cert17595 box17595 = true := by decide +kernel
theorem good17595 : RootGood Board12Data.table 12 box17595 := PieceCert.flat_good hsPart vsPart cert17595 box17595 ok17595

noncomputable def box17596 : Box := ⟨13148160,13152256,2957312,2965504,143360,155648⟩
noncomputable def cert17596 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17596 : PieceCert.flat 12 hs vs cert17596 box17596 = true := by decide +kernel
theorem good17596 : RootGood Board12Data.table 12 box17596 := PieceCert.flat_good hsPart vsPart cert17596 box17596 ok17596

noncomputable def box17597 : Box := ⟨13152256,13156352,2957312,2965504,143360,155648⟩
noncomputable def cert17597 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17597 : PieceCert.flat 12 hs vs cert17597 box17597 = true := by decide +kernel
theorem good17597 : RootGood Board12Data.table 12 box17597 := PieceCert.flat_good hsPart vsPart cert17597 box17597 ok17597

noncomputable def box17598 : Box := ⟨13148160,13156352,2957312,2965504,143360,155648⟩
theorem cut17598 : split 'X' box17598 = some (box17596, box17597) := by decide +kernel
theorem good17598 : RootGood Board12Data.table 12 box17598 := RootGood.of_split cut17598 good17596 good17597

noncomputable def box17599 : Box := ⟨13148160,13156352,2957312,2965504,131072,155648⟩
theorem cut17599 : split 'T' box17599 = some (box17595, box17598) := by decide +kernel
theorem good17599 : RootGood Board12Data.table 12 box17599 := RootGood.of_split cut17599 good17595 good17598

noncomputable def box17600 : Box := ⟨13148160,13156352,2949120,2965504,131072,155648⟩
theorem cut17600 : split 'Y' box17600 = some (box17594, box17599) := by decide +kernel
theorem good17600 : RootGood Board12Data.table 12 box17600 := RootGood.of_split cut17600 good17594 good17599

noncomputable def box17601 : Box := ⟨13139968,13156352,2949120,2965504,131072,155648⟩
theorem cut17601 : split 'X' box17601 = some (box17577, box17600) := by decide +kernel
theorem good17601 : RootGood Board12Data.table 12 box17601 := RootGood.of_split cut17601 good17577 good17600

noncomputable def box17602 : Box := ⟨13139968,13142016,2949120,2953216,155648,161792⟩
noncomputable def cert17602 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok17602 : PieceCert.flat 12 hs vs cert17602 box17602 = true := by decide +kernel
theorem good17602 : RootGood Board12Data.table 12 box17602 := PieceCert.flat_good hsPart vsPart cert17602 box17602 ok17602

noncomputable def box17603 : Box := ⟨13142016,13144064,2949120,2953216,155648,161792⟩
noncomputable def cert17603 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17603 : PieceCert.flat 12 hs vs cert17603 box17603 = true := by decide +kernel
theorem good17603 : RootGood Board12Data.table 12 box17603 := PieceCert.flat_good hsPart vsPart cert17603 box17603 ok17603

noncomputable def box17604 : Box := ⟨13139968,13144064,2949120,2953216,155648,161792⟩
theorem cut17604 : split 'X' box17604 = some (box17602, box17603) := by decide +kernel
theorem good17604 : RootGood Board12Data.table 12 box17604 := RootGood.of_split cut17604 good17602 good17603

noncomputable def box17605 : Box := ⟨13139968,13144064,2949120,2953216,161792,167936⟩
noncomputable def cert17605 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok17605 : PieceCert.flat 12 hs vs cert17605 box17605 = true := by decide +kernel
theorem good17605 : RootGood Board12Data.table 12 box17605 := PieceCert.flat_good hsPart vsPart cert17605 box17605 ok17605

noncomputable def box17606 : Box := ⟨13139968,13144064,2949120,2953216,155648,167936⟩
theorem cut17606 : split 'T' box17606 = some (box17604, box17605) := by decide +kernel
theorem good17606 : RootGood Board12Data.table 12 box17606 := RootGood.of_split cut17606 good17604 good17605

noncomputable def box17607 : Box := ⟨13139968,13144064,2953216,2957312,155648,161792⟩
noncomputable def cert17607 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok17607 : PieceCert.flat 12 hs vs cert17607 box17607 = true := by decide +kernel
theorem good17607 : RootGood Board12Data.table 12 box17607 := PieceCert.flat_good hsPart vsPart cert17607 box17607 ok17607

noncomputable def box17608 : Box := ⟨13139968,13144064,2953216,2957312,161792,167936⟩
noncomputable def cert17608 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17608 : PieceCert.flat 12 hs vs cert17608 box17608 = true := by decide +kernel
theorem good17608 : RootGood Board12Data.table 12 box17608 := PieceCert.flat_good hsPart vsPart cert17608 box17608 ok17608

noncomputable def box17609 : Box := ⟨13139968,13144064,2953216,2957312,155648,167936⟩
theorem cut17609 : split 'T' box17609 = some (box17607, box17608) := by decide +kernel
theorem good17609 : RootGood Board12Data.table 12 box17609 := RootGood.of_split cut17609 good17607 good17608

noncomputable def box17610 : Box := ⟨13139968,13144064,2949120,2957312,155648,167936⟩
theorem cut17610 : split 'Y' box17610 = some (box17606, box17609) := by decide +kernel
theorem good17610 : RootGood Board12Data.table 12 box17610 := RootGood.of_split cut17610 good17606 good17609

noncomputable def box17611 : Box := ⟨13144064,13148160,2949120,2953216,155648,167936⟩
noncomputable def cert17611 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17611 : PieceCert.flat 12 hs vs cert17611 box17611 = true := by decide +kernel
theorem good17611 : RootGood Board12Data.table 12 box17611 := PieceCert.flat_good hsPart vsPart cert17611 box17611 ok17611

noncomputable def box17612 : Box := ⟨13144064,13148160,2953216,2957312,155648,167936⟩
noncomputable def cert17612 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17612 : PieceCert.flat 12 hs vs cert17612 box17612 = true := by decide +kernel
theorem good17612 : RootGood Board12Data.table 12 box17612 := PieceCert.flat_good hsPart vsPart cert17612 box17612 ok17612

noncomputable def box17613 : Box := ⟨13144064,13148160,2949120,2957312,155648,167936⟩
theorem cut17613 : split 'Y' box17613 = some (box17611, box17612) := by decide +kernel
theorem good17613 : RootGood Board12Data.table 12 box17613 := RootGood.of_split cut17613 good17611 good17612

noncomputable def box17614 : Box := ⟨13139968,13148160,2949120,2957312,155648,167936⟩
theorem cut17614 : split 'X' box17614 = some (box17610, box17613) := by decide +kernel
theorem good17614 : RootGood Board12Data.table 12 box17614 := RootGood.of_split cut17614 good17610 good17613

noncomputable def box17615 : Box := ⟨13139968,13144064,2949120,2953216,167936,180224⟩
noncomputable def cert17615 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17615 : PieceCert.flat 12 hs vs cert17615 box17615 = true := by decide +kernel
theorem good17615 : RootGood Board12Data.table 12 box17615 := PieceCert.flat_good hsPart vsPart cert17615 box17615 ok17615

noncomputable def box17616 : Box := ⟨13139968,13144064,2953216,2957312,167936,180224⟩
noncomputable def cert17616 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17616 : PieceCert.flat 12 hs vs cert17616 box17616 = true := by decide +kernel
theorem good17616 : RootGood Board12Data.table 12 box17616 := PieceCert.flat_good hsPart vsPart cert17616 box17616 ok17616

noncomputable def box17617 : Box := ⟨13139968,13144064,2949120,2957312,167936,180224⟩
theorem cut17617 : split 'Y' box17617 = some (box17615, box17616) := by decide +kernel
theorem good17617 : RootGood Board12Data.table 12 box17617 := RootGood.of_split cut17617 good17615 good17616

noncomputable def box17618 : Box := ⟨13144064,13148160,2949120,2953216,167936,180224⟩
noncomputable def cert17618 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLLL"⟩
theorem ok17618 : PieceCert.flat 12 hs vs cert17618 box17618 = true := by decide +kernel
theorem good17618 : RootGood Board12Data.table 12 box17618 := PieceCert.flat_good hsPart vsPart cert17618 box17618 ok17618

noncomputable def box17619 : Box := ⟨13144064,13148160,2953216,2957312,167936,180224⟩
noncomputable def cert17619 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok17619 : PieceCert.flat 12 hs vs cert17619 box17619 = true := by decide +kernel
theorem good17619 : RootGood Board12Data.table 12 box17619 := PieceCert.flat_good hsPart vsPart cert17619 box17619 ok17619

noncomputable def box17620 : Box := ⟨13144064,13148160,2949120,2957312,167936,180224⟩
theorem cut17620 : split 'Y' box17620 = some (box17618, box17619) := by decide +kernel
theorem good17620 : RootGood Board12Data.table 12 box17620 := RootGood.of_split cut17620 good17618 good17619

noncomputable def box17621 : Box := ⟨13139968,13148160,2949120,2957312,167936,180224⟩
theorem cut17621 : split 'X' box17621 = some (box17617, box17620) := by decide +kernel
theorem good17621 : RootGood Board12Data.table 12 box17621 := RootGood.of_split cut17621 good17617 good17620

noncomputable def box17622 : Box := ⟨13139968,13148160,2949120,2957312,155648,180224⟩
theorem cut17622 : split 'T' box17622 = some (box17614, box17621) := by decide +kernel
theorem good17622 : RootGood Board12Data.table 12 box17622 := RootGood.of_split cut17622 good17614 good17621

noncomputable def box17623 : Box := ⟨13139968,13144064,2957312,2961408,155648,161792⟩
noncomputable def cert17623 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok17623 : PieceCert.flat 12 hs vs cert17623 box17623 = true := by decide +kernel
theorem good17623 : RootGood Board12Data.table 12 box17623 := PieceCert.flat_good hsPart vsPart cert17623 box17623 ok17623

noncomputable def box17624 : Box := ⟨13139968,13144064,2957312,2961408,161792,167936⟩
noncomputable def cert17624 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17624 : PieceCert.flat 12 hs vs cert17624 box17624 = true := by decide +kernel
theorem good17624 : RootGood Board12Data.table 12 box17624 := PieceCert.flat_good hsPart vsPart cert17624 box17624 ok17624

noncomputable def box17625 : Box := ⟨13139968,13144064,2957312,2961408,155648,167936⟩
theorem cut17625 : split 'T' box17625 = some (box17623, box17624) := by decide +kernel
theorem good17625 : RootGood Board12Data.table 12 box17625 := RootGood.of_split cut17625 good17623 good17624

noncomputable def box17626 : Box := ⟨13139968,13144064,2961408,2965504,155648,161792⟩
noncomputable def cert17626 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok17626 : PieceCert.flat 12 hs vs cert17626 box17626 = true := by decide +kernel
theorem good17626 : RootGood Board12Data.table 12 box17626 := PieceCert.flat_good hsPart vsPart cert17626 box17626 ok17626

noncomputable def box17627 : Box := ⟨13139968,13144064,2961408,2965504,161792,167936⟩
noncomputable def cert17627 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17627 : PieceCert.flat 12 hs vs cert17627 box17627 = true := by decide +kernel
theorem good17627 : RootGood Board12Data.table 12 box17627 := PieceCert.flat_good hsPart vsPart cert17627 box17627 ok17627

noncomputable def box17628 : Box := ⟨13139968,13144064,2961408,2965504,155648,167936⟩
theorem cut17628 : split 'T' box17628 = some (box17626, box17627) := by decide +kernel
theorem good17628 : RootGood Board12Data.table 12 box17628 := RootGood.of_split cut17628 good17626 good17627

noncomputable def box17629 : Box := ⟨13139968,13144064,2957312,2965504,155648,167936⟩
theorem cut17629 : split 'Y' box17629 = some (box17625, box17628) := by decide +kernel
theorem good17629 : RootGood Board12Data.table 12 box17629 := RootGood.of_split cut17629 good17625 good17628

noncomputable def box17630 : Box := ⟨13144064,13148160,2957312,2961408,155648,167936⟩
noncomputable def cert17630 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17630 : PieceCert.flat 12 hs vs cert17630 box17630 = true := by decide +kernel
theorem good17630 : RootGood Board12Data.table 12 box17630 := PieceCert.flat_good hsPart vsPart cert17630 box17630 ok17630

noncomputable def box17631 : Box := ⟨13144064,13148160,2961408,2965504,155648,167936⟩
noncomputable def cert17631 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17631 : PieceCert.flat 12 hs vs cert17631 box17631 = true := by decide +kernel
theorem good17631 : RootGood Board12Data.table 12 box17631 := PieceCert.flat_good hsPart vsPart cert17631 box17631 ok17631

noncomputable def box17632 : Box := ⟨13144064,13148160,2957312,2965504,155648,167936⟩
theorem cut17632 : split 'Y' box17632 = some (box17630, box17631) := by decide +kernel
theorem good17632 : RootGood Board12Data.table 12 box17632 := RootGood.of_split cut17632 good17630 good17631

noncomputable def box17633 : Box := ⟨13139968,13148160,2957312,2965504,155648,167936⟩
theorem cut17633 : split 'X' box17633 = some (box17629, box17632) := by decide +kernel
theorem good17633 : RootGood Board12Data.table 12 box17633 := RootGood.of_split cut17633 good17629 good17632

noncomputable def box17634 : Box := ⟨13139968,13144064,2957312,2961408,167936,180224⟩
noncomputable def cert17634 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXYTLLLLXLLL"⟩
theorem ok17634 : PieceCert.flat 12 hs vs cert17634 box17634 = true := by decide +kernel
theorem good17634 : RootGood Board12Data.table 12 box17634 := PieceCert.flat_good hsPart vsPart cert17634 box17634 ok17634

noncomputable def box17635 : Box := ⟨13139968,13144064,2961408,2965504,167936,180224⟩
noncomputable def cert17635 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17635 : PieceCert.flat 12 hs vs cert17635 box17635 = true := by decide +kernel
theorem good17635 : RootGood Board12Data.table 12 box17635 := PieceCert.flat_good hsPart vsPart cert17635 box17635 ok17635

noncomputable def box17636 : Box := ⟨13139968,13144064,2957312,2965504,167936,180224⟩
theorem cut17636 : split 'Y' box17636 = some (box17634, box17635) := by decide +kernel
theorem good17636 : RootGood Board12Data.table 12 box17636 := RootGood.of_split cut17636 good17634 good17635

noncomputable def box17637 : Box := ⟨13144064,13148160,2957312,2961408,167936,180224⟩
noncomputable def cert17637 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok17637 : PieceCert.flat 12 hs vs cert17637 box17637 = true := by decide +kernel
theorem good17637 : RootGood Board12Data.table 12 box17637 := PieceCert.flat_good hsPart vsPart cert17637 box17637 ok17637

noncomputable def box17638 : Box := ⟨13144064,13148160,2961408,2965504,167936,180224⟩
noncomputable def cert17638 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok17638 : PieceCert.flat 12 hs vs cert17638 box17638 = true := by decide +kernel
theorem good17638 : RootGood Board12Data.table 12 box17638 := PieceCert.flat_good hsPart vsPart cert17638 box17638 ok17638

noncomputable def box17639 : Box := ⟨13144064,13148160,2957312,2965504,167936,180224⟩
theorem cut17639 : split 'Y' box17639 = some (box17637, box17638) := by decide +kernel
theorem good17639 : RootGood Board12Data.table 12 box17639 := RootGood.of_split cut17639 good17637 good17638

noncomputable def box17640 : Box := ⟨13139968,13148160,2957312,2965504,167936,180224⟩
theorem cut17640 : split 'X' box17640 = some (box17636, box17639) := by decide +kernel
theorem good17640 : RootGood Board12Data.table 12 box17640 := RootGood.of_split cut17640 good17636 good17639

noncomputable def box17641 : Box := ⟨13139968,13148160,2957312,2965504,155648,180224⟩
theorem cut17641 : split 'T' box17641 = some (box17633, box17640) := by decide +kernel
theorem good17641 : RootGood Board12Data.table 12 box17641 := RootGood.of_split cut17641 good17633 good17640

noncomputable def box17642 : Box := ⟨13139968,13148160,2949120,2965504,155648,180224⟩
theorem cut17642 : split 'Y' box17642 = some (box17622, box17641) := by decide +kernel
theorem good17642 : RootGood Board12Data.table 12 box17642 := RootGood.of_split cut17642 good17622 good17641

noncomputable def box17643 : Box := ⟨13148160,13150208,2949120,2953216,155648,161792⟩
noncomputable def cert17643 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17643 : PieceCert.flat 12 hs vs cert17643 box17643 = true := by decide +kernel
theorem good17643 : RootGood Board12Data.table 12 box17643 := PieceCert.flat_good hsPart vsPart cert17643 box17643 ok17643

noncomputable def box17644 : Box := ⟨13150208,13152256,2949120,2953216,155648,161792⟩
noncomputable def cert17644 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok17644 : PieceCert.flat 12 hs vs cert17644 box17644 = true := by decide +kernel
theorem good17644 : RootGood Board12Data.table 12 box17644 := PieceCert.flat_good hsPart vsPart cert17644 box17644 ok17644

noncomputable def box17645 : Box := ⟨13148160,13152256,2949120,2953216,155648,161792⟩
theorem cut17645 : split 'X' box17645 = some (box17643, box17644) := by decide +kernel
theorem good17645 : RootGood Board12Data.table 12 box17645 := RootGood.of_split cut17645 good17643 good17644

noncomputable def box17646 : Box := ⟨13148160,13150208,2949120,2953216,161792,167936⟩
noncomputable def cert17646 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17646 : PieceCert.flat 12 hs vs cert17646 box17646 = true := by decide +kernel
theorem good17646 : RootGood Board12Data.table 12 box17646 := PieceCert.flat_good hsPart vsPart cert17646 box17646 ok17646

noncomputable def box17647 : Box := ⟨13150208,13152256,2949120,2953216,161792,167936⟩
noncomputable def cert17647 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17647 : PieceCert.flat 12 hs vs cert17647 box17647 = true := by decide +kernel
theorem good17647 : RootGood Board12Data.table 12 box17647 := PieceCert.flat_good hsPart vsPart cert17647 box17647 ok17647

noncomputable def box17648 : Box := ⟨13148160,13152256,2949120,2953216,161792,167936⟩
theorem cut17648 : split 'X' box17648 = some (box17646, box17647) := by decide +kernel
theorem good17648 : RootGood Board12Data.table 12 box17648 := RootGood.of_split cut17648 good17646 good17647

noncomputable def box17649 : Box := ⟨13148160,13152256,2949120,2953216,155648,167936⟩
theorem cut17649 : split 'T' box17649 = some (box17645, box17648) := by decide +kernel
theorem good17649 : RootGood Board12Data.table 12 box17649 := RootGood.of_split cut17649 good17645 good17648

noncomputable def box17650 : Box := ⟨13148160,13150208,2953216,2957312,155648,161792⟩
noncomputable def cert17650 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17650 : PieceCert.flat 12 hs vs cert17650 box17650 = true := by decide +kernel
theorem good17650 : RootGood Board12Data.table 12 box17650 := PieceCert.flat_good hsPart vsPart cert17650 box17650 ok17650

noncomputable def box17651 : Box := ⟨13150208,13152256,2953216,2955264,155648,161792⟩
noncomputable def cert17651 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17651 : PieceCert.flat 12 hs vs cert17651 box17651 = true := by decide +kernel
theorem good17651 : RootGood Board12Data.table 12 box17651 := PieceCert.flat_good hsPart vsPart cert17651 box17651 ok17651

noncomputable def box17652 : Box := ⟨13150208,13152256,2955264,2957312,155648,161792⟩
noncomputable def cert17652 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok17652 : PieceCert.flat 12 hs vs cert17652 box17652 = true := by decide +kernel
theorem good17652 : RootGood Board12Data.table 12 box17652 := PieceCert.flat_good hsPart vsPart cert17652 box17652 ok17652

noncomputable def box17653 : Box := ⟨13150208,13152256,2953216,2957312,155648,161792⟩
theorem cut17653 : split 'Y' box17653 = some (box17651, box17652) := by decide +kernel
theorem good17653 : RootGood Board12Data.table 12 box17653 := RootGood.of_split cut17653 good17651 good17652

noncomputable def box17654 : Box := ⟨13148160,13152256,2953216,2957312,155648,161792⟩
theorem cut17654 : split 'X' box17654 = some (box17650, box17653) := by decide +kernel
theorem good17654 : RootGood Board12Data.table 12 box17654 := RootGood.of_split cut17654 good17650 good17653

noncomputable def box17655 : Box := ⟨13148160,13150208,2953216,2957312,161792,167936⟩
noncomputable def cert17655 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17655 : PieceCert.flat 12 hs vs cert17655 box17655 = true := by decide +kernel
theorem good17655 : RootGood Board12Data.table 12 box17655 := PieceCert.flat_good hsPart vsPart cert17655 box17655 ok17655

noncomputable def box17656 : Box := ⟨13150208,13152256,2953216,2957312,161792,167936⟩
noncomputable def cert17656 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17656 : PieceCert.flat 12 hs vs cert17656 box17656 = true := by decide +kernel
theorem good17656 : RootGood Board12Data.table 12 box17656 := PieceCert.flat_good hsPart vsPart cert17656 box17656 ok17656

noncomputable def box17657 : Box := ⟨13148160,13152256,2953216,2957312,161792,167936⟩
theorem cut17657 : split 'X' box17657 = some (box17655, box17656) := by decide +kernel
theorem good17657 : RootGood Board12Data.table 12 box17657 := RootGood.of_split cut17657 good17655 good17656

noncomputable def box17658 : Box := ⟨13148160,13152256,2953216,2957312,155648,167936⟩
theorem cut17658 : split 'T' box17658 = some (box17654, box17657) := by decide +kernel
theorem good17658 : RootGood Board12Data.table 12 box17658 := RootGood.of_split cut17658 good17654 good17657

noncomputable def box17659 : Box := ⟨13148160,13152256,2949120,2957312,155648,167936⟩
theorem cut17659 : split 'Y' box17659 = some (box17649, box17658) := by decide +kernel
theorem good17659 : RootGood Board12Data.table 12 box17659 := RootGood.of_split cut17659 good17649 good17658

noncomputable def box17660 : Box := ⟨13152256,13156352,2949120,2953216,155648,167936⟩
noncomputable def cert17660 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok17660 : PieceCert.flat 12 hs vs cert17660 box17660 = true := by decide +kernel
theorem good17660 : RootGood Board12Data.table 12 box17660 := PieceCert.flat_good hsPart vsPart cert17660 box17660 ok17660

noncomputable def box17661 : Box := ⟨13152256,13156352,2953216,2957312,155648,167936⟩
noncomputable def cert17661 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLLL"⟩
theorem ok17661 : PieceCert.flat 12 hs vs cert17661 box17661 = true := by decide +kernel
theorem good17661 : RootGood Board12Data.table 12 box17661 := PieceCert.flat_good hsPart vsPart cert17661 box17661 ok17661

noncomputable def box17662 : Box := ⟨13152256,13156352,2949120,2957312,155648,167936⟩
theorem cut17662 : split 'Y' box17662 = some (box17660, box17661) := by decide +kernel
theorem good17662 : RootGood Board12Data.table 12 box17662 := RootGood.of_split cut17662 good17660 good17661

noncomputable def box17663 : Box := ⟨13148160,13156352,2949120,2957312,155648,167936⟩
theorem cut17663 : split 'X' box17663 = some (box17659, box17662) := by decide +kernel
theorem good17663 : RootGood Board12Data.table 12 box17663 := RootGood.of_split cut17663 good17659 good17662

noncomputable def box17664 : Box := ⟨13148160,13152256,2949120,2953216,167936,180224⟩
noncomputable def cert17664 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17664 : PieceCert.flat 12 hs vs cert17664 box17664 = true := by decide +kernel
theorem good17664 : RootGood Board12Data.table 12 box17664 := PieceCert.flat_good hsPart vsPart cert17664 box17664 ok17664

noncomputable def box17665 : Box := ⟨13148160,13152256,2953216,2957312,167936,180224⟩
noncomputable def cert17665 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17665 : PieceCert.flat 12 hs vs cert17665 box17665 = true := by decide +kernel
theorem good17665 : RootGood Board12Data.table 12 box17665 := PieceCert.flat_good hsPart vsPart cert17665 box17665 ok17665

noncomputable def box17666 : Box := ⟨13148160,13152256,2949120,2957312,167936,180224⟩
theorem cut17666 : split 'Y' box17666 = some (box17664, box17665) := by decide +kernel
theorem good17666 : RootGood Board12Data.table 12 box17666 := RootGood.of_split cut17666 good17664 good17665

noncomputable def box17667 : Box := ⟨13152256,13156352,2949120,2953216,167936,174080⟩
noncomputable def cert17667 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17667 : PieceCert.flat 12 hs vs cert17667 box17667 = true := by decide +kernel
theorem good17667 : RootGood Board12Data.table 12 box17667 := PieceCert.flat_good hsPart vsPart cert17667 box17667 ok17667

noncomputable def box17668 : Box := ⟨13152256,13156352,2949120,2953216,174080,180224⟩
noncomputable def cert17668 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17668 : PieceCert.flat 12 hs vs cert17668 box17668 = true := by decide +kernel
theorem good17668 : RootGood Board12Data.table 12 box17668 := PieceCert.flat_good hsPart vsPart cert17668 box17668 ok17668

noncomputable def box17669 : Box := ⟨13152256,13156352,2949120,2953216,167936,180224⟩
theorem cut17669 : split 'T' box17669 = some (box17667, box17668) := by decide +kernel
theorem good17669 : RootGood Board12Data.table 12 box17669 := RootGood.of_split cut17669 good17667 good17668

noncomputable def box17670 : Box := ⟨13152256,13156352,2953216,2957312,167936,174080⟩
noncomputable def cert17670 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17670 : PieceCert.flat 12 hs vs cert17670 box17670 = true := by decide +kernel
theorem good17670 : RootGood Board12Data.table 12 box17670 := PieceCert.flat_good hsPart vsPart cert17670 box17670 ok17670

noncomputable def box17671 : Box := ⟨13152256,13154304,2953216,2957312,174080,180224⟩
noncomputable def cert17671 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17671 : PieceCert.flat 12 hs vs cert17671 box17671 = true := by decide +kernel
theorem good17671 : RootGood Board12Data.table 12 box17671 := PieceCert.flat_good hsPart vsPart cert17671 box17671 ok17671

noncomputable def box17672 : Box := ⟨13154304,13156352,2953216,2955264,174080,180224⟩
noncomputable def cert17672 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLLLL"⟩
theorem ok17672 : PieceCert.flat 12 hs vs cert17672 box17672 = true := by decide +kernel
theorem good17672 : RootGood Board12Data.table 12 box17672 := PieceCert.flat_good hsPart vsPart cert17672 box17672 ok17672

noncomputable def box17673 : Box := ⟨13154304,13156352,2955264,2957312,174080,180224⟩
noncomputable def cert17673 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17673 : PieceCert.flat 12 hs vs cert17673 box17673 = true := by decide +kernel
theorem good17673 : RootGood Board12Data.table 12 box17673 := PieceCert.flat_good hsPart vsPart cert17673 box17673 ok17673

noncomputable def box17674 : Box := ⟨13154304,13156352,2953216,2957312,174080,180224⟩
theorem cut17674 : split 'Y' box17674 = some (box17672, box17673) := by decide +kernel
theorem good17674 : RootGood Board12Data.table 12 box17674 := RootGood.of_split cut17674 good17672 good17673

noncomputable def box17675 : Box := ⟨13152256,13156352,2953216,2957312,174080,180224⟩
theorem cut17675 : split 'X' box17675 = some (box17671, box17674) := by decide +kernel
theorem good17675 : RootGood Board12Data.table 12 box17675 := RootGood.of_split cut17675 good17671 good17674

noncomputable def box17676 : Box := ⟨13152256,13156352,2953216,2957312,167936,180224⟩
theorem cut17676 : split 'T' box17676 = some (box17670, box17675) := by decide +kernel
theorem good17676 : RootGood Board12Data.table 12 box17676 := RootGood.of_split cut17676 good17670 good17675

noncomputable def box17677 : Box := ⟨13152256,13156352,2949120,2957312,167936,180224⟩
theorem cut17677 : split 'Y' box17677 = some (box17669, box17676) := by decide +kernel
theorem good17677 : RootGood Board12Data.table 12 box17677 := RootGood.of_split cut17677 good17669 good17676

noncomputable def box17678 : Box := ⟨13148160,13156352,2949120,2957312,167936,180224⟩
theorem cut17678 : split 'X' box17678 = some (box17666, box17677) := by decide +kernel
theorem good17678 : RootGood Board12Data.table 12 box17678 := RootGood.of_split cut17678 good17666 good17677

noncomputable def box17679 : Box := ⟨13148160,13156352,2949120,2957312,155648,180224⟩
theorem cut17679 : split 'T' box17679 = some (box17663, box17678) := by decide +kernel
theorem good17679 : RootGood Board12Data.table 12 box17679 := RootGood.of_split cut17679 good17663 good17678

noncomputable def box17680 : Box := ⟨13148160,13150208,2957312,2961408,155648,161792⟩
noncomputable def cert17680 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYLTLLLL"⟩
theorem ok17680 : PieceCert.flat 12 hs vs cert17680 box17680 = true := by decide +kernel
theorem good17680 : RootGood Board12Data.table 12 box17680 := PieceCert.flat_good hsPart vsPart cert17680 box17680 ok17680

noncomputable def box17681 : Box := ⟨13150208,13152256,2957312,2961408,155648,161792⟩
noncomputable def cert17681 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17681 : PieceCert.flat 12 hs vs cert17681 box17681 = true := by decide +kernel
theorem good17681 : RootGood Board12Data.table 12 box17681 := PieceCert.flat_good hsPart vsPart cert17681 box17681 ok17681

noncomputable def box17682 : Box := ⟨13148160,13152256,2957312,2961408,155648,161792⟩
theorem cut17682 : split 'X' box17682 = some (box17680, box17681) := by decide +kernel
theorem good17682 : RootGood Board12Data.table 12 box17682 := RootGood.of_split cut17682 good17680 good17681

noncomputable def box17683 : Box := ⟨13148160,13150208,2957312,2961408,161792,167936⟩
noncomputable def cert17683 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17683 : PieceCert.flat 12 hs vs cert17683 box17683 = true := by decide +kernel
theorem good17683 : RootGood Board12Data.table 12 box17683 := PieceCert.flat_good hsPart vsPart cert17683 box17683 ok17683

noncomputable def box17684 : Box := ⟨13150208,13152256,2957312,2961408,161792,167936⟩
noncomputable def cert17684 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok17684 : PieceCert.flat 12 hs vs cert17684 box17684 = true := by decide +kernel
theorem good17684 : RootGood Board12Data.table 12 box17684 := PieceCert.flat_good hsPart vsPart cert17684 box17684 ok17684

noncomputable def box17685 : Box := ⟨13148160,13152256,2957312,2961408,161792,167936⟩
theorem cut17685 : split 'X' box17685 = some (box17683, box17684) := by decide +kernel
theorem good17685 : RootGood Board12Data.table 12 box17685 := RootGood.of_split cut17685 good17683 good17684

noncomputable def box17686 : Box := ⟨13148160,13152256,2957312,2961408,155648,167936⟩
theorem cut17686 : split 'T' box17686 = some (box17682, box17685) := by decide +kernel
theorem good17686 : RootGood Board12Data.table 12 box17686 := RootGood.of_split cut17686 good17682 good17685

noncomputable def box17687 : Box := ⟨13148160,13149184,2961408,2963456,155648,158720⟩
noncomputable def cert17687 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17687 : PieceCert.flat 12 hs vs cert17687 box17687 = true := by decide +kernel
theorem good17687 : RootGood Board12Data.table 12 box17687 := PieceCert.flat_good hsPart vsPart cert17687 box17687 ok17687

noncomputable def box17688 : Box := ⟨13149184,13150208,2961408,2963456,155648,158720⟩
noncomputable def cert17688 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17688 : PieceCert.flat 12 hs vs cert17688 box17688 = true := by decide +kernel
theorem good17688 : RootGood Board12Data.table 12 box17688 := PieceCert.flat_good hsPart vsPart cert17688 box17688 ok17688

noncomputable def box17689 : Box := ⟨13148160,13150208,2961408,2963456,155648,158720⟩
theorem cut17689 : split 'X' box17689 = some (box17687, box17688) := by decide +kernel
theorem good17689 : RootGood Board12Data.table 12 box17689 := RootGood.of_split cut17689 good17687 good17688

noncomputable def box17690 : Box := ⟨13148160,13150208,2961408,2963456,158720,161792⟩
noncomputable def cert17690 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17690 : PieceCert.flat 12 hs vs cert17690 box17690 = true := by decide +kernel
theorem good17690 : RootGood Board12Data.table 12 box17690 := PieceCert.flat_good hsPart vsPart cert17690 box17690 ok17690

noncomputable def box17691 : Box := ⟨13148160,13150208,2961408,2963456,155648,161792⟩
theorem cut17691 : split 'T' box17691 = some (box17689, box17690) := by decide +kernel
theorem good17691 : RootGood Board12Data.table 12 box17691 := RootGood.of_split cut17691 good17689 good17690

noncomputable def box17692 : Box := ⟨13148160,13150208,2963456,2965504,155648,161792⟩
noncomputable def cert17692 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17692 : PieceCert.flat 12 hs vs cert17692 box17692 = true := by decide +kernel
theorem good17692 : RootGood Board12Data.table 12 box17692 := PieceCert.flat_good hsPart vsPart cert17692 box17692 ok17692

noncomputable def box17693 : Box := ⟨13148160,13150208,2961408,2965504,155648,161792⟩
theorem cut17693 : split 'Y' box17693 = some (box17691, box17692) := by decide +kernel
theorem good17693 : RootGood Board12Data.table 12 box17693 := RootGood.of_split cut17693 good17691 good17692

noncomputable def box17694 : Box := ⟨13150208,13152256,2961408,2965504,155648,161792⟩
noncomputable def cert17694 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17694 : PieceCert.flat 12 hs vs cert17694 box17694 = true := by decide +kernel
theorem good17694 : RootGood Board12Data.table 12 box17694 := PieceCert.flat_good hsPart vsPart cert17694 box17694 ok17694

noncomputable def box17695 : Box := ⟨13148160,13152256,2961408,2965504,155648,161792⟩
theorem cut17695 : split 'X' box17695 = some (box17693, box17694) := by decide +kernel
theorem good17695 : RootGood Board12Data.table 12 box17695 := RootGood.of_split cut17695 good17693 good17694

noncomputable def box17696 : Box := ⟨13148160,13152256,2961408,2965504,161792,167936⟩
noncomputable def cert17696 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17696 : PieceCert.flat 12 hs vs cert17696 box17696 = true := by decide +kernel
theorem good17696 : RootGood Board12Data.table 12 box17696 := PieceCert.flat_good hsPart vsPart cert17696 box17696 ok17696

noncomputable def box17697 : Box := ⟨13148160,13152256,2961408,2965504,155648,167936⟩
theorem cut17697 : split 'T' box17697 = some (box17695, box17696) := by decide +kernel
theorem good17697 : RootGood Board12Data.table 12 box17697 := RootGood.of_split cut17697 good17695 good17696

noncomputable def box17698 : Box := ⟨13148160,13152256,2957312,2965504,155648,167936⟩
theorem cut17698 : split 'Y' box17698 = some (box17686, box17697) := by decide +kernel
theorem good17698 : RootGood Board12Data.table 12 box17698 := RootGood.of_split cut17698 good17686 good17697

noncomputable def box17699 : Box := ⟨13152256,13156352,2957312,2965504,155648,167936⟩
noncomputable def cert17699 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17699 : PieceCert.flat 12 hs vs cert17699 box17699 = true := by decide +kernel
theorem good17699 : RootGood Board12Data.table 12 box17699 := PieceCert.flat_good hsPart vsPart cert17699 box17699 ok17699

noncomputable def box17700 : Box := ⟨13148160,13156352,2957312,2965504,155648,167936⟩
theorem cut17700 : split 'X' box17700 = some (box17698, box17699) := by decide +kernel
theorem good17700 : RootGood Board12Data.table 12 box17700 := RootGood.of_split cut17700 good17698 good17699

noncomputable def box17701 : Box := ⟨13148160,13152256,2957312,2961408,167936,180224⟩
noncomputable def cert17701 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17701 : PieceCert.flat 12 hs vs cert17701 box17701 = true := by decide +kernel
theorem good17701 : RootGood Board12Data.table 12 box17701 := PieceCert.flat_good hsPart vsPart cert17701 box17701 ok17701

noncomputable def box17702 : Box := ⟨13148160,13152256,2961408,2965504,167936,180224⟩
noncomputable def cert17702 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17702 : PieceCert.flat 12 hs vs cert17702 box17702 = true := by decide +kernel
theorem good17702 : RootGood Board12Data.table 12 box17702 := PieceCert.flat_good hsPart vsPart cert17702 box17702 ok17702

noncomputable def box17703 : Box := ⟨13148160,13152256,2957312,2965504,167936,180224⟩
theorem cut17703 : split 'Y' box17703 = some (box17701, box17702) := by decide +kernel
theorem good17703 : RootGood Board12Data.table 12 box17703 := RootGood.of_split cut17703 good17701 good17702

noncomputable def box17704 : Box := ⟨13152256,13156352,2957312,2961408,167936,174080⟩
noncomputable def cert17704 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17704 : PieceCert.flat 12 hs vs cert17704 box17704 = true := by decide +kernel
theorem good17704 : RootGood Board12Data.table 12 box17704 := PieceCert.flat_good hsPart vsPart cert17704 box17704 ok17704

noncomputable def box17705 : Box := ⟨13152256,13154304,2957312,2961408,174080,180224⟩
noncomputable def cert17705 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17705 : PieceCert.flat 12 hs vs cert17705 box17705 = true := by decide +kernel
theorem good17705 : RootGood Board12Data.table 12 box17705 := PieceCert.flat_good hsPart vsPart cert17705 box17705 ok17705

noncomputable def box17706 : Box := ⟨13154304,13156352,2957312,2959360,174080,180224⟩
noncomputable def cert17706 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17706 : PieceCert.flat 12 hs vs cert17706 box17706 = true := by decide +kernel
theorem good17706 : RootGood Board12Data.table 12 box17706 := PieceCert.flat_good hsPart vsPart cert17706 box17706 ok17706

noncomputable def box17707 : Box := ⟨13154304,13156352,2959360,2961408,174080,180224⟩
noncomputable def cert17707 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17707 : PieceCert.flat 12 hs vs cert17707 box17707 = true := by decide +kernel
theorem good17707 : RootGood Board12Data.table 12 box17707 := PieceCert.flat_good hsPart vsPart cert17707 box17707 ok17707

noncomputable def box17708 : Box := ⟨13154304,13156352,2957312,2961408,174080,180224⟩
theorem cut17708 : split 'Y' box17708 = some (box17706, box17707) := by decide +kernel
theorem good17708 : RootGood Board12Data.table 12 box17708 := RootGood.of_split cut17708 good17706 good17707

noncomputable def box17709 : Box := ⟨13152256,13156352,2957312,2961408,174080,180224⟩
theorem cut17709 : split 'X' box17709 = some (box17705, box17708) := by decide +kernel
theorem good17709 : RootGood Board12Data.table 12 box17709 := RootGood.of_split cut17709 good17705 good17708

noncomputable def box17710 : Box := ⟨13152256,13156352,2957312,2961408,167936,180224⟩
theorem cut17710 : split 'T' box17710 = some (box17704, box17709) := by decide +kernel
theorem good17710 : RootGood Board12Data.table 12 box17710 := RootGood.of_split cut17710 good17704 good17709

noncomputable def box17711 : Box := ⟨13152256,13156352,2961408,2965504,167936,174080⟩
noncomputable def cert17711 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17711 : PieceCert.flat 12 hs vs cert17711 box17711 = true := by decide +kernel
theorem good17711 : RootGood Board12Data.table 12 box17711 := PieceCert.flat_good hsPart vsPart cert17711 box17711 ok17711

noncomputable def box17712 : Box := ⟨13152256,13154304,2961408,2965504,174080,180224⟩
noncomputable def cert17712 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17712 : PieceCert.flat 12 hs vs cert17712 box17712 = true := by decide +kernel
theorem good17712 : RootGood Board12Data.table 12 box17712 := PieceCert.flat_good hsPart vsPart cert17712 box17712 ok17712

noncomputable def box17713 : Box := ⟨13154304,13156352,2961408,2963456,174080,180224⟩
noncomputable def cert17713 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok17713 : PieceCert.flat 12 hs vs cert17713 box17713 = true := by decide +kernel
theorem good17713 : RootGood Board12Data.table 12 box17713 := PieceCert.flat_good hsPart vsPart cert17713 box17713 ok17713

noncomputable def box17714 : Box := ⟨13154304,13156352,2963456,2965504,174080,180224⟩
noncomputable def cert17714 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok17714 : PieceCert.flat 12 hs vs cert17714 box17714 = true := by decide +kernel
theorem good17714 : RootGood Board12Data.table 12 box17714 := PieceCert.flat_good hsPart vsPart cert17714 box17714 ok17714

noncomputable def box17715 : Box := ⟨13154304,13156352,2961408,2965504,174080,180224⟩
theorem cut17715 : split 'Y' box17715 = some (box17713, box17714) := by decide +kernel
theorem good17715 : RootGood Board12Data.table 12 box17715 := RootGood.of_split cut17715 good17713 good17714

noncomputable def box17716 : Box := ⟨13152256,13156352,2961408,2965504,174080,180224⟩
theorem cut17716 : split 'X' box17716 = some (box17712, box17715) := by decide +kernel
theorem good17716 : RootGood Board12Data.table 12 box17716 := RootGood.of_split cut17716 good17712 good17715

noncomputable def box17717 : Box := ⟨13152256,13156352,2961408,2965504,167936,180224⟩
theorem cut17717 : split 'T' box17717 = some (box17711, box17716) := by decide +kernel
theorem good17717 : RootGood Board12Data.table 12 box17717 := RootGood.of_split cut17717 good17711 good17716

noncomputable def box17718 : Box := ⟨13152256,13156352,2957312,2965504,167936,180224⟩
theorem cut17718 : split 'Y' box17718 = some (box17710, box17717) := by decide +kernel
theorem good17718 : RootGood Board12Data.table 12 box17718 := RootGood.of_split cut17718 good17710 good17717

noncomputable def box17719 : Box := ⟨13148160,13156352,2957312,2965504,167936,180224⟩
theorem cut17719 : split 'X' box17719 = some (box17703, box17718) := by decide +kernel
theorem good17719 : RootGood Board12Data.table 12 box17719 := RootGood.of_split cut17719 good17703 good17718

noncomputable def box17720 : Box := ⟨13148160,13156352,2957312,2965504,155648,180224⟩
theorem cut17720 : split 'T' box17720 = some (box17700, box17719) := by decide +kernel
theorem good17720 : RootGood Board12Data.table 12 box17720 := RootGood.of_split cut17720 good17700 good17719

noncomputable def box17721 : Box := ⟨13148160,13156352,2949120,2965504,155648,180224⟩
theorem cut17721 : split 'Y' box17721 = some (box17679, box17720) := by decide +kernel
theorem good17721 : RootGood Board12Data.table 12 box17721 := RootGood.of_split cut17721 good17679 good17720

noncomputable def box17722 : Box := ⟨13139968,13156352,2949120,2965504,155648,180224⟩
theorem cut17722 : split 'X' box17722 = some (box17642, box17721) := by decide +kernel
theorem good17722 : RootGood Board12Data.table 12 box17722 := RootGood.of_split cut17722 good17642 good17721

noncomputable def box17723 : Box := ⟨13139968,13156352,2949120,2965504,131072,180224⟩
theorem cut17723 : split 'T' box17723 = some (box17601, box17722) := by decide +kernel
theorem good17723 : RootGood Board12Data.table 12 box17723 := RootGood.of_split cut17723 good17601 good17722

noncomputable def box17724 : Box := ⟨13139968,13142016,2965504,2969600,131072,137216⟩
noncomputable def cert17724 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17724 : PieceCert.flat 12 hs vs cert17724 box17724 = true := by decide +kernel
theorem good17724 : RootGood Board12Data.table 12 box17724 := PieceCert.flat_good hsPart vsPart cert17724 box17724 ok17724

noncomputable def box17725 : Box := ⟨13142016,13144064,2965504,2969600,131072,137216⟩
noncomputable def cert17725 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok17725 : PieceCert.flat 12 hs vs cert17725 box17725 = true := by decide +kernel
theorem good17725 : RootGood Board12Data.table 12 box17725 := PieceCert.flat_good hsPart vsPart cert17725 box17725 ok17725

noncomputable def box17726 : Box := ⟨13139968,13144064,2965504,2969600,131072,137216⟩
theorem cut17726 : split 'X' box17726 = some (box17724, box17725) := by decide +kernel
theorem good17726 : RootGood Board12Data.table 12 box17726 := RootGood.of_split cut17726 good17724 good17725

noncomputable def box17727 : Box := ⟨13139968,13144064,2965504,2969600,137216,143360⟩
noncomputable def cert17727 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17727 : PieceCert.flat 12 hs vs cert17727 box17727 = true := by decide +kernel
theorem good17727 : RootGood Board12Data.table 12 box17727 := PieceCert.flat_good hsPart vsPart cert17727 box17727 ok17727

noncomputable def box17728 : Box := ⟨13139968,13144064,2965504,2969600,131072,143360⟩
theorem cut17728 : split 'T' box17728 = some (box17726, box17727) := by decide +kernel
theorem good17728 : RootGood Board12Data.table 12 box17728 := RootGood.of_split cut17728 good17726 good17727

noncomputable def box17729 : Box := ⟨13139968,13142016,2969600,2973696,131072,137216⟩
noncomputable def cert17729 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17729 : PieceCert.flat 12 hs vs cert17729 box17729 = true := by decide +kernel
theorem good17729 : RootGood Board12Data.table 12 box17729 := PieceCert.flat_good hsPart vsPart cert17729 box17729 ok17729

noncomputable def box17730 : Box := ⟨13142016,13144064,2969600,2971648,131072,137216⟩
noncomputable def cert17730 : PieceCert := ⟨[25, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLYTXLLLTXLLLL"⟩
theorem ok17730 : PieceCert.flat 12 hs vs cert17730 box17730 = true := by decide +kernel
theorem good17730 : RootGood Board12Data.table 12 box17730 := PieceCert.flat_good hsPart vsPart cert17730 box17730 ok17730

noncomputable def box17731 : Box := ⟨13142016,13144064,2971648,2973696,131072,134144⟩
noncomputable def cert17731 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok17731 : PieceCert.flat 12 hs vs cert17731 box17731 = true := by decide +kernel
theorem good17731 : RootGood Board12Data.table 12 box17731 := PieceCert.flat_good hsPart vsPart cert17731 box17731 ok17731

noncomputable def box17732 : Box := ⟨13142016,13143040,2971648,2973696,134144,137216⟩
noncomputable def cert17732 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17732 : PieceCert.flat 12 hs vs cert17732 box17732 = true := by decide +kernel
theorem good17732 : RootGood Board12Data.table 12 box17732 := PieceCert.flat_good hsPart vsPart cert17732 box17732 ok17732

noncomputable def box17733 : Box := ⟨13143040,13144064,2971648,2973696,134144,137216⟩
noncomputable def cert17733 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17733 : PieceCert.flat 12 hs vs cert17733 box17733 = true := by decide +kernel
theorem good17733 : RootGood Board12Data.table 12 box17733 := PieceCert.flat_good hsPart vsPart cert17733 box17733 ok17733

noncomputable def box17734 : Box := ⟨13142016,13144064,2971648,2973696,134144,137216⟩
theorem cut17734 : split 'X' box17734 = some (box17732, box17733) := by decide +kernel
theorem good17734 : RootGood Board12Data.table 12 box17734 := RootGood.of_split cut17734 good17732 good17733

noncomputable def box17735 : Box := ⟨13142016,13144064,2971648,2973696,131072,137216⟩
theorem cut17735 : split 'T' box17735 = some (box17731, box17734) := by decide +kernel
theorem good17735 : RootGood Board12Data.table 12 box17735 := RootGood.of_split cut17735 good17731 good17734

noncomputable def box17736 : Box := ⟨13142016,13144064,2969600,2973696,131072,137216⟩
theorem cut17736 : split 'Y' box17736 = some (box17730, box17735) := by decide +kernel
theorem good17736 : RootGood Board12Data.table 12 box17736 := RootGood.of_split cut17736 good17730 good17735

noncomputable def box17737 : Box := ⟨13139968,13144064,2969600,2973696,131072,137216⟩
theorem cut17737 : split 'X' box17737 = some (box17729, box17736) := by decide +kernel
theorem good17737 : RootGood Board12Data.table 12 box17737 := RootGood.of_split cut17737 good17729 good17736

noncomputable def box17738 : Box := ⟨13139968,13144064,2969600,2973696,137216,143360⟩
noncomputable def cert17738 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17738 : PieceCert.flat 12 hs vs cert17738 box17738 = true := by decide +kernel
theorem good17738 : RootGood Board12Data.table 12 box17738 := PieceCert.flat_good hsPart vsPart cert17738 box17738 ok17738

noncomputable def box17739 : Box := ⟨13139968,13144064,2969600,2973696,131072,143360⟩
theorem cut17739 : split 'T' box17739 = some (box17737, box17738) := by decide +kernel
theorem good17739 : RootGood Board12Data.table 12 box17739 := RootGood.of_split cut17739 good17737 good17738

noncomputable def box17740 : Box := ⟨13139968,13144064,2965504,2973696,131072,143360⟩
theorem cut17740 : split 'Y' box17740 = some (box17728, box17739) := by decide +kernel
theorem good17740 : RootGood Board12Data.table 12 box17740 := RootGood.of_split cut17740 good17728 good17739

noncomputable def box17741 : Box := ⟨13144064,13148160,2965504,2969600,131072,137216⟩
noncomputable def cert17741 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17741 : PieceCert.flat 12 hs vs cert17741 box17741 = true := by decide +kernel
theorem good17741 : RootGood Board12Data.table 12 box17741 := PieceCert.flat_good hsPart vsPart cert17741 box17741 ok17741

noncomputable def box17742 : Box := ⟨13144064,13146112,2965504,2967552,137216,143360⟩
noncomputable def cert17742 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok17742 : PieceCert.flat 12 hs vs cert17742 box17742 = true := by decide +kernel
theorem good17742 : RootGood Board12Data.table 12 box17742 := PieceCert.flat_good hsPart vsPart cert17742 box17742 ok17742

noncomputable def box17743 : Box := ⟨13144064,13146112,2967552,2969600,137216,143360⟩
noncomputable def cert17743 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok17743 : PieceCert.flat 12 hs vs cert17743 box17743 = true := by decide +kernel
theorem good17743 : RootGood Board12Data.table 12 box17743 := PieceCert.flat_good hsPart vsPart cert17743 box17743 ok17743

noncomputable def box17744 : Box := ⟨13144064,13146112,2965504,2969600,137216,143360⟩
theorem cut17744 : split 'Y' box17744 = some (box17742, box17743) := by decide +kernel
theorem good17744 : RootGood Board12Data.table 12 box17744 := RootGood.of_split cut17744 good17742 good17743

noncomputable def box17745 : Box := ⟨13146112,13148160,2965504,2969600,137216,143360⟩
noncomputable def cert17745 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17745 : PieceCert.flat 12 hs vs cert17745 box17745 = true := by decide +kernel
theorem good17745 : RootGood Board12Data.table 12 box17745 := PieceCert.flat_good hsPart vsPart cert17745 box17745 ok17745

noncomputable def box17746 : Box := ⟨13144064,13148160,2965504,2969600,137216,143360⟩
theorem cut17746 : split 'X' box17746 = some (box17744, box17745) := by decide +kernel
theorem good17746 : RootGood Board12Data.table 12 box17746 := RootGood.of_split cut17746 good17744 good17745

noncomputable def box17747 : Box := ⟨13144064,13148160,2965504,2969600,131072,143360⟩
theorem cut17747 : split 'T' box17747 = some (box17741, box17746) := by decide +kernel
theorem good17747 : RootGood Board12Data.table 12 box17747 := RootGood.of_split cut17747 good17741 good17746

noncomputable def box17748 : Box := ⟨13144064,13148160,2969600,2973696,131072,137216⟩
noncomputable def cert17748 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17748 : PieceCert.flat 12 hs vs cert17748 box17748 = true := by decide +kernel
theorem good17748 : RootGood Board12Data.table 12 box17748 := PieceCert.flat_good hsPart vsPart cert17748 box17748 ok17748

noncomputable def box17749 : Box := ⟨13144064,13146112,2969600,2971648,137216,143360⟩
noncomputable def cert17749 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17749 : PieceCert.flat 12 hs vs cert17749 box17749 = true := by decide +kernel
theorem good17749 : RootGood Board12Data.table 12 box17749 := PieceCert.flat_good hsPart vsPart cert17749 box17749 ok17749

noncomputable def box17750 : Box := ⟨13144064,13146112,2971648,2973696,137216,143360⟩
noncomputable def cert17750 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17750 : PieceCert.flat 12 hs vs cert17750 box17750 = true := by decide +kernel
theorem good17750 : RootGood Board12Data.table 12 box17750 := PieceCert.flat_good hsPart vsPart cert17750 box17750 ok17750

noncomputable def box17751 : Box := ⟨13144064,13146112,2969600,2973696,137216,143360⟩
theorem cut17751 : split 'Y' box17751 = some (box17749, box17750) := by decide +kernel
theorem good17751 : RootGood Board12Data.table 12 box17751 := RootGood.of_split cut17751 good17749 good17750

noncomputable def box17752 : Box := ⟨13146112,13148160,2969600,2973696,137216,143360⟩
noncomputable def cert17752 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17752 : PieceCert.flat 12 hs vs cert17752 box17752 = true := by decide +kernel
theorem good17752 : RootGood Board12Data.table 12 box17752 := PieceCert.flat_good hsPart vsPart cert17752 box17752 ok17752

noncomputable def box17753 : Box := ⟨13144064,13148160,2969600,2973696,137216,143360⟩
theorem cut17753 : split 'X' box17753 = some (box17751, box17752) := by decide +kernel
theorem good17753 : RootGood Board12Data.table 12 box17753 := RootGood.of_split cut17753 good17751 good17752

noncomputable def box17754 : Box := ⟨13144064,13148160,2969600,2973696,131072,143360⟩
theorem cut17754 : split 'T' box17754 = some (box17748, box17753) := by decide +kernel
theorem good17754 : RootGood Board12Data.table 12 box17754 := RootGood.of_split cut17754 good17748 good17753

noncomputable def box17755 : Box := ⟨13144064,13148160,2965504,2973696,131072,143360⟩
theorem cut17755 : split 'Y' box17755 = some (box17747, box17754) := by decide +kernel
theorem good17755 : RootGood Board12Data.table 12 box17755 := RootGood.of_split cut17755 good17747 good17754

noncomputable def box17756 : Box := ⟨13139968,13148160,2965504,2973696,131072,143360⟩
theorem cut17756 : split 'X' box17756 = some (box17740, box17755) := by decide +kernel
theorem good17756 : RootGood Board12Data.table 12 box17756 := RootGood.of_split cut17756 good17740 good17755

noncomputable def box17757 : Box := ⟨13139968,13144064,2965504,2969600,143360,155648⟩
noncomputable def cert17757 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17757 : PieceCert.flat 12 hs vs cert17757 box17757 = true := by decide +kernel
theorem good17757 : RootGood Board12Data.table 12 box17757 := PieceCert.flat_good hsPart vsPart cert17757 box17757 ok17757

noncomputable def box17758 : Box := ⟨13139968,13144064,2969600,2973696,143360,155648⟩
noncomputable def cert17758 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17758 : PieceCert.flat 12 hs vs cert17758 box17758 = true := by decide +kernel
theorem good17758 : RootGood Board12Data.table 12 box17758 := PieceCert.flat_good hsPart vsPart cert17758 box17758 ok17758

noncomputable def box17759 : Box := ⟨13139968,13144064,2965504,2973696,143360,155648⟩
theorem cut17759 : split 'Y' box17759 = some (box17757, box17758) := by decide +kernel
theorem good17759 : RootGood Board12Data.table 12 box17759 := RootGood.of_split cut17759 good17757 good17758

noncomputable def box17760 : Box := ⟨13144064,13146112,2965504,2969600,143360,149504⟩
noncomputable def cert17760 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17760 : PieceCert.flat 12 hs vs cert17760 box17760 = true := by decide +kernel
theorem good17760 : RootGood Board12Data.table 12 box17760 := PieceCert.flat_good hsPart vsPart cert17760 box17760 ok17760

noncomputable def box17761 : Box := ⟨13146112,13147136,2965504,2967552,143360,146432⟩
noncomputable def cert17761 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok17761 : PieceCert.flat 12 hs vs cert17761 box17761 = true := by decide +kernel
theorem good17761 : RootGood Board12Data.table 12 box17761 := PieceCert.flat_good hsPart vsPart cert17761 box17761 ok17761

noncomputable def box17762 : Box := ⟨13147136,13148160,2965504,2967552,143360,146432⟩
noncomputable def cert17762 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17762 : PieceCert.flat 12 hs vs cert17762 box17762 = true := by decide +kernel
theorem good17762 : RootGood Board12Data.table 12 box17762 := PieceCert.flat_good hsPart vsPart cert17762 box17762 ok17762

noncomputable def box17763 : Box := ⟨13146112,13148160,2965504,2967552,143360,146432⟩
theorem cut17763 : split 'X' box17763 = some (box17761, box17762) := by decide +kernel
theorem good17763 : RootGood Board12Data.table 12 box17763 := RootGood.of_split cut17763 good17761 good17762

noncomputable def box17764 : Box := ⟨13146112,13148160,2965504,2967552,146432,149504⟩
noncomputable def cert17764 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok17764 : PieceCert.flat 12 hs vs cert17764 box17764 = true := by decide +kernel
theorem good17764 : RootGood Board12Data.table 12 box17764 := PieceCert.flat_good hsPart vsPart cert17764 box17764 ok17764

noncomputable def box17765 : Box := ⟨13146112,13148160,2965504,2967552,143360,149504⟩
theorem cut17765 : split 'T' box17765 = some (box17763, box17764) := by decide +kernel
theorem good17765 : RootGood Board12Data.table 12 box17765 := RootGood.of_split cut17765 good17763 good17764

noncomputable def box17766 : Box := ⟨13146112,13148160,2967552,2969600,143360,149504⟩
noncomputable def cert17766 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLTXLLLTLXLLLXLL"⟩
theorem ok17766 : PieceCert.flat 12 hs vs cert17766 box17766 = true := by decide +kernel
theorem good17766 : RootGood Board12Data.table 12 box17766 := PieceCert.flat_good hsPart vsPart cert17766 box17766 ok17766

noncomputable def box17767 : Box := ⟨13146112,13148160,2965504,2969600,143360,149504⟩
theorem cut17767 : split 'Y' box17767 = some (box17765, box17766) := by decide +kernel
theorem good17767 : RootGood Board12Data.table 12 box17767 := RootGood.of_split cut17767 good17765 good17766

noncomputable def box17768 : Box := ⟨13144064,13148160,2965504,2969600,143360,149504⟩
theorem cut17768 : split 'X' box17768 = some (box17760, box17767) := by decide +kernel
theorem good17768 : RootGood Board12Data.table 12 box17768 := RootGood.of_split cut17768 good17760 good17767

noncomputable def box17769 : Box := ⟨13144064,13148160,2965504,2969600,149504,155648⟩
noncomputable def cert17769 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17769 : PieceCert.flat 12 hs vs cert17769 box17769 = true := by decide +kernel
theorem good17769 : RootGood Board12Data.table 12 box17769 := PieceCert.flat_good hsPart vsPart cert17769 box17769 ok17769

noncomputable def box17770 : Box := ⟨13144064,13148160,2965504,2969600,143360,155648⟩
theorem cut17770 : split 'T' box17770 = some (box17768, box17769) := by decide +kernel
theorem good17770 : RootGood Board12Data.table 12 box17770 := RootGood.of_split cut17770 good17768 good17769

noncomputable def box17771 : Box := ⟨13144064,13146112,2969600,2973696,143360,149504⟩
noncomputable def cert17771 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17771 : PieceCert.flat 12 hs vs cert17771 box17771 = true := by decide +kernel
theorem good17771 : RootGood Board12Data.table 12 box17771 := PieceCert.flat_good hsPart vsPart cert17771 box17771 ok17771

noncomputable def box17772 : Box := ⟨13146112,13148160,2969600,2971648,143360,149504⟩
noncomputable def cert17772 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17772 : PieceCert.flat 12 hs vs cert17772 box17772 = true := by decide +kernel
theorem good17772 : RootGood Board12Data.table 12 box17772 := PieceCert.flat_good hsPart vsPart cert17772 box17772 ok17772

noncomputable def box17773 : Box := ⟨13146112,13148160,2971648,2973696,143360,149504⟩
noncomputable def cert17773 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17773 : PieceCert.flat 12 hs vs cert17773 box17773 = true := by decide +kernel
theorem good17773 : RootGood Board12Data.table 12 box17773 := PieceCert.flat_good hsPart vsPart cert17773 box17773 ok17773

noncomputable def box17774 : Box := ⟨13146112,13148160,2969600,2973696,143360,149504⟩
theorem cut17774 : split 'Y' box17774 = some (box17772, box17773) := by decide +kernel
theorem good17774 : RootGood Board12Data.table 12 box17774 := RootGood.of_split cut17774 good17772 good17773

noncomputable def box17775 : Box := ⟨13144064,13148160,2969600,2973696,143360,149504⟩
theorem cut17775 : split 'X' box17775 = some (box17771, box17774) := by decide +kernel
theorem good17775 : RootGood Board12Data.table 12 box17775 := RootGood.of_split cut17775 good17771 good17774

noncomputable def box17776 : Box := ⟨13144064,13148160,2969600,2973696,149504,155648⟩
noncomputable def cert17776 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17776 : PieceCert.flat 12 hs vs cert17776 box17776 = true := by decide +kernel
theorem good17776 : RootGood Board12Data.table 12 box17776 := PieceCert.flat_good hsPart vsPart cert17776 box17776 ok17776

noncomputable def box17777 : Box := ⟨13144064,13148160,2969600,2973696,143360,155648⟩
theorem cut17777 : split 'T' box17777 = some (box17775, box17776) := by decide +kernel
theorem good17777 : RootGood Board12Data.table 12 box17777 := RootGood.of_split cut17777 good17775 good17776

noncomputable def box17778 : Box := ⟨13144064,13148160,2965504,2973696,143360,155648⟩
theorem cut17778 : split 'Y' box17778 = some (box17770, box17777) := by decide +kernel
theorem good17778 : RootGood Board12Data.table 12 box17778 := RootGood.of_split cut17778 good17770 good17777

noncomputable def box17779 : Box := ⟨13139968,13148160,2965504,2973696,143360,155648⟩
theorem cut17779 : split 'X' box17779 = some (box17759, box17778) := by decide +kernel
theorem good17779 : RootGood Board12Data.table 12 box17779 := RootGood.of_split cut17779 good17759 good17778

noncomputable def box17780 : Box := ⟨13139968,13148160,2965504,2973696,131072,155648⟩
theorem cut17780 : split 'T' box17780 = some (box17756, box17779) := by decide +kernel
theorem good17780 : RootGood Board12Data.table 12 box17780 := RootGood.of_split cut17780 good17756 good17779

noncomputable def box17781 : Box := ⟨13139968,13142016,2973696,2977792,131072,137216⟩
noncomputable def cert17781 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17781 : PieceCert.flat 12 hs vs cert17781 box17781 = true := by decide +kernel
theorem good17781 : RootGood Board12Data.table 12 box17781 := PieceCert.flat_good hsPart vsPart cert17781 box17781 ok17781

noncomputable def box17782 : Box := ⟨13142016,13144064,2973696,2975744,131072,137216⟩
noncomputable def cert17782 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok17782 : PieceCert.flat 12 hs vs cert17782 box17782 = true := by decide +kernel
theorem good17782 : RootGood Board12Data.table 12 box17782 := PieceCert.flat_good hsPart vsPart cert17782 box17782 ok17782

noncomputable def box17783 : Box := ⟨13142016,13144064,2975744,2977792,131072,137216⟩
noncomputable def cert17783 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17783 : PieceCert.flat 12 hs vs cert17783 box17783 = true := by decide +kernel
theorem good17783 : RootGood Board12Data.table 12 box17783 := PieceCert.flat_good hsPart vsPart cert17783 box17783 ok17783

noncomputable def box17784 : Box := ⟨13142016,13144064,2973696,2977792,131072,137216⟩
theorem cut17784 : split 'Y' box17784 = some (box17782, box17783) := by decide +kernel
theorem good17784 : RootGood Board12Data.table 12 box17784 := RootGood.of_split cut17784 good17782 good17783

noncomputable def box17785 : Box := ⟨13139968,13144064,2973696,2977792,131072,137216⟩
theorem cut17785 : split 'X' box17785 = some (box17781, box17784) := by decide +kernel
theorem good17785 : RootGood Board12Data.table 12 box17785 := RootGood.of_split cut17785 good17781 good17784

noncomputable def box17786 : Box := ⟨13139968,13144064,2973696,2977792,137216,143360⟩
noncomputable def cert17786 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17786 : PieceCert.flat 12 hs vs cert17786 box17786 = true := by decide +kernel
theorem good17786 : RootGood Board12Data.table 12 box17786 := PieceCert.flat_good hsPart vsPart cert17786 box17786 ok17786

noncomputable def box17787 : Box := ⟨13139968,13144064,2973696,2977792,131072,143360⟩
theorem cut17787 : split 'T' box17787 = some (box17785, box17786) := by decide +kernel
theorem good17787 : RootGood Board12Data.table 12 box17787 := RootGood.of_split cut17787 good17785 good17786

noncomputable def box17788 : Box := ⟨13139968,13142016,2977792,2981888,131072,137216⟩
noncomputable def cert17788 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17788 : PieceCert.flat 12 hs vs cert17788 box17788 = true := by decide +kernel
theorem good17788 : RootGood Board12Data.table 12 box17788 := PieceCert.flat_good hsPart vsPart cert17788 box17788 ok17788

noncomputable def box17789 : Box := ⟨13142016,13144064,2977792,2979840,131072,137216⟩
noncomputable def cert17789 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17789 : PieceCert.flat 12 hs vs cert17789 box17789 = true := by decide +kernel
theorem good17789 : RootGood Board12Data.table 12 box17789 := PieceCert.flat_good hsPart vsPart cert17789 box17789 ok17789

noncomputable def box17790 : Box := ⟨13142016,13144064,2979840,2981888,131072,137216⟩
noncomputable def cert17790 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLLLXLYTXLLLTXLLL"⟩
theorem ok17790 : PieceCert.flat 12 hs vs cert17790 box17790 = true := by decide +kernel
theorem good17790 : RootGood Board12Data.table 12 box17790 := PieceCert.flat_good hsPart vsPart cert17790 box17790 ok17790

noncomputable def box17791 : Box := ⟨13142016,13144064,2977792,2981888,131072,137216⟩
theorem cut17791 : split 'Y' box17791 = some (box17789, box17790) := by decide +kernel
theorem good17791 : RootGood Board12Data.table 12 box17791 := RootGood.of_split cut17791 good17789 good17790

noncomputable def box17792 : Box := ⟨13139968,13144064,2977792,2981888,131072,137216⟩
theorem cut17792 : split 'X' box17792 = some (box17788, box17791) := by decide +kernel
theorem good17792 : RootGood Board12Data.table 12 box17792 := RootGood.of_split cut17792 good17788 good17791

noncomputable def box17793 : Box := ⟨13139968,13144064,2977792,2981888,137216,143360⟩
noncomputable def cert17793 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17793 : PieceCert.flat 12 hs vs cert17793 box17793 = true := by decide +kernel
theorem good17793 : RootGood Board12Data.table 12 box17793 := PieceCert.flat_good hsPart vsPart cert17793 box17793 ok17793

noncomputable def box17794 : Box := ⟨13139968,13144064,2977792,2981888,131072,143360⟩
theorem cut17794 : split 'T' box17794 = some (box17792, box17793) := by decide +kernel
theorem good17794 : RootGood Board12Data.table 12 box17794 := RootGood.of_split cut17794 good17792 good17793

noncomputable def box17795 : Box := ⟨13139968,13144064,2973696,2981888,131072,143360⟩
theorem cut17795 : split 'Y' box17795 = some (box17787, box17794) := by decide +kernel
theorem good17795 : RootGood Board12Data.table 12 box17795 := RootGood.of_split cut17795 good17787 good17794

noncomputable def box17796 : Box := ⟨13144064,13148160,2973696,2977792,131072,137216⟩
noncomputable def cert17796 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17796 : PieceCert.flat 12 hs vs cert17796 box17796 = true := by decide +kernel
theorem good17796 : RootGood Board12Data.table 12 box17796 := PieceCert.flat_good hsPart vsPart cert17796 box17796 ok17796

noncomputable def box17797 : Box := ⟨13144064,13146112,2973696,2975744,137216,143360⟩
noncomputable def cert17797 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLYLTLL"⟩
theorem ok17797 : PieceCert.flat 12 hs vs cert17797 box17797 = true := by decide +kernel
theorem good17797 : RootGood Board12Data.table 12 box17797 := PieceCert.flat_good hsPart vsPart cert17797 box17797 ok17797

noncomputable def box17798 : Box := ⟨13144064,13146112,2975744,2977792,137216,140288⟩
noncomputable def cert17798 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17798 : PieceCert.flat 12 hs vs cert17798 box17798 = true := by decide +kernel
theorem good17798 : RootGood Board12Data.table 12 box17798 := PieceCert.flat_good hsPart vsPart cert17798 box17798 ok17798

noncomputable def box17799 : Box := ⟨13144064,13145088,2975744,2977792,140288,143360⟩
noncomputable def cert17799 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17799 : PieceCert.flat 12 hs vs cert17799 box17799 = true := by decide +kernel
theorem good17799 : RootGood Board12Data.table 12 box17799 := PieceCert.flat_good hsPart vsPart cert17799 box17799 ok17799

noncomputable def box17800 : Box := ⟨13145088,13146112,2975744,2977792,140288,143360⟩
noncomputable def cert17800 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok17800 : PieceCert.flat 12 hs vs cert17800 box17800 = true := by decide +kernel
theorem good17800 : RootGood Board12Data.table 12 box17800 := PieceCert.flat_good hsPart vsPart cert17800 box17800 ok17800

noncomputable def box17801 : Box := ⟨13144064,13146112,2975744,2977792,140288,143360⟩
theorem cut17801 : split 'X' box17801 = some (box17799, box17800) := by decide +kernel
theorem good17801 : RootGood Board12Data.table 12 box17801 := RootGood.of_split cut17801 good17799 good17800

noncomputable def box17802 : Box := ⟨13144064,13146112,2975744,2977792,137216,143360⟩
theorem cut17802 : split 'T' box17802 = some (box17798, box17801) := by decide +kernel
theorem good17802 : RootGood Board12Data.table 12 box17802 := RootGood.of_split cut17802 good17798 good17801

noncomputable def box17803 : Box := ⟨13144064,13146112,2973696,2977792,137216,143360⟩
theorem cut17803 : split 'Y' box17803 = some (box17797, box17802) := by decide +kernel
theorem good17803 : RootGood Board12Data.table 12 box17803 := RootGood.of_split cut17803 good17797 good17802

noncomputable def box17804 : Box := ⟨13146112,13148160,2973696,2977792,137216,143360⟩
noncomputable def cert17804 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17804 : PieceCert.flat 12 hs vs cert17804 box17804 = true := by decide +kernel
theorem good17804 : RootGood Board12Data.table 12 box17804 := PieceCert.flat_good hsPart vsPart cert17804 box17804 ok17804

noncomputable def box17805 : Box := ⟨13144064,13148160,2973696,2977792,137216,143360⟩
theorem cut17805 : split 'X' box17805 = some (box17803, box17804) := by decide +kernel
theorem good17805 : RootGood Board12Data.table 12 box17805 := RootGood.of_split cut17805 good17803 good17804

noncomputable def box17806 : Box := ⟨13144064,13148160,2973696,2977792,131072,143360⟩
theorem cut17806 : split 'T' box17806 = some (box17796, box17805) := by decide +kernel
theorem good17806 : RootGood Board12Data.table 12 box17806 := RootGood.of_split cut17806 good17796 good17805

noncomputable def box17807 : Box := ⟨13144064,13148160,2977792,2981888,131072,137216⟩
noncomputable def cert17807 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17807 : PieceCert.flat 12 hs vs cert17807 box17807 = true := by decide +kernel
theorem good17807 : RootGood Board12Data.table 12 box17807 := PieceCert.flat_good hsPart vsPart cert17807 box17807 ok17807

noncomputable def box17808 : Box := ⟨13144064,13146112,2977792,2979840,137216,140288⟩
noncomputable def cert17808 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17808 : PieceCert.flat 12 hs vs cert17808 box17808 = true := by decide +kernel
theorem good17808 : RootGood Board12Data.table 12 box17808 := PieceCert.flat_good hsPart vsPart cert17808 box17808 ok17808

noncomputable def box17809 : Box := ⟨13144064,13146112,2977792,2979840,140288,143360⟩
noncomputable def cert17809 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok17809 : PieceCert.flat 12 hs vs cert17809 box17809 = true := by decide +kernel
theorem good17809 : RootGood Board12Data.table 12 box17809 := PieceCert.flat_good hsPart vsPart cert17809 box17809 ok17809

noncomputable def box17810 : Box := ⟨13144064,13146112,2977792,2979840,137216,143360⟩
theorem cut17810 : split 'T' box17810 = some (box17808, box17809) := by decide +kernel
theorem good17810 : RootGood Board12Data.table 12 box17810 := RootGood.of_split cut17810 good17808 good17809

noncomputable def box17811 : Box := ⟨13144064,13146112,2979840,2981888,137216,143360⟩
noncomputable def cert17811 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok17811 : PieceCert.flat 12 hs vs cert17811 box17811 = true := by decide +kernel
theorem good17811 : RootGood Board12Data.table 12 box17811 := PieceCert.flat_good hsPart vsPart cert17811 box17811 ok17811

noncomputable def box17812 : Box := ⟨13144064,13146112,2977792,2981888,137216,143360⟩
theorem cut17812 : split 'Y' box17812 = some (box17810, box17811) := by decide +kernel
theorem good17812 : RootGood Board12Data.table 12 box17812 := RootGood.of_split cut17812 good17810 good17811

noncomputable def box17813 : Box := ⟨13146112,13148160,2977792,2981888,137216,143360⟩
noncomputable def cert17813 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17813 : PieceCert.flat 12 hs vs cert17813 box17813 = true := by decide +kernel
theorem good17813 : RootGood Board12Data.table 12 box17813 := PieceCert.flat_good hsPart vsPart cert17813 box17813 ok17813

noncomputable def box17814 : Box := ⟨13144064,13148160,2977792,2981888,137216,143360⟩
theorem cut17814 : split 'X' box17814 = some (box17812, box17813) := by decide +kernel
theorem good17814 : RootGood Board12Data.table 12 box17814 := RootGood.of_split cut17814 good17812 good17813

noncomputable def box17815 : Box := ⟨13144064,13148160,2977792,2981888,131072,143360⟩
theorem cut17815 : split 'T' box17815 = some (box17807, box17814) := by decide +kernel
theorem good17815 : RootGood Board12Data.table 12 box17815 := RootGood.of_split cut17815 good17807 good17814

noncomputable def box17816 : Box := ⟨13144064,13148160,2973696,2981888,131072,143360⟩
theorem cut17816 : split 'Y' box17816 = some (box17806, box17815) := by decide +kernel
theorem good17816 : RootGood Board12Data.table 12 box17816 := RootGood.of_split cut17816 good17806 good17815

noncomputable def box17817 : Box := ⟨13139968,13148160,2973696,2981888,131072,143360⟩
theorem cut17817 : split 'X' box17817 = some (box17795, box17816) := by decide +kernel
theorem good17817 : RootGood Board12Data.table 12 box17817 := RootGood.of_split cut17817 good17795 good17816

noncomputable def box17818 : Box := ⟨13139968,13144064,2973696,2977792,143360,155648⟩
noncomputable def cert17818 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17818 : PieceCert.flat 12 hs vs cert17818 box17818 = true := by decide +kernel
theorem good17818 : RootGood Board12Data.table 12 box17818 := PieceCert.flat_good hsPart vsPart cert17818 box17818 ok17818

noncomputable def box17819 : Box := ⟨13139968,13144064,2977792,2981888,143360,155648⟩
noncomputable def cert17819 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17819 : PieceCert.flat 12 hs vs cert17819 box17819 = true := by decide +kernel
theorem good17819 : RootGood Board12Data.table 12 box17819 := PieceCert.flat_good hsPart vsPart cert17819 box17819 ok17819

noncomputable def box17820 : Box := ⟨13139968,13144064,2973696,2981888,143360,155648⟩
theorem cut17820 : split 'Y' box17820 = some (box17818, box17819) := by decide +kernel
theorem good17820 : RootGood Board12Data.table 12 box17820 := RootGood.of_split cut17820 good17818 good17819

noncomputable def box17821 : Box := ⟨13144064,13146112,2973696,2977792,143360,149504⟩
noncomputable def cert17821 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17821 : PieceCert.flat 12 hs vs cert17821 box17821 = true := by decide +kernel
theorem good17821 : RootGood Board12Data.table 12 box17821 := PieceCert.flat_good hsPart vsPart cert17821 box17821 ok17821

noncomputable def box17822 : Box := ⟨13146112,13148160,2973696,2975744,143360,149504⟩
noncomputable def cert17822 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17822 : PieceCert.flat 12 hs vs cert17822 box17822 = true := by decide +kernel
theorem good17822 : RootGood Board12Data.table 12 box17822 := PieceCert.flat_good hsPart vsPart cert17822 box17822 ok17822

noncomputable def box17823 : Box := ⟨13146112,13148160,2975744,2977792,143360,149504⟩
noncomputable def cert17823 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17823 : PieceCert.flat 12 hs vs cert17823 box17823 = true := by decide +kernel
theorem good17823 : RootGood Board12Data.table 12 box17823 := PieceCert.flat_good hsPart vsPart cert17823 box17823 ok17823

noncomputable def box17824 : Box := ⟨13146112,13148160,2973696,2977792,143360,149504⟩
theorem cut17824 : split 'Y' box17824 = some (box17822, box17823) := by decide +kernel
theorem good17824 : RootGood Board12Data.table 12 box17824 := RootGood.of_split cut17824 good17822 good17823

noncomputable def box17825 : Box := ⟨13144064,13148160,2973696,2977792,143360,149504⟩
theorem cut17825 : split 'X' box17825 = some (box17821, box17824) := by decide +kernel
theorem good17825 : RootGood Board12Data.table 12 box17825 := RootGood.of_split cut17825 good17821 good17824

noncomputable def box17826 : Box := ⟨13144064,13148160,2973696,2977792,149504,155648⟩
noncomputable def cert17826 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17826 : PieceCert.flat 12 hs vs cert17826 box17826 = true := by decide +kernel
theorem good17826 : RootGood Board12Data.table 12 box17826 := PieceCert.flat_good hsPart vsPart cert17826 box17826 ok17826

noncomputable def box17827 : Box := ⟨13144064,13148160,2973696,2977792,143360,155648⟩
theorem cut17827 : split 'T' box17827 = some (box17825, box17826) := by decide +kernel
theorem good17827 : RootGood Board12Data.table 12 box17827 := RootGood.of_split cut17827 good17825 good17826

noncomputable def box17828 : Box := ⟨13144064,13148160,2977792,2981888,143360,149504⟩
noncomputable def cert17828 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLTLXLLLXLLTLXLL"⟩
theorem ok17828 : PieceCert.flat 12 hs vs cert17828 box17828 = true := by decide +kernel
theorem good17828 : RootGood Board12Data.table 12 box17828 := PieceCert.flat_good hsPart vsPart cert17828 box17828 ok17828

noncomputable def box17829 : Box := ⟨13144064,13146112,2977792,2981888,149504,155648⟩
noncomputable def cert17829 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17829 : PieceCert.flat 12 hs vs cert17829 box17829 = true := by decide +kernel
theorem good17829 : RootGood Board12Data.table 12 box17829 := PieceCert.flat_good hsPart vsPart cert17829 box17829 ok17829

noncomputable def box17830 : Box := ⟨13146112,13148160,2977792,2979840,149504,155648⟩
noncomputable def cert17830 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok17830 : PieceCert.flat 12 hs vs cert17830 box17830 = true := by decide +kernel
theorem good17830 : RootGood Board12Data.table 12 box17830 := PieceCert.flat_good hsPart vsPart cert17830 box17830 ok17830

noncomputable def box17831 : Box := ⟨13146112,13148160,2979840,2981888,149504,152576⟩
noncomputable def cert17831 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17831 : PieceCert.flat 12 hs vs cert17831 box17831 = true := by decide +kernel
theorem good17831 : RootGood Board12Data.table 12 box17831 := PieceCert.flat_good hsPart vsPart cert17831 box17831 ok17831

noncomputable def box17832 : Box := ⟨13146112,13148160,2979840,2981888,152576,155648⟩
noncomputable def cert17832 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17832 : PieceCert.flat 12 hs vs cert17832 box17832 = true := by decide +kernel
theorem good17832 : RootGood Board12Data.table 12 box17832 := PieceCert.flat_good hsPart vsPart cert17832 box17832 ok17832

noncomputable def box17833 : Box := ⟨13146112,13148160,2979840,2981888,149504,155648⟩
theorem cut17833 : split 'T' box17833 = some (box17831, box17832) := by decide +kernel
theorem good17833 : RootGood Board12Data.table 12 box17833 := RootGood.of_split cut17833 good17831 good17832

noncomputable def box17834 : Box := ⟨13146112,13148160,2977792,2981888,149504,155648⟩
theorem cut17834 : split 'Y' box17834 = some (box17830, box17833) := by decide +kernel
theorem good17834 : RootGood Board12Data.table 12 box17834 := RootGood.of_split cut17834 good17830 good17833

noncomputable def box17835 : Box := ⟨13144064,13148160,2977792,2981888,149504,155648⟩
theorem cut17835 : split 'X' box17835 = some (box17829, box17834) := by decide +kernel
theorem good17835 : RootGood Board12Data.table 12 box17835 := RootGood.of_split cut17835 good17829 good17834

noncomputable def box17836 : Box := ⟨13144064,13148160,2977792,2981888,143360,155648⟩
theorem cut17836 : split 'T' box17836 = some (box17828, box17835) := by decide +kernel
theorem good17836 : RootGood Board12Data.table 12 box17836 := RootGood.of_split cut17836 good17828 good17835

noncomputable def box17837 : Box := ⟨13144064,13148160,2973696,2981888,143360,155648⟩
theorem cut17837 : split 'Y' box17837 = some (box17827, box17836) := by decide +kernel
theorem good17837 : RootGood Board12Data.table 12 box17837 := RootGood.of_split cut17837 good17827 good17836

noncomputable def box17838 : Box := ⟨13139968,13148160,2973696,2981888,143360,155648⟩
theorem cut17838 : split 'X' box17838 = some (box17820, box17837) := by decide +kernel
theorem good17838 : RootGood Board12Data.table 12 box17838 := RootGood.of_split cut17838 good17820 good17837

noncomputable def box17839 : Box := ⟨13139968,13148160,2973696,2981888,131072,155648⟩
theorem cut17839 : split 'T' box17839 = some (box17817, box17838) := by decide +kernel
theorem good17839 : RootGood Board12Data.table 12 box17839 := RootGood.of_split cut17839 good17817 good17838

noncomputable def box17840 : Box := ⟨13139968,13148160,2965504,2981888,131072,155648⟩
theorem cut17840 : split 'Y' box17840 = some (box17780, box17839) := by decide +kernel
theorem good17840 : RootGood Board12Data.table 12 box17840 := RootGood.of_split cut17840 good17780 good17839

noncomputable def box17841 : Box := ⟨13148160,13156352,2965504,2973696,131072,143360⟩
noncomputable def cert17841 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17841 : PieceCert.flat 12 hs vs cert17841 box17841 = true := by decide +kernel
theorem good17841 : RootGood Board12Data.table 12 box17841 := PieceCert.flat_good hsPart vsPart cert17841 box17841 ok17841

noncomputable def box17842 : Box := ⟨13148160,13152256,2965504,2969600,143360,155648⟩
noncomputable def cert17842 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok17842 : PieceCert.flat 12 hs vs cert17842 box17842 = true := by decide +kernel
theorem good17842 : RootGood Board12Data.table 12 box17842 := PieceCert.flat_good hsPart vsPart cert17842 box17842 ok17842

noncomputable def box17843 : Box := ⟨13148160,13152256,2969600,2973696,143360,149504⟩
noncomputable def cert17843 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17843 : PieceCert.flat 12 hs vs cert17843 box17843 = true := by decide +kernel
theorem good17843 : RootGood Board12Data.table 12 box17843 := PieceCert.flat_good hsPart vsPart cert17843 box17843 ok17843

noncomputable def box17844 : Box := ⟨13148160,13150208,2969600,2971648,149504,155648⟩
noncomputable def cert17844 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok17844 : PieceCert.flat 12 hs vs cert17844 box17844 = true := by decide +kernel
theorem good17844 : RootGood Board12Data.table 12 box17844 := PieceCert.flat_good hsPart vsPart cert17844 box17844 ok17844

noncomputable def box17845 : Box := ⟨13148160,13150208,2971648,2973696,149504,155648⟩
noncomputable def cert17845 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17845 : PieceCert.flat 12 hs vs cert17845 box17845 = true := by decide +kernel
theorem good17845 : RootGood Board12Data.table 12 box17845 := PieceCert.flat_good hsPart vsPart cert17845 box17845 ok17845

noncomputable def box17846 : Box := ⟨13148160,13150208,2969600,2973696,149504,155648⟩
theorem cut17846 : split 'Y' box17846 = some (box17844, box17845) := by decide +kernel
theorem good17846 : RootGood Board12Data.table 12 box17846 := RootGood.of_split cut17846 good17844 good17845

noncomputable def box17847 : Box := ⟨13150208,13152256,2969600,2973696,149504,155648⟩
noncomputable def cert17847 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17847 : PieceCert.flat 12 hs vs cert17847 box17847 = true := by decide +kernel
theorem good17847 : RootGood Board12Data.table 12 box17847 := PieceCert.flat_good hsPart vsPart cert17847 box17847 ok17847

noncomputable def box17848 : Box := ⟨13148160,13152256,2969600,2973696,149504,155648⟩
theorem cut17848 : split 'X' box17848 = some (box17846, box17847) := by decide +kernel
theorem good17848 : RootGood Board12Data.table 12 box17848 := RootGood.of_split cut17848 good17846 good17847

noncomputable def box17849 : Box := ⟨13148160,13152256,2969600,2973696,143360,155648⟩
theorem cut17849 : split 'T' box17849 = some (box17843, box17848) := by decide +kernel
theorem good17849 : RootGood Board12Data.table 12 box17849 := RootGood.of_split cut17849 good17843 good17848

noncomputable def box17850 : Box := ⟨13148160,13152256,2965504,2973696,143360,155648⟩
theorem cut17850 : split 'Y' box17850 = some (box17842, box17849) := by decide +kernel
theorem good17850 : RootGood Board12Data.table 12 box17850 := RootGood.of_split cut17850 good17842 good17849

noncomputable def box17851 : Box := ⟨13152256,13156352,2965504,2973696,143360,155648⟩
noncomputable def cert17851 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17851 : PieceCert.flat 12 hs vs cert17851 box17851 = true := by decide +kernel
theorem good17851 : RootGood Board12Data.table 12 box17851 := PieceCert.flat_good hsPart vsPart cert17851 box17851 ok17851

noncomputable def box17852 : Box := ⟨13148160,13156352,2965504,2973696,143360,155648⟩
theorem cut17852 : split 'X' box17852 = some (box17850, box17851) := by decide +kernel
theorem good17852 : RootGood Board12Data.table 12 box17852 := RootGood.of_split cut17852 good17850 good17851

noncomputable def box17853 : Box := ⟨13148160,13156352,2965504,2973696,131072,155648⟩
theorem cut17853 : split 'T' box17853 = some (box17841, box17852) := by decide +kernel
theorem good17853 : RootGood Board12Data.table 12 box17853 := RootGood.of_split cut17853 good17841 good17852

noncomputable def box17854 : Box := ⟨13148160,13156352,2973696,2981888,131072,143360⟩
noncomputable def cert17854 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17854 : PieceCert.flat 12 hs vs cert17854 box17854 = true := by decide +kernel
theorem good17854 : RootGood Board12Data.table 12 box17854 := PieceCert.flat_good hsPart vsPart cert17854 box17854 ok17854

noncomputable def box17855 : Box := ⟨13148160,13152256,2973696,2977792,143360,149504⟩
noncomputable def cert17855 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17855 : PieceCert.flat 12 hs vs cert17855 box17855 = true := by decide +kernel
theorem good17855 : RootGood Board12Data.table 12 box17855 := PieceCert.flat_good hsPart vsPart cert17855 box17855 ok17855

noncomputable def box17856 : Box := ⟨13148160,13150208,2973696,2977792,149504,155648⟩
noncomputable def cert17856 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17856 : PieceCert.flat 12 hs vs cert17856 box17856 = true := by decide +kernel
theorem good17856 : RootGood Board12Data.table 12 box17856 := PieceCert.flat_good hsPart vsPart cert17856 box17856 ok17856

noncomputable def box17857 : Box := ⟨13150208,13152256,2973696,2977792,149504,155648⟩
noncomputable def cert17857 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17857 : PieceCert.flat 12 hs vs cert17857 box17857 = true := by decide +kernel
theorem good17857 : RootGood Board12Data.table 12 box17857 := PieceCert.flat_good hsPart vsPart cert17857 box17857 ok17857

noncomputable def box17858 : Box := ⟨13148160,13152256,2973696,2977792,149504,155648⟩
theorem cut17858 : split 'X' box17858 = some (box17856, box17857) := by decide +kernel
theorem good17858 : RootGood Board12Data.table 12 box17858 := RootGood.of_split cut17858 good17856 good17857

noncomputable def box17859 : Box := ⟨13148160,13152256,2973696,2977792,143360,155648⟩
theorem cut17859 : split 'T' box17859 = some (box17855, box17858) := by decide +kernel
theorem good17859 : RootGood Board12Data.table 12 box17859 := RootGood.of_split cut17859 good17855 good17858

noncomputable def box17860 : Box := ⟨13148160,13152256,2977792,2981888,143360,149504⟩
noncomputable def cert17860 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17860 : PieceCert.flat 12 hs vs cert17860 box17860 = true := by decide +kernel
theorem good17860 : RootGood Board12Data.table 12 box17860 := PieceCert.flat_good hsPart vsPart cert17860 box17860 ok17860

noncomputable def box17861 : Box := ⟨13148160,13150208,2977792,2981888,149504,155648⟩
noncomputable def cert17861 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17861 : PieceCert.flat 12 hs vs cert17861 box17861 = true := by decide +kernel
theorem good17861 : RootGood Board12Data.table 12 box17861 := PieceCert.flat_good hsPart vsPart cert17861 box17861 ok17861

noncomputable def box17862 : Box := ⟨13150208,13152256,2977792,2981888,149504,155648⟩
noncomputable def cert17862 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17862 : PieceCert.flat 12 hs vs cert17862 box17862 = true := by decide +kernel
theorem good17862 : RootGood Board12Data.table 12 box17862 := PieceCert.flat_good hsPart vsPart cert17862 box17862 ok17862

noncomputable def box17863 : Box := ⟨13148160,13152256,2977792,2981888,149504,155648⟩
theorem cut17863 : split 'X' box17863 = some (box17861, box17862) := by decide +kernel
theorem good17863 : RootGood Board12Data.table 12 box17863 := RootGood.of_split cut17863 good17861 good17862

noncomputable def box17864 : Box := ⟨13148160,13152256,2977792,2981888,143360,155648⟩
theorem cut17864 : split 'T' box17864 = some (box17860, box17863) := by decide +kernel
theorem good17864 : RootGood Board12Data.table 12 box17864 := RootGood.of_split cut17864 good17860 good17863

noncomputable def box17865 : Box := ⟨13148160,13152256,2973696,2981888,143360,155648⟩
theorem cut17865 : split 'Y' box17865 = some (box17859, box17864) := by decide +kernel
theorem good17865 : RootGood Board12Data.table 12 box17865 := RootGood.of_split cut17865 good17859 good17864

noncomputable def box17866 : Box := ⟨13152256,13156352,2973696,2981888,143360,155648⟩
noncomputable def cert17866 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17866 : PieceCert.flat 12 hs vs cert17866 box17866 = true := by decide +kernel
theorem good17866 : RootGood Board12Data.table 12 box17866 := PieceCert.flat_good hsPart vsPart cert17866 box17866 ok17866

noncomputable def box17867 : Box := ⟨13148160,13156352,2973696,2981888,143360,155648⟩
theorem cut17867 : split 'X' box17867 = some (box17865, box17866) := by decide +kernel
theorem good17867 : RootGood Board12Data.table 12 box17867 := RootGood.of_split cut17867 good17865 good17866

noncomputable def box17868 : Box := ⟨13148160,13156352,2973696,2981888,131072,155648⟩
theorem cut17868 : split 'T' box17868 = some (box17854, box17867) := by decide +kernel
theorem good17868 : RootGood Board12Data.table 12 box17868 := RootGood.of_split cut17868 good17854 good17867

noncomputable def box17869 : Box := ⟨13148160,13156352,2965504,2981888,131072,155648⟩
theorem cut17869 : split 'Y' box17869 = some (box17853, box17868) := by decide +kernel
theorem good17869 : RootGood Board12Data.table 12 box17869 := RootGood.of_split cut17869 good17853 good17868

noncomputable def box17870 : Box := ⟨13139968,13156352,2965504,2981888,131072,155648⟩
theorem cut17870 : split 'X' box17870 = some (box17840, box17869) := by decide +kernel
theorem good17870 : RootGood Board12Data.table 12 box17870 := RootGood.of_split cut17870 good17840 good17869

noncomputable def box17871 : Box := ⟨13139968,13144064,2965504,2969600,155648,161792⟩
noncomputable def cert17871 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok17871 : PieceCert.flat 12 hs vs cert17871 box17871 = true := by decide +kernel
theorem good17871 : RootGood Board12Data.table 12 box17871 := PieceCert.flat_good hsPart vsPart cert17871 box17871 ok17871

noncomputable def box17872 : Box := ⟨13139968,13144064,2965504,2969600,161792,167936⟩
noncomputable def cert17872 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17872 : PieceCert.flat 12 hs vs cert17872 box17872 = true := by decide +kernel
theorem good17872 : RootGood Board12Data.table 12 box17872 := PieceCert.flat_good hsPart vsPart cert17872 box17872 ok17872

noncomputable def box17873 : Box := ⟨13139968,13144064,2965504,2969600,155648,167936⟩
theorem cut17873 : split 'T' box17873 = some (box17871, box17872) := by decide +kernel
theorem good17873 : RootGood Board12Data.table 12 box17873 := RootGood.of_split cut17873 good17871 good17872

noncomputable def box17874 : Box := ⟨13139968,13144064,2969600,2973696,155648,161792⟩
noncomputable def cert17874 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok17874 : PieceCert.flat 12 hs vs cert17874 box17874 = true := by decide +kernel
theorem good17874 : RootGood Board12Data.table 12 box17874 := PieceCert.flat_good hsPart vsPart cert17874 box17874 ok17874

noncomputable def box17875 : Box := ⟨13139968,13144064,2969600,2973696,161792,167936⟩
noncomputable def cert17875 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17875 : PieceCert.flat 12 hs vs cert17875 box17875 = true := by decide +kernel
theorem good17875 : RootGood Board12Data.table 12 box17875 := PieceCert.flat_good hsPart vsPart cert17875 box17875 ok17875

noncomputable def box17876 : Box := ⟨13139968,13144064,2969600,2973696,155648,167936⟩
theorem cut17876 : split 'T' box17876 = some (box17874, box17875) := by decide +kernel
theorem good17876 : RootGood Board12Data.table 12 box17876 := RootGood.of_split cut17876 good17874 good17875

noncomputable def box17877 : Box := ⟨13139968,13144064,2965504,2973696,155648,167936⟩
theorem cut17877 : split 'Y' box17877 = some (box17873, box17876) := by decide +kernel
theorem good17877 : RootGood Board12Data.table 12 box17877 := RootGood.of_split cut17877 good17873 good17876

noncomputable def box17878 : Box := ⟨13144064,13148160,2965504,2969600,155648,167936⟩
noncomputable def cert17878 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17878 : PieceCert.flat 12 hs vs cert17878 box17878 = true := by decide +kernel
theorem good17878 : RootGood Board12Data.table 12 box17878 := PieceCert.flat_good hsPart vsPart cert17878 box17878 ok17878

noncomputable def box17879 : Box := ⟨13144064,13148160,2969600,2973696,155648,167936⟩
noncomputable def cert17879 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17879 : PieceCert.flat 12 hs vs cert17879 box17879 = true := by decide +kernel
theorem good17879 : RootGood Board12Data.table 12 box17879 := PieceCert.flat_good hsPart vsPart cert17879 box17879 ok17879

noncomputable def box17880 : Box := ⟨13144064,13148160,2965504,2973696,155648,167936⟩
theorem cut17880 : split 'Y' box17880 = some (box17878, box17879) := by decide +kernel
theorem good17880 : RootGood Board12Data.table 12 box17880 := RootGood.of_split cut17880 good17878 good17879

noncomputable def box17881 : Box := ⟨13139968,13148160,2965504,2973696,155648,167936⟩
theorem cut17881 : split 'X' box17881 = some (box17877, box17880) := by decide +kernel
theorem good17881 : RootGood Board12Data.table 12 box17881 := RootGood.of_split cut17881 good17877 good17880

noncomputable def box17882 : Box := ⟨13139968,13144064,2965504,2969600,167936,180224⟩
noncomputable def cert17882 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17882 : PieceCert.flat 12 hs vs cert17882 box17882 = true := by decide +kernel
theorem good17882 : RootGood Board12Data.table 12 box17882 := PieceCert.flat_good hsPart vsPart cert17882 box17882 ok17882

noncomputable def box17883 : Box := ⟨13139968,13144064,2969600,2973696,167936,180224⟩
noncomputable def cert17883 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17883 : PieceCert.flat 12 hs vs cert17883 box17883 = true := by decide +kernel
theorem good17883 : RootGood Board12Data.table 12 box17883 := PieceCert.flat_good hsPart vsPart cert17883 box17883 ok17883

noncomputable def box17884 : Box := ⟨13139968,13144064,2965504,2973696,167936,180224⟩
theorem cut17884 : split 'Y' box17884 = some (box17882, box17883) := by decide +kernel
theorem good17884 : RootGood Board12Data.table 12 box17884 := RootGood.of_split cut17884 good17882 good17883

noncomputable def box17885 : Box := ⟨13144064,13148160,2965504,2969600,167936,180224⟩
noncomputable def cert17885 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17885 : PieceCert.flat 12 hs vs cert17885 box17885 = true := by decide +kernel
theorem good17885 : RootGood Board12Data.table 12 box17885 := PieceCert.flat_good hsPart vsPart cert17885 box17885 ok17885

noncomputable def box17886 : Box := ⟨13144064,13148160,2969600,2973696,167936,180224⟩
noncomputable def cert17886 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17886 : PieceCert.flat 12 hs vs cert17886 box17886 = true := by decide +kernel
theorem good17886 : RootGood Board12Data.table 12 box17886 := PieceCert.flat_good hsPart vsPart cert17886 box17886 ok17886

noncomputable def box17887 : Box := ⟨13144064,13148160,2965504,2973696,167936,180224⟩
theorem cut17887 : split 'Y' box17887 = some (box17885, box17886) := by decide +kernel
theorem good17887 : RootGood Board12Data.table 12 box17887 := RootGood.of_split cut17887 good17885 good17886

noncomputable def box17888 : Box := ⟨13139968,13148160,2965504,2973696,167936,180224⟩
theorem cut17888 : split 'X' box17888 = some (box17884, box17887) := by decide +kernel
theorem good17888 : RootGood Board12Data.table 12 box17888 := RootGood.of_split cut17888 good17884 good17887

noncomputable def box17889 : Box := ⟨13139968,13148160,2965504,2973696,155648,180224⟩
theorem cut17889 : split 'T' box17889 = some (box17881, box17888) := by decide +kernel
theorem good17889 : RootGood Board12Data.table 12 box17889 := RootGood.of_split cut17889 good17881 good17888

noncomputable def box17890 : Box := ⟨13139968,13144064,2973696,2977792,155648,161792⟩
noncomputable def cert17890 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok17890 : PieceCert.flat 12 hs vs cert17890 box17890 = true := by decide +kernel
theorem good17890 : RootGood Board12Data.table 12 box17890 := PieceCert.flat_good hsPart vsPart cert17890 box17890 ok17890

noncomputable def box17891 : Box := ⟨13139968,13144064,2973696,2977792,161792,167936⟩
noncomputable def cert17891 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17891 : PieceCert.flat 12 hs vs cert17891 box17891 = true := by decide +kernel
theorem good17891 : RootGood Board12Data.table 12 box17891 := PieceCert.flat_good hsPart vsPart cert17891 box17891 ok17891

noncomputable def box17892 : Box := ⟨13139968,13144064,2973696,2977792,155648,167936⟩
theorem cut17892 : split 'T' box17892 = some (box17890, box17891) := by decide +kernel
theorem good17892 : RootGood Board12Data.table 12 box17892 := RootGood.of_split cut17892 good17890 good17891

noncomputable def box17893 : Box := ⟨13139968,13144064,2977792,2981888,155648,161792⟩
noncomputable def cert17893 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok17893 : PieceCert.flat 12 hs vs cert17893 box17893 = true := by decide +kernel
theorem good17893 : RootGood Board12Data.table 12 box17893 := PieceCert.flat_good hsPart vsPart cert17893 box17893 ok17893

noncomputable def box17894 : Box := ⟨13139968,13144064,2977792,2981888,161792,167936⟩
noncomputable def cert17894 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17894 : PieceCert.flat 12 hs vs cert17894 box17894 = true := by decide +kernel
theorem good17894 : RootGood Board12Data.table 12 box17894 := PieceCert.flat_good hsPart vsPart cert17894 box17894 ok17894

noncomputable def box17895 : Box := ⟨13139968,13144064,2977792,2981888,155648,167936⟩
theorem cut17895 : split 'T' box17895 = some (box17893, box17894) := by decide +kernel
theorem good17895 : RootGood Board12Data.table 12 box17895 := RootGood.of_split cut17895 good17893 good17894

noncomputable def box17896 : Box := ⟨13139968,13144064,2973696,2981888,155648,167936⟩
theorem cut17896 : split 'Y' box17896 = some (box17892, box17895) := by decide +kernel
theorem good17896 : RootGood Board12Data.table 12 box17896 := RootGood.of_split cut17896 good17892 good17895

noncomputable def box17897 : Box := ⟨13144064,13148160,2973696,2977792,155648,167936⟩
noncomputable def cert17897 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17897 : PieceCert.flat 12 hs vs cert17897 box17897 = true := by decide +kernel
theorem good17897 : RootGood Board12Data.table 12 box17897 := PieceCert.flat_good hsPart vsPart cert17897 box17897 ok17897

noncomputable def box17898 : Box := ⟨13144064,13148160,2977792,2981888,155648,167936⟩
noncomputable def cert17898 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17898 : PieceCert.flat 12 hs vs cert17898 box17898 = true := by decide +kernel
theorem good17898 : RootGood Board12Data.table 12 box17898 := PieceCert.flat_good hsPart vsPart cert17898 box17898 ok17898

noncomputable def box17899 : Box := ⟨13144064,13148160,2973696,2981888,155648,167936⟩
theorem cut17899 : split 'Y' box17899 = some (box17897, box17898) := by decide +kernel
theorem good17899 : RootGood Board12Data.table 12 box17899 := RootGood.of_split cut17899 good17897 good17898

noncomputable def box17900 : Box := ⟨13139968,13148160,2973696,2981888,155648,167936⟩
theorem cut17900 : split 'X' box17900 = some (box17896, box17899) := by decide +kernel
theorem good17900 : RootGood Board12Data.table 12 box17900 := RootGood.of_split cut17900 good17896 good17899

noncomputable def box17901 : Box := ⟨13139968,13144064,2973696,2977792,167936,180224⟩
noncomputable def cert17901 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok17901 : PieceCert.flat 12 hs vs cert17901 box17901 = true := by decide +kernel
theorem good17901 : RootGood Board12Data.table 12 box17901 := PieceCert.flat_good hsPart vsPart cert17901 box17901 ok17901

noncomputable def box17902 : Box := ⟨13139968,13144064,2977792,2981888,167936,180224⟩
noncomputable def cert17902 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYLTXLLL"⟩
theorem ok17902 : PieceCert.flat 12 hs vs cert17902 box17902 = true := by decide +kernel
theorem good17902 : RootGood Board12Data.table 12 box17902 := PieceCert.flat_good hsPart vsPart cert17902 box17902 ok17902

noncomputable def box17903 : Box := ⟨13139968,13144064,2973696,2981888,167936,180224⟩
theorem cut17903 : split 'Y' box17903 = some (box17901, box17902) := by decide +kernel
theorem good17903 : RootGood Board12Data.table 12 box17903 := RootGood.of_split cut17903 good17901 good17902

noncomputable def box17904 : Box := ⟨13144064,13148160,2973696,2977792,167936,180224⟩
noncomputable def cert17904 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17904 : PieceCert.flat 12 hs vs cert17904 box17904 = true := by decide +kernel
theorem good17904 : RootGood Board12Data.table 12 box17904 := PieceCert.flat_good hsPart vsPart cert17904 box17904 ok17904

noncomputable def box17905 : Box := ⟨13144064,13148160,2977792,2981888,167936,180224⟩
noncomputable def cert17905 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok17905 : PieceCert.flat 12 hs vs cert17905 box17905 = true := by decide +kernel
theorem good17905 : RootGood Board12Data.table 12 box17905 := PieceCert.flat_good hsPart vsPart cert17905 box17905 ok17905

noncomputable def box17906 : Box := ⟨13144064,13148160,2973696,2981888,167936,180224⟩
theorem cut17906 : split 'Y' box17906 = some (box17904, box17905) := by decide +kernel
theorem good17906 : RootGood Board12Data.table 12 box17906 := RootGood.of_split cut17906 good17904 good17905

noncomputable def box17907 : Box := ⟨13139968,13148160,2973696,2981888,167936,180224⟩
theorem cut17907 : split 'X' box17907 = some (box17903, box17906) := by decide +kernel
theorem good17907 : RootGood Board12Data.table 12 box17907 := RootGood.of_split cut17907 good17903 good17906

noncomputable def box17908 : Box := ⟨13139968,13148160,2973696,2981888,155648,180224⟩
theorem cut17908 : split 'T' box17908 = some (box17900, box17907) := by decide +kernel
theorem good17908 : RootGood Board12Data.table 12 box17908 := RootGood.of_split cut17908 good17900 good17907

noncomputable def box17909 : Box := ⟨13139968,13148160,2965504,2981888,155648,180224⟩
theorem cut17909 : split 'Y' box17909 = some (box17889, box17908) := by decide +kernel
theorem good17909 : RootGood Board12Data.table 12 box17909 := RootGood.of_split cut17909 good17889 good17908

noncomputable def box17910 : Box := ⟨13148160,13150208,2965504,2969600,155648,161792⟩
noncomputable def cert17910 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17910 : PieceCert.flat 12 hs vs cert17910 box17910 = true := by decide +kernel
theorem good17910 : RootGood Board12Data.table 12 box17910 := PieceCert.flat_good hsPart vsPart cert17910 box17910 ok17910

noncomputable def box17911 : Box := ⟨13150208,13152256,2965504,2969600,155648,161792⟩
noncomputable def cert17911 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok17911 : PieceCert.flat 12 hs vs cert17911 box17911 = true := by decide +kernel
theorem good17911 : RootGood Board12Data.table 12 box17911 := PieceCert.flat_good hsPart vsPart cert17911 box17911 ok17911

noncomputable def box17912 : Box := ⟨13148160,13152256,2965504,2969600,155648,161792⟩
theorem cut17912 : split 'X' box17912 = some (box17910, box17911) := by decide +kernel
theorem good17912 : RootGood Board12Data.table 12 box17912 := RootGood.of_split cut17912 good17910 good17911

noncomputable def box17913 : Box := ⟨13148160,13152256,2965504,2969600,161792,167936⟩
noncomputable def cert17913 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLYLTLLLLTXLLL"⟩
theorem ok17913 : PieceCert.flat 12 hs vs cert17913 box17913 = true := by decide +kernel
theorem good17913 : RootGood Board12Data.table 12 box17913 := PieceCert.flat_good hsPart vsPart cert17913 box17913 ok17913

noncomputable def box17914 : Box := ⟨13148160,13152256,2965504,2969600,155648,167936⟩
theorem cut17914 : split 'T' box17914 = some (box17912, box17913) := by decide +kernel
theorem good17914 : RootGood Board12Data.table 12 box17914 := RootGood.of_split cut17914 good17912 good17913

noncomputable def box17915 : Box := ⟨13148160,13150208,2969600,2973696,155648,161792⟩
noncomputable def cert17915 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17915 : PieceCert.flat 12 hs vs cert17915 box17915 = true := by decide +kernel
theorem good17915 : RootGood Board12Data.table 12 box17915 := PieceCert.flat_good hsPart vsPart cert17915 box17915 ok17915

noncomputable def box17916 : Box := ⟨13150208,13152256,2969600,2973696,155648,161792⟩
noncomputable def cert17916 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok17916 : PieceCert.flat 12 hs vs cert17916 box17916 = true := by decide +kernel
theorem good17916 : RootGood Board12Data.table 12 box17916 := PieceCert.flat_good hsPart vsPart cert17916 box17916 ok17916

noncomputable def box17917 : Box := ⟨13148160,13152256,2969600,2973696,155648,161792⟩
theorem cut17917 : split 'X' box17917 = some (box17915, box17916) := by decide +kernel
theorem good17917 : RootGood Board12Data.table 12 box17917 := RootGood.of_split cut17917 good17915 good17916

noncomputable def box17918 : Box := ⟨13148160,13152256,2969600,2973696,161792,167936⟩
noncomputable def cert17918 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17918 : PieceCert.flat 12 hs vs cert17918 box17918 = true := by decide +kernel
theorem good17918 : RootGood Board12Data.table 12 box17918 := PieceCert.flat_good hsPart vsPart cert17918 box17918 ok17918

noncomputable def box17919 : Box := ⟨13148160,13152256,2969600,2973696,155648,167936⟩
theorem cut17919 : split 'T' box17919 = some (box17917, box17918) := by decide +kernel
theorem good17919 : RootGood Board12Data.table 12 box17919 := RootGood.of_split cut17919 good17917 good17918

noncomputable def box17920 : Box := ⟨13148160,13152256,2965504,2973696,155648,167936⟩
theorem cut17920 : split 'Y' box17920 = some (box17914, box17919) := by decide +kernel
theorem good17920 : RootGood Board12Data.table 12 box17920 := RootGood.of_split cut17920 good17914 good17919

noncomputable def box17921 : Box := ⟨13152256,13156352,2965504,2973696,155648,167936⟩
noncomputable def cert17921 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17921 : PieceCert.flat 12 hs vs cert17921 box17921 = true := by decide +kernel
theorem good17921 : RootGood Board12Data.table 12 box17921 := PieceCert.flat_good hsPart vsPart cert17921 box17921 ok17921

noncomputable def box17922 : Box := ⟨13148160,13156352,2965504,2973696,155648,167936⟩
theorem cut17922 : split 'X' box17922 = some (box17920, box17921) := by decide +kernel
theorem good17922 : RootGood Board12Data.table 12 box17922 := RootGood.of_split cut17922 good17920 good17921

noncomputable def box17923 : Box := ⟨13148160,13152256,2965504,2969600,167936,180224⟩
noncomputable def cert17923 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17923 : PieceCert.flat 12 hs vs cert17923 box17923 = true := by decide +kernel
theorem good17923 : RootGood Board12Data.table 12 box17923 := PieceCert.flat_good hsPart vsPart cert17923 box17923 ok17923

noncomputable def box17924 : Box := ⟨13148160,13152256,2969600,2973696,167936,180224⟩
noncomputable def cert17924 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17924 : PieceCert.flat 12 hs vs cert17924 box17924 = true := by decide +kernel
theorem good17924 : RootGood Board12Data.table 12 box17924 := PieceCert.flat_good hsPart vsPart cert17924 box17924 ok17924

noncomputable def box17925 : Box := ⟨13148160,13152256,2965504,2973696,167936,180224⟩
theorem cut17925 : split 'Y' box17925 = some (box17923, box17924) := by decide +kernel
theorem good17925 : RootGood Board12Data.table 12 box17925 := RootGood.of_split cut17925 good17923 good17924

noncomputable def box17926 : Box := ⟨13152256,13156352,2965504,2969600,167936,174080⟩
noncomputable def cert17926 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17926 : PieceCert.flat 12 hs vs cert17926 box17926 = true := by decide +kernel
theorem good17926 : RootGood Board12Data.table 12 box17926 := PieceCert.flat_good hsPart vsPart cert17926 box17926 ok17926

noncomputable def box17927 : Box := ⟨13152256,13154304,2965504,2969600,174080,180224⟩
noncomputable def cert17927 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17927 : PieceCert.flat 12 hs vs cert17927 box17927 = true := by decide +kernel
theorem good17927 : RootGood Board12Data.table 12 box17927 := PieceCert.flat_good hsPart vsPart cert17927 box17927 ok17927

noncomputable def box17928 : Box := ⟨13154304,13156352,2965504,2967552,174080,180224⟩
noncomputable def cert17928 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok17928 : PieceCert.flat 12 hs vs cert17928 box17928 = true := by decide +kernel
theorem good17928 : RootGood Board12Data.table 12 box17928 := PieceCert.flat_good hsPart vsPart cert17928 box17928 ok17928

noncomputable def box17929 : Box := ⟨13154304,13156352,2967552,2969600,174080,180224⟩
noncomputable def cert17929 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok17929 : PieceCert.flat 12 hs vs cert17929 box17929 = true := by decide +kernel
theorem good17929 : RootGood Board12Data.table 12 box17929 := PieceCert.flat_good hsPart vsPart cert17929 box17929 ok17929

noncomputable def box17930 : Box := ⟨13154304,13156352,2965504,2969600,174080,180224⟩
theorem cut17930 : split 'Y' box17930 = some (box17928, box17929) := by decide +kernel
theorem good17930 : RootGood Board12Data.table 12 box17930 := RootGood.of_split cut17930 good17928 good17929

noncomputable def box17931 : Box := ⟨13152256,13156352,2965504,2969600,174080,180224⟩
theorem cut17931 : split 'X' box17931 = some (box17927, box17930) := by decide +kernel
theorem good17931 : RootGood Board12Data.table 12 box17931 := RootGood.of_split cut17931 good17927 good17930

noncomputable def box17932 : Box := ⟨13152256,13156352,2965504,2969600,167936,180224⟩
theorem cut17932 : split 'T' box17932 = some (box17926, box17931) := by decide +kernel
theorem good17932 : RootGood Board12Data.table 12 box17932 := RootGood.of_split cut17932 good17926 good17931

noncomputable def box17933 : Box := ⟨13152256,13154304,2969600,2971648,167936,174080⟩
noncomputable def cert17933 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYLTXLLLL"⟩
theorem ok17933 : PieceCert.flat 12 hs vs cert17933 box17933 = true := by decide +kernel
theorem good17933 : RootGood Board12Data.table 12 box17933 := PieceCert.flat_good hsPart vsPart cert17933 box17933 ok17933

noncomputable def box17934 : Box := ⟨13152256,13154304,2971648,2973696,167936,174080⟩
noncomputable def cert17934 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17934 : PieceCert.flat 12 hs vs cert17934 box17934 = true := by decide +kernel
theorem good17934 : RootGood Board12Data.table 12 box17934 := PieceCert.flat_good hsPart vsPart cert17934 box17934 ok17934

noncomputable def box17935 : Box := ⟨13152256,13154304,2969600,2973696,167936,174080⟩
theorem cut17935 : split 'Y' box17935 = some (box17933, box17934) := by decide +kernel
theorem good17935 : RootGood Board12Data.table 12 box17935 := RootGood.of_split cut17935 good17933 good17934

noncomputable def box17936 : Box := ⟨13154304,13156352,2969600,2973696,167936,174080⟩
noncomputable def cert17936 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17936 : PieceCert.flat 12 hs vs cert17936 box17936 = true := by decide +kernel
theorem good17936 : RootGood Board12Data.table 12 box17936 := PieceCert.flat_good hsPart vsPart cert17936 box17936 ok17936

noncomputable def box17937 : Box := ⟨13152256,13156352,2969600,2973696,167936,174080⟩
theorem cut17937 : split 'X' box17937 = some (box17935, box17936) := by decide +kernel
theorem good17937 : RootGood Board12Data.table 12 box17937 := RootGood.of_split cut17937 good17935 good17936

noncomputable def box17938 : Box := ⟨13152256,13154304,2969600,2973696,174080,180224⟩
noncomputable def cert17938 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17938 : PieceCert.flat 12 hs vs cert17938 box17938 = true := by decide +kernel
theorem good17938 : RootGood Board12Data.table 12 box17938 := PieceCert.flat_good hsPart vsPart cert17938 box17938 ok17938

noncomputable def box17939 : Box := ⟨13154304,13156352,2969600,2971648,174080,180224⟩
noncomputable def cert17939 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok17939 : PieceCert.flat 12 hs vs cert17939 box17939 = true := by decide +kernel
theorem good17939 : RootGood Board12Data.table 12 box17939 := PieceCert.flat_good hsPart vsPart cert17939 box17939 ok17939

noncomputable def box17940 : Box := ⟨13154304,13156352,2971648,2973696,174080,180224⟩
noncomputable def cert17940 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok17940 : PieceCert.flat 12 hs vs cert17940 box17940 = true := by decide +kernel
theorem good17940 : RootGood Board12Data.table 12 box17940 := PieceCert.flat_good hsPart vsPart cert17940 box17940 ok17940

noncomputable def box17941 : Box := ⟨13154304,13156352,2969600,2973696,174080,180224⟩
theorem cut17941 : split 'Y' box17941 = some (box17939, box17940) := by decide +kernel
theorem good17941 : RootGood Board12Data.table 12 box17941 := RootGood.of_split cut17941 good17939 good17940

noncomputable def box17942 : Box := ⟨13152256,13156352,2969600,2973696,174080,180224⟩
theorem cut17942 : split 'X' box17942 = some (box17938, box17941) := by decide +kernel
theorem good17942 : RootGood Board12Data.table 12 box17942 := RootGood.of_split cut17942 good17938 good17941

noncomputable def box17943 : Box := ⟨13152256,13156352,2969600,2973696,167936,180224⟩
theorem cut17943 : split 'T' box17943 = some (box17937, box17942) := by decide +kernel
theorem good17943 : RootGood Board12Data.table 12 box17943 := RootGood.of_split cut17943 good17937 good17942

noncomputable def box17944 : Box := ⟨13152256,13156352,2965504,2973696,167936,180224⟩
theorem cut17944 : split 'Y' box17944 = some (box17932, box17943) := by decide +kernel
theorem good17944 : RootGood Board12Data.table 12 box17944 := RootGood.of_split cut17944 good17932 good17943

noncomputable def box17945 : Box := ⟨13148160,13156352,2965504,2973696,167936,180224⟩
theorem cut17945 : split 'X' box17945 = some (box17925, box17944) := by decide +kernel
theorem good17945 : RootGood Board12Data.table 12 box17945 := RootGood.of_split cut17945 good17925 good17944

noncomputable def box17946 : Box := ⟨13148160,13156352,2965504,2973696,155648,180224⟩
theorem cut17946 : split 'T' box17946 = some (box17922, box17945) := by decide +kernel
theorem good17946 : RootGood Board12Data.table 12 box17946 := RootGood.of_split cut17946 good17922 good17945

noncomputable def box17947 : Box := ⟨13148160,13150208,2973696,2977792,155648,161792⟩
noncomputable def cert17947 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok17947 : PieceCert.flat 12 hs vs cert17947 box17947 = true := by decide +kernel
theorem good17947 : RootGood Board12Data.table 12 box17947 := PieceCert.flat_good hsPart vsPart cert17947 box17947 ok17947

noncomputable def box17948 : Box := ⟨13150208,13152256,2973696,2975744,155648,161792⟩
noncomputable def cert17948 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYLTXLLLL"⟩
theorem ok17948 : PieceCert.flat 12 hs vs cert17948 box17948 = true := by decide +kernel
theorem good17948 : RootGood Board12Data.table 12 box17948 := PieceCert.flat_good hsPart vsPart cert17948 box17948 ok17948

noncomputable def box17949 : Box := ⟨13150208,13152256,2975744,2977792,155648,161792⟩
noncomputable def cert17949 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLLL"⟩
theorem ok17949 : PieceCert.flat 12 hs vs cert17949 box17949 = true := by decide +kernel
theorem good17949 : RootGood Board12Data.table 12 box17949 := PieceCert.flat_good hsPart vsPart cert17949 box17949 ok17949

noncomputable def box17950 : Box := ⟨13150208,13152256,2973696,2977792,155648,161792⟩
theorem cut17950 : split 'Y' box17950 = some (box17948, box17949) := by decide +kernel
theorem good17950 : RootGood Board12Data.table 12 box17950 := RootGood.of_split cut17950 good17948 good17949

noncomputable def box17951 : Box := ⟨13148160,13152256,2973696,2977792,155648,161792⟩
theorem cut17951 : split 'X' box17951 = some (box17947, box17950) := by decide +kernel
theorem good17951 : RootGood Board12Data.table 12 box17951 := RootGood.of_split cut17951 good17947 good17950

noncomputable def box17952 : Box := ⟨13148160,13152256,2973696,2977792,161792,167936⟩
noncomputable def cert17952 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17952 : PieceCert.flat 12 hs vs cert17952 box17952 = true := by decide +kernel
theorem good17952 : RootGood Board12Data.table 12 box17952 := PieceCert.flat_good hsPart vsPart cert17952 box17952 ok17952

noncomputable def box17953 : Box := ⟨13148160,13152256,2973696,2977792,155648,167936⟩
theorem cut17953 : split 'T' box17953 = some (box17951, box17952) := by decide +kernel
theorem good17953 : RootGood Board12Data.table 12 box17953 := RootGood.of_split cut17953 good17951 good17952

noncomputable def box17954 : Box := ⟨13148160,13152256,2977792,2981888,155648,161792⟩
noncomputable def cert17954 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok17954 : PieceCert.flat 12 hs vs cert17954 box17954 = true := by decide +kernel
theorem good17954 : RootGood Board12Data.table 12 box17954 := PieceCert.flat_good hsPart vsPart cert17954 box17954 ok17954

noncomputable def box17955 : Box := ⟨13148160,13152256,2977792,2981888,161792,167936⟩
noncomputable def cert17955 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17955 : PieceCert.flat 12 hs vs cert17955 box17955 = true := by decide +kernel
theorem good17955 : RootGood Board12Data.table 12 box17955 := PieceCert.flat_good hsPart vsPart cert17955 box17955 ok17955

noncomputable def box17956 : Box := ⟨13148160,13152256,2977792,2981888,155648,167936⟩
theorem cut17956 : split 'T' box17956 = some (box17954, box17955) := by decide +kernel
theorem good17956 : RootGood Board12Data.table 12 box17956 := RootGood.of_split cut17956 good17954 good17955

noncomputable def box17957 : Box := ⟨13148160,13152256,2973696,2981888,155648,167936⟩
theorem cut17957 : split 'Y' box17957 = some (box17953, box17956) := by decide +kernel
theorem good17957 : RootGood Board12Data.table 12 box17957 := RootGood.of_split cut17957 good17953 good17956

noncomputable def box17958 : Box := ⟨13152256,13156352,2973696,2981888,155648,167936⟩
noncomputable def cert17958 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17958 : PieceCert.flat 12 hs vs cert17958 box17958 = true := by decide +kernel
theorem good17958 : RootGood Board12Data.table 12 box17958 := PieceCert.flat_good hsPart vsPart cert17958 box17958 ok17958

noncomputable def box17959 : Box := ⟨13148160,13156352,2973696,2981888,155648,167936⟩
theorem cut17959 : split 'X' box17959 = some (box17957, box17958) := by decide +kernel
theorem good17959 : RootGood Board12Data.table 12 box17959 := RootGood.of_split cut17959 good17957 good17958

noncomputable def box17960 : Box := ⟨13148160,13152256,2973696,2977792,167936,180224⟩
noncomputable def cert17960 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17960 : PieceCert.flat 12 hs vs cert17960 box17960 = true := by decide +kernel
theorem good17960 : RootGood Board12Data.table 12 box17960 := PieceCert.flat_good hsPart vsPart cert17960 box17960 ok17960

noncomputable def box17961 : Box := ⟨13148160,13152256,2977792,2981888,167936,180224⟩
noncomputable def cert17961 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17961 : PieceCert.flat 12 hs vs cert17961 box17961 = true := by decide +kernel
theorem good17961 : RootGood Board12Data.table 12 box17961 := PieceCert.flat_good hsPart vsPart cert17961 box17961 ok17961

noncomputable def box17962 : Box := ⟨13148160,13152256,2973696,2981888,167936,180224⟩
theorem cut17962 : split 'Y' box17962 = some (box17960, box17961) := by decide +kernel
theorem good17962 : RootGood Board12Data.table 12 box17962 := RootGood.of_split cut17962 good17960 good17961

noncomputable def box17963 : Box := ⟨13152256,13154304,2973696,2975744,167936,174080⟩
noncomputable def cert17963 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17963 : PieceCert.flat 12 hs vs cert17963 box17963 = true := by decide +kernel
theorem good17963 : RootGood Board12Data.table 12 box17963 := PieceCert.flat_good hsPart vsPart cert17963 box17963 ok17963

noncomputable def box17964 : Box := ⟨13152256,13154304,2975744,2977792,167936,174080⟩
noncomputable def cert17964 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17964 : PieceCert.flat 12 hs vs cert17964 box17964 = true := by decide +kernel
theorem good17964 : RootGood Board12Data.table 12 box17964 := PieceCert.flat_good hsPart vsPart cert17964 box17964 ok17964

noncomputable def box17965 : Box := ⟨13152256,13154304,2973696,2977792,167936,174080⟩
theorem cut17965 : split 'Y' box17965 = some (box17963, box17964) := by decide +kernel
theorem good17965 : RootGood Board12Data.table 12 box17965 := RootGood.of_split cut17965 good17963 good17964

noncomputable def box17966 : Box := ⟨13154304,13156352,2973696,2977792,167936,174080⟩
noncomputable def cert17966 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17966 : PieceCert.flat 12 hs vs cert17966 box17966 = true := by decide +kernel
theorem good17966 : RootGood Board12Data.table 12 box17966 := PieceCert.flat_good hsPart vsPart cert17966 box17966 ok17966

noncomputable def box17967 : Box := ⟨13152256,13156352,2973696,2977792,167936,174080⟩
theorem cut17967 : split 'X' box17967 = some (box17965, box17966) := by decide +kernel
theorem good17967 : RootGood Board12Data.table 12 box17967 := RootGood.of_split cut17967 good17965 good17966

noncomputable def box17968 : Box := ⟨13152256,13156352,2973696,2977792,174080,180224⟩
noncomputable def cert17968 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17968 : PieceCert.flat 12 hs vs cert17968 box17968 = true := by decide +kernel
theorem good17968 : RootGood Board12Data.table 12 box17968 := PieceCert.flat_good hsPart vsPart cert17968 box17968 ok17968

noncomputable def box17969 : Box := ⟨13152256,13156352,2973696,2977792,167936,180224⟩
theorem cut17969 : split 'T' box17969 = some (box17967, box17968) := by decide +kernel
theorem good17969 : RootGood Board12Data.table 12 box17969 := RootGood.of_split cut17969 good17967 good17968

noncomputable def box17970 : Box := ⟨13152256,13154304,2977792,2979840,167936,174080⟩
noncomputable def cert17970 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLLLXLYTXLLLTXLLL"⟩
theorem ok17970 : PieceCert.flat 12 hs vs cert17970 box17970 = true := by decide +kernel
theorem good17970 : RootGood Board12Data.table 12 box17970 := PieceCert.flat_good hsPart vsPart cert17970 box17970 ok17970

noncomputable def box17971 : Box := ⟨13152256,13154304,2979840,2981888,167936,171008⟩
noncomputable def cert17971 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok17971 : PieceCert.flat 12 hs vs cert17971 box17971 = true := by decide +kernel
theorem good17971 : RootGood Board12Data.table 12 box17971 := PieceCert.flat_good hsPart vsPart cert17971 box17971 ok17971

noncomputable def box17972 : Box := ⟨13152256,13154304,2979840,2981888,171008,174080⟩
noncomputable def cert17972 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok17972 : PieceCert.flat 12 hs vs cert17972 box17972 = true := by decide +kernel
theorem good17972 : RootGood Board12Data.table 12 box17972 := PieceCert.flat_good hsPart vsPart cert17972 box17972 ok17972

noncomputable def box17973 : Box := ⟨13152256,13154304,2979840,2981888,167936,174080⟩
theorem cut17973 : split 'T' box17973 = some (box17971, box17972) := by decide +kernel
theorem good17973 : RootGood Board12Data.table 12 box17973 := RootGood.of_split cut17973 good17971 good17972

noncomputable def box17974 : Box := ⟨13152256,13154304,2977792,2981888,167936,174080⟩
theorem cut17974 : split 'Y' box17974 = some (box17970, box17973) := by decide +kernel
theorem good17974 : RootGood Board12Data.table 12 box17974 := RootGood.of_split cut17974 good17970 good17973

noncomputable def box17975 : Box := ⟨13154304,13156352,2977792,2981888,167936,174080⟩
noncomputable def cert17975 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17975 : PieceCert.flat 12 hs vs cert17975 box17975 = true := by decide +kernel
theorem good17975 : RootGood Board12Data.table 12 box17975 := PieceCert.flat_good hsPart vsPart cert17975 box17975 ok17975

noncomputable def box17976 : Box := ⟨13152256,13156352,2977792,2981888,167936,174080⟩
theorem cut17976 : split 'X' box17976 = some (box17974, box17975) := by decide +kernel
theorem good17976 : RootGood Board12Data.table 12 box17976 := RootGood.of_split cut17976 good17974 good17975

noncomputable def box17977 : Box := ⟨13152256,13156352,2977792,2981888,174080,180224⟩
noncomputable def cert17977 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17977 : PieceCert.flat 12 hs vs cert17977 box17977 = true := by decide +kernel
theorem good17977 : RootGood Board12Data.table 12 box17977 := PieceCert.flat_good hsPart vsPart cert17977 box17977 ok17977

noncomputable def box17978 : Box := ⟨13152256,13156352,2977792,2981888,167936,180224⟩
theorem cut17978 : split 'T' box17978 = some (box17976, box17977) := by decide +kernel
theorem good17978 : RootGood Board12Data.table 12 box17978 := RootGood.of_split cut17978 good17976 good17977

noncomputable def box17979 : Box := ⟨13152256,13156352,2973696,2981888,167936,180224⟩
theorem cut17979 : split 'Y' box17979 = some (box17969, box17978) := by decide +kernel
theorem good17979 : RootGood Board12Data.table 12 box17979 := RootGood.of_split cut17979 good17969 good17978

noncomputable def box17980 : Box := ⟨13148160,13156352,2973696,2981888,167936,180224⟩
theorem cut17980 : split 'X' box17980 = some (box17962, box17979) := by decide +kernel
theorem good17980 : RootGood Board12Data.table 12 box17980 := RootGood.of_split cut17980 good17962 good17979

noncomputable def box17981 : Box := ⟨13148160,13156352,2973696,2981888,155648,180224⟩
theorem cut17981 : split 'T' box17981 = some (box17959, box17980) := by decide +kernel
theorem good17981 : RootGood Board12Data.table 12 box17981 := RootGood.of_split cut17981 good17959 good17980

noncomputable def box17982 : Box := ⟨13148160,13156352,2965504,2981888,155648,180224⟩
theorem cut17982 : split 'Y' box17982 = some (box17946, box17981) := by decide +kernel
theorem good17982 : RootGood Board12Data.table 12 box17982 := RootGood.of_split cut17982 good17946 good17981

noncomputable def box17983 : Box := ⟨13139968,13156352,2965504,2981888,155648,180224⟩
theorem cut17983 : split 'X' box17983 = some (box17909, box17982) := by decide +kernel
theorem good17983 : RootGood Board12Data.table 12 box17983 := RootGood.of_split cut17983 good17909 good17982

noncomputable def box17984 : Box := ⟨13139968,13156352,2965504,2981888,131072,180224⟩
theorem cut17984 : split 'T' box17984 = some (box17870, box17983) := by decide +kernel
theorem good17984 : RootGood Board12Data.table 12 box17984 := RootGood.of_split cut17984 good17870 good17983

noncomputable def box17985 : Box := ⟨13139968,13156352,2949120,2981888,131072,180224⟩
theorem cut17985 : split 'Y' box17985 = some (box17723, box17984) := by decide +kernel
theorem good17985 : RootGood Board12Data.table 12 box17985 := RootGood.of_split cut17985 good17723 good17984

noncomputable def box17986 : Box := ⟨13156352,13172736,2949120,2981888,131072,180224⟩
noncomputable def cert17986 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17986 : PieceCert.flat 12 hs vs cert17986 box17986 = true := by decide +kernel
theorem good17986 : RootGood Board12Data.table 12 box17986 := PieceCert.flat_good hsPart vsPart cert17986 box17986 ok17986

noncomputable def box17987 : Box := ⟨13139968,13172736,2949120,2981888,131072,180224⟩
theorem cut17987 : split 'X' box17987 = some (box17985, box17986) := by decide +kernel
theorem good17987 : RootGood Board12Data.table 12 box17987 := RootGood.of_split cut17987 good17985 good17986

noncomputable def box17988 : Box := ⟨13139968,13144064,2949120,2957312,180224,192512⟩
noncomputable def cert17988 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17988 : PieceCert.flat 12 hs vs cert17988 box17988 = true := by decide +kernel
theorem good17988 : RootGood Board12Data.table 12 box17988 := PieceCert.flat_good hsPart vsPart cert17988 box17988 ok17988

noncomputable def box17989 : Box := ⟨13144064,13148160,2949120,2953216,180224,192512⟩
noncomputable def cert17989 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTXLLXLL"⟩
theorem ok17989 : PieceCert.flat 12 hs vs cert17989 box17989 = true := by decide +kernel
theorem good17989 : RootGood Board12Data.table 12 box17989 := PieceCert.flat_good hsPart vsPart cert17989 box17989 ok17989

noncomputable def box17990 : Box := ⟨13144064,13148160,2953216,2957312,180224,192512⟩
noncomputable def cert17990 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok17990 : PieceCert.flat 12 hs vs cert17990 box17990 = true := by decide +kernel
theorem good17990 : RootGood Board12Data.table 12 box17990 := PieceCert.flat_good hsPart vsPart cert17990 box17990 ok17990

noncomputable def box17991 : Box := ⟨13144064,13148160,2949120,2957312,180224,192512⟩
theorem cut17991 : split 'Y' box17991 = some (box17989, box17990) := by decide +kernel
theorem good17991 : RootGood Board12Data.table 12 box17991 := RootGood.of_split cut17991 good17989 good17990

noncomputable def box17992 : Box := ⟨13139968,13148160,2949120,2957312,180224,192512⟩
theorem cut17992 : split 'X' box17992 = some (box17988, box17991) := by decide +kernel
theorem good17992 : RootGood Board12Data.table 12 box17992 := RootGood.of_split cut17992 good17988 good17991

noncomputable def box17993 : Box := ⟨13139968,13148160,2949120,2957312,192512,204800⟩
noncomputable def cert17993 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok17993 : PieceCert.flat 12 hs vs cert17993 box17993 = true := by decide +kernel
theorem good17993 : RootGood Board12Data.table 12 box17993 := PieceCert.flat_good hsPart vsPart cert17993 box17993 ok17993

noncomputable def box17994 : Box := ⟨13139968,13148160,2949120,2957312,180224,204800⟩
theorem cut17994 : split 'T' box17994 = some (box17992, box17993) := by decide +kernel
theorem good17994 : RootGood Board12Data.table 12 box17994 := RootGood.of_split cut17994 good17992 good17993

noncomputable def box17995 : Box := ⟨13139968,13144064,2957312,2965504,180224,192512⟩
noncomputable def cert17995 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17995 : PieceCert.flat 12 hs vs cert17995 box17995 = true := by decide +kernel
theorem good17995 : RootGood Board12Data.table 12 box17995 := PieceCert.flat_good hsPart vsPart cert17995 box17995 ok17995

noncomputable def box17996 : Box := ⟨13144064,13148160,2957312,2961408,180224,192512⟩
noncomputable def cert17996 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok17996 : PieceCert.flat 12 hs vs cert17996 box17996 = true := by decide +kernel
theorem good17996 : RootGood Board12Data.table 12 box17996 := PieceCert.flat_good hsPart vsPart cert17996 box17996 ok17996

noncomputable def box17997 : Box := ⟨13144064,13148160,2961408,2965504,180224,192512⟩
noncomputable def cert17997 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok17997 : PieceCert.flat 12 hs vs cert17997 box17997 = true := by decide +kernel
theorem good17997 : RootGood Board12Data.table 12 box17997 := PieceCert.flat_good hsPart vsPart cert17997 box17997 ok17997

noncomputable def box17998 : Box := ⟨13144064,13148160,2957312,2965504,180224,192512⟩
theorem cut17998 : split 'Y' box17998 = some (box17996, box17997) := by decide +kernel
theorem good17998 : RootGood Board12Data.table 12 box17998 := RootGood.of_split cut17998 good17996 good17997

noncomputable def box17999 : Box := ⟨13139968,13148160,2957312,2965504,180224,192512⟩
theorem cut17999 : split 'X' box17999 = some (box17995, box17998) := by decide +kernel
theorem good17999 : RootGood Board12Data.table 12 box17999 := RootGood.of_split cut17999 good17995 good17998

noncomputable def box18000 : Box := ⟨13139968,13148160,2957312,2965504,192512,204800⟩
noncomputable def cert18000 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok18000 : PieceCert.flat 12 hs vs cert18000 box18000 = true := by decide +kernel
theorem good18000 : RootGood Board12Data.table 12 box18000 := PieceCert.flat_good hsPart vsPart cert18000 box18000 ok18000

noncomputable def box18001 : Box := ⟨13139968,13148160,2957312,2965504,180224,204800⟩
theorem cut18001 : split 'T' box18001 = some (box17999, box18000) := by decide +kernel
theorem good18001 : RootGood Board12Data.table 12 box18001 := RootGood.of_split cut18001 good17999 good18000

noncomputable def box18002 : Box := ⟨13139968,13148160,2949120,2965504,180224,204800⟩
theorem cut18002 : split 'Y' box18002 = some (box17994, box18001) := by decide +kernel
theorem good18002 : RootGood Board12Data.table 12 box18002 := RootGood.of_split cut18002 good17994 good18001

noncomputable def box18003 : Box := ⟨13148160,13152256,2949120,2957312,180224,192512⟩
noncomputable def cert18003 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18003 : PieceCert.flat 12 hs vs cert18003 box18003 = true := by decide +kernel
theorem good18003 : RootGood Board12Data.table 12 box18003 := PieceCert.flat_good hsPart vsPart cert18003 box18003 ok18003

noncomputable def box18004 : Box := ⟨13152256,13156352,2949120,2953216,180224,192512⟩
noncomputable def cert18004 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18004 : PieceCert.flat 12 hs vs cert18004 box18004 = true := by decide +kernel
theorem good18004 : RootGood Board12Data.table 12 box18004 := PieceCert.flat_good hsPart vsPart cert18004 box18004 ok18004

noncomputable def box18005 : Box := ⟨13152256,13156352,2953216,2957312,180224,192512⟩
noncomputable def cert18005 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18005 : PieceCert.flat 12 hs vs cert18005 box18005 = true := by decide +kernel
theorem good18005 : RootGood Board12Data.table 12 box18005 := PieceCert.flat_good hsPart vsPart cert18005 box18005 ok18005

noncomputable def box18006 : Box := ⟨13152256,13156352,2949120,2957312,180224,192512⟩
theorem cut18006 : split 'Y' box18006 = some (box18004, box18005) := by decide +kernel
theorem good18006 : RootGood Board12Data.table 12 box18006 := RootGood.of_split cut18006 good18004 good18005

noncomputable def box18007 : Box := ⟨13148160,13156352,2949120,2957312,180224,192512⟩
theorem cut18007 : split 'X' box18007 = some (box18003, box18006) := by decide +kernel
theorem good18007 : RootGood Board12Data.table 12 box18007 := RootGood.of_split cut18007 good18003 good18006

noncomputable def box18008 : Box := ⟨13148160,13152256,2949120,2957312,192512,204800⟩
noncomputable def cert18008 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok18008 : PieceCert.flat 12 hs vs cert18008 box18008 = true := by decide +kernel
theorem good18008 : RootGood Board12Data.table 12 box18008 := PieceCert.flat_good hsPart vsPart cert18008 box18008 ok18008

noncomputable def box18009 : Box := ⟨13152256,13156352,2949120,2957312,192512,204800⟩
noncomputable def cert18009 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18009 : PieceCert.flat 12 hs vs cert18009 box18009 = true := by decide +kernel
theorem good18009 : RootGood Board12Data.table 12 box18009 := PieceCert.flat_good hsPart vsPart cert18009 box18009 ok18009

noncomputable def box18010 : Box := ⟨13148160,13156352,2949120,2957312,192512,204800⟩
theorem cut18010 : split 'X' box18010 = some (box18008, box18009) := by decide +kernel
theorem good18010 : RootGood Board12Data.table 12 box18010 := RootGood.of_split cut18010 good18008 good18009

noncomputable def box18011 : Box := ⟨13148160,13156352,2949120,2957312,180224,204800⟩
theorem cut18011 : split 'T' box18011 = some (box18007, box18010) := by decide +kernel
theorem good18011 : RootGood Board12Data.table 12 box18011 := RootGood.of_split cut18011 good18007 good18010

noncomputable def box18012 : Box := ⟨13148160,13152256,2957312,2965504,180224,192512⟩
noncomputable def cert18012 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18012 : PieceCert.flat 12 hs vs cert18012 box18012 = true := by decide +kernel
theorem good18012 : RootGood Board12Data.table 12 box18012 := PieceCert.flat_good hsPart vsPart cert18012 box18012 ok18012

noncomputable def box18013 : Box := ⟨13152256,13156352,2957312,2961408,180224,192512⟩
noncomputable def cert18013 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18013 : PieceCert.flat 12 hs vs cert18013 box18013 = true := by decide +kernel
theorem good18013 : RootGood Board12Data.table 12 box18013 := PieceCert.flat_good hsPart vsPart cert18013 box18013 ok18013

noncomputable def box18014 : Box := ⟨13152256,13156352,2961408,2965504,180224,192512⟩
noncomputable def cert18014 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18014 : PieceCert.flat 12 hs vs cert18014 box18014 = true := by decide +kernel
theorem good18014 : RootGood Board12Data.table 12 box18014 := PieceCert.flat_good hsPart vsPart cert18014 box18014 ok18014

noncomputable def box18015 : Box := ⟨13152256,13156352,2957312,2965504,180224,192512⟩
theorem cut18015 : split 'Y' box18015 = some (box18013, box18014) := by decide +kernel
theorem good18015 : RootGood Board12Data.table 12 box18015 := RootGood.of_split cut18015 good18013 good18014

noncomputable def box18016 : Box := ⟨13148160,13156352,2957312,2965504,180224,192512⟩
theorem cut18016 : split 'X' box18016 = some (box18012, box18015) := by decide +kernel
theorem good18016 : RootGood Board12Data.table 12 box18016 := RootGood.of_split cut18016 good18012 good18015

noncomputable def box18017 : Box := ⟨13148160,13156352,2957312,2965504,192512,204800⟩
noncomputable def cert18017 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok18017 : PieceCert.flat 12 hs vs cert18017 box18017 = true := by decide +kernel
theorem good18017 : RootGood Board12Data.table 12 box18017 := PieceCert.flat_good hsPart vsPart cert18017 box18017 ok18017

noncomputable def box18018 : Box := ⟨13148160,13156352,2957312,2965504,180224,204800⟩
theorem cut18018 : split 'T' box18018 = some (box18016, box18017) := by decide +kernel
theorem good18018 : RootGood Board12Data.table 12 box18018 := RootGood.of_split cut18018 good18016 good18017

noncomputable def box18019 : Box := ⟨13148160,13156352,2949120,2965504,180224,204800⟩
theorem cut18019 : split 'Y' box18019 = some (box18011, box18018) := by decide +kernel
theorem good18019 : RootGood Board12Data.table 12 box18019 := RootGood.of_split cut18019 good18011 good18018

noncomputable def box18020 : Box := ⟨13139968,13156352,2949120,2965504,180224,204800⟩
theorem cut18020 : split 'X' box18020 = some (box18002, box18019) := by decide +kernel
theorem good18020 : RootGood Board12Data.table 12 box18020 := RootGood.of_split cut18020 good18002 good18019

noncomputable def box18021 : Box := ⟨13139968,13148160,2949120,2965504,204800,229376⟩
noncomputable def cert18021 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18021 : PieceCert.flat 12 hs vs cert18021 box18021 = true := by decide +kernel
theorem good18021 : RootGood Board12Data.table 12 box18021 := PieceCert.flat_good hsPart vsPart cert18021 box18021 ok18021

noncomputable def box18022 : Box := ⟨13148160,13156352,2949120,2957312,204800,217088⟩
noncomputable def cert18022 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok18022 : PieceCert.flat 12 hs vs cert18022 box18022 = true := by decide +kernel
theorem good18022 : RootGood Board12Data.table 12 box18022 := PieceCert.flat_good hsPart vsPart cert18022 box18022 ok18022

noncomputable def box18023 : Box := ⟨13148160,13152256,2949120,2957312,217088,229376⟩
noncomputable def cert18023 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18023 : PieceCert.flat 12 hs vs cert18023 box18023 = true := by decide +kernel
theorem good18023 : RootGood Board12Data.table 12 box18023 := PieceCert.flat_good hsPart vsPart cert18023 box18023 ok18023

noncomputable def box18024 : Box := ⟨13152256,13156352,2949120,2953216,217088,229376⟩
noncomputable def cert18024 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok18024 : PieceCert.flat 12 hs vs cert18024 box18024 = true := by decide +kernel
theorem good18024 : RootGood Board12Data.table 12 box18024 := PieceCert.flat_good hsPart vsPart cert18024 box18024 ok18024

noncomputable def box18025 : Box := ⟨13152256,13156352,2953216,2957312,217088,229376⟩
noncomputable def cert18025 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok18025 : PieceCert.flat 12 hs vs cert18025 box18025 = true := by decide +kernel
theorem good18025 : RootGood Board12Data.table 12 box18025 := PieceCert.flat_good hsPart vsPart cert18025 box18025 ok18025

noncomputable def box18026 : Box := ⟨13152256,13156352,2949120,2957312,217088,229376⟩
theorem cut18026 : split 'Y' box18026 = some (box18024, box18025) := by decide +kernel
theorem good18026 : RootGood Board12Data.table 12 box18026 := RootGood.of_split cut18026 good18024 good18025

noncomputable def box18027 : Box := ⟨13148160,13156352,2949120,2957312,217088,229376⟩
theorem cut18027 : split 'X' box18027 = some (box18023, box18026) := by decide +kernel
theorem good18027 : RootGood Board12Data.table 12 box18027 := RootGood.of_split cut18027 good18023 good18026

noncomputable def box18028 : Box := ⟨13148160,13156352,2949120,2957312,204800,229376⟩
theorem cut18028 : split 'T' box18028 = some (box18022, box18027) := by decide +kernel
theorem good18028 : RootGood Board12Data.table 12 box18028 := RootGood.of_split cut18028 good18022 good18027

noncomputable def box18029 : Box := ⟨13148160,13156352,2957312,2965504,204800,217088⟩
noncomputable def cert18029 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok18029 : PieceCert.flat 12 hs vs cert18029 box18029 = true := by decide +kernel
theorem good18029 : RootGood Board12Data.table 12 box18029 := PieceCert.flat_good hsPart vsPart cert18029 box18029 ok18029

noncomputable def box18030 : Box := ⟨13148160,13156352,2957312,2965504,217088,229376⟩
noncomputable def cert18030 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok18030 : PieceCert.flat 12 hs vs cert18030 box18030 = true := by decide +kernel
theorem good18030 : RootGood Board12Data.table 12 box18030 := PieceCert.flat_good hsPart vsPart cert18030 box18030 ok18030

noncomputable def box18031 : Box := ⟨13148160,13156352,2957312,2965504,204800,229376⟩
theorem cut18031 : split 'T' box18031 = some (box18029, box18030) := by decide +kernel
theorem good18031 : RootGood Board12Data.table 12 box18031 := RootGood.of_split cut18031 good18029 good18030

noncomputable def box18032 : Box := ⟨13148160,13156352,2949120,2965504,204800,229376⟩
theorem cut18032 : split 'Y' box18032 = some (box18028, box18031) := by decide +kernel
theorem good18032 : RootGood Board12Data.table 12 box18032 := RootGood.of_split cut18032 good18028 good18031

noncomputable def box18033 : Box := ⟨13139968,13156352,2949120,2965504,204800,229376⟩
theorem cut18033 : split 'X' box18033 = some (box18021, box18032) := by decide +kernel
theorem good18033 : RootGood Board12Data.table 12 box18033 := RootGood.of_split cut18033 good18021 good18032

noncomputable def box18034 : Box := ⟨13139968,13156352,2949120,2965504,180224,229376⟩
theorem cut18034 : split 'T' box18034 = some (box18020, box18033) := by decide +kernel
theorem good18034 : RootGood Board12Data.table 12 box18034 := RootGood.of_split cut18034 good18020 good18033

noncomputable def box18035 : Box := ⟨13139968,13144064,2965504,2973696,180224,192512⟩
noncomputable def cert18035 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18035 : PieceCert.flat 12 hs vs cert18035 box18035 = true := by decide +kernel
theorem good18035 : RootGood Board12Data.table 12 box18035 := PieceCert.flat_good hsPart vsPart cert18035 box18035 ok18035

noncomputable def box18036 : Box := ⟨13144064,13148160,2965504,2969600,180224,192512⟩
noncomputable def cert18036 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok18036 : PieceCert.flat 12 hs vs cert18036 box18036 = true := by decide +kernel
theorem good18036 : RootGood Board12Data.table 12 box18036 := PieceCert.flat_good hsPart vsPart cert18036 box18036 ok18036

noncomputable def box18037 : Box := ⟨13144064,13148160,2969600,2973696,180224,192512⟩
noncomputable def cert18037 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok18037 : PieceCert.flat 12 hs vs cert18037 box18037 = true := by decide +kernel
theorem good18037 : RootGood Board12Data.table 12 box18037 := PieceCert.flat_good hsPart vsPart cert18037 box18037 ok18037

noncomputable def box18038 : Box := ⟨13144064,13148160,2965504,2973696,180224,192512⟩
theorem cut18038 : split 'Y' box18038 = some (box18036, box18037) := by decide +kernel
theorem good18038 : RootGood Board12Data.table 12 box18038 := RootGood.of_split cut18038 good18036 good18037

noncomputable def box18039 : Box := ⟨13139968,13148160,2965504,2973696,180224,192512⟩
theorem cut18039 : split 'X' box18039 = some (box18035, box18038) := by decide +kernel
theorem good18039 : RootGood Board12Data.table 12 box18039 := RootGood.of_split cut18039 good18035 good18038

noncomputable def box18040 : Box := ⟨13139968,13148160,2965504,2973696,192512,204800⟩
noncomputable def cert18040 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok18040 : PieceCert.flat 12 hs vs cert18040 box18040 = true := by decide +kernel
theorem good18040 : RootGood Board12Data.table 12 box18040 := PieceCert.flat_good hsPart vsPart cert18040 box18040 ok18040

noncomputable def box18041 : Box := ⟨13139968,13148160,2965504,2973696,180224,204800⟩
theorem cut18041 : split 'T' box18041 = some (box18039, box18040) := by decide +kernel
theorem good18041 : RootGood Board12Data.table 12 box18041 := RootGood.of_split cut18041 good18039 good18040

noncomputable def box18042 : Box := ⟨13139968,13144064,2973696,2981888,180224,192512⟩
noncomputable def cert18042 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18042 : PieceCert.flat 12 hs vs cert18042 box18042 = true := by decide +kernel
theorem good18042 : RootGood Board12Data.table 12 box18042 := PieceCert.flat_good hsPart vsPart cert18042 box18042 ok18042

noncomputable def box18043 : Box := ⟨13144064,13148160,2973696,2977792,180224,192512⟩
noncomputable def cert18043 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok18043 : PieceCert.flat 12 hs vs cert18043 box18043 = true := by decide +kernel
theorem good18043 : RootGood Board12Data.table 12 box18043 := PieceCert.flat_good hsPart vsPart cert18043 box18043 ok18043

noncomputable def box18044 : Box := ⟨13144064,13148160,2977792,2981888,180224,192512⟩
noncomputable def cert18044 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLXLL"⟩
theorem ok18044 : PieceCert.flat 12 hs vs cert18044 box18044 = true := by decide +kernel
theorem good18044 : RootGood Board12Data.table 12 box18044 := PieceCert.flat_good hsPart vsPart cert18044 box18044 ok18044

noncomputable def box18045 : Box := ⟨13144064,13148160,2973696,2981888,180224,192512⟩
theorem cut18045 : split 'Y' box18045 = some (box18043, box18044) := by decide +kernel
theorem good18045 : RootGood Board12Data.table 12 box18045 := RootGood.of_split cut18045 good18043 good18044

noncomputable def box18046 : Box := ⟨13139968,13148160,2973696,2981888,180224,192512⟩
theorem cut18046 : split 'X' box18046 = some (box18042, box18045) := by decide +kernel
theorem good18046 : RootGood Board12Data.table 12 box18046 := RootGood.of_split cut18046 good18042 good18045

noncomputable def box18047 : Box := ⟨13139968,13144064,2973696,2981888,192512,204800⟩
noncomputable def cert18047 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18047 : PieceCert.flat 12 hs vs cert18047 box18047 = true := by decide +kernel
theorem good18047 : RootGood Board12Data.table 12 box18047 := PieceCert.flat_good hsPart vsPart cert18047 box18047 ok18047

noncomputable def box18048 : Box := ⟨13144064,13148160,2973696,2981888,192512,204800⟩
noncomputable def cert18048 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18048 : PieceCert.flat 12 hs vs cert18048 box18048 = true := by decide +kernel
theorem good18048 : RootGood Board12Data.table 12 box18048 := PieceCert.flat_good hsPart vsPart cert18048 box18048 ok18048

noncomputable def box18049 : Box := ⟨13139968,13148160,2973696,2981888,192512,204800⟩
theorem cut18049 : split 'X' box18049 = some (box18047, box18048) := by decide +kernel
theorem good18049 : RootGood Board12Data.table 12 box18049 := RootGood.of_split cut18049 good18047 good18048

noncomputable def box18050 : Box := ⟨13139968,13148160,2973696,2981888,180224,204800⟩
theorem cut18050 : split 'T' box18050 = some (box18046, box18049) := by decide +kernel
theorem good18050 : RootGood Board12Data.table 12 box18050 := RootGood.of_split cut18050 good18046 good18049

noncomputable def box18051 : Box := ⟨13139968,13148160,2965504,2981888,180224,204800⟩
theorem cut18051 : split 'Y' box18051 = some (box18041, box18050) := by decide +kernel
theorem good18051 : RootGood Board12Data.table 12 box18051 := RootGood.of_split cut18051 good18041 good18050

noncomputable def box18052 : Box := ⟨13148160,13152256,2965504,2973696,180224,192512⟩
noncomputable def cert18052 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18052 : PieceCert.flat 12 hs vs cert18052 box18052 = true := by decide +kernel
theorem good18052 : RootGood Board12Data.table 12 box18052 := PieceCert.flat_good hsPart vsPart cert18052 box18052 ok18052

noncomputable def box18053 : Box := ⟨13152256,13156352,2965504,2969600,180224,192512⟩
noncomputable def cert18053 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18053 : PieceCert.flat 12 hs vs cert18053 box18053 = true := by decide +kernel
theorem good18053 : RootGood Board12Data.table 12 box18053 := PieceCert.flat_good hsPart vsPart cert18053 box18053 ok18053

noncomputable def box18054 : Box := ⟨13152256,13156352,2969600,2973696,180224,192512⟩
noncomputable def cert18054 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18054 : PieceCert.flat 12 hs vs cert18054 box18054 = true := by decide +kernel
theorem good18054 : RootGood Board12Data.table 12 box18054 := PieceCert.flat_good hsPart vsPart cert18054 box18054 ok18054

noncomputable def box18055 : Box := ⟨13152256,13156352,2965504,2973696,180224,192512⟩
theorem cut18055 : split 'Y' box18055 = some (box18053, box18054) := by decide +kernel
theorem good18055 : RootGood Board12Data.table 12 box18055 := RootGood.of_split cut18055 good18053 good18054

noncomputable def box18056 : Box := ⟨13148160,13156352,2965504,2973696,180224,192512⟩
theorem cut18056 : split 'X' box18056 = some (box18052, box18055) := by decide +kernel
theorem good18056 : RootGood Board12Data.table 12 box18056 := RootGood.of_split cut18056 good18052 good18055

noncomputable def box18057 : Box := ⟨13148160,13152256,2965504,2973696,192512,204800⟩
noncomputable def cert18057 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok18057 : PieceCert.flat 12 hs vs cert18057 box18057 = true := by decide +kernel
theorem good18057 : RootGood Board12Data.table 12 box18057 := PieceCert.flat_good hsPart vsPart cert18057 box18057 ok18057

noncomputable def box18058 : Box := ⟨13152256,13156352,2965504,2973696,192512,204800⟩
noncomputable def cert18058 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18058 : PieceCert.flat 12 hs vs cert18058 box18058 = true := by decide +kernel
theorem good18058 : RootGood Board12Data.table 12 box18058 := PieceCert.flat_good hsPart vsPart cert18058 box18058 ok18058

noncomputable def box18059 : Box := ⟨13148160,13156352,2965504,2973696,192512,204800⟩
theorem cut18059 : split 'X' box18059 = some (box18057, box18058) := by decide +kernel
theorem good18059 : RootGood Board12Data.table 12 box18059 := RootGood.of_split cut18059 good18057 good18058

noncomputable def box18060 : Box := ⟨13148160,13156352,2965504,2973696,180224,204800⟩
theorem cut18060 : split 'T' box18060 = some (box18056, box18059) := by decide +kernel
theorem good18060 : RootGood Board12Data.table 12 box18060 := RootGood.of_split cut18060 good18056 good18059

noncomputable def box18061 : Box := ⟨13148160,13152256,2973696,2981888,180224,192512⟩
noncomputable def cert18061 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18061 : PieceCert.flat 12 hs vs cert18061 box18061 = true := by decide +kernel
theorem good18061 : RootGood Board12Data.table 12 box18061 := PieceCert.flat_good hsPart vsPart cert18061 box18061 ok18061

noncomputable def box18062 : Box := ⟨13152256,13156352,2973696,2977792,180224,192512⟩
noncomputable def cert18062 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18062 : PieceCert.flat 12 hs vs cert18062 box18062 = true := by decide +kernel
theorem good18062 : RootGood Board12Data.table 12 box18062 := PieceCert.flat_good hsPart vsPart cert18062 box18062 ok18062

noncomputable def box18063 : Box := ⟨13152256,13156352,2977792,2981888,180224,192512⟩
noncomputable def cert18063 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18063 : PieceCert.flat 12 hs vs cert18063 box18063 = true := by decide +kernel
theorem good18063 : RootGood Board12Data.table 12 box18063 := PieceCert.flat_good hsPart vsPart cert18063 box18063 ok18063

noncomputable def box18064 : Box := ⟨13152256,13156352,2973696,2981888,180224,192512⟩
theorem cut18064 : split 'Y' box18064 = some (box18062, box18063) := by decide +kernel
theorem good18064 : RootGood Board12Data.table 12 box18064 := RootGood.of_split cut18064 good18062 good18063

noncomputable def box18065 : Box := ⟨13148160,13156352,2973696,2981888,180224,192512⟩
theorem cut18065 : split 'X' box18065 = some (box18061, box18064) := by decide +kernel
theorem good18065 : RootGood Board12Data.table 12 box18065 := RootGood.of_split cut18065 good18061 good18064

noncomputable def box18066 : Box := ⟨13148160,13152256,2973696,2981888,192512,204800⟩
noncomputable def cert18066 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok18066 : PieceCert.flat 12 hs vs cert18066 box18066 = true := by decide +kernel
theorem good18066 : RootGood Board12Data.table 12 box18066 := PieceCert.flat_good hsPart vsPart cert18066 box18066 ok18066

noncomputable def box18067 : Box := ⟨13152256,13156352,2973696,2981888,192512,204800⟩
noncomputable def cert18067 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18067 : PieceCert.flat 12 hs vs cert18067 box18067 = true := by decide +kernel
theorem good18067 : RootGood Board12Data.table 12 box18067 := PieceCert.flat_good hsPart vsPart cert18067 box18067 ok18067

noncomputable def box18068 : Box := ⟨13148160,13156352,2973696,2981888,192512,204800⟩
theorem cut18068 : split 'X' box18068 = some (box18066, box18067) := by decide +kernel
theorem good18068 : RootGood Board12Data.table 12 box18068 := RootGood.of_split cut18068 good18066 good18067

noncomputable def box18069 : Box := ⟨13148160,13156352,2973696,2981888,180224,204800⟩
theorem cut18069 : split 'T' box18069 = some (box18065, box18068) := by decide +kernel
theorem good18069 : RootGood Board12Data.table 12 box18069 := RootGood.of_split cut18069 good18065 good18068

noncomputable def box18070 : Box := ⟨13148160,13156352,2965504,2981888,180224,204800⟩
theorem cut18070 : split 'Y' box18070 = some (box18060, box18069) := by decide +kernel
theorem good18070 : RootGood Board12Data.table 12 box18070 := RootGood.of_split cut18070 good18060 good18069

noncomputable def box18071 : Box := ⟨13139968,13156352,2965504,2981888,180224,204800⟩
theorem cut18071 : split 'X' box18071 = some (box18051, box18070) := by decide +kernel
theorem good18071 : RootGood Board12Data.table 12 box18071 := RootGood.of_split cut18071 good18051 good18070

noncomputable def box18072 : Box := ⟨13139968,13148160,2965504,2981888,204800,229376⟩
noncomputable def cert18072 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18072 : PieceCert.flat 12 hs vs cert18072 box18072 = true := by decide +kernel
theorem good18072 : RootGood Board12Data.table 12 box18072 := PieceCert.flat_good hsPart vsPart cert18072 box18072 ok18072

noncomputable def box18073 : Box := ⟨13148160,13156352,2965504,2973696,204800,217088⟩
noncomputable def cert18073 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok18073 : PieceCert.flat 12 hs vs cert18073 box18073 = true := by decide +kernel
theorem good18073 : RootGood Board12Data.table 12 box18073 := PieceCert.flat_good hsPart vsPart cert18073 box18073 ok18073

noncomputable def box18074 : Box := ⟨13148160,13156352,2965504,2973696,217088,229376⟩
noncomputable def cert18074 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok18074 : PieceCert.flat 12 hs vs cert18074 box18074 = true := by decide +kernel
theorem good18074 : RootGood Board12Data.table 12 box18074 := PieceCert.flat_good hsPart vsPart cert18074 box18074 ok18074

noncomputable def box18075 : Box := ⟨13148160,13156352,2965504,2973696,204800,229376⟩
theorem cut18075 : split 'T' box18075 = some (box18073, box18074) := by decide +kernel
theorem good18075 : RootGood Board12Data.table 12 box18075 := RootGood.of_split cut18075 good18073 good18074

noncomputable def box18076 : Box := ⟨13148160,13152256,2973696,2981888,204800,217088⟩
noncomputable def cert18076 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok18076 : PieceCert.flat 12 hs vs cert18076 box18076 = true := by decide +kernel
theorem good18076 : RootGood Board12Data.table 12 box18076 := PieceCert.flat_good hsPart vsPart cert18076 box18076 ok18076

noncomputable def box18077 : Box := ⟨13152256,13156352,2973696,2981888,204800,217088⟩
noncomputable def cert18077 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18077 : PieceCert.flat 12 hs vs cert18077 box18077 = true := by decide +kernel
theorem good18077 : RootGood Board12Data.table 12 box18077 := PieceCert.flat_good hsPart vsPart cert18077 box18077 ok18077

noncomputable def box18078 : Box := ⟨13148160,13156352,2973696,2981888,204800,217088⟩
theorem cut18078 : split 'X' box18078 = some (box18076, box18077) := by decide +kernel
theorem good18078 : RootGood Board12Data.table 12 box18078 := RootGood.of_split cut18078 good18076 good18077

noncomputable def box18079 : Box := ⟨13148160,13156352,2973696,2981888,217088,229376⟩
noncomputable def cert18079 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok18079 : PieceCert.flat 12 hs vs cert18079 box18079 = true := by decide +kernel
theorem good18079 : RootGood Board12Data.table 12 box18079 := PieceCert.flat_good hsPart vsPart cert18079 box18079 ok18079

noncomputable def box18080 : Box := ⟨13148160,13156352,2973696,2981888,204800,229376⟩
theorem cut18080 : split 'T' box18080 = some (box18078, box18079) := by decide +kernel
theorem good18080 : RootGood Board12Data.table 12 box18080 := RootGood.of_split cut18080 good18078 good18079

noncomputable def box18081 : Box := ⟨13148160,13156352,2965504,2981888,204800,229376⟩
theorem cut18081 : split 'Y' box18081 = some (box18075, box18080) := by decide +kernel
theorem good18081 : RootGood Board12Data.table 12 box18081 := RootGood.of_split cut18081 good18075 good18080

noncomputable def box18082 : Box := ⟨13139968,13156352,2965504,2981888,204800,229376⟩
theorem cut18082 : split 'X' box18082 = some (box18072, box18081) := by decide +kernel
theorem good18082 : RootGood Board12Data.table 12 box18082 := RootGood.of_split cut18082 good18072 good18081

noncomputable def box18083 : Box := ⟨13139968,13156352,2965504,2981888,180224,229376⟩
theorem cut18083 : split 'T' box18083 = some (box18071, box18082) := by decide +kernel
theorem good18083 : RootGood Board12Data.table 12 box18083 := RootGood.of_split cut18083 good18071 good18082

noncomputable def box18084 : Box := ⟨13139968,13156352,2949120,2981888,180224,229376⟩
theorem cut18084 : split 'Y' box18084 = some (box18034, box18083) := by decide +kernel
theorem good18084 : RootGood Board12Data.table 12 box18084 := RootGood.of_split cut18084 good18034 good18083

noncomputable def box18085 : Box := ⟨13156352,13158400,2949120,2951168,180224,186368⟩
noncomputable def cert18085 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok18085 : PieceCert.flat 12 hs vs cert18085 box18085 = true := by decide +kernel
theorem good18085 : RootGood Board12Data.table 12 box18085 := PieceCert.flat_good hsPart vsPart cert18085 box18085 ok18085

noncomputable def box18086 : Box := ⟨13156352,13158400,2951168,2953216,180224,186368⟩
noncomputable def cert18086 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok18086 : PieceCert.flat 12 hs vs cert18086 box18086 = true := by decide +kernel
theorem good18086 : RootGood Board12Data.table 12 box18086 := PieceCert.flat_good hsPart vsPart cert18086 box18086 ok18086

noncomputable def box18087 : Box := ⟨13156352,13158400,2949120,2953216,180224,186368⟩
theorem cut18087 : split 'Y' box18087 = some (box18085, box18086) := by decide +kernel
theorem good18087 : RootGood Board12Data.table 12 box18087 := RootGood.of_split cut18087 good18085 good18086

noncomputable def box18088 : Box := ⟨13158400,13160448,2949120,2953216,180224,186368⟩
noncomputable def cert18088 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18088 : PieceCert.flat 12 hs vs cert18088 box18088 = true := by decide +kernel
theorem good18088 : RootGood Board12Data.table 12 box18088 := PieceCert.flat_good hsPart vsPart cert18088 box18088 ok18088

noncomputable def box18089 : Box := ⟨13156352,13160448,2949120,2953216,180224,186368⟩
theorem cut18089 : split 'X' box18089 = some (box18087, box18088) := by decide +kernel
theorem good18089 : RootGood Board12Data.table 12 box18089 := RootGood.of_split cut18089 good18087 good18088

noncomputable def box18090 : Box := ⟨13156352,13160448,2949120,2953216,186368,192512⟩
noncomputable def cert18090 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok18090 : PieceCert.flat 12 hs vs cert18090 box18090 = true := by decide +kernel
theorem good18090 : RootGood Board12Data.table 12 box18090 := PieceCert.flat_good hsPart vsPart cert18090 box18090 ok18090

noncomputable def box18091 : Box := ⟨13156352,13160448,2949120,2953216,180224,192512⟩
theorem cut18091 : split 'T' box18091 = some (box18089, box18090) := by decide +kernel
theorem good18091 : RootGood Board12Data.table 12 box18091 := RootGood.of_split cut18091 good18089 good18090

noncomputable def box18092 : Box := ⟨13156352,13160448,2953216,2957312,180224,186368⟩
noncomputable def cert18092 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLTXLLLLXLLTLXLLL"⟩
theorem ok18092 : PieceCert.flat 12 hs vs cert18092 box18092 = true := by decide +kernel
theorem good18092 : RootGood Board12Data.table 12 box18092 := PieceCert.flat_good hsPart vsPart cert18092 box18092 ok18092

noncomputable def box18093 : Box := ⟨13156352,13160448,2953216,2957312,186368,192512⟩
noncomputable def cert18093 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok18093 : PieceCert.flat 12 hs vs cert18093 box18093 = true := by decide +kernel
theorem good18093 : RootGood Board12Data.table 12 box18093 := PieceCert.flat_good hsPart vsPart cert18093 box18093 ok18093

noncomputable def box18094 : Box := ⟨13156352,13160448,2953216,2957312,180224,192512⟩
theorem cut18094 : split 'T' box18094 = some (box18092, box18093) := by decide +kernel
theorem good18094 : RootGood Board12Data.table 12 box18094 := RootGood.of_split cut18094 good18092 good18093

noncomputable def box18095 : Box := ⟨13156352,13160448,2949120,2957312,180224,192512⟩
theorem cut18095 : split 'Y' box18095 = some (box18091, box18094) := by decide +kernel
theorem good18095 : RootGood Board12Data.table 12 box18095 := RootGood.of_split cut18095 good18091 good18094

noncomputable def box18096 : Box := ⟨13160448,13164544,2949120,2957312,180224,192512⟩
noncomputable def cert18096 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18096 : PieceCert.flat 12 hs vs cert18096 box18096 = true := by decide +kernel
theorem good18096 : RootGood Board12Data.table 12 box18096 := PieceCert.flat_good hsPart vsPart cert18096 box18096 ok18096

noncomputable def box18097 : Box := ⟨13156352,13164544,2949120,2957312,180224,192512⟩
theorem cut18097 : split 'X' box18097 = some (box18095, box18096) := by decide +kernel
theorem good18097 : RootGood Board12Data.table 12 box18097 := RootGood.of_split cut18097 good18095 good18096

noncomputable def box18098 : Box := ⟨13156352,13160448,2949120,2957312,192512,204800⟩
noncomputable def cert18098 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18098 : PieceCert.flat 12 hs vs cert18098 box18098 = true := by decide +kernel
theorem good18098 : RootGood Board12Data.table 12 box18098 := PieceCert.flat_good hsPart vsPart cert18098 box18098 ok18098

noncomputable def box18099 : Box := ⟨13160448,13164544,2949120,2953216,192512,198656⟩
noncomputable def cert18099 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok18099 : PieceCert.flat 12 hs vs cert18099 box18099 = true := by decide +kernel
theorem good18099 : RootGood Board12Data.table 12 box18099 := PieceCert.flat_good hsPart vsPart cert18099 box18099 ok18099

noncomputable def box18100 : Box := ⟨13160448,13164544,2949120,2953216,198656,204800⟩
noncomputable def cert18100 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok18100 : PieceCert.flat 12 hs vs cert18100 box18100 = true := by decide +kernel
theorem good18100 : RootGood Board12Data.table 12 box18100 := PieceCert.flat_good hsPart vsPart cert18100 box18100 ok18100

noncomputable def box18101 : Box := ⟨13160448,13164544,2949120,2953216,192512,204800⟩
theorem cut18101 : split 'T' box18101 = some (box18099, box18100) := by decide +kernel
theorem good18101 : RootGood Board12Data.table 12 box18101 := RootGood.of_split cut18101 good18099 good18100

noncomputable def box18102 : Box := ⟨13160448,13164544,2953216,2957312,192512,198656⟩
noncomputable def cert18102 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18102 : PieceCert.flat 12 hs vs cert18102 box18102 = true := by decide +kernel
theorem good18102 : RootGood Board12Data.table 12 box18102 := PieceCert.flat_good hsPart vsPart cert18102 box18102 ok18102

noncomputable def box18103 : Box := ⟨13160448,13162496,2953216,2957312,198656,204800⟩
noncomputable def cert18103 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18103 : PieceCert.flat 12 hs vs cert18103 box18103 = true := by decide +kernel
theorem good18103 : RootGood Board12Data.table 12 box18103 := PieceCert.flat_good hsPart vsPart cert18103 box18103 ok18103

noncomputable def box18104 : Box := ⟨13162496,13164544,2953216,2957312,198656,204800⟩
noncomputable def cert18104 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18104 : PieceCert.flat 12 hs vs cert18104 box18104 = true := by decide +kernel
theorem good18104 : RootGood Board12Data.table 12 box18104 := PieceCert.flat_good hsPart vsPart cert18104 box18104 ok18104

noncomputable def box18105 : Box := ⟨13160448,13164544,2953216,2957312,198656,204800⟩
theorem cut18105 : split 'X' box18105 = some (box18103, box18104) := by decide +kernel
theorem good18105 : RootGood Board12Data.table 12 box18105 := RootGood.of_split cut18105 good18103 good18104

noncomputable def box18106 : Box := ⟨13160448,13164544,2953216,2957312,192512,204800⟩
theorem cut18106 : split 'T' box18106 = some (box18102, box18105) := by decide +kernel
theorem good18106 : RootGood Board12Data.table 12 box18106 := RootGood.of_split cut18106 good18102 good18105

noncomputable def box18107 : Box := ⟨13160448,13164544,2949120,2957312,192512,204800⟩
theorem cut18107 : split 'Y' box18107 = some (box18101, box18106) := by decide +kernel
theorem good18107 : RootGood Board12Data.table 12 box18107 := RootGood.of_split cut18107 good18101 good18106

noncomputable def box18108 : Box := ⟨13156352,13164544,2949120,2957312,192512,204800⟩
theorem cut18108 : split 'X' box18108 = some (box18098, box18107) := by decide +kernel
theorem good18108 : RootGood Board12Data.table 12 box18108 := RootGood.of_split cut18108 good18098 good18107

noncomputable def box18109 : Box := ⟨13156352,13164544,2949120,2957312,180224,204800⟩
theorem cut18109 : split 'T' box18109 = some (box18097, box18108) := by decide +kernel
theorem good18109 : RootGood Board12Data.table 12 box18109 := RootGood.of_split cut18109 good18097 good18108

noncomputable def box18110 : Box := ⟨13156352,13160448,2957312,2961408,180224,186368⟩
noncomputable def cert18110 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok18110 : PieceCert.flat 12 hs vs cert18110 box18110 = true := by decide +kernel
theorem good18110 : RootGood Board12Data.table 12 box18110 := PieceCert.flat_good hsPart vsPart cert18110 box18110 ok18110

noncomputable def box18111 : Box := ⟨13156352,13160448,2957312,2961408,186368,192512⟩
noncomputable def cert18111 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok18111 : PieceCert.flat 12 hs vs cert18111 box18111 = true := by decide +kernel
theorem good18111 : RootGood Board12Data.table 12 box18111 := PieceCert.flat_good hsPart vsPart cert18111 box18111 ok18111

noncomputable def box18112 : Box := ⟨13156352,13160448,2957312,2961408,180224,192512⟩
theorem cut18112 : split 'T' box18112 = some (box18110, box18111) := by decide +kernel
theorem good18112 : RootGood Board12Data.table 12 box18112 := RootGood.of_split cut18112 good18110 good18111

noncomputable def box18113 : Box := ⟨13156352,13160448,2961408,2965504,180224,186368⟩
noncomputable def cert18113 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok18113 : PieceCert.flat 12 hs vs cert18113 box18113 = true := by decide +kernel
theorem good18113 : RootGood Board12Data.table 12 box18113 := PieceCert.flat_good hsPart vsPart cert18113 box18113 ok18113

noncomputable def box18114 : Box := ⟨13156352,13160448,2961408,2965504,186368,192512⟩
noncomputable def cert18114 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok18114 : PieceCert.flat 12 hs vs cert18114 box18114 = true := by decide +kernel
theorem good18114 : RootGood Board12Data.table 12 box18114 := PieceCert.flat_good hsPart vsPart cert18114 box18114 ok18114

noncomputable def box18115 : Box := ⟨13156352,13160448,2961408,2965504,180224,192512⟩
theorem cut18115 : split 'T' box18115 = some (box18113, box18114) := by decide +kernel
theorem good18115 : RootGood Board12Data.table 12 box18115 := RootGood.of_split cut18115 good18113 good18114

noncomputable def box18116 : Box := ⟨13156352,13160448,2957312,2965504,180224,192512⟩
theorem cut18116 : split 'Y' box18116 = some (box18112, box18115) := by decide +kernel
theorem good18116 : RootGood Board12Data.table 12 box18116 := RootGood.of_split cut18116 good18112 good18115

noncomputable def box18117 : Box := ⟨13160448,13164544,2957312,2965504,180224,192512⟩
noncomputable def cert18117 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18117 : PieceCert.flat 12 hs vs cert18117 box18117 = true := by decide +kernel
theorem good18117 : RootGood Board12Data.table 12 box18117 := PieceCert.flat_good hsPart vsPart cert18117 box18117 ok18117

noncomputable def box18118 : Box := ⟨13156352,13164544,2957312,2965504,180224,192512⟩
theorem cut18118 : split 'X' box18118 = some (box18116, box18117) := by decide +kernel
theorem good18118 : RootGood Board12Data.table 12 box18118 := RootGood.of_split cut18118 good18116 good18117

noncomputable def box18119 : Box := ⟨13156352,13160448,2957312,2965504,192512,204800⟩
noncomputable def cert18119 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYLTXLLLLL"⟩
theorem ok18119 : PieceCert.flat 12 hs vs cert18119 box18119 = true := by decide +kernel
theorem good18119 : RootGood Board12Data.table 12 box18119 := PieceCert.flat_good hsPart vsPart cert18119 box18119 ok18119

noncomputable def box18120 : Box := ⟨13160448,13164544,2957312,2961408,192512,204800⟩
noncomputable def cert18120 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok18120 : PieceCert.flat 12 hs vs cert18120 box18120 = true := by decide +kernel
theorem good18120 : RootGood Board12Data.table 12 box18120 := PieceCert.flat_good hsPart vsPart cert18120 box18120 ok18120

noncomputable def box18121 : Box := ⟨13160448,13164544,2961408,2965504,192512,204800⟩
noncomputable def cert18121 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok18121 : PieceCert.flat 12 hs vs cert18121 box18121 = true := by decide +kernel
theorem good18121 : RootGood Board12Data.table 12 box18121 := PieceCert.flat_good hsPart vsPart cert18121 box18121 ok18121

noncomputable def box18122 : Box := ⟨13160448,13164544,2957312,2965504,192512,204800⟩
theorem cut18122 : split 'Y' box18122 = some (box18120, box18121) := by decide +kernel
theorem good18122 : RootGood Board12Data.table 12 box18122 := RootGood.of_split cut18122 good18120 good18121

noncomputable def box18123 : Box := ⟨13156352,13164544,2957312,2965504,192512,204800⟩
theorem cut18123 : split 'X' box18123 = some (box18119, box18122) := by decide +kernel
theorem good18123 : RootGood Board12Data.table 12 box18123 := RootGood.of_split cut18123 good18119 good18122

noncomputable def box18124 : Box := ⟨13156352,13164544,2957312,2965504,180224,204800⟩
theorem cut18124 : split 'T' box18124 = some (box18118, box18123) := by decide +kernel
theorem good18124 : RootGood Board12Data.table 12 box18124 := RootGood.of_split cut18124 good18118 good18123

noncomputable def box18125 : Box := ⟨13156352,13164544,2949120,2965504,180224,204800⟩
theorem cut18125 : split 'Y' box18125 = some (box18109, box18124) := by decide +kernel
theorem good18125 : RootGood Board12Data.table 12 box18125 := RootGood.of_split cut18125 good18109 good18124

noncomputable def box18126 : Box := ⟨13164544,13172736,2949120,2965504,180224,204800⟩
noncomputable def cert18126 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18126 : PieceCert.flat 12 hs vs cert18126 box18126 = true := by decide +kernel
theorem good18126 : RootGood Board12Data.table 12 box18126 := PieceCert.flat_good hsPart vsPart cert18126 box18126 ok18126

noncomputable def box18127 : Box := ⟨13156352,13172736,2949120,2965504,180224,204800⟩
theorem cut18127 : split 'X' box18127 = some (box18125, box18126) := by decide +kernel
theorem good18127 : RootGood Board12Data.table 12 box18127 := RootGood.of_split cut18127 good18125 good18126

noncomputable def box18128 : Box := ⟨13156352,13160448,2949120,2957312,204800,217088⟩
noncomputable def cert18128 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18128 : PieceCert.flat 12 hs vs cert18128 box18128 = true := by decide +kernel
theorem good18128 : RootGood Board12Data.table 12 box18128 := PieceCert.flat_good hsPart vsPart cert18128 box18128 ok18128

noncomputable def box18129 : Box := ⟨13160448,13164544,2949120,2957312,204800,217088⟩
noncomputable def cert18129 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18129 : PieceCert.flat 12 hs vs cert18129 box18129 = true := by decide +kernel
theorem good18129 : RootGood Board12Data.table 12 box18129 := PieceCert.flat_good hsPart vsPart cert18129 box18129 ok18129

noncomputable def box18130 : Box := ⟨13156352,13164544,2949120,2957312,204800,217088⟩
theorem cut18130 : split 'X' box18130 = some (box18128, box18129) := by decide +kernel
theorem good18130 : RootGood Board12Data.table 12 box18130 := RootGood.of_split cut18130 good18128 good18129

noncomputable def box18131 : Box := ⟨13156352,13164544,2949120,2957312,217088,229376⟩
noncomputable def cert18131 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18131 : PieceCert.flat 12 hs vs cert18131 box18131 = true := by decide +kernel
theorem good18131 : RootGood Board12Data.table 12 box18131 := PieceCert.flat_good hsPart vsPart cert18131 box18131 ok18131

noncomputable def box18132 : Box := ⟨13156352,13164544,2949120,2957312,204800,229376⟩
theorem cut18132 : split 'T' box18132 = some (box18130, box18131) := by decide +kernel
theorem good18132 : RootGood Board12Data.table 12 box18132 := RootGood.of_split cut18132 good18130 good18131

noncomputable def box18133 : Box := ⟨13156352,13160448,2957312,2965504,204800,217088⟩
noncomputable def cert18133 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18133 : PieceCert.flat 12 hs vs cert18133 box18133 = true := by decide +kernel
theorem good18133 : RootGood Board12Data.table 12 box18133 := PieceCert.flat_good hsPart vsPart cert18133 box18133 ok18133

noncomputable def box18134 : Box := ⟨13160448,13164544,2957312,2965504,204800,217088⟩
noncomputable def cert18134 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18134 : PieceCert.flat 12 hs vs cert18134 box18134 = true := by decide +kernel
theorem good18134 : RootGood Board12Data.table 12 box18134 := PieceCert.flat_good hsPart vsPart cert18134 box18134 ok18134

noncomputable def box18135 : Box := ⟨13156352,13164544,2957312,2965504,204800,217088⟩
theorem cut18135 : split 'X' box18135 = some (box18133, box18134) := by decide +kernel
theorem good18135 : RootGood Board12Data.table 12 box18135 := RootGood.of_split cut18135 good18133 good18134

noncomputable def box18136 : Box := ⟨13156352,13164544,2957312,2965504,217088,229376⟩
noncomputable def cert18136 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18136 : PieceCert.flat 12 hs vs cert18136 box18136 = true := by decide +kernel
theorem good18136 : RootGood Board12Data.table 12 box18136 := PieceCert.flat_good hsPart vsPart cert18136 box18136 ok18136

noncomputable def box18137 : Box := ⟨13156352,13164544,2957312,2965504,204800,229376⟩
theorem cut18137 : split 'T' box18137 = some (box18135, box18136) := by decide +kernel
theorem good18137 : RootGood Board12Data.table 12 box18137 := RootGood.of_split cut18137 good18135 good18136

noncomputable def box18138 : Box := ⟨13156352,13164544,2949120,2965504,204800,229376⟩
theorem cut18138 : split 'Y' box18138 = some (box18132, box18137) := by decide +kernel
theorem good18138 : RootGood Board12Data.table 12 box18138 := RootGood.of_split cut18138 good18132 good18137

noncomputable def box18139 : Box := ⟨13164544,13172736,2949120,2957312,204800,217088⟩
noncomputable def cert18139 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTXLLLTLLLL"⟩
theorem ok18139 : PieceCert.flat 12 hs vs cert18139 box18139 = true := by decide +kernel
theorem good18139 : RootGood Board12Data.table 12 box18139 := PieceCert.flat_good hsPart vsPart cert18139 box18139 ok18139

noncomputable def box18140 : Box := ⟨13164544,13166592,2949120,2953216,217088,223232⟩
noncomputable def cert18140 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18140 : PieceCert.flat 12 hs vs cert18140 box18140 = true := by decide +kernel
theorem good18140 : RootGood Board12Data.table 12 box18140 := PieceCert.flat_good hsPart vsPart cert18140 box18140 ok18140

noncomputable def box18141 : Box := ⟨13166592,13168640,2949120,2953216,217088,223232⟩
noncomputable def cert18141 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok18141 : PieceCert.flat 12 hs vs cert18141 box18141 = true := by decide +kernel
theorem good18141 : RootGood Board12Data.table 12 box18141 := PieceCert.flat_good hsPart vsPart cert18141 box18141 ok18141

noncomputable def box18142 : Box := ⟨13164544,13168640,2949120,2953216,217088,223232⟩
theorem cut18142 : split 'X' box18142 = some (box18140, box18141) := by decide +kernel
theorem good18142 : RootGood Board12Data.table 12 box18142 := RootGood.of_split cut18142 good18140 good18141

noncomputable def box18143 : Box := ⟨13164544,13168640,2949120,2953216,223232,229376⟩
noncomputable def cert18143 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18143 : PieceCert.flat 12 hs vs cert18143 box18143 = true := by decide +kernel
theorem good18143 : RootGood Board12Data.table 12 box18143 := PieceCert.flat_good hsPart vsPart cert18143 box18143 ok18143

noncomputable def box18144 : Box := ⟨13164544,13168640,2949120,2953216,217088,229376⟩
theorem cut18144 : split 'T' box18144 = some (box18142, box18143) := by decide +kernel
theorem good18144 : RootGood Board12Data.table 12 box18144 := RootGood.of_split cut18144 good18142 good18143

noncomputable def box18145 : Box := ⟨13164544,13168640,2953216,2957312,217088,229376⟩
noncomputable def cert18145 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok18145 : PieceCert.flat 12 hs vs cert18145 box18145 = true := by decide +kernel
theorem good18145 : RootGood Board12Data.table 12 box18145 := PieceCert.flat_good hsPart vsPart cert18145 box18145 ok18145

noncomputable def box18146 : Box := ⟨13164544,13168640,2949120,2957312,217088,229376⟩
theorem cut18146 : split 'Y' box18146 = some (box18144, box18145) := by decide +kernel
theorem good18146 : RootGood Board12Data.table 12 box18146 := RootGood.of_split cut18146 good18144 good18145

noncomputable def box18147 : Box := ⟨13168640,13172736,2949120,2957312,217088,229376⟩
noncomputable def cert18147 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
theorem ok18147 : PieceCert.flat 12 hs vs cert18147 box18147 = true := by decide +kernel
theorem good18147 : RootGood Board12Data.table 12 box18147 := PieceCert.flat_good hsPart vsPart cert18147 box18147 ok18147

noncomputable def box18148 : Box := ⟨13164544,13172736,2949120,2957312,217088,229376⟩
theorem cut18148 : split 'X' box18148 = some (box18146, box18147) := by decide +kernel
theorem good18148 : RootGood Board12Data.table 12 box18148 := RootGood.of_split cut18148 good18146 good18147

noncomputable def box18149 : Box := ⟨13164544,13172736,2949120,2957312,204800,229376⟩
theorem cut18149 : split 'T' box18149 = some (box18139, box18148) := by decide +kernel
theorem good18149 : RootGood Board12Data.table 12 box18149 := RootGood.of_split cut18149 good18139 good18148

noncomputable def box18150 : Box := ⟨13164544,13168640,2957312,2961408,204800,217088⟩
noncomputable def cert18150 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYTLLTXLLLL"⟩
theorem ok18150 : PieceCert.flat 12 hs vs cert18150 box18150 = true := by decide +kernel
theorem good18150 : RootGood Board12Data.table 12 box18150 := PieceCert.flat_good hsPart vsPart cert18150 box18150 ok18150

noncomputable def box18151 : Box := ⟨13164544,13168640,2961408,2965504,204800,210944⟩
noncomputable def cert18151 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18151 : PieceCert.flat 12 hs vs cert18151 box18151 = true := by decide +kernel
theorem good18151 : RootGood Board12Data.table 12 box18151 := PieceCert.flat_good hsPart vsPart cert18151 box18151 ok18151

noncomputable def box18152 : Box := ⟨13164544,13166592,2961408,2965504,210944,217088⟩
noncomputable def cert18152 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok18152 : PieceCert.flat 12 hs vs cert18152 box18152 = true := by decide +kernel
theorem good18152 : RootGood Board12Data.table 12 box18152 := PieceCert.flat_good hsPart vsPart cert18152 box18152 ok18152

noncomputable def box18153 : Box := ⟨13166592,13168640,2961408,2965504,210944,217088⟩
noncomputable def cert18153 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18153 : PieceCert.flat 12 hs vs cert18153 box18153 = true := by decide +kernel
theorem good18153 : RootGood Board12Data.table 12 box18153 := PieceCert.flat_good hsPart vsPart cert18153 box18153 ok18153

noncomputable def box18154 : Box := ⟨13164544,13168640,2961408,2965504,210944,217088⟩
theorem cut18154 : split 'X' box18154 = some (box18152, box18153) := by decide +kernel
theorem good18154 : RootGood Board12Data.table 12 box18154 := RootGood.of_split cut18154 good18152 good18153

noncomputable def box18155 : Box := ⟨13164544,13168640,2961408,2965504,204800,217088⟩
theorem cut18155 : split 'T' box18155 = some (box18151, box18154) := by decide +kernel
theorem good18155 : RootGood Board12Data.table 12 box18155 := RootGood.of_split cut18155 good18151 good18154

noncomputable def box18156 : Box := ⟨13164544,13168640,2957312,2965504,204800,217088⟩
theorem cut18156 : split 'Y' box18156 = some (box18150, box18155) := by decide +kernel
theorem good18156 : RootGood Board12Data.table 12 box18156 := RootGood.of_split cut18156 good18150 good18155

noncomputable def box18157 : Box := ⟨13168640,13172736,2957312,2965504,204800,217088⟩
noncomputable def cert18157 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18157 : PieceCert.flat 12 hs vs cert18157 box18157 = true := by decide +kernel
theorem good18157 : RootGood Board12Data.table 12 box18157 := PieceCert.flat_good hsPart vsPart cert18157 box18157 ok18157

noncomputable def box18158 : Box := ⟨13164544,13172736,2957312,2965504,204800,217088⟩
theorem cut18158 : split 'X' box18158 = some (box18156, box18157) := by decide +kernel
theorem good18158 : RootGood Board12Data.table 12 box18158 := RootGood.of_split cut18158 good18156 good18157

noncomputable def box18159 : Box := ⟨13164544,13168640,2957312,2965504,217088,229376⟩
noncomputable def cert18159 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok18159 : PieceCert.flat 12 hs vs cert18159 box18159 = true := by decide +kernel
theorem good18159 : RootGood Board12Data.table 12 box18159 := PieceCert.flat_good hsPart vsPart cert18159 box18159 ok18159

noncomputable def box18160 : Box := ⟨13168640,13172736,2957312,2965504,217088,229376⟩
noncomputable def cert18160 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18160 : PieceCert.flat 12 hs vs cert18160 box18160 = true := by decide +kernel
theorem good18160 : RootGood Board12Data.table 12 box18160 := PieceCert.flat_good hsPart vsPart cert18160 box18160 ok18160

noncomputable def box18161 : Box := ⟨13164544,13172736,2957312,2965504,217088,229376⟩
theorem cut18161 : split 'X' box18161 = some (box18159, box18160) := by decide +kernel
theorem good18161 : RootGood Board12Data.table 12 box18161 := RootGood.of_split cut18161 good18159 good18160

noncomputable def box18162 : Box := ⟨13164544,13172736,2957312,2965504,204800,229376⟩
theorem cut18162 : split 'T' box18162 = some (box18158, box18161) := by decide +kernel
theorem good18162 : RootGood Board12Data.table 12 box18162 := RootGood.of_split cut18162 good18158 good18161

noncomputable def box18163 : Box := ⟨13164544,13172736,2949120,2965504,204800,229376⟩
theorem cut18163 : split 'Y' box18163 = some (box18149, box18162) := by decide +kernel
theorem good18163 : RootGood Board12Data.table 12 box18163 := RootGood.of_split cut18163 good18149 good18162

noncomputable def box18164 : Box := ⟨13156352,13172736,2949120,2965504,204800,229376⟩
theorem cut18164 : split 'X' box18164 = some (box18138, box18163) := by decide +kernel
theorem good18164 : RootGood Board12Data.table 12 box18164 := RootGood.of_split cut18164 good18138 good18163

noncomputable def box18165 : Box := ⟨13156352,13172736,2949120,2965504,180224,229376⟩
theorem cut18165 : split 'T' box18165 = some (box18127, box18164) := by decide +kernel
theorem good18165 : RootGood Board12Data.table 12 box18165 := RootGood.of_split cut18165 good18127 good18164

noncomputable def box18166 : Box := ⟨13156352,13160448,2965504,2969600,180224,186368⟩
noncomputable def cert18166 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok18166 : PieceCert.flat 12 hs vs cert18166 box18166 = true := by decide +kernel
theorem good18166 : RootGood Board12Data.table 12 box18166 := PieceCert.flat_good hsPart vsPart cert18166 box18166 ok18166

noncomputable def box18167 : Box := ⟨13156352,13160448,2965504,2969600,186368,192512⟩
noncomputable def cert18167 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok18167 : PieceCert.flat 12 hs vs cert18167 box18167 = true := by decide +kernel
theorem good18167 : RootGood Board12Data.table 12 box18167 := PieceCert.flat_good hsPart vsPart cert18167 box18167 ok18167

noncomputable def box18168 : Box := ⟨13156352,13160448,2965504,2969600,180224,192512⟩
theorem cut18168 : split 'T' box18168 = some (box18166, box18167) := by decide +kernel
theorem good18168 : RootGood Board12Data.table 12 box18168 := RootGood.of_split cut18168 good18166 good18167

noncomputable def box18169 : Box := ⟨13156352,13160448,2969600,2973696,180224,192512⟩
noncomputable def cert18169 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLXLLL"⟩
theorem ok18169 : PieceCert.flat 12 hs vs cert18169 box18169 = true := by decide +kernel
theorem good18169 : RootGood Board12Data.table 12 box18169 := PieceCert.flat_good hsPart vsPart cert18169 box18169 ok18169

noncomputable def box18170 : Box := ⟨13156352,13160448,2965504,2973696,180224,192512⟩
theorem cut18170 : split 'Y' box18170 = some (box18168, box18169) := by decide +kernel
theorem good18170 : RootGood Board12Data.table 12 box18170 := RootGood.of_split cut18170 good18168 good18169

noncomputable def box18171 : Box := ⟨13160448,13164544,2965504,2973696,180224,192512⟩
noncomputable def cert18171 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18171 : PieceCert.flat 12 hs vs cert18171 box18171 = true := by decide +kernel
theorem good18171 : RootGood Board12Data.table 12 box18171 := PieceCert.flat_good hsPart vsPart cert18171 box18171 ok18171

noncomputable def box18172 : Box := ⟨13156352,13164544,2965504,2973696,180224,192512⟩
theorem cut18172 : split 'X' box18172 = some (box18170, box18171) := by decide +kernel
theorem good18172 : RootGood Board12Data.table 12 box18172 := RootGood.of_split cut18172 good18170 good18171

noncomputable def box18173 : Box := ⟨13156352,13158400,2965504,2969600,192512,198656⟩
noncomputable def cert18173 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18173 : PieceCert.flat 12 hs vs cert18173 box18173 = true := by decide +kernel
theorem good18173 : RootGood Board12Data.table 12 box18173 := PieceCert.flat_good hsPart vsPart cert18173 box18173 ok18173

noncomputable def box18174 : Box := ⟨13158400,13160448,2965504,2969600,192512,198656⟩
noncomputable def cert18174 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18174 : PieceCert.flat 12 hs vs cert18174 box18174 = true := by decide +kernel
theorem good18174 : RootGood Board12Data.table 12 box18174 := PieceCert.flat_good hsPart vsPart cert18174 box18174 ok18174

noncomputable def box18175 : Box := ⟨13156352,13160448,2965504,2969600,192512,198656⟩
theorem cut18175 : split 'X' box18175 = some (box18173, box18174) := by decide +kernel
theorem good18175 : RootGood Board12Data.table 12 box18175 := RootGood.of_split cut18175 good18173 good18174

noncomputable def box18176 : Box := ⟨13156352,13160448,2965504,2969600,198656,204800⟩
noncomputable def cert18176 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18176 : PieceCert.flat 12 hs vs cert18176 box18176 = true := by decide +kernel
theorem good18176 : RootGood Board12Data.table 12 box18176 := PieceCert.flat_good hsPart vsPart cert18176 box18176 ok18176

noncomputable def box18177 : Box := ⟨13156352,13160448,2965504,2969600,192512,204800⟩
theorem cut18177 : split 'T' box18177 = some (box18175, box18176) := by decide +kernel
theorem good18177 : RootGood Board12Data.table 12 box18177 := RootGood.of_split cut18177 good18175 good18176

noncomputable def box18178 : Box := ⟨13156352,13158400,2969600,2973696,192512,198656⟩
noncomputable def cert18178 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18178 : PieceCert.flat 12 hs vs cert18178 box18178 = true := by decide +kernel
theorem good18178 : RootGood Board12Data.table 12 box18178 := PieceCert.flat_good hsPart vsPart cert18178 box18178 ok18178

noncomputable def box18179 : Box := ⟨13158400,13160448,2969600,2973696,192512,198656⟩
noncomputable def cert18179 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18179 : PieceCert.flat 12 hs vs cert18179 box18179 = true := by decide +kernel
theorem good18179 : RootGood Board12Data.table 12 box18179 := PieceCert.flat_good hsPart vsPart cert18179 box18179 ok18179

noncomputable def box18180 : Box := ⟨13156352,13160448,2969600,2973696,192512,198656⟩
theorem cut18180 : split 'X' box18180 = some (box18178, box18179) := by decide +kernel
theorem good18180 : RootGood Board12Data.table 12 box18180 := RootGood.of_split cut18180 good18178 good18179

noncomputable def box18181 : Box := ⟨13156352,13160448,2969600,2973696,198656,204800⟩
noncomputable def cert18181 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18181 : PieceCert.flat 12 hs vs cert18181 box18181 = true := by decide +kernel
theorem good18181 : RootGood Board12Data.table 12 box18181 := PieceCert.flat_good hsPart vsPart cert18181 box18181 ok18181

noncomputable def box18182 : Box := ⟨13156352,13160448,2969600,2973696,192512,204800⟩
theorem cut18182 : split 'T' box18182 = some (box18180, box18181) := by decide +kernel
theorem good18182 : RootGood Board12Data.table 12 box18182 := RootGood.of_split cut18182 good18180 good18181

noncomputable def box18183 : Box := ⟨13156352,13160448,2965504,2973696,192512,204800⟩
theorem cut18183 : split 'Y' box18183 = some (box18177, box18182) := by decide +kernel
theorem good18183 : RootGood Board12Data.table 12 box18183 := RootGood.of_split cut18183 good18177 good18182

noncomputable def box18184 : Box := ⟨13160448,13164544,2965504,2973696,192512,204800⟩
noncomputable def cert18184 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok18184 : PieceCert.flat 12 hs vs cert18184 box18184 = true := by decide +kernel
theorem good18184 : RootGood Board12Data.table 12 box18184 := PieceCert.flat_good hsPart vsPart cert18184 box18184 ok18184

noncomputable def box18185 : Box := ⟨13156352,13164544,2965504,2973696,192512,204800⟩
theorem cut18185 : split 'X' box18185 = some (box18183, box18184) := by decide +kernel
theorem good18185 : RootGood Board12Data.table 12 box18185 := RootGood.of_split cut18185 good18183 good18184

noncomputable def box18186 : Box := ⟨13156352,13164544,2965504,2973696,180224,204800⟩
theorem cut18186 : split 'T' box18186 = some (box18172, box18185) := by decide +kernel
theorem good18186 : RootGood Board12Data.table 12 box18186 := RootGood.of_split cut18186 good18172 good18185

noncomputable def box18187 : Box := ⟨13156352,13160448,2973696,2977792,180224,192512⟩
noncomputable def cert18187 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok18187 : PieceCert.flat 12 hs vs cert18187 box18187 = true := by decide +kernel
theorem good18187 : RootGood Board12Data.table 12 box18187 := PieceCert.flat_good hsPart vsPart cert18187 box18187 ok18187

noncomputable def box18188 : Box := ⟨13156352,13160448,2977792,2981888,180224,186368⟩
noncomputable def cert18188 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok18188 : PieceCert.flat 12 hs vs cert18188 box18188 = true := by decide +kernel
theorem good18188 : RootGood Board12Data.table 12 box18188 := PieceCert.flat_good hsPart vsPart cert18188 box18188 ok18188

noncomputable def box18189 : Box := ⟨13156352,13160448,2977792,2981888,186368,192512⟩
noncomputable def cert18189 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok18189 : PieceCert.flat 12 hs vs cert18189 box18189 = true := by decide +kernel
theorem good18189 : RootGood Board12Data.table 12 box18189 := PieceCert.flat_good hsPart vsPart cert18189 box18189 ok18189

noncomputable def box18190 : Box := ⟨13156352,13160448,2977792,2981888,180224,192512⟩
theorem cut18190 : split 'T' box18190 = some (box18188, box18189) := by decide +kernel
theorem good18190 : RootGood Board12Data.table 12 box18190 := RootGood.of_split cut18190 good18188 good18189

noncomputable def box18191 : Box := ⟨13156352,13160448,2973696,2981888,180224,192512⟩
theorem cut18191 : split 'Y' box18191 = some (box18187, box18190) := by decide +kernel
theorem good18191 : RootGood Board12Data.table 12 box18191 := RootGood.of_split cut18191 good18187 good18190

noncomputable def box18192 : Box := ⟨13160448,13164544,2973696,2981888,180224,192512⟩
noncomputable def cert18192 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18192 : PieceCert.flat 12 hs vs cert18192 box18192 = true := by decide +kernel
theorem good18192 : RootGood Board12Data.table 12 box18192 := PieceCert.flat_good hsPart vsPart cert18192 box18192 ok18192

noncomputable def box18193 : Box := ⟨13156352,13164544,2973696,2981888,180224,192512⟩
theorem cut18193 : split 'X' box18193 = some (box18191, box18192) := by decide +kernel
theorem good18193 : RootGood Board12Data.table 12 box18193 := RootGood.of_split cut18193 good18191 good18192

noncomputable def box18194 : Box := ⟨13156352,13160448,2973696,2977792,192512,204800⟩
noncomputable def cert18194 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok18194 : PieceCert.flat 12 hs vs cert18194 box18194 = true := by decide +kernel
theorem good18194 : RootGood Board12Data.table 12 box18194 := PieceCert.flat_good hsPart vsPart cert18194 box18194 ok18194

noncomputable def box18195 : Box := ⟨13156352,13160448,2977792,2981888,192512,204800⟩
noncomputable def cert18195 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok18195 : PieceCert.flat 12 hs vs cert18195 box18195 = true := by decide +kernel
theorem good18195 : RootGood Board12Data.table 12 box18195 := PieceCert.flat_good hsPart vsPart cert18195 box18195 ok18195

noncomputable def box18196 : Box := ⟨13156352,13160448,2973696,2981888,192512,204800⟩
theorem cut18196 : split 'Y' box18196 = some (box18194, box18195) := by decide +kernel
theorem good18196 : RootGood Board12Data.table 12 box18196 := RootGood.of_split cut18196 good18194 good18195

noncomputable def box18197 : Box := ⟨13160448,13164544,2973696,2981888,192512,204800⟩
noncomputable def cert18197 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok18197 : PieceCert.flat 12 hs vs cert18197 box18197 = true := by decide +kernel
theorem good18197 : RootGood Board12Data.table 12 box18197 := PieceCert.flat_good hsPart vsPart cert18197 box18197 ok18197

noncomputable def box18198 : Box := ⟨13156352,13164544,2973696,2981888,192512,204800⟩
theorem cut18198 : split 'X' box18198 = some (box18196, box18197) := by decide +kernel
theorem good18198 : RootGood Board12Data.table 12 box18198 := RootGood.of_split cut18198 good18196 good18197

noncomputable def box18199 : Box := ⟨13156352,13164544,2973696,2981888,180224,204800⟩
theorem cut18199 : split 'T' box18199 = some (box18193, box18198) := by decide +kernel
theorem good18199 : RootGood Board12Data.table 12 box18199 := RootGood.of_split cut18199 good18193 good18198

noncomputable def box18200 : Box := ⟨13156352,13164544,2965504,2981888,180224,204800⟩
theorem cut18200 : split 'Y' box18200 = some (box18186, box18199) := by decide +kernel
theorem good18200 : RootGood Board12Data.table 12 box18200 := RootGood.of_split cut18200 good18186 good18199

noncomputable def box18201 : Box := ⟨13164544,13172736,2965504,2981888,180224,204800⟩
noncomputable def cert18201 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18201 : PieceCert.flat 12 hs vs cert18201 box18201 = true := by decide +kernel
theorem good18201 : RootGood Board12Data.table 12 box18201 := PieceCert.flat_good hsPart vsPart cert18201 box18201 ok18201

noncomputable def box18202 : Box := ⟨13156352,13172736,2965504,2981888,180224,204800⟩
theorem cut18202 : split 'X' box18202 = some (box18200, box18201) := by decide +kernel
theorem good18202 : RootGood Board12Data.table 12 box18202 := RootGood.of_split cut18202 good18200 good18201

noncomputable def box18203 : Box := ⟨13156352,13160448,2965504,2973696,204800,217088⟩
noncomputable def cert18203 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18203 : PieceCert.flat 12 hs vs cert18203 box18203 = true := by decide +kernel
theorem good18203 : RootGood Board12Data.table 12 box18203 := PieceCert.flat_good hsPart vsPart cert18203 box18203 ok18203

noncomputable def box18204 : Box := ⟨13160448,13164544,2965504,2969600,204800,217088⟩
noncomputable def cert18204 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok18204 : PieceCert.flat 12 hs vs cert18204 box18204 = true := by decide +kernel
theorem good18204 : RootGood Board12Data.table 12 box18204 := PieceCert.flat_good hsPart vsPart cert18204 box18204 ok18204

noncomputable def box18205 : Box := ⟨13160448,13164544,2969600,2973696,204800,217088⟩
noncomputable def cert18205 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYLTLLL"⟩
theorem ok18205 : PieceCert.flat 12 hs vs cert18205 box18205 = true := by decide +kernel
theorem good18205 : RootGood Board12Data.table 12 box18205 := PieceCert.flat_good hsPart vsPart cert18205 box18205 ok18205

noncomputable def box18206 : Box := ⟨13160448,13164544,2965504,2973696,204800,217088⟩
theorem cut18206 : split 'Y' box18206 = some (box18204, box18205) := by decide +kernel
theorem good18206 : RootGood Board12Data.table 12 box18206 := RootGood.of_split cut18206 good18204 good18205

noncomputable def box18207 : Box := ⟨13156352,13164544,2965504,2973696,204800,217088⟩
theorem cut18207 : split 'X' box18207 = some (box18203, box18206) := by decide +kernel
theorem good18207 : RootGood Board12Data.table 12 box18207 := RootGood.of_split cut18207 good18203 good18206

noncomputable def box18208 : Box := ⟨13156352,13164544,2965504,2973696,217088,229376⟩
noncomputable def cert18208 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18208 : PieceCert.flat 12 hs vs cert18208 box18208 = true := by decide +kernel
theorem good18208 : RootGood Board12Data.table 12 box18208 := PieceCert.flat_good hsPart vsPart cert18208 box18208 ok18208

noncomputable def box18209 : Box := ⟨13156352,13164544,2965504,2973696,204800,229376⟩
theorem cut18209 : split 'T' box18209 = some (box18207, box18208) := by decide +kernel
theorem good18209 : RootGood Board12Data.table 12 box18209 := RootGood.of_split cut18209 good18207 good18208

noncomputable def box18210 : Box := ⟨13156352,13160448,2973696,2981888,204800,217088⟩
noncomputable def cert18210 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18210 : PieceCert.flat 12 hs vs cert18210 box18210 = true := by decide +kernel
theorem good18210 : RootGood Board12Data.table 12 box18210 := PieceCert.flat_good hsPart vsPart cert18210 box18210 ok18210

noncomputable def box18211 : Box := ⟨13160448,13162496,2973696,2977792,204800,210944⟩
noncomputable def cert18211 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18211 : PieceCert.flat 12 hs vs cert18211 box18211 = true := by decide +kernel
theorem good18211 : RootGood Board12Data.table 12 box18211 := PieceCert.flat_good hsPart vsPart cert18211 box18211 ok18211

noncomputable def box18212 : Box := ⟨13162496,13164544,2973696,2977792,204800,210944⟩
noncomputable def cert18212 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok18212 : PieceCert.flat 12 hs vs cert18212 box18212 = true := by decide +kernel
theorem good18212 : RootGood Board12Data.table 12 box18212 := PieceCert.flat_good hsPart vsPart cert18212 box18212 ok18212

noncomputable def box18213 : Box := ⟨13160448,13164544,2973696,2977792,204800,210944⟩
theorem cut18213 : split 'X' box18213 = some (box18211, box18212) := by decide +kernel
theorem good18213 : RootGood Board12Data.table 12 box18213 := RootGood.of_split cut18213 good18211 good18212

noncomputable def box18214 : Box := ⟨13160448,13164544,2973696,2977792,210944,217088⟩
noncomputable def cert18214 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18214 : PieceCert.flat 12 hs vs cert18214 box18214 = true := by decide +kernel
theorem good18214 : RootGood Board12Data.table 12 box18214 := PieceCert.flat_good hsPart vsPart cert18214 box18214 ok18214

noncomputable def box18215 : Box := ⟨13160448,13164544,2973696,2977792,204800,217088⟩
theorem cut18215 : split 'T' box18215 = some (box18213, box18214) := by decide +kernel
theorem good18215 : RootGood Board12Data.table 12 box18215 := RootGood.of_split cut18215 good18213 good18214

noncomputable def box18216 : Box := ⟨13160448,13162496,2977792,2981888,204800,210944⟩
noncomputable def cert18216 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18216 : PieceCert.flat 12 hs vs cert18216 box18216 = true := by decide +kernel
theorem good18216 : RootGood Board12Data.table 12 box18216 := PieceCert.flat_good hsPart vsPart cert18216 box18216 ok18216

noncomputable def box18217 : Box := ⟨13162496,13164544,2977792,2981888,204800,210944⟩
noncomputable def cert18217 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok18217 : PieceCert.flat 12 hs vs cert18217 box18217 = true := by decide +kernel
theorem good18217 : RootGood Board12Data.table 12 box18217 := PieceCert.flat_good hsPart vsPart cert18217 box18217 ok18217

noncomputable def box18218 : Box := ⟨13160448,13164544,2977792,2981888,204800,210944⟩
theorem cut18218 : split 'X' box18218 = some (box18216, box18217) := by decide +kernel
theorem good18218 : RootGood Board12Data.table 12 box18218 := RootGood.of_split cut18218 good18216 good18217

noncomputable def box18219 : Box := ⟨13160448,13164544,2977792,2981888,210944,217088⟩
noncomputable def cert18219 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18219 : PieceCert.flat 12 hs vs cert18219 box18219 = true := by decide +kernel
theorem good18219 : RootGood Board12Data.table 12 box18219 := PieceCert.flat_good hsPart vsPart cert18219 box18219 ok18219

noncomputable def box18220 : Box := ⟨13160448,13164544,2977792,2981888,204800,217088⟩
theorem cut18220 : split 'T' box18220 = some (box18218, box18219) := by decide +kernel
theorem good18220 : RootGood Board12Data.table 12 box18220 := RootGood.of_split cut18220 good18218 good18219

noncomputable def box18221 : Box := ⟨13160448,13164544,2973696,2981888,204800,217088⟩
theorem cut18221 : split 'Y' box18221 = some (box18215, box18220) := by decide +kernel
theorem good18221 : RootGood Board12Data.table 12 box18221 := RootGood.of_split cut18221 good18215 good18220

noncomputable def box18222 : Box := ⟨13156352,13164544,2973696,2981888,204800,217088⟩
theorem cut18222 : split 'X' box18222 = some (box18210, box18221) := by decide +kernel
theorem good18222 : RootGood Board12Data.table 12 box18222 := RootGood.of_split cut18222 good18210 good18221

noncomputable def box18223 : Box := ⟨13156352,13164544,2973696,2981888,217088,229376⟩
noncomputable def cert18223 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18223 : PieceCert.flat 12 hs vs cert18223 box18223 = true := by decide +kernel
theorem good18223 : RootGood Board12Data.table 12 box18223 := PieceCert.flat_good hsPart vsPart cert18223 box18223 ok18223

noncomputable def box18224 : Box := ⟨13156352,13164544,2973696,2981888,204800,229376⟩
theorem cut18224 : split 'T' box18224 = some (box18222, box18223) := by decide +kernel
theorem good18224 : RootGood Board12Data.table 12 box18224 := RootGood.of_split cut18224 good18222 good18223

noncomputable def box18225 : Box := ⟨13156352,13164544,2965504,2981888,204800,229376⟩
theorem cut18225 : split 'Y' box18225 = some (box18209, box18224) := by decide +kernel
theorem good18225 : RootGood Board12Data.table 12 box18225 := RootGood.of_split cut18225 good18209 good18224

noncomputable def box18226 : Box := ⟨13164544,13168640,2965504,2969600,204800,217088⟩
noncomputable def cert18226 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok18226 : PieceCert.flat 12 hs vs cert18226 box18226 = true := by decide +kernel
theorem good18226 : RootGood Board12Data.table 12 box18226 := PieceCert.flat_good hsPart vsPart cert18226 box18226 ok18226

noncomputable def box18227 : Box := ⟨13164544,13168640,2969600,2973696,204800,217088⟩
noncomputable def cert18227 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok18227 : PieceCert.flat 12 hs vs cert18227 box18227 = true := by decide +kernel
theorem good18227 : RootGood Board12Data.table 12 box18227 := PieceCert.flat_good hsPart vsPart cert18227 box18227 ok18227

noncomputable def box18228 : Box := ⟨13164544,13168640,2965504,2973696,204800,217088⟩
theorem cut18228 : split 'Y' box18228 = some (box18226, box18227) := by decide +kernel
theorem good18228 : RootGood Board12Data.table 12 box18228 := RootGood.of_split cut18228 good18226 good18227

noncomputable def box18229 : Box := ⟨13168640,13172736,2965504,2973696,204800,217088⟩
noncomputable def cert18229 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18229 : PieceCert.flat 12 hs vs cert18229 box18229 = true := by decide +kernel
theorem good18229 : RootGood Board12Data.table 12 box18229 := PieceCert.flat_good hsPart vsPart cert18229 box18229 ok18229

noncomputable def box18230 : Box := ⟨13164544,13172736,2965504,2973696,204800,217088⟩
theorem cut18230 : split 'X' box18230 = some (box18228, box18229) := by decide +kernel
theorem good18230 : RootGood Board12Data.table 12 box18230 := RootGood.of_split cut18230 good18228 good18229

noncomputable def box18231 : Box := ⟨13164544,13172736,2965504,2973696,217088,229376⟩
noncomputable def cert18231 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLLLTXLLLL"⟩
theorem ok18231 : PieceCert.flat 12 hs vs cert18231 box18231 = true := by decide +kernel
theorem good18231 : RootGood Board12Data.table 12 box18231 := PieceCert.flat_good hsPart vsPart cert18231 box18231 ok18231

noncomputable def box18232 : Box := ⟨13164544,13172736,2965504,2973696,204800,229376⟩
theorem cut18232 : split 'T' box18232 = some (box18230, box18231) := by decide +kernel
theorem good18232 : RootGood Board12Data.table 12 box18232 := RootGood.of_split cut18232 good18230 good18231

noncomputable def box18233 : Box := ⟨13164544,13168640,2973696,2981888,204800,217088⟩
noncomputable def cert18233 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok18233 : PieceCert.flat 12 hs vs cert18233 box18233 = true := by decide +kernel
theorem good18233 : RootGood Board12Data.table 12 box18233 := PieceCert.flat_good hsPart vsPart cert18233 box18233 ok18233

noncomputable def box18234 : Box := ⟨13168640,13172736,2973696,2981888,204800,217088⟩
noncomputable def cert18234 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18234 : PieceCert.flat 12 hs vs cert18234 box18234 = true := by decide +kernel
theorem good18234 : RootGood Board12Data.table 12 box18234 := PieceCert.flat_good hsPart vsPart cert18234 box18234 ok18234

noncomputable def box18235 : Box := ⟨13164544,13172736,2973696,2981888,204800,217088⟩
theorem cut18235 : split 'X' box18235 = some (box18233, box18234) := by decide +kernel
theorem good18235 : RootGood Board12Data.table 12 box18235 := RootGood.of_split cut18235 good18233 good18234

noncomputable def box18236 : Box := ⟨13164544,13172736,2973696,2981888,217088,229376⟩
noncomputable def cert18236 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTXLYLTXLLLLL"⟩
theorem ok18236 : PieceCert.flat 12 hs vs cert18236 box18236 = true := by decide +kernel
theorem good18236 : RootGood Board12Data.table 12 box18236 := PieceCert.flat_good hsPart vsPart cert18236 box18236 ok18236

noncomputable def box18237 : Box := ⟨13164544,13172736,2973696,2981888,204800,229376⟩
theorem cut18237 : split 'T' box18237 = some (box18235, box18236) := by decide +kernel
theorem good18237 : RootGood Board12Data.table 12 box18237 := RootGood.of_split cut18237 good18235 good18236

noncomputable def box18238 : Box := ⟨13164544,13172736,2965504,2981888,204800,229376⟩
theorem cut18238 : split 'Y' box18238 = some (box18232, box18237) := by decide +kernel
theorem good18238 : RootGood Board12Data.table 12 box18238 := RootGood.of_split cut18238 good18232 good18237

noncomputable def box18239 : Box := ⟨13156352,13172736,2965504,2981888,204800,229376⟩
theorem cut18239 : split 'X' box18239 = some (box18225, box18238) := by decide +kernel
theorem good18239 : RootGood Board12Data.table 12 box18239 := RootGood.of_split cut18239 good18225 good18238

noncomputable def box18240 : Box := ⟨13156352,13172736,2965504,2981888,180224,229376⟩
theorem cut18240 : split 'T' box18240 = some (box18202, box18239) := by decide +kernel
theorem good18240 : RootGood Board12Data.table 12 box18240 := RootGood.of_split cut18240 good18202 good18239

noncomputable def box18241 : Box := ⟨13156352,13172736,2949120,2981888,180224,229376⟩
theorem cut18241 : split 'Y' box18241 = some (box18165, box18240) := by decide +kernel
theorem good18241 : RootGood Board12Data.table 12 box18241 := RootGood.of_split cut18241 good18165 good18240

noncomputable def box18242 : Box := ⟨13139968,13172736,2949120,2981888,180224,229376⟩
theorem cut18242 : split 'X' box18242 = some (box18084, box18241) := by decide +kernel
theorem good18242 : RootGood Board12Data.table 12 box18242 := RootGood.of_split cut18242 good18084 good18241

noncomputable def box18243 : Box := ⟨13139968,13172736,2949120,2981888,131072,229376⟩
theorem cut18243 : split 'T' box18243 = some (box17987, box18242) := by decide +kernel
theorem good18243 : RootGood Board12Data.table 12 box18243 := RootGood.of_split cut18243 good17987 good18242

noncomputable def box18244 : Box := ⟨13139968,13142016,2981888,2985984,131072,137216⟩
noncomputable def cert18244 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18244 : PieceCert.flat 12 hs vs cert18244 box18244 = true := by decide +kernel
theorem good18244 : RootGood Board12Data.table 12 box18244 := PieceCert.flat_good hsPart vsPart cert18244 box18244 ok18244

noncomputable def box18245 : Box := ⟨13142016,13143040,2981888,2983936,131072,134144⟩
noncomputable def cert18245 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18245 : PieceCert.flat 12 hs vs cert18245 box18245 = true := by decide +kernel
theorem good18245 : RootGood Board12Data.table 12 box18245 := PieceCert.flat_good hsPart vsPart cert18245 box18245 ok18245

noncomputable def box18246 : Box := ⟨13143040,13144064,2981888,2983936,131072,134144⟩
noncomputable def cert18246 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18246 : PieceCert.flat 12 hs vs cert18246 box18246 = true := by decide +kernel
theorem good18246 : RootGood Board12Data.table 12 box18246 := PieceCert.flat_good hsPart vsPart cert18246 box18246 ok18246

noncomputable def box18247 : Box := ⟨13142016,13144064,2981888,2983936,131072,134144⟩
theorem cut18247 : split 'X' box18247 = some (box18245, box18246) := by decide +kernel
theorem good18247 : RootGood Board12Data.table 12 box18247 := RootGood.of_split cut18247 good18245 good18246

noncomputable def box18248 : Box := ⟨13142016,13144064,2981888,2983936,134144,137216⟩
noncomputable def cert18248 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok18248 : PieceCert.flat 12 hs vs cert18248 box18248 = true := by decide +kernel
theorem good18248 : RootGood Board12Data.table 12 box18248 := PieceCert.flat_good hsPart vsPart cert18248 box18248 ok18248

noncomputable def box18249 : Box := ⟨13142016,13144064,2981888,2983936,131072,137216⟩
theorem cut18249 : split 'T' box18249 = some (box18247, box18248) := by decide +kernel
theorem good18249 : RootGood Board12Data.table 12 box18249 := RootGood.of_split cut18249 good18247 good18248

noncomputable def box18250 : Box := ⟨13142016,13143040,2983936,2985984,131072,134144⟩
noncomputable def cert18250 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18250 : PieceCert.flat 12 hs vs cert18250 box18250 = true := by decide +kernel
theorem good18250 : RootGood Board12Data.table 12 box18250 := PieceCert.flat_good hsPart vsPart cert18250 box18250 ok18250

noncomputable def box18251 : Box := ⟨13143040,13144064,2983936,2985984,131072,134144⟩
noncomputable def cert18251 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18251 : PieceCert.flat 12 hs vs cert18251 box18251 = true := by decide +kernel
theorem good18251 : RootGood Board12Data.table 12 box18251 := PieceCert.flat_good hsPart vsPart cert18251 box18251 ok18251

noncomputable def box18252 : Box := ⟨13142016,13144064,2983936,2985984,131072,134144⟩
theorem cut18252 : split 'X' box18252 = some (box18250, box18251) := by decide +kernel
theorem good18252 : RootGood Board12Data.table 12 box18252 := RootGood.of_split cut18252 good18250 good18251

noncomputable def box18253 : Box := ⟨13142016,13144064,2983936,2985984,134144,137216⟩
noncomputable def cert18253 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok18253 : PieceCert.flat 12 hs vs cert18253 box18253 = true := by decide +kernel
theorem good18253 : RootGood Board12Data.table 12 box18253 := PieceCert.flat_good hsPart vsPart cert18253 box18253 ok18253

noncomputable def box18254 : Box := ⟨13142016,13144064,2983936,2985984,131072,137216⟩
theorem cut18254 : split 'T' box18254 = some (box18252, box18253) := by decide +kernel
theorem good18254 : RootGood Board12Data.table 12 box18254 := RootGood.of_split cut18254 good18252 good18253

noncomputable def box18255 : Box := ⟨13142016,13144064,2981888,2985984,131072,137216⟩
theorem cut18255 : split 'Y' box18255 = some (box18249, box18254) := by decide +kernel
theorem good18255 : RootGood Board12Data.table 12 box18255 := RootGood.of_split cut18255 good18249 good18254

noncomputable def box18256 : Box := ⟨13139968,13144064,2981888,2985984,131072,137216⟩
theorem cut18256 : split 'X' box18256 = some (box18244, box18255) := by decide +kernel
theorem good18256 : RootGood Board12Data.table 12 box18256 := RootGood.of_split cut18256 good18244 good18255

noncomputable def box18257 : Box := ⟨13139968,13144064,2981888,2985984,137216,143360⟩
noncomputable def cert18257 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18257 : PieceCert.flat 12 hs vs cert18257 box18257 = true := by decide +kernel
theorem good18257 : RootGood Board12Data.table 12 box18257 := PieceCert.flat_good hsPart vsPart cert18257 box18257 ok18257

noncomputable def box18258 : Box := ⟨13139968,13144064,2981888,2985984,131072,143360⟩
theorem cut18258 : split 'T' box18258 = some (box18256, box18257) := by decide +kernel
theorem good18258 : RootGood Board12Data.table 12 box18258 := RootGood.of_split cut18258 good18256 good18257

noncomputable def box18259 : Box := ⟨13139968,13142016,2985984,2990080,131072,137216⟩
noncomputable def cert18259 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18259 : PieceCert.flat 12 hs vs cert18259 box18259 = true := by decide +kernel
theorem good18259 : RootGood Board12Data.table 12 box18259 := PieceCert.flat_good hsPart vsPart cert18259 box18259 ok18259

noncomputable def box18260 : Box := ⟨13142016,13144064,2985984,2988032,131072,137216⟩
noncomputable def cert18260 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok18260 : PieceCert.flat 12 hs vs cert18260 box18260 = true := by decide +kernel
theorem good18260 : RootGood Board12Data.table 12 box18260 := PieceCert.flat_good hsPart vsPart cert18260 box18260 ok18260

noncomputable def box18261 : Box := ⟨13142016,13144064,2988032,2990080,131072,137216⟩
noncomputable def cert18261 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok18261 : PieceCert.flat 12 hs vs cert18261 box18261 = true := by decide +kernel
theorem good18261 : RootGood Board12Data.table 12 box18261 := PieceCert.flat_good hsPart vsPart cert18261 box18261 ok18261

noncomputable def box18262 : Box := ⟨13142016,13144064,2985984,2990080,131072,137216⟩
theorem cut18262 : split 'Y' box18262 = some (box18260, box18261) := by decide +kernel
theorem good18262 : RootGood Board12Data.table 12 box18262 := RootGood.of_split cut18262 good18260 good18261

noncomputable def box18263 : Box := ⟨13139968,13144064,2985984,2990080,131072,137216⟩
theorem cut18263 : split 'X' box18263 = some (box18259, box18262) := by decide +kernel
theorem good18263 : RootGood Board12Data.table 12 box18263 := RootGood.of_split cut18263 good18259 good18262

noncomputable def box18264 : Box := ⟨13139968,13144064,2985984,2990080,137216,143360⟩
noncomputable def cert18264 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18264 : PieceCert.flat 12 hs vs cert18264 box18264 = true := by decide +kernel
theorem good18264 : RootGood Board12Data.table 12 box18264 := PieceCert.flat_good hsPart vsPart cert18264 box18264 ok18264

noncomputable def box18265 : Box := ⟨13139968,13144064,2985984,2990080,131072,143360⟩
theorem cut18265 : split 'T' box18265 = some (box18263, box18264) := by decide +kernel
theorem good18265 : RootGood Board12Data.table 12 box18265 := RootGood.of_split cut18265 good18263 good18264

noncomputable def box18266 : Box := ⟨13139968,13144064,2981888,2990080,131072,143360⟩
theorem cut18266 : split 'Y' box18266 = some (box18258, box18265) := by decide +kernel
theorem good18266 : RootGood Board12Data.table 12 box18266 := RootGood.of_split cut18266 good18258 good18265

noncomputable def box18267 : Box := ⟨13144064,13148160,2981888,2985984,131072,137216⟩
noncomputable def cert18267 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18267 : PieceCert.flat 12 hs vs cert18267 box18267 = true := by decide +kernel
theorem good18267 : RootGood Board12Data.table 12 box18267 := PieceCert.flat_good hsPart vsPart cert18267 box18267 ok18267

noncomputable def box18268 : Box := ⟨13144064,13146112,2981888,2983936,137216,143360⟩
noncomputable def cert18268 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok18268 : PieceCert.flat 12 hs vs cert18268 box18268 = true := by decide +kernel
theorem good18268 : RootGood Board12Data.table 12 box18268 := PieceCert.flat_good hsPart vsPart cert18268 box18268 ok18268

noncomputable def box18269 : Box := ⟨13144064,13146112,2983936,2985984,137216,143360⟩
noncomputable def cert18269 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok18269 : PieceCert.flat 12 hs vs cert18269 box18269 = true := by decide +kernel
theorem good18269 : RootGood Board12Data.table 12 box18269 := PieceCert.flat_good hsPart vsPart cert18269 box18269 ok18269

noncomputable def box18270 : Box := ⟨13144064,13146112,2981888,2985984,137216,143360⟩
theorem cut18270 : split 'Y' box18270 = some (box18268, box18269) := by decide +kernel
theorem good18270 : RootGood Board12Data.table 12 box18270 := RootGood.of_split cut18270 good18268 good18269

noncomputable def box18271 : Box := ⟨13146112,13148160,2981888,2985984,137216,143360⟩
noncomputable def cert18271 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18271 : PieceCert.flat 12 hs vs cert18271 box18271 = true := by decide +kernel
theorem good18271 : RootGood Board12Data.table 12 box18271 := PieceCert.flat_good hsPart vsPart cert18271 box18271 ok18271

noncomputable def box18272 : Box := ⟨13144064,13148160,2981888,2985984,137216,143360⟩
theorem cut18272 : split 'X' box18272 = some (box18270, box18271) := by decide +kernel
theorem good18272 : RootGood Board12Data.table 12 box18272 := RootGood.of_split cut18272 good18270 good18271

noncomputable def box18273 : Box := ⟨13144064,13148160,2981888,2985984,131072,143360⟩
theorem cut18273 : split 'T' box18273 = some (box18267, box18272) := by decide +kernel
theorem good18273 : RootGood Board12Data.table 12 box18273 := RootGood.of_split cut18273 good18267 good18272

noncomputable def box18274 : Box := ⟨13144064,13148160,2985984,2990080,131072,137216⟩
noncomputable def cert18274 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18274 : PieceCert.flat 12 hs vs cert18274 box18274 = true := by decide +kernel
theorem good18274 : RootGood Board12Data.table 12 box18274 := PieceCert.flat_good hsPart vsPart cert18274 box18274 ok18274

noncomputable def box18275 : Box := ⟨13144064,13146112,2985984,2988032,137216,140288⟩
noncomputable def cert18275 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok18275 : PieceCert.flat 12 hs vs cert18275 box18275 = true := by decide +kernel
theorem good18275 : RootGood Board12Data.table 12 box18275 := PieceCert.flat_good hsPart vsPart cert18275 box18275 ok18275

noncomputable def box18276 : Box := ⟨13144064,13146112,2985984,2988032,140288,143360⟩
noncomputable def cert18276 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok18276 : PieceCert.flat 12 hs vs cert18276 box18276 = true := by decide +kernel
theorem good18276 : RootGood Board12Data.table 12 box18276 := PieceCert.flat_good hsPart vsPart cert18276 box18276 ok18276

noncomputable def box18277 : Box := ⟨13144064,13146112,2985984,2988032,137216,143360⟩
theorem cut18277 : split 'T' box18277 = some (box18275, box18276) := by decide +kernel
theorem good18277 : RootGood Board12Data.table 12 box18277 := RootGood.of_split cut18277 good18275 good18276

noncomputable def box18278 : Box := ⟨13144064,13146112,2988032,2990080,137216,140288⟩
noncomputable def cert18278 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok18278 : PieceCert.flat 12 hs vs cert18278 box18278 = true := by decide +kernel
theorem good18278 : RootGood Board12Data.table 12 box18278 := PieceCert.flat_good hsPart vsPart cert18278 box18278 ok18278

noncomputable def box18279 : Box := ⟨13144064,13146112,2988032,2990080,140288,143360⟩
noncomputable def cert18279 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok18279 : PieceCert.flat 12 hs vs cert18279 box18279 = true := by decide +kernel
theorem good18279 : RootGood Board12Data.table 12 box18279 := PieceCert.flat_good hsPart vsPart cert18279 box18279 ok18279

noncomputable def box18280 : Box := ⟨13144064,13146112,2988032,2990080,137216,143360⟩
theorem cut18280 : split 'T' box18280 = some (box18278, box18279) := by decide +kernel
theorem good18280 : RootGood Board12Data.table 12 box18280 := RootGood.of_split cut18280 good18278 good18279

noncomputable def box18281 : Box := ⟨13144064,13146112,2985984,2990080,137216,143360⟩
theorem cut18281 : split 'Y' box18281 = some (box18277, box18280) := by decide +kernel
theorem good18281 : RootGood Board12Data.table 12 box18281 := RootGood.of_split cut18281 good18277 good18280

noncomputable def box18282 : Box := ⟨13146112,13148160,2985984,2990080,137216,143360⟩
noncomputable def cert18282 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18282 : PieceCert.flat 12 hs vs cert18282 box18282 = true := by decide +kernel
theorem good18282 : RootGood Board12Data.table 12 box18282 := PieceCert.flat_good hsPart vsPart cert18282 box18282 ok18282

noncomputable def box18283 : Box := ⟨13144064,13148160,2985984,2990080,137216,143360⟩
theorem cut18283 : split 'X' box18283 = some (box18281, box18282) := by decide +kernel
theorem good18283 : RootGood Board12Data.table 12 box18283 := RootGood.of_split cut18283 good18281 good18282

noncomputable def box18284 : Box := ⟨13144064,13148160,2985984,2990080,131072,143360⟩
theorem cut18284 : split 'T' box18284 = some (box18274, box18283) := by decide +kernel
theorem good18284 : RootGood Board12Data.table 12 box18284 := RootGood.of_split cut18284 good18274 good18283

noncomputable def box18285 : Box := ⟨13144064,13148160,2981888,2990080,131072,143360⟩
theorem cut18285 : split 'Y' box18285 = some (box18273, box18284) := by decide +kernel
theorem good18285 : RootGood Board12Data.table 12 box18285 := RootGood.of_split cut18285 good18273 good18284

noncomputable def box18286 : Box := ⟨13139968,13148160,2981888,2990080,131072,143360⟩
theorem cut18286 : split 'X' box18286 = some (box18266, box18285) := by decide +kernel
theorem good18286 : RootGood Board12Data.table 12 box18286 := RootGood.of_split cut18286 good18266 good18285

noncomputable def box18287 : Box := ⟨13139968,13144064,2981888,2985984,143360,155648⟩
noncomputable def cert18287 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18287 : PieceCert.flat 12 hs vs cert18287 box18287 = true := by decide +kernel
theorem good18287 : RootGood Board12Data.table 12 box18287 := PieceCert.flat_good hsPart vsPart cert18287 box18287 ok18287

noncomputable def box18288 : Box := ⟨13139968,13144064,2985984,2990080,143360,155648⟩
noncomputable def cert18288 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18288 : PieceCert.flat 12 hs vs cert18288 box18288 = true := by decide +kernel
theorem good18288 : RootGood Board12Data.table 12 box18288 := PieceCert.flat_good hsPart vsPart cert18288 box18288 ok18288

noncomputable def box18289 : Box := ⟨13139968,13144064,2981888,2990080,143360,155648⟩
theorem cut18289 : split 'Y' box18289 = some (box18287, box18288) := by decide +kernel
theorem good18289 : RootGood Board12Data.table 12 box18289 := RootGood.of_split cut18289 good18287 good18288

noncomputable def box18290 : Box := ⟨13144064,13148160,2981888,2985984,143360,149504⟩
noncomputable def cert18290 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok18290 : PieceCert.flat 12 hs vs cert18290 box18290 = true := by decide +kernel
theorem good18290 : RootGood Board12Data.table 12 box18290 := PieceCert.flat_good hsPart vsPart cert18290 box18290 ok18290

noncomputable def box18291 : Box := ⟨13144064,13146112,2981888,2985984,149504,155648⟩
noncomputable def cert18291 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18291 : PieceCert.flat 12 hs vs cert18291 box18291 = true := by decide +kernel
theorem good18291 : RootGood Board12Data.table 12 box18291 := PieceCert.flat_good hsPart vsPart cert18291 box18291 ok18291

noncomputable def box18292 : Box := ⟨13146112,13148160,2981888,2983936,149504,155648⟩
noncomputable def cert18292 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok18292 : PieceCert.flat 12 hs vs cert18292 box18292 = true := by decide +kernel
theorem good18292 : RootGood Board12Data.table 12 box18292 := PieceCert.flat_good hsPart vsPart cert18292 box18292 ok18292

noncomputable def box18293 : Box := ⟨13146112,13148160,2983936,2985984,149504,155648⟩
noncomputable def cert18293 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok18293 : PieceCert.flat 12 hs vs cert18293 box18293 = true := by decide +kernel
theorem good18293 : RootGood Board12Data.table 12 box18293 := PieceCert.flat_good hsPart vsPart cert18293 box18293 ok18293

noncomputable def box18294 : Box := ⟨13146112,13148160,2981888,2985984,149504,155648⟩
theorem cut18294 : split 'Y' box18294 = some (box18292, box18293) := by decide +kernel
theorem good18294 : RootGood Board12Data.table 12 box18294 := RootGood.of_split cut18294 good18292 good18293

noncomputable def box18295 : Box := ⟨13144064,13148160,2981888,2985984,149504,155648⟩
theorem cut18295 : split 'X' box18295 = some (box18291, box18294) := by decide +kernel
theorem good18295 : RootGood Board12Data.table 12 box18295 := RootGood.of_split cut18295 good18291 good18294

noncomputable def box18296 : Box := ⟨13144064,13148160,2981888,2985984,143360,155648⟩
theorem cut18296 : split 'T' box18296 = some (box18290, box18295) := by decide +kernel
theorem good18296 : RootGood Board12Data.table 12 box18296 := RootGood.of_split cut18296 good18290 good18295

noncomputable def box18297 : Box := ⟨13144064,13148160,2985984,2990080,143360,149504⟩
noncomputable def cert18297 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok18297 : PieceCert.flat 12 hs vs cert18297 box18297 = true := by decide +kernel
theorem good18297 : RootGood Board12Data.table 12 box18297 := PieceCert.flat_good hsPart vsPart cert18297 box18297 ok18297

noncomputable def box18298 : Box := ⟨13144064,13146112,2985984,2990080,149504,155648⟩
noncomputable def cert18298 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18298 : PieceCert.flat 12 hs vs cert18298 box18298 = true := by decide +kernel
theorem good18298 : RootGood Board12Data.table 12 box18298 := PieceCert.flat_good hsPart vsPart cert18298 box18298 ok18298

noncomputable def box18299 : Box := ⟨13146112,13148160,2985984,2990080,149504,155648⟩
noncomputable def cert18299 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18299 : PieceCert.flat 12 hs vs cert18299 box18299 = true := by decide +kernel
theorem good18299 : RootGood Board12Data.table 12 box18299 := PieceCert.flat_good hsPart vsPart cert18299 box18299 ok18299

noncomputable def box18300 : Box := ⟨13144064,13148160,2985984,2990080,149504,155648⟩
theorem cut18300 : split 'X' box18300 = some (box18298, box18299) := by decide +kernel
theorem good18300 : RootGood Board12Data.table 12 box18300 := RootGood.of_split cut18300 good18298 good18299

noncomputable def box18301 : Box := ⟨13144064,13148160,2985984,2990080,143360,155648⟩
theorem cut18301 : split 'T' box18301 = some (box18297, box18300) := by decide +kernel
theorem good18301 : RootGood Board12Data.table 12 box18301 := RootGood.of_split cut18301 good18297 good18300

noncomputable def box18302 : Box := ⟨13144064,13148160,2981888,2990080,143360,155648⟩
theorem cut18302 : split 'Y' box18302 = some (box18296, box18301) := by decide +kernel
theorem good18302 : RootGood Board12Data.table 12 box18302 := RootGood.of_split cut18302 good18296 good18301

noncomputable def box18303 : Box := ⟨13139968,13148160,2981888,2990080,143360,155648⟩
theorem cut18303 : split 'X' box18303 = some (box18289, box18302) := by decide +kernel
theorem good18303 : RootGood Board12Data.table 12 box18303 := RootGood.of_split cut18303 good18289 good18302

noncomputable def box18304 : Box := ⟨13139968,13148160,2981888,2990080,131072,155648⟩
theorem cut18304 : split 'T' box18304 = some (box18286, box18303) := by decide +kernel
theorem good18304 : RootGood Board12Data.table 12 box18304 := RootGood.of_split cut18304 good18286 good18303

noncomputable def box18305 : Box := ⟨13139968,13142016,2990080,2994176,131072,137216⟩
noncomputable def cert18305 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18305 : PieceCert.flat 12 hs vs cert18305 box18305 = true := by decide +kernel
theorem good18305 : RootGood Board12Data.table 12 box18305 := PieceCert.flat_good hsPart vsPart cert18305 box18305 ok18305

noncomputable def box18306 : Box := ⟨13142016,13144064,2990080,2992128,131072,137216⟩
noncomputable def cert18306 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok18306 : PieceCert.flat 12 hs vs cert18306 box18306 = true := by decide +kernel
theorem good18306 : RootGood Board12Data.table 12 box18306 := PieceCert.flat_good hsPart vsPart cert18306 box18306 ok18306

noncomputable def box18307 : Box := ⟨13142016,13144064,2992128,2994176,131072,137216⟩
noncomputable def cert18307 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok18307 : PieceCert.flat 12 hs vs cert18307 box18307 = true := by decide +kernel
theorem good18307 : RootGood Board12Data.table 12 box18307 := PieceCert.flat_good hsPart vsPart cert18307 box18307 ok18307

noncomputable def box18308 : Box := ⟨13142016,13144064,2990080,2994176,131072,137216⟩
theorem cut18308 : split 'Y' box18308 = some (box18306, box18307) := by decide +kernel
theorem good18308 : RootGood Board12Data.table 12 box18308 := RootGood.of_split cut18308 good18306 good18307

noncomputable def box18309 : Box := ⟨13139968,13144064,2990080,2994176,131072,137216⟩
theorem cut18309 : split 'X' box18309 = some (box18305, box18308) := by decide +kernel
theorem good18309 : RootGood Board12Data.table 12 box18309 := RootGood.of_split cut18309 good18305 good18308

noncomputable def box18310 : Box := ⟨13139968,13144064,2990080,2994176,137216,143360⟩
noncomputable def cert18310 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18310 : PieceCert.flat 12 hs vs cert18310 box18310 = true := by decide +kernel
theorem good18310 : RootGood Board12Data.table 12 box18310 := PieceCert.flat_good hsPart vsPart cert18310 box18310 ok18310

noncomputable def box18311 : Box := ⟨13139968,13144064,2990080,2994176,131072,143360⟩
theorem cut18311 : split 'T' box18311 = some (box18309, box18310) := by decide +kernel
theorem good18311 : RootGood Board12Data.table 12 box18311 := RootGood.of_split cut18311 good18309 good18310

noncomputable def box18312 : Box := ⟨13139968,13142016,2994176,2998272,131072,137216⟩
noncomputable def cert18312 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18312 : PieceCert.flat 12 hs vs cert18312 box18312 = true := by decide +kernel
theorem good18312 : RootGood Board12Data.table 12 box18312 := PieceCert.flat_good hsPart vsPart cert18312 box18312 ok18312

noncomputable def box18313 : Box := ⟨13142016,13144064,2994176,2996224,131072,137216⟩
noncomputable def cert18313 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok18313 : PieceCert.flat 12 hs vs cert18313 box18313 = true := by decide +kernel
theorem good18313 : RootGood Board12Data.table 12 box18313 := PieceCert.flat_good hsPart vsPart cert18313 box18313 ok18313

noncomputable def box18314 : Box := ⟨13142016,13144064,2996224,2998272,131072,134144⟩
noncomputable def cert18314 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok18314 : PieceCert.flat 12 hs vs cert18314 box18314 = true := by decide +kernel
theorem good18314 : RootGood Board12Data.table 12 box18314 := PieceCert.flat_good hsPart vsPart cert18314 box18314 ok18314

noncomputable def box18315 : Box := ⟨13142016,13144064,2996224,2998272,134144,137216⟩
noncomputable def cert18315 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLYTXLLLTXLLL"⟩
theorem ok18315 : PieceCert.flat 12 hs vs cert18315 box18315 = true := by decide +kernel
theorem good18315 : RootGood Board12Data.table 12 box18315 := PieceCert.flat_good hsPart vsPart cert18315 box18315 ok18315

noncomputable def box18316 : Box := ⟨13142016,13144064,2996224,2998272,131072,137216⟩
theorem cut18316 : split 'T' box18316 = some (box18314, box18315) := by decide +kernel
theorem good18316 : RootGood Board12Data.table 12 box18316 := RootGood.of_split cut18316 good18314 good18315

noncomputable def box18317 : Box := ⟨13142016,13144064,2994176,2998272,131072,137216⟩
theorem cut18317 : split 'Y' box18317 = some (box18313, box18316) := by decide +kernel
theorem good18317 : RootGood Board12Data.table 12 box18317 := RootGood.of_split cut18317 good18313 good18316

noncomputable def box18318 : Box := ⟨13139968,13144064,2994176,2998272,131072,137216⟩
theorem cut18318 : split 'X' box18318 = some (box18312, box18317) := by decide +kernel
theorem good18318 : RootGood Board12Data.table 12 box18318 := RootGood.of_split cut18318 good18312 good18317

noncomputable def box18319 : Box := ⟨13139968,13144064,2994176,2998272,137216,143360⟩
noncomputable def cert18319 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18319 : PieceCert.flat 12 hs vs cert18319 box18319 = true := by decide +kernel
theorem good18319 : RootGood Board12Data.table 12 box18319 := PieceCert.flat_good hsPart vsPart cert18319 box18319 ok18319

noncomputable def box18320 : Box := ⟨13139968,13144064,2994176,2998272,131072,143360⟩
theorem cut18320 : split 'T' box18320 = some (box18318, box18319) := by decide +kernel
theorem good18320 : RootGood Board12Data.table 12 box18320 := RootGood.of_split cut18320 good18318 good18319

noncomputable def box18321 : Box := ⟨13139968,13144064,2990080,2998272,131072,143360⟩
theorem cut18321 : split 'Y' box18321 = some (box18311, box18320) := by decide +kernel
theorem good18321 : RootGood Board12Data.table 12 box18321 := RootGood.of_split cut18321 good18311 good18320

noncomputable def box18322 : Box := ⟨13144064,13148160,2990080,2994176,131072,137216⟩
noncomputable def cert18322 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18322 : PieceCert.flat 12 hs vs cert18322 box18322 = true := by decide +kernel
theorem good18322 : RootGood Board12Data.table 12 box18322 := PieceCert.flat_good hsPart vsPart cert18322 box18322 ok18322

noncomputable def box18323 : Box := ⟨13144064,13146112,2990080,2992128,137216,143360⟩
noncomputable def cert18323 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok18323 : PieceCert.flat 12 hs vs cert18323 box18323 = true := by decide +kernel
theorem good18323 : RootGood Board12Data.table 12 box18323 := PieceCert.flat_good hsPart vsPart cert18323 box18323 ok18323

noncomputable def box18324 : Box := ⟨13144064,13146112,2992128,2994176,137216,143360⟩
noncomputable def cert18324 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok18324 : PieceCert.flat 12 hs vs cert18324 box18324 = true := by decide +kernel
theorem good18324 : RootGood Board12Data.table 12 box18324 := PieceCert.flat_good hsPart vsPart cert18324 box18324 ok18324

noncomputable def box18325 : Box := ⟨13144064,13146112,2990080,2994176,137216,143360⟩
theorem cut18325 : split 'Y' box18325 = some (box18323, box18324) := by decide +kernel
theorem good18325 : RootGood Board12Data.table 12 box18325 := RootGood.of_split cut18325 good18323 good18324

noncomputable def box18326 : Box := ⟨13146112,13148160,2990080,2994176,137216,143360⟩
noncomputable def cert18326 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18326 : PieceCert.flat 12 hs vs cert18326 box18326 = true := by decide +kernel
theorem good18326 : RootGood Board12Data.table 12 box18326 := PieceCert.flat_good hsPart vsPart cert18326 box18326 ok18326

noncomputable def box18327 : Box := ⟨13144064,13148160,2990080,2994176,137216,143360⟩
theorem cut18327 : split 'X' box18327 = some (box18325, box18326) := by decide +kernel
theorem good18327 : RootGood Board12Data.table 12 box18327 := RootGood.of_split cut18327 good18325 good18326

noncomputable def box18328 : Box := ⟨13144064,13148160,2990080,2994176,131072,143360⟩
theorem cut18328 : split 'T' box18328 = some (box18322, box18327) := by decide +kernel
theorem good18328 : RootGood Board12Data.table 12 box18328 := RootGood.of_split cut18328 good18322 good18327

noncomputable def box18329 : Box := ⟨13144064,13148160,2994176,2998272,131072,137216⟩
noncomputable def cert18329 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18329 : PieceCert.flat 12 hs vs cert18329 box18329 = true := by decide +kernel
theorem good18329 : RootGood Board12Data.table 12 box18329 := PieceCert.flat_good hsPart vsPart cert18329 box18329 ok18329

noncomputable def box18330 : Box := ⟨13144064,13146112,2994176,2996224,137216,143360⟩
noncomputable def cert18330 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok18330 : PieceCert.flat 12 hs vs cert18330 box18330 = true := by decide +kernel
theorem good18330 : RootGood Board12Data.table 12 box18330 := PieceCert.flat_good hsPart vsPart cert18330 box18330 ok18330

noncomputable def box18331 : Box := ⟨13144064,13146112,2996224,2998272,137216,143360⟩
noncomputable def cert18331 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok18331 : PieceCert.flat 12 hs vs cert18331 box18331 = true := by decide +kernel
theorem good18331 : RootGood Board12Data.table 12 box18331 := PieceCert.flat_good hsPart vsPart cert18331 box18331 ok18331

noncomputable def box18332 : Box := ⟨13144064,13146112,2994176,2998272,137216,143360⟩
theorem cut18332 : split 'Y' box18332 = some (box18330, box18331) := by decide +kernel
theorem good18332 : RootGood Board12Data.table 12 box18332 := RootGood.of_split cut18332 good18330 good18331

noncomputable def box18333 : Box := ⟨13146112,13148160,2994176,2998272,137216,143360⟩
noncomputable def cert18333 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18333 : PieceCert.flat 12 hs vs cert18333 box18333 = true := by decide +kernel
theorem good18333 : RootGood Board12Data.table 12 box18333 := PieceCert.flat_good hsPart vsPart cert18333 box18333 ok18333

noncomputable def box18334 : Box := ⟨13144064,13148160,2994176,2998272,137216,143360⟩
theorem cut18334 : split 'X' box18334 = some (box18332, box18333) := by decide +kernel
theorem good18334 : RootGood Board12Data.table 12 box18334 := RootGood.of_split cut18334 good18332 good18333

noncomputable def box18335 : Box := ⟨13144064,13148160,2994176,2998272,131072,143360⟩
theorem cut18335 : split 'T' box18335 = some (box18329, box18334) := by decide +kernel
theorem good18335 : RootGood Board12Data.table 12 box18335 := RootGood.of_split cut18335 good18329 good18334

noncomputable def box18336 : Box := ⟨13144064,13148160,2990080,2998272,131072,143360⟩
theorem cut18336 : split 'Y' box18336 = some (box18328, box18335) := by decide +kernel
theorem good18336 : RootGood Board12Data.table 12 box18336 := RootGood.of_split cut18336 good18328 good18335

noncomputable def box18337 : Box := ⟨13139968,13148160,2990080,2998272,131072,143360⟩
theorem cut18337 : split 'X' box18337 = some (box18321, box18336) := by decide +kernel
theorem good18337 : RootGood Board12Data.table 12 box18337 := RootGood.of_split cut18337 good18321 good18336

noncomputable def box18338 : Box := ⟨13139968,13144064,2990080,2994176,143360,155648⟩
noncomputable def cert18338 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18338 : PieceCert.flat 12 hs vs cert18338 box18338 = true := by decide +kernel
theorem good18338 : RootGood Board12Data.table 12 box18338 := PieceCert.flat_good hsPart vsPart cert18338 box18338 ok18338

noncomputable def box18339 : Box := ⟨13139968,13144064,2994176,2998272,143360,155648⟩
noncomputable def cert18339 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18339 : PieceCert.flat 12 hs vs cert18339 box18339 = true := by decide +kernel
theorem good18339 : RootGood Board12Data.table 12 box18339 := PieceCert.flat_good hsPart vsPart cert18339 box18339 ok18339

noncomputable def box18340 : Box := ⟨13139968,13144064,2990080,2998272,143360,155648⟩
theorem cut18340 : split 'Y' box18340 = some (box18338, box18339) := by decide +kernel
theorem good18340 : RootGood Board12Data.table 12 box18340 := RootGood.of_split cut18340 good18338 good18339

noncomputable def box18341 : Box := ⟨13144064,13146112,2990080,2994176,143360,149504⟩
noncomputable def cert18341 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18341 : PieceCert.flat 12 hs vs cert18341 box18341 = true := by decide +kernel
theorem good18341 : RootGood Board12Data.table 12 box18341 := PieceCert.flat_good hsPart vsPart cert18341 box18341 ok18341

noncomputable def box18342 : Box := ⟨13146112,13148160,2990080,2992128,143360,146432⟩
noncomputable def cert18342 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18342 : PieceCert.flat 12 hs vs cert18342 box18342 = true := by decide +kernel
theorem good18342 : RootGood Board12Data.table 12 box18342 := PieceCert.flat_good hsPart vsPart cert18342 box18342 ok18342

noncomputable def box18343 : Box := ⟨13146112,13148160,2990080,2992128,146432,149504⟩
noncomputable def cert18343 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok18343 : PieceCert.flat 12 hs vs cert18343 box18343 = true := by decide +kernel
theorem good18343 : RootGood Board12Data.table 12 box18343 := PieceCert.flat_good hsPart vsPart cert18343 box18343 ok18343

noncomputable def box18344 : Box := ⟨13146112,13148160,2990080,2992128,143360,149504⟩
theorem cut18344 : split 'T' box18344 = some (box18342, box18343) := by decide +kernel
theorem good18344 : RootGood Board12Data.table 12 box18344 := RootGood.of_split cut18344 good18342 good18343

noncomputable def box18345 : Box := ⟨13146112,13148160,2992128,2994176,143360,149504⟩
noncomputable def cert18345 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok18345 : PieceCert.flat 12 hs vs cert18345 box18345 = true := by decide +kernel
theorem good18345 : RootGood Board12Data.table 12 box18345 := PieceCert.flat_good hsPart vsPart cert18345 box18345 ok18345

noncomputable def box18346 : Box := ⟨13146112,13148160,2990080,2994176,143360,149504⟩
theorem cut18346 : split 'Y' box18346 = some (box18344, box18345) := by decide +kernel
theorem good18346 : RootGood Board12Data.table 12 box18346 := RootGood.of_split cut18346 good18344 good18345

noncomputable def box18347 : Box := ⟨13144064,13148160,2990080,2994176,143360,149504⟩
theorem cut18347 : split 'X' box18347 = some (box18341, box18346) := by decide +kernel
theorem good18347 : RootGood Board12Data.table 12 box18347 := RootGood.of_split cut18347 good18341 good18346

noncomputable def box18348 : Box := ⟨13144064,13146112,2990080,2994176,149504,155648⟩
noncomputable def cert18348 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18348 : PieceCert.flat 12 hs vs cert18348 box18348 = true := by decide +kernel
theorem good18348 : RootGood Board12Data.table 12 box18348 := PieceCert.flat_good hsPart vsPart cert18348 box18348 ok18348

noncomputable def box18349 : Box := ⟨13146112,13148160,2990080,2994176,149504,155648⟩
noncomputable def cert18349 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18349 : PieceCert.flat 12 hs vs cert18349 box18349 = true := by decide +kernel
theorem good18349 : RootGood Board12Data.table 12 box18349 := PieceCert.flat_good hsPart vsPart cert18349 box18349 ok18349

noncomputable def box18350 : Box := ⟨13144064,13148160,2990080,2994176,149504,155648⟩
theorem cut18350 : split 'X' box18350 = some (box18348, box18349) := by decide +kernel
theorem good18350 : RootGood Board12Data.table 12 box18350 := RootGood.of_split cut18350 good18348 good18349

noncomputable def box18351 : Box := ⟨13144064,13148160,2990080,2994176,143360,155648⟩
theorem cut18351 : split 'T' box18351 = some (box18347, box18350) := by decide +kernel
theorem good18351 : RootGood Board12Data.table 12 box18351 := RootGood.of_split cut18351 good18347 good18350

noncomputable def box18352 : Box := ⟨13144064,13146112,2994176,2998272,143360,149504⟩
noncomputable def cert18352 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18352 : PieceCert.flat 12 hs vs cert18352 box18352 = true := by decide +kernel
theorem good18352 : RootGood Board12Data.table 12 box18352 := PieceCert.flat_good hsPart vsPart cert18352 box18352 ok18352

noncomputable def box18353 : Box := ⟨13146112,13148160,2994176,2998272,143360,149504⟩
noncomputable def cert18353 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok18353 : PieceCert.flat 12 hs vs cert18353 box18353 = true := by decide +kernel
theorem good18353 : RootGood Board12Data.table 12 box18353 := PieceCert.flat_good hsPart vsPart cert18353 box18353 ok18353

noncomputable def box18354 : Box := ⟨13144064,13148160,2994176,2998272,143360,149504⟩
theorem cut18354 : split 'X' box18354 = some (box18352, box18353) := by decide +kernel
theorem good18354 : RootGood Board12Data.table 12 box18354 := RootGood.of_split cut18354 good18352 good18353

noncomputable def box18355 : Box := ⟨13144064,13146112,2994176,2998272,149504,155648⟩
noncomputable def cert18355 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18355 : PieceCert.flat 12 hs vs cert18355 box18355 = true := by decide +kernel
theorem good18355 : RootGood Board12Data.table 12 box18355 := PieceCert.flat_good hsPart vsPart cert18355 box18355 ok18355

noncomputable def box18356 : Box := ⟨13146112,13148160,2994176,2998272,149504,155648⟩
noncomputable def cert18356 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok18356 : PieceCert.flat 12 hs vs cert18356 box18356 = true := by decide +kernel
theorem good18356 : RootGood Board12Data.table 12 box18356 := PieceCert.flat_good hsPart vsPart cert18356 box18356 ok18356

noncomputable def box18357 : Box := ⟨13144064,13148160,2994176,2998272,149504,155648⟩
theorem cut18357 : split 'X' box18357 = some (box18355, box18356) := by decide +kernel
theorem good18357 : RootGood Board12Data.table 12 box18357 := RootGood.of_split cut18357 good18355 good18356

noncomputable def box18358 : Box := ⟨13144064,13148160,2994176,2998272,143360,155648⟩
theorem cut18358 : split 'T' box18358 = some (box18354, box18357) := by decide +kernel
theorem good18358 : RootGood Board12Data.table 12 box18358 := RootGood.of_split cut18358 good18354 good18357

noncomputable def box18359 : Box := ⟨13144064,13148160,2990080,2998272,143360,155648⟩
theorem cut18359 : split 'Y' box18359 = some (box18351, box18358) := by decide +kernel
theorem good18359 : RootGood Board12Data.table 12 box18359 := RootGood.of_split cut18359 good18351 good18358

noncomputable def box18360 : Box := ⟨13139968,13148160,2990080,2998272,143360,155648⟩
theorem cut18360 : split 'X' box18360 = some (box18340, box18359) := by decide +kernel
theorem good18360 : RootGood Board12Data.table 12 box18360 := RootGood.of_split cut18360 good18340 good18359

noncomputable def box18361 : Box := ⟨13139968,13148160,2990080,2998272,131072,155648⟩
theorem cut18361 : split 'T' box18361 = some (box18337, box18360) := by decide +kernel
theorem good18361 : RootGood Board12Data.table 12 box18361 := RootGood.of_split cut18361 good18337 good18360

noncomputable def box18362 : Box := ⟨13139968,13148160,2981888,2998272,131072,155648⟩
theorem cut18362 : split 'Y' box18362 = some (box18304, box18361) := by decide +kernel
theorem good18362 : RootGood Board12Data.table 12 box18362 := RootGood.of_split cut18362 good18304 good18361

noncomputable def box18363 : Box := ⟨13148160,13156352,2981888,2990080,131072,143360⟩
noncomputable def cert18363 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18363 : PieceCert.flat 12 hs vs cert18363 box18363 = true := by decide +kernel
theorem good18363 : RootGood Board12Data.table 12 box18363 := PieceCert.flat_good hsPart vsPart cert18363 box18363 ok18363

noncomputable def box18364 : Box := ⟨13148160,13152256,2981888,2985984,143360,149504⟩
noncomputable def cert18364 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18364 : PieceCert.flat 12 hs vs cert18364 box18364 = true := by decide +kernel
theorem good18364 : RootGood Board12Data.table 12 box18364 := PieceCert.flat_good hsPart vsPart cert18364 box18364 ok18364

noncomputable def box18365 : Box := ⟨13148160,13150208,2981888,2985984,149504,155648⟩
noncomputable def cert18365 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok18365 : PieceCert.flat 12 hs vs cert18365 box18365 = true := by decide +kernel
theorem good18365 : RootGood Board12Data.table 12 box18365 := PieceCert.flat_good hsPart vsPart cert18365 box18365 ok18365

noncomputable def box18366 : Box := ⟨13150208,13152256,2981888,2985984,149504,155648⟩
noncomputable def cert18366 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18366 : PieceCert.flat 12 hs vs cert18366 box18366 = true := by decide +kernel
theorem good18366 : RootGood Board12Data.table 12 box18366 := PieceCert.flat_good hsPart vsPart cert18366 box18366 ok18366

noncomputable def box18367 : Box := ⟨13148160,13152256,2981888,2985984,149504,155648⟩
theorem cut18367 : split 'X' box18367 = some (box18365, box18366) := by decide +kernel
theorem good18367 : RootGood Board12Data.table 12 box18367 := RootGood.of_split cut18367 good18365 good18366

noncomputable def box18368 : Box := ⟨13148160,13152256,2981888,2985984,143360,155648⟩
theorem cut18368 : split 'T' box18368 = some (box18364, box18367) := by decide +kernel
theorem good18368 : RootGood Board12Data.table 12 box18368 := RootGood.of_split cut18368 good18364 good18367

noncomputable def box18369 : Box := ⟨13148160,13152256,2985984,2990080,143360,155648⟩
noncomputable def cert18369 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok18369 : PieceCert.flat 12 hs vs cert18369 box18369 = true := by decide +kernel
theorem good18369 : RootGood Board12Data.table 12 box18369 := PieceCert.flat_good hsPart vsPart cert18369 box18369 ok18369

noncomputable def box18370 : Box := ⟨13148160,13152256,2981888,2990080,143360,155648⟩
theorem cut18370 : split 'Y' box18370 = some (box18368, box18369) := by decide +kernel
theorem good18370 : RootGood Board12Data.table 12 box18370 := RootGood.of_split cut18370 good18368 good18369

noncomputable def box18371 : Box := ⟨13152256,13156352,2981888,2990080,143360,155648⟩
noncomputable def cert18371 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18371 : PieceCert.flat 12 hs vs cert18371 box18371 = true := by decide +kernel
theorem good18371 : RootGood Board12Data.table 12 box18371 := PieceCert.flat_good hsPart vsPart cert18371 box18371 ok18371

noncomputable def box18372 : Box := ⟨13148160,13156352,2981888,2990080,143360,155648⟩
theorem cut18372 : split 'X' box18372 = some (box18370, box18371) := by decide +kernel
theorem good18372 : RootGood Board12Data.table 12 box18372 := RootGood.of_split cut18372 good18370 good18371

noncomputable def box18373 : Box := ⟨13148160,13156352,2981888,2990080,131072,155648⟩
theorem cut18373 : split 'T' box18373 = some (box18363, box18372) := by decide +kernel
theorem good18373 : RootGood Board12Data.table 12 box18373 := RootGood.of_split cut18373 good18363 good18372

noncomputable def box18374 : Box := ⟨13148160,13156352,2990080,2998272,131072,143360⟩
noncomputable def cert18374 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18374 : PieceCert.flat 12 hs vs cert18374 box18374 = true := by decide +kernel
theorem good18374 : RootGood Board12Data.table 12 box18374 := PieceCert.flat_good hsPart vsPart cert18374 box18374 ok18374

noncomputable def box18375 : Box := ⟨13148160,13152256,2990080,2994176,143360,155648⟩
noncomputable def cert18375 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok18375 : PieceCert.flat 12 hs vs cert18375 box18375 = true := by decide +kernel
theorem good18375 : RootGood Board12Data.table 12 box18375 := PieceCert.flat_good hsPart vsPart cert18375 box18375 ok18375

noncomputable def box18376 : Box := ⟨13148160,13152256,2994176,2998272,143360,149504⟩
noncomputable def cert18376 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18376 : PieceCert.flat 12 hs vs cert18376 box18376 = true := by decide +kernel
theorem good18376 : RootGood Board12Data.table 12 box18376 := PieceCert.flat_good hsPart vsPart cert18376 box18376 ok18376

noncomputable def box18377 : Box := ⟨13148160,13150208,2994176,2996224,149504,155648⟩
noncomputable def cert18377 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok18377 : PieceCert.flat 12 hs vs cert18377 box18377 = true := by decide +kernel
theorem good18377 : RootGood Board12Data.table 12 box18377 := PieceCert.flat_good hsPart vsPart cert18377 box18377 ok18377

noncomputable def box18378 : Box := ⟨13148160,13150208,2996224,2998272,149504,155648⟩
noncomputable def cert18378 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok18378 : PieceCert.flat 12 hs vs cert18378 box18378 = true := by decide +kernel
theorem good18378 : RootGood Board12Data.table 12 box18378 := PieceCert.flat_good hsPart vsPart cert18378 box18378 ok18378

noncomputable def box18379 : Box := ⟨13148160,13150208,2994176,2998272,149504,155648⟩
theorem cut18379 : split 'Y' box18379 = some (box18377, box18378) := by decide +kernel
theorem good18379 : RootGood Board12Data.table 12 box18379 := RootGood.of_split cut18379 good18377 good18378

noncomputable def box18380 : Box := ⟨13150208,13152256,2994176,2998272,149504,155648⟩
noncomputable def cert18380 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18380 : PieceCert.flat 12 hs vs cert18380 box18380 = true := by decide +kernel
theorem good18380 : RootGood Board12Data.table 12 box18380 := PieceCert.flat_good hsPart vsPart cert18380 box18380 ok18380

noncomputable def box18381 : Box := ⟨13148160,13152256,2994176,2998272,149504,155648⟩
theorem cut18381 : split 'X' box18381 = some (box18379, box18380) := by decide +kernel
theorem good18381 : RootGood Board12Data.table 12 box18381 := RootGood.of_split cut18381 good18379 good18380

noncomputable def box18382 : Box := ⟨13148160,13152256,2994176,2998272,143360,155648⟩
theorem cut18382 : split 'T' box18382 = some (box18376, box18381) := by decide +kernel
theorem good18382 : RootGood Board12Data.table 12 box18382 := RootGood.of_split cut18382 good18376 good18381

noncomputable def box18383 : Box := ⟨13148160,13152256,2990080,2998272,143360,155648⟩
theorem cut18383 : split 'Y' box18383 = some (box18375, box18382) := by decide +kernel
theorem good18383 : RootGood Board12Data.table 12 box18383 := RootGood.of_split cut18383 good18375 good18382

noncomputable def box18384 : Box := ⟨13152256,13156352,2990080,2998272,143360,155648⟩
noncomputable def cert18384 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18384 : PieceCert.flat 12 hs vs cert18384 box18384 = true := by decide +kernel
theorem good18384 : RootGood Board12Data.table 12 box18384 := PieceCert.flat_good hsPart vsPart cert18384 box18384 ok18384

noncomputable def box18385 : Box := ⟨13148160,13156352,2990080,2998272,143360,155648⟩
theorem cut18385 : split 'X' box18385 = some (box18383, box18384) := by decide +kernel
theorem good18385 : RootGood Board12Data.table 12 box18385 := RootGood.of_split cut18385 good18383 good18384

noncomputable def box18386 : Box := ⟨13148160,13156352,2990080,2998272,131072,155648⟩
theorem cut18386 : split 'T' box18386 = some (box18374, box18385) := by decide +kernel
theorem good18386 : RootGood Board12Data.table 12 box18386 := RootGood.of_split cut18386 good18374 good18385

noncomputable def box18387 : Box := ⟨13148160,13156352,2981888,2998272,131072,155648⟩
theorem cut18387 : split 'Y' box18387 = some (box18373, box18386) := by decide +kernel
theorem good18387 : RootGood Board12Data.table 12 box18387 := RootGood.of_split cut18387 good18373 good18386

noncomputable def box18388 : Box := ⟨13139968,13156352,2981888,2998272,131072,155648⟩
theorem cut18388 : split 'X' box18388 = some (box18362, box18387) := by decide +kernel
theorem good18388 : RootGood Board12Data.table 12 box18388 := RootGood.of_split cut18388 good18362 good18387

noncomputable def box18389 : Box := ⟨13139968,13144064,2981888,2985984,155648,161792⟩
noncomputable def cert18389 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok18389 : PieceCert.flat 12 hs vs cert18389 box18389 = true := by decide +kernel
theorem good18389 : RootGood Board12Data.table 12 box18389 := PieceCert.flat_good hsPart vsPart cert18389 box18389 ok18389

noncomputable def box18390 : Box := ⟨13139968,13144064,2981888,2985984,161792,167936⟩
noncomputable def cert18390 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok18390 : PieceCert.flat 12 hs vs cert18390 box18390 = true := by decide +kernel
theorem good18390 : RootGood Board12Data.table 12 box18390 := PieceCert.flat_good hsPart vsPart cert18390 box18390 ok18390

noncomputable def box18391 : Box := ⟨13139968,13144064,2981888,2985984,155648,167936⟩
theorem cut18391 : split 'T' box18391 = some (box18389, box18390) := by decide +kernel
theorem good18391 : RootGood Board12Data.table 12 box18391 := RootGood.of_split cut18391 good18389 good18390

noncomputable def box18392 : Box := ⟨13139968,13144064,2985984,2990080,155648,161792⟩
noncomputable def cert18392 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18392 : PieceCert.flat 12 hs vs cert18392 box18392 = true := by decide +kernel
theorem good18392 : RootGood Board12Data.table 12 box18392 := PieceCert.flat_good hsPart vsPart cert18392 box18392 ok18392

noncomputable def box18393 : Box := ⟨13139968,13144064,2985984,2990080,161792,167936⟩
noncomputable def cert18393 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok18393 : PieceCert.flat 12 hs vs cert18393 box18393 = true := by decide +kernel
theorem good18393 : RootGood Board12Data.table 12 box18393 := PieceCert.flat_good hsPart vsPart cert18393 box18393 ok18393

noncomputable def box18394 : Box := ⟨13139968,13144064,2985984,2990080,155648,167936⟩
theorem cut18394 : split 'T' box18394 = some (box18392, box18393) := by decide +kernel
theorem good18394 : RootGood Board12Data.table 12 box18394 := RootGood.of_split cut18394 good18392 good18393

noncomputable def box18395 : Box := ⟨13139968,13144064,2981888,2990080,155648,167936⟩
theorem cut18395 : split 'Y' box18395 = some (box18391, box18394) := by decide +kernel
theorem good18395 : RootGood Board12Data.table 12 box18395 := RootGood.of_split cut18395 good18391 good18394

noncomputable def box18396 : Box := ⟨13144064,13148160,2981888,2985984,155648,167936⟩
noncomputable def cert18396 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18396 : PieceCert.flat 12 hs vs cert18396 box18396 = true := by decide +kernel
theorem good18396 : RootGood Board12Data.table 12 box18396 := PieceCert.flat_good hsPart vsPart cert18396 box18396 ok18396

noncomputable def box18397 : Box := ⟨13144064,13148160,2985984,2990080,155648,167936⟩
noncomputable def cert18397 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18397 : PieceCert.flat 12 hs vs cert18397 box18397 = true := by decide +kernel
theorem good18397 : RootGood Board12Data.table 12 box18397 := PieceCert.flat_good hsPart vsPart cert18397 box18397 ok18397

noncomputable def box18398 : Box := ⟨13144064,13148160,2981888,2990080,155648,167936⟩
theorem cut18398 : split 'Y' box18398 = some (box18396, box18397) := by decide +kernel
theorem good18398 : RootGood Board12Data.table 12 box18398 := RootGood.of_split cut18398 good18396 good18397

noncomputable def box18399 : Box := ⟨13139968,13148160,2981888,2990080,155648,167936⟩
theorem cut18399 : split 'X' box18399 = some (box18395, box18398) := by decide +kernel
theorem good18399 : RootGood Board12Data.table 12 box18399 := RootGood.of_split cut18399 good18395 good18398

noncomputable def box18400 : Box := ⟨13139968,13144064,2981888,2985984,167936,180224⟩
noncomputable def cert18400 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok18400 : PieceCert.flat 12 hs vs cert18400 box18400 = true := by decide +kernel
theorem good18400 : RootGood Board12Data.table 12 box18400 := PieceCert.flat_good hsPart vsPart cert18400 box18400 ok18400

noncomputable def box18401 : Box := ⟨13139968,13144064,2985984,2990080,167936,180224⟩
noncomputable def cert18401 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok18401 : PieceCert.flat 12 hs vs cert18401 box18401 = true := by decide +kernel
theorem good18401 : RootGood Board12Data.table 12 box18401 := PieceCert.flat_good hsPart vsPart cert18401 box18401 ok18401

noncomputable def box18402 : Box := ⟨13139968,13144064,2981888,2990080,167936,180224⟩
theorem cut18402 : split 'Y' box18402 = some (box18400, box18401) := by decide +kernel
theorem good18402 : RootGood Board12Data.table 12 box18402 := RootGood.of_split cut18402 good18400 good18401

noncomputable def box18403 : Box := ⟨13144064,13148160,2981888,2985984,167936,180224⟩
noncomputable def cert18403 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18403 : PieceCert.flat 12 hs vs cert18403 box18403 = true := by decide +kernel
theorem good18403 : RootGood Board12Data.table 12 box18403 := PieceCert.flat_good hsPart vsPart cert18403 box18403 ok18403

noncomputable def box18404 : Box := ⟨13144064,13148160,2985984,2990080,167936,180224⟩
noncomputable def cert18404 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18404 : PieceCert.flat 12 hs vs cert18404 box18404 = true := by decide +kernel
theorem good18404 : RootGood Board12Data.table 12 box18404 := PieceCert.flat_good hsPart vsPart cert18404 box18404 ok18404

noncomputable def box18405 : Box := ⟨13144064,13148160,2981888,2990080,167936,180224⟩
theorem cut18405 : split 'Y' box18405 = some (box18403, box18404) := by decide +kernel
theorem good18405 : RootGood Board12Data.table 12 box18405 := RootGood.of_split cut18405 good18403 good18404

noncomputable def box18406 : Box := ⟨13139968,13148160,2981888,2990080,167936,180224⟩
theorem cut18406 : split 'X' box18406 = some (box18402, box18405) := by decide +kernel
theorem good18406 : RootGood Board12Data.table 12 box18406 := RootGood.of_split cut18406 good18402 good18405

noncomputable def box18407 : Box := ⟨13139968,13148160,2981888,2990080,155648,180224⟩
theorem cut18407 : split 'T' box18407 = some (box18399, box18406) := by decide +kernel
theorem good18407 : RootGood Board12Data.table 12 box18407 := RootGood.of_split cut18407 good18399 good18406

noncomputable def box18408 : Box := ⟨13139968,13144064,2990080,2994176,155648,161792⟩
noncomputable def cert18408 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18408 : PieceCert.flat 12 hs vs cert18408 box18408 = true := by decide +kernel
theorem good18408 : RootGood Board12Data.table 12 box18408 := PieceCert.flat_good hsPart vsPart cert18408 box18408 ok18408

noncomputable def box18409 : Box := ⟨13139968,13144064,2990080,2994176,161792,167936⟩
noncomputable def cert18409 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok18409 : PieceCert.flat 12 hs vs cert18409 box18409 = true := by decide +kernel
theorem good18409 : RootGood Board12Data.table 12 box18409 := PieceCert.flat_good hsPart vsPart cert18409 box18409 ok18409

noncomputable def box18410 : Box := ⟨13139968,13144064,2990080,2994176,155648,167936⟩
theorem cut18410 : split 'T' box18410 = some (box18408, box18409) := by decide +kernel
theorem good18410 : RootGood Board12Data.table 12 box18410 := RootGood.of_split cut18410 good18408 good18409

noncomputable def box18411 : Box := ⟨13139968,13144064,2994176,2998272,155648,161792⟩
noncomputable def cert18411 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18411 : PieceCert.flat 12 hs vs cert18411 box18411 = true := by decide +kernel
theorem good18411 : RootGood Board12Data.table 12 box18411 := PieceCert.flat_good hsPart vsPart cert18411 box18411 ok18411

noncomputable def box18412 : Box := ⟨13139968,13144064,2994176,2998272,161792,167936⟩
noncomputable def cert18412 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok18412 : PieceCert.flat 12 hs vs cert18412 box18412 = true := by decide +kernel
theorem good18412 : RootGood Board12Data.table 12 box18412 := PieceCert.flat_good hsPart vsPart cert18412 box18412 ok18412

noncomputable def box18413 : Box := ⟨13139968,13144064,2994176,2998272,155648,167936⟩
theorem cut18413 : split 'T' box18413 = some (box18411, box18412) := by decide +kernel
theorem good18413 : RootGood Board12Data.table 12 box18413 := RootGood.of_split cut18413 good18411 good18412

noncomputable def box18414 : Box := ⟨13139968,13144064,2990080,2998272,155648,167936⟩
theorem cut18414 : split 'Y' box18414 = some (box18410, box18413) := by decide +kernel
theorem good18414 : RootGood Board12Data.table 12 box18414 := RootGood.of_split cut18414 good18410 good18413

noncomputable def box18415 : Box := ⟨13144064,13148160,2990080,2994176,155648,167936⟩
noncomputable def cert18415 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18415 : PieceCert.flat 12 hs vs cert18415 box18415 = true := by decide +kernel
theorem good18415 : RootGood Board12Data.table 12 box18415 := PieceCert.flat_good hsPart vsPart cert18415 box18415 ok18415

noncomputable def box18416 : Box := ⟨13144064,13148160,2994176,2998272,155648,167936⟩
noncomputable def cert18416 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18416 : PieceCert.flat 12 hs vs cert18416 box18416 = true := by decide +kernel
theorem good18416 : RootGood Board12Data.table 12 box18416 := PieceCert.flat_good hsPart vsPart cert18416 box18416 ok18416

noncomputable def box18417 : Box := ⟨13144064,13148160,2990080,2998272,155648,167936⟩
theorem cut18417 : split 'Y' box18417 = some (box18415, box18416) := by decide +kernel
theorem good18417 : RootGood Board12Data.table 12 box18417 := RootGood.of_split cut18417 good18415 good18416

noncomputable def box18418 : Box := ⟨13139968,13148160,2990080,2998272,155648,167936⟩
theorem cut18418 : split 'X' box18418 = some (box18414, box18417) := by decide +kernel
theorem good18418 : RootGood Board12Data.table 12 box18418 := RootGood.of_split cut18418 good18414 good18417

noncomputable def box18419 : Box := ⟨13139968,13144064,2990080,2994176,167936,180224⟩
noncomputable def cert18419 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok18419 : PieceCert.flat 12 hs vs cert18419 box18419 = true := by decide +kernel
theorem good18419 : RootGood Board12Data.table 12 box18419 := PieceCert.flat_good hsPart vsPart cert18419 box18419 ok18419

noncomputable def box18420 : Box := ⟨13139968,13144064,2994176,2998272,167936,180224⟩
noncomputable def cert18420 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok18420 : PieceCert.flat 12 hs vs cert18420 box18420 = true := by decide +kernel
theorem good18420 : RootGood Board12Data.table 12 box18420 := PieceCert.flat_good hsPart vsPart cert18420 box18420 ok18420

noncomputable def box18421 : Box := ⟨13139968,13144064,2990080,2998272,167936,180224⟩
theorem cut18421 : split 'Y' box18421 = some (box18419, box18420) := by decide +kernel
theorem good18421 : RootGood Board12Data.table 12 box18421 := RootGood.of_split cut18421 good18419 good18420

noncomputable def box18422 : Box := ⟨13144064,13148160,2990080,2994176,167936,180224⟩
noncomputable def cert18422 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18422 : PieceCert.flat 12 hs vs cert18422 box18422 = true := by decide +kernel
theorem good18422 : RootGood Board12Data.table 12 box18422 := PieceCert.flat_good hsPart vsPart cert18422 box18422 ok18422

noncomputable def box18423 : Box := ⟨13144064,13148160,2994176,2998272,167936,180224⟩
noncomputable def cert18423 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18423 : PieceCert.flat 12 hs vs cert18423 box18423 = true := by decide +kernel
theorem good18423 : RootGood Board12Data.table 12 box18423 := PieceCert.flat_good hsPart vsPart cert18423 box18423 ok18423

noncomputable def box18424 : Box := ⟨13144064,13148160,2990080,2998272,167936,180224⟩
theorem cut18424 : split 'Y' box18424 = some (box18422, box18423) := by decide +kernel
theorem good18424 : RootGood Board12Data.table 12 box18424 := RootGood.of_split cut18424 good18422 good18423

noncomputable def box18425 : Box := ⟨13139968,13148160,2990080,2998272,167936,180224⟩
theorem cut18425 : split 'X' box18425 = some (box18421, box18424) := by decide +kernel
theorem good18425 : RootGood Board12Data.table 12 box18425 := RootGood.of_split cut18425 good18421 good18424

noncomputable def box18426 : Box := ⟨13139968,13148160,2990080,2998272,155648,180224⟩
theorem cut18426 : split 'T' box18426 = some (box18418, box18425) := by decide +kernel
theorem good18426 : RootGood Board12Data.table 12 box18426 := RootGood.of_split cut18426 good18418 good18425

noncomputable def box18427 : Box := ⟨13139968,13148160,2981888,2998272,155648,180224⟩
theorem cut18427 : split 'Y' box18427 = some (box18407, box18426) := by decide +kernel
theorem good18427 : RootGood Board12Data.table 12 box18427 := RootGood.of_split cut18427 good18407 good18426

noncomputable def box18428 : Box := ⟨13148160,13150208,2981888,2983936,155648,161792⟩
noncomputable def cert18428 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok18428 : PieceCert.flat 12 hs vs cert18428 box18428 = true := by decide +kernel
theorem good18428 : RootGood Board12Data.table 12 box18428 := PieceCert.flat_good hsPart vsPart cert18428 box18428 ok18428

noncomputable def box18429 : Box := ⟨13148160,13150208,2983936,2985984,155648,161792⟩
noncomputable def cert18429 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok18429 : PieceCert.flat 12 hs vs cert18429 box18429 = true := by decide +kernel
theorem good18429 : RootGood Board12Data.table 12 box18429 := PieceCert.flat_good hsPart vsPart cert18429 box18429 ok18429

noncomputable def box18430 : Box := ⟨13148160,13150208,2981888,2985984,155648,161792⟩
theorem cut18430 : split 'Y' box18430 = some (box18428, box18429) := by decide +kernel
theorem good18430 : RootGood Board12Data.table 12 box18430 := RootGood.of_split cut18430 good18428 good18429

noncomputable def box18431 : Box := ⟨13150208,13152256,2981888,2985984,155648,161792⟩
noncomputable def cert18431 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18431 : PieceCert.flat 12 hs vs cert18431 box18431 = true := by decide +kernel
theorem good18431 : RootGood Board12Data.table 12 box18431 := PieceCert.flat_good hsPart vsPart cert18431 box18431 ok18431

noncomputable def box18432 : Box := ⟨13148160,13152256,2981888,2985984,155648,161792⟩
theorem cut18432 : split 'X' box18432 = some (box18430, box18431) := by decide +kernel
theorem good18432 : RootGood Board12Data.table 12 box18432 := RootGood.of_split cut18432 good18430 good18431

noncomputable def box18433 : Box := ⟨13148160,13152256,2981888,2985984,161792,167936⟩
noncomputable def cert18433 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok18433 : PieceCert.flat 12 hs vs cert18433 box18433 = true := by decide +kernel
theorem good18433 : RootGood Board12Data.table 12 box18433 := PieceCert.flat_good hsPart vsPart cert18433 box18433 ok18433

noncomputable def box18434 : Box := ⟨13148160,13152256,2981888,2985984,155648,167936⟩
theorem cut18434 : split 'T' box18434 = some (box18432, box18433) := by decide +kernel
theorem good18434 : RootGood Board12Data.table 12 box18434 := RootGood.of_split cut18434 good18432 good18433

noncomputable def box18435 : Box := ⟨13148160,13152256,2985984,2990080,155648,161792⟩
noncomputable def cert18435 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLLLL"⟩
theorem ok18435 : PieceCert.flat 12 hs vs cert18435 box18435 = true := by decide +kernel
theorem good18435 : RootGood Board12Data.table 12 box18435 := PieceCert.flat_good hsPart vsPart cert18435 box18435 ok18435

noncomputable def box18436 : Box := ⟨13148160,13150208,2985984,2990080,161792,167936⟩
noncomputable def cert18436 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18436 : PieceCert.flat 12 hs vs cert18436 box18436 = true := by decide +kernel
theorem good18436 : RootGood Board12Data.table 12 box18436 := PieceCert.flat_good hsPart vsPart cert18436 box18436 ok18436

noncomputable def box18437 : Box := ⟨13150208,13152256,2985984,2988032,161792,167936⟩
noncomputable def cert18437 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok18437 : PieceCert.flat 12 hs vs cert18437 box18437 = true := by decide +kernel
theorem good18437 : RootGood Board12Data.table 12 box18437 := PieceCert.flat_good hsPart vsPart cert18437 box18437 ok18437

noncomputable def box18438 : Box := ⟨13150208,13152256,2988032,2990080,161792,167936⟩
noncomputable def cert18438 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYLTXLLLLTXLLL"⟩
theorem ok18438 : PieceCert.flat 12 hs vs cert18438 box18438 = true := by decide +kernel
theorem good18438 : RootGood Board12Data.table 12 box18438 := PieceCert.flat_good hsPart vsPart cert18438 box18438 ok18438

noncomputable def box18439 : Box := ⟨13150208,13152256,2985984,2990080,161792,167936⟩
theorem cut18439 : split 'Y' box18439 = some (box18437, box18438) := by decide +kernel
theorem good18439 : RootGood Board12Data.table 12 box18439 := RootGood.of_split cut18439 good18437 good18438

noncomputable def box18440 : Box := ⟨13148160,13152256,2985984,2990080,161792,167936⟩
theorem cut18440 : split 'X' box18440 = some (box18436, box18439) := by decide +kernel
theorem good18440 : RootGood Board12Data.table 12 box18440 := RootGood.of_split cut18440 good18436 good18439

noncomputable def box18441 : Box := ⟨13148160,13152256,2985984,2990080,155648,167936⟩
theorem cut18441 : split 'T' box18441 = some (box18435, box18440) := by decide +kernel
theorem good18441 : RootGood Board12Data.table 12 box18441 := RootGood.of_split cut18441 good18435 good18440

noncomputable def box18442 : Box := ⟨13148160,13152256,2981888,2990080,155648,167936⟩
theorem cut18442 : split 'Y' box18442 = some (box18434, box18441) := by decide +kernel
theorem good18442 : RootGood Board12Data.table 12 box18442 := RootGood.of_split cut18442 good18434 good18441

noncomputable def box18443 : Box := ⟨13152256,13156352,2981888,2990080,155648,167936⟩
noncomputable def cert18443 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18443 : PieceCert.flat 12 hs vs cert18443 box18443 = true := by decide +kernel
theorem good18443 : RootGood Board12Data.table 12 box18443 := PieceCert.flat_good hsPart vsPart cert18443 box18443 ok18443

noncomputable def box18444 : Box := ⟨13148160,13156352,2981888,2990080,155648,167936⟩
theorem cut18444 : split 'X' box18444 = some (box18442, box18443) := by decide +kernel
theorem good18444 : RootGood Board12Data.table 12 box18444 := RootGood.of_split cut18444 good18442 good18443

noncomputable def box18445 : Box := ⟨13148160,13152256,2981888,2985984,167936,180224⟩
noncomputable def cert18445 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18445 : PieceCert.flat 12 hs vs cert18445 box18445 = true := by decide +kernel
theorem good18445 : RootGood Board12Data.table 12 box18445 := PieceCert.flat_good hsPart vsPart cert18445 box18445 ok18445

noncomputable def box18446 : Box := ⟨13148160,13152256,2985984,2990080,167936,180224⟩
noncomputable def cert18446 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18446 : PieceCert.flat 12 hs vs cert18446 box18446 = true := by decide +kernel
theorem good18446 : RootGood Board12Data.table 12 box18446 := PieceCert.flat_good hsPart vsPart cert18446 box18446 ok18446

noncomputable def box18447 : Box := ⟨13148160,13152256,2981888,2990080,167936,180224⟩
theorem cut18447 : split 'Y' box18447 = some (box18445, box18446) := by decide +kernel
theorem good18447 : RootGood Board12Data.table 12 box18447 := RootGood.of_split cut18447 good18445 good18446

noncomputable def box18448 : Box := ⟨13152256,13154304,2981888,2983936,167936,174080⟩
noncomputable def cert18448 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok18448 : PieceCert.flat 12 hs vs cert18448 box18448 = true := by decide +kernel
theorem good18448 : RootGood Board12Data.table 12 box18448 := PieceCert.flat_good hsPart vsPart cert18448 box18448 ok18448

noncomputable def box18449 : Box := ⟨13152256,13154304,2983936,2985984,167936,174080⟩
noncomputable def cert18449 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok18449 : PieceCert.flat 12 hs vs cert18449 box18449 = true := by decide +kernel
theorem good18449 : RootGood Board12Data.table 12 box18449 := PieceCert.flat_good hsPart vsPart cert18449 box18449 ok18449

noncomputable def box18450 : Box := ⟨13152256,13154304,2981888,2985984,167936,174080⟩
theorem cut18450 : split 'Y' box18450 = some (box18448, box18449) := by decide +kernel
theorem good18450 : RootGood Board12Data.table 12 box18450 := RootGood.of_split cut18450 good18448 good18449

noncomputable def box18451 : Box := ⟨13154304,13156352,2981888,2985984,167936,174080⟩
noncomputable def cert18451 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18451 : PieceCert.flat 12 hs vs cert18451 box18451 = true := by decide +kernel
theorem good18451 : RootGood Board12Data.table 12 box18451 := PieceCert.flat_good hsPart vsPart cert18451 box18451 ok18451

noncomputable def box18452 : Box := ⟨13152256,13156352,2981888,2985984,167936,174080⟩
theorem cut18452 : split 'X' box18452 = some (box18450, box18451) := by decide +kernel
theorem good18452 : RootGood Board12Data.table 12 box18452 := RootGood.of_split cut18452 good18450 good18451

noncomputable def box18453 : Box := ⟨13152256,13156352,2981888,2985984,174080,180224⟩
noncomputable def cert18453 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok18453 : PieceCert.flat 12 hs vs cert18453 box18453 = true := by decide +kernel
theorem good18453 : RootGood Board12Data.table 12 box18453 := PieceCert.flat_good hsPart vsPart cert18453 box18453 ok18453

noncomputable def box18454 : Box := ⟨13152256,13156352,2981888,2985984,167936,180224⟩
theorem cut18454 : split 'T' box18454 = some (box18452, box18453) := by decide +kernel
theorem good18454 : RootGood Board12Data.table 12 box18454 := RootGood.of_split cut18454 good18452 good18453

noncomputable def box18455 : Box := ⟨13152256,13154304,2985984,2988032,167936,174080⟩
noncomputable def cert18455 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok18455 : PieceCert.flat 12 hs vs cert18455 box18455 = true := by decide +kernel
theorem good18455 : RootGood Board12Data.table 12 box18455 := PieceCert.flat_good hsPart vsPart cert18455 box18455 ok18455

noncomputable def box18456 : Box := ⟨13152256,13154304,2988032,2990080,167936,174080⟩
noncomputable def cert18456 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok18456 : PieceCert.flat 12 hs vs cert18456 box18456 = true := by decide +kernel
theorem good18456 : RootGood Board12Data.table 12 box18456 := PieceCert.flat_good hsPart vsPart cert18456 box18456 ok18456

noncomputable def box18457 : Box := ⟨13152256,13154304,2985984,2990080,167936,174080⟩
theorem cut18457 : split 'Y' box18457 = some (box18455, box18456) := by decide +kernel
theorem good18457 : RootGood Board12Data.table 12 box18457 := RootGood.of_split cut18457 good18455 good18456

noncomputable def box18458 : Box := ⟨13154304,13156352,2985984,2990080,167936,174080⟩
noncomputable def cert18458 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18458 : PieceCert.flat 12 hs vs cert18458 box18458 = true := by decide +kernel
theorem good18458 : RootGood Board12Data.table 12 box18458 := PieceCert.flat_good hsPart vsPart cert18458 box18458 ok18458

noncomputable def box18459 : Box := ⟨13152256,13156352,2985984,2990080,167936,174080⟩
theorem cut18459 : split 'X' box18459 = some (box18457, box18458) := by decide +kernel
theorem good18459 : RootGood Board12Data.table 12 box18459 := RootGood.of_split cut18459 good18457 good18458

noncomputable def box18460 : Box := ⟨13152256,13156352,2985984,2990080,174080,180224⟩
noncomputable def cert18460 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok18460 : PieceCert.flat 12 hs vs cert18460 box18460 = true := by decide +kernel
theorem good18460 : RootGood Board12Data.table 12 box18460 := PieceCert.flat_good hsPart vsPart cert18460 box18460 ok18460

noncomputable def box18461 : Box := ⟨13152256,13156352,2985984,2990080,167936,180224⟩
theorem cut18461 : split 'T' box18461 = some (box18459, box18460) := by decide +kernel
theorem good18461 : RootGood Board12Data.table 12 box18461 := RootGood.of_split cut18461 good18459 good18460

noncomputable def box18462 : Box := ⟨13152256,13156352,2981888,2990080,167936,180224⟩
theorem cut18462 : split 'Y' box18462 = some (box18454, box18461) := by decide +kernel
theorem good18462 : RootGood Board12Data.table 12 box18462 := RootGood.of_split cut18462 good18454 good18461

noncomputable def box18463 : Box := ⟨13148160,13156352,2981888,2990080,167936,180224⟩
theorem cut18463 : split 'X' box18463 = some (box18447, box18462) := by decide +kernel
theorem good18463 : RootGood Board12Data.table 12 box18463 := RootGood.of_split cut18463 good18447 good18462

noncomputable def box18464 : Box := ⟨13148160,13156352,2981888,2990080,155648,180224⟩
theorem cut18464 : split 'T' box18464 = some (box18444, box18463) := by decide +kernel
theorem good18464 : RootGood Board12Data.table 12 box18464 := RootGood.of_split cut18464 good18444 good18463

noncomputable def box18465 : Box := ⟨13148160,13152256,2990080,2994176,155648,161792⟩
noncomputable def cert18465 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok18465 : PieceCert.flat 12 hs vs cert18465 box18465 = true := by decide +kernel
theorem good18465 : RootGood Board12Data.table 12 box18465 := PieceCert.flat_good hsPart vsPart cert18465 box18465 ok18465

noncomputable def box18466 : Box := ⟨13148160,13150208,2990080,2994176,161792,167936⟩
noncomputable def cert18466 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18466 : PieceCert.flat 12 hs vs cert18466 box18466 = true := by decide +kernel
theorem good18466 : RootGood Board12Data.table 12 box18466 := PieceCert.flat_good hsPart vsPart cert18466 box18466 ok18466

noncomputable def box18467 : Box := ⟨13150208,13152256,2990080,2992128,161792,167936⟩
noncomputable def cert18467 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18467 : PieceCert.flat 12 hs vs cert18467 box18467 = true := by decide +kernel
theorem good18467 : RootGood Board12Data.table 12 box18467 := PieceCert.flat_good hsPart vsPart cert18467 box18467 ok18467

noncomputable def box18468 : Box := ⟨13150208,13152256,2992128,2994176,161792,167936⟩
noncomputable def cert18468 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18468 : PieceCert.flat 12 hs vs cert18468 box18468 = true := by decide +kernel
theorem good18468 : RootGood Board12Data.table 12 box18468 := PieceCert.flat_good hsPart vsPart cert18468 box18468 ok18468

noncomputable def box18469 : Box := ⟨13150208,13152256,2990080,2994176,161792,167936⟩
theorem cut18469 : split 'Y' box18469 = some (box18467, box18468) := by decide +kernel
theorem good18469 : RootGood Board12Data.table 12 box18469 := RootGood.of_split cut18469 good18467 good18468

noncomputable def box18470 : Box := ⟨13148160,13152256,2990080,2994176,161792,167936⟩
theorem cut18470 : split 'X' box18470 = some (box18466, box18469) := by decide +kernel
theorem good18470 : RootGood Board12Data.table 12 box18470 := RootGood.of_split cut18470 good18466 good18469

noncomputable def box18471 : Box := ⟨13148160,13152256,2990080,2994176,155648,167936⟩
theorem cut18471 : split 'T' box18471 = some (box18465, box18470) := by decide +kernel
theorem good18471 : RootGood Board12Data.table 12 box18471 := RootGood.of_split cut18471 good18465 good18470

noncomputable def box18472 : Box := ⟨13148160,13152256,2994176,2998272,155648,161792⟩
noncomputable def cert18472 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok18472 : PieceCert.flat 12 hs vs cert18472 box18472 = true := by decide +kernel
theorem good18472 : RootGood Board12Data.table 12 box18472 := PieceCert.flat_good hsPart vsPart cert18472 box18472 ok18472

noncomputable def box18473 : Box := ⟨13148160,13150208,2994176,2998272,161792,167936⟩
noncomputable def cert18473 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18473 : PieceCert.flat 12 hs vs cert18473 box18473 = true := by decide +kernel
theorem good18473 : RootGood Board12Data.table 12 box18473 := PieceCert.flat_good hsPart vsPart cert18473 box18473 ok18473

noncomputable def box18474 : Box := ⟨13150208,13152256,2994176,2996224,161792,167936⟩
noncomputable def cert18474 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18474 : PieceCert.flat 12 hs vs cert18474 box18474 = true := by decide +kernel
theorem good18474 : RootGood Board12Data.table 12 box18474 := PieceCert.flat_good hsPart vsPart cert18474 box18474 ok18474

noncomputable def box18475 : Box := ⟨13150208,13152256,2996224,2998272,161792,167936⟩
noncomputable def cert18475 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLYLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok18475 : PieceCert.flat 12 hs vs cert18475 box18475 = true := by decide +kernel
theorem good18475 : RootGood Board12Data.table 12 box18475 := PieceCert.flat_good hsPart vsPart cert18475 box18475 ok18475

noncomputable def box18476 : Box := ⟨13150208,13152256,2994176,2998272,161792,167936⟩
theorem cut18476 : split 'Y' box18476 = some (box18474, box18475) := by decide +kernel
theorem good18476 : RootGood Board12Data.table 12 box18476 := RootGood.of_split cut18476 good18474 good18475

noncomputable def box18477 : Box := ⟨13148160,13152256,2994176,2998272,161792,167936⟩
theorem cut18477 : split 'X' box18477 = some (box18473, box18476) := by decide +kernel
theorem good18477 : RootGood Board12Data.table 12 box18477 := RootGood.of_split cut18477 good18473 good18476

noncomputable def box18478 : Box := ⟨13148160,13152256,2994176,2998272,155648,167936⟩
theorem cut18478 : split 'T' box18478 = some (box18472, box18477) := by decide +kernel
theorem good18478 : RootGood Board12Data.table 12 box18478 := RootGood.of_split cut18478 good18472 good18477

noncomputable def box18479 : Box := ⟨13148160,13152256,2990080,2998272,155648,167936⟩
theorem cut18479 : split 'Y' box18479 = some (box18471, box18478) := by decide +kernel
theorem good18479 : RootGood Board12Data.table 12 box18479 := RootGood.of_split cut18479 good18471 good18478

noncomputable def box18480 : Box := ⟨13152256,13156352,2990080,2998272,155648,167936⟩
noncomputable def cert18480 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18480 : PieceCert.flat 12 hs vs cert18480 box18480 = true := by decide +kernel
theorem good18480 : RootGood Board12Data.table 12 box18480 := PieceCert.flat_good hsPart vsPart cert18480 box18480 ok18480

noncomputable def box18481 : Box := ⟨13148160,13156352,2990080,2998272,155648,167936⟩
theorem cut18481 : split 'X' box18481 = some (box18479, box18480) := by decide +kernel
theorem good18481 : RootGood Board12Data.table 12 box18481 := RootGood.of_split cut18481 good18479 good18480

noncomputable def box18482 : Box := ⟨13148160,13152256,2990080,2994176,167936,180224⟩
noncomputable def cert18482 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18482 : PieceCert.flat 12 hs vs cert18482 box18482 = true := by decide +kernel
theorem good18482 : RootGood Board12Data.table 12 box18482 := PieceCert.flat_good hsPart vsPart cert18482 box18482 ok18482

noncomputable def box18483 : Box := ⟨13148160,13152256,2994176,2998272,167936,180224⟩
noncomputable def cert18483 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18483 : PieceCert.flat 12 hs vs cert18483 box18483 = true := by decide +kernel
theorem good18483 : RootGood Board12Data.table 12 box18483 := PieceCert.flat_good hsPart vsPart cert18483 box18483 ok18483

noncomputable def box18484 : Box := ⟨13148160,13152256,2990080,2998272,167936,180224⟩
theorem cut18484 : split 'Y' box18484 = some (box18482, box18483) := by decide +kernel
theorem good18484 : RootGood Board12Data.table 12 box18484 := RootGood.of_split cut18484 good18482 good18483

noncomputable def box18485 : Box := ⟨13152256,13154304,2990080,2992128,167936,174080⟩
noncomputable def cert18485 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok18485 : PieceCert.flat 12 hs vs cert18485 box18485 = true := by decide +kernel
theorem good18485 : RootGood Board12Data.table 12 box18485 := PieceCert.flat_good hsPart vsPart cert18485 box18485 ok18485

noncomputable def box18486 : Box := ⟨13152256,13154304,2992128,2994176,167936,174080⟩
noncomputable def cert18486 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok18486 : PieceCert.flat 12 hs vs cert18486 box18486 = true := by decide +kernel
theorem good18486 : RootGood Board12Data.table 12 box18486 := PieceCert.flat_good hsPart vsPart cert18486 box18486 ok18486

noncomputable def box18487 : Box := ⟨13152256,13154304,2990080,2994176,167936,174080⟩
theorem cut18487 : split 'Y' box18487 = some (box18485, box18486) := by decide +kernel
theorem good18487 : RootGood Board12Data.table 12 box18487 := RootGood.of_split cut18487 good18485 good18486

noncomputable def box18488 : Box := ⟨13154304,13156352,2990080,2994176,167936,174080⟩
noncomputable def cert18488 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18488 : PieceCert.flat 12 hs vs cert18488 box18488 = true := by decide +kernel
theorem good18488 : RootGood Board12Data.table 12 box18488 := PieceCert.flat_good hsPart vsPart cert18488 box18488 ok18488

noncomputable def box18489 : Box := ⟨13152256,13156352,2990080,2994176,167936,174080⟩
theorem cut18489 : split 'X' box18489 = some (box18487, box18488) := by decide +kernel
theorem good18489 : RootGood Board12Data.table 12 box18489 := RootGood.of_split cut18489 good18487 good18488

noncomputable def box18490 : Box := ⟨13152256,13156352,2990080,2994176,174080,180224⟩
noncomputable def cert18490 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok18490 : PieceCert.flat 12 hs vs cert18490 box18490 = true := by decide +kernel
theorem good18490 : RootGood Board12Data.table 12 box18490 := PieceCert.flat_good hsPart vsPart cert18490 box18490 ok18490

noncomputable def box18491 : Box := ⟨13152256,13156352,2990080,2994176,167936,180224⟩
theorem cut18491 : split 'T' box18491 = some (box18489, box18490) := by decide +kernel
theorem good18491 : RootGood Board12Data.table 12 box18491 := RootGood.of_split cut18491 good18489 good18490

noncomputable def box18492 : Box := ⟨13152256,13156352,2994176,2998272,167936,174080⟩
noncomputable def cert18492 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLL"⟩
theorem ok18492 : PieceCert.flat 12 hs vs cert18492 box18492 = true := by decide +kernel
theorem good18492 : RootGood Board12Data.table 12 box18492 := PieceCert.flat_good hsPart vsPart cert18492 box18492 ok18492

noncomputable def box18493 : Box := ⟨13152256,13156352,2994176,2998272,174080,180224⟩
noncomputable def cert18493 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok18493 : PieceCert.flat 12 hs vs cert18493 box18493 = true := by decide +kernel
theorem good18493 : RootGood Board12Data.table 12 box18493 := PieceCert.flat_good hsPart vsPart cert18493 box18493 ok18493

noncomputable def box18494 : Box := ⟨13152256,13156352,2994176,2998272,167936,180224⟩
theorem cut18494 : split 'T' box18494 = some (box18492, box18493) := by decide +kernel
theorem good18494 : RootGood Board12Data.table 12 box18494 := RootGood.of_split cut18494 good18492 good18493

noncomputable def box18495 : Box := ⟨13152256,13156352,2990080,2998272,167936,180224⟩
theorem cut18495 : split 'Y' box18495 = some (box18491, box18494) := by decide +kernel
theorem good18495 : RootGood Board12Data.table 12 box18495 := RootGood.of_split cut18495 good18491 good18494

noncomputable def box18496 : Box := ⟨13148160,13156352,2990080,2998272,167936,180224⟩
theorem cut18496 : split 'X' box18496 = some (box18484, box18495) := by decide +kernel
theorem good18496 : RootGood Board12Data.table 12 box18496 := RootGood.of_split cut18496 good18484 good18495

noncomputable def box18497 : Box := ⟨13148160,13156352,2990080,2998272,155648,180224⟩
theorem cut18497 : split 'T' box18497 = some (box18481, box18496) := by decide +kernel
theorem good18497 : RootGood Board12Data.table 12 box18497 := RootGood.of_split cut18497 good18481 good18496

noncomputable def box18498 : Box := ⟨13148160,13156352,2981888,2998272,155648,180224⟩
theorem cut18498 : split 'Y' box18498 = some (box18464, box18497) := by decide +kernel
theorem good18498 : RootGood Board12Data.table 12 box18498 := RootGood.of_split cut18498 good18464 good18497

noncomputable def box18499 : Box := ⟨13139968,13156352,2981888,2998272,155648,180224⟩
theorem cut18499 : split 'X' box18499 = some (box18427, box18498) := by decide +kernel
theorem good18499 : RootGood Board12Data.table 12 box18499 := RootGood.of_split cut18499 good18427 good18498

noncomputable def box18500 : Box := ⟨13139968,13156352,2981888,2998272,131072,180224⟩
theorem cut18500 : split 'T' box18500 = some (box18388, box18499) := by decide +kernel
theorem good18500 : RootGood Board12Data.table 12 box18500 := RootGood.of_split cut18500 good18388 good18499

noncomputable def box18501 : Box := ⟨13139968,13142016,2998272,3002368,131072,137216⟩
noncomputable def cert18501 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18501 : PieceCert.flat 12 hs vs cert18501 box18501 = true := by decide +kernel
theorem good18501 : RootGood Board12Data.table 12 box18501 := PieceCert.flat_good hsPart vsPart cert18501 box18501 ok18501

noncomputable def box18502 : Box := ⟨13142016,13144064,2998272,3000320,131072,134144⟩
noncomputable def cert18502 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok18502 : PieceCert.flat 12 hs vs cert18502 box18502 = true := by decide +kernel
theorem good18502 : RootGood Board12Data.table 12 box18502 := PieceCert.flat_good hsPart vsPart cert18502 box18502 ok18502

noncomputable def box18503 : Box := ⟨13142016,13143040,2998272,3000320,134144,137216⟩
noncomputable def cert18503 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18503 : PieceCert.flat 12 hs vs cert18503 box18503 = true := by decide +kernel
theorem good18503 : RootGood Board12Data.table 12 box18503 := PieceCert.flat_good hsPart vsPart cert18503 box18503 ok18503

noncomputable def box18504 : Box := ⟨13143040,13144064,2998272,3000320,134144,137216⟩
noncomputable def cert18504 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok18504 : PieceCert.flat 12 hs vs cert18504 box18504 = true := by decide +kernel
theorem good18504 : RootGood Board12Data.table 12 box18504 := PieceCert.flat_good hsPart vsPart cert18504 box18504 ok18504

noncomputable def box18505 : Box := ⟨13142016,13144064,2998272,3000320,134144,137216⟩
theorem cut18505 : split 'X' box18505 = some (box18503, box18504) := by decide +kernel
theorem good18505 : RootGood Board12Data.table 12 box18505 := RootGood.of_split cut18505 good18503 good18504

noncomputable def box18506 : Box := ⟨13142016,13144064,2998272,3000320,131072,137216⟩
theorem cut18506 : split 'T' box18506 = some (box18502, box18505) := by decide +kernel
theorem good18506 : RootGood Board12Data.table 12 box18506 := RootGood.of_split cut18506 good18502 good18505

noncomputable def box18507 : Box := ⟨13142016,13144064,3000320,3002368,131072,134144⟩
noncomputable def cert18507 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok18507 : PieceCert.flat 12 hs vs cert18507 box18507 = true := by decide +kernel
theorem good18507 : RootGood Board12Data.table 12 box18507 := PieceCert.flat_good hsPart vsPart cert18507 box18507 ok18507

noncomputable def box18508 : Box := ⟨13142016,13144064,3000320,3002368,134144,137216⟩
noncomputable def cert18508 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLLTLXLL"⟩
theorem ok18508 : PieceCert.flat 12 hs vs cert18508 box18508 = true := by decide +kernel
theorem good18508 : RootGood Board12Data.table 12 box18508 := PieceCert.flat_good hsPart vsPart cert18508 box18508 ok18508

noncomputable def box18509 : Box := ⟨13142016,13144064,3000320,3002368,131072,137216⟩
theorem cut18509 : split 'T' box18509 = some (box18507, box18508) := by decide +kernel
theorem good18509 : RootGood Board12Data.table 12 box18509 := RootGood.of_split cut18509 good18507 good18508

noncomputable def box18510 : Box := ⟨13142016,13144064,2998272,3002368,131072,137216⟩
theorem cut18510 : split 'Y' box18510 = some (box18506, box18509) := by decide +kernel
theorem good18510 : RootGood Board12Data.table 12 box18510 := RootGood.of_split cut18510 good18506 good18509

noncomputable def box18511 : Box := ⟨13139968,13144064,2998272,3002368,131072,137216⟩
theorem cut18511 : split 'X' box18511 = some (box18501, box18510) := by decide +kernel
theorem good18511 : RootGood Board12Data.table 12 box18511 := RootGood.of_split cut18511 good18501 good18510

noncomputable def box18512 : Box := ⟨13139968,13144064,2998272,3002368,137216,143360⟩
noncomputable def cert18512 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18512 : PieceCert.flat 12 hs vs cert18512 box18512 = true := by decide +kernel
theorem good18512 : RootGood Board12Data.table 12 box18512 := PieceCert.flat_good hsPart vsPart cert18512 box18512 ok18512

noncomputable def box18513 : Box := ⟨13139968,13144064,2998272,3002368,131072,143360⟩
theorem cut18513 : split 'T' box18513 = some (box18511, box18512) := by decide +kernel
theorem good18513 : RootGood Board12Data.table 12 box18513 := RootGood.of_split cut18513 good18511 good18512

noncomputable def box18514 : Box := ⟨13139968,13142016,3002368,3006464,131072,137216⟩
noncomputable def cert18514 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18514 : PieceCert.flat 12 hs vs cert18514 box18514 = true := by decide +kernel
theorem good18514 : RootGood Board12Data.table 12 box18514 := PieceCert.flat_good hsPart vsPart cert18514 box18514 ok18514

noncomputable def box18515 : Box := ⟨13142016,13144064,3002368,3004416,131072,137216⟩
noncomputable def cert18515 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok18515 : PieceCert.flat 12 hs vs cert18515 box18515 = true := by decide +kernel
theorem good18515 : RootGood Board12Data.table 12 box18515 := PieceCert.flat_good hsPart vsPart cert18515 box18515 ok18515

noncomputable def box18516 : Box := ⟨13142016,13144064,3004416,3006464,131072,137216⟩
noncomputable def cert18516 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok18516 : PieceCert.flat 12 hs vs cert18516 box18516 = true := by decide +kernel
theorem good18516 : RootGood Board12Data.table 12 box18516 := PieceCert.flat_good hsPart vsPart cert18516 box18516 ok18516

noncomputable def box18517 : Box := ⟨13142016,13144064,3002368,3006464,131072,137216⟩
theorem cut18517 : split 'Y' box18517 = some (box18515, box18516) := by decide +kernel
theorem good18517 : RootGood Board12Data.table 12 box18517 := RootGood.of_split cut18517 good18515 good18516

noncomputable def box18518 : Box := ⟨13139968,13144064,3002368,3006464,131072,137216⟩
theorem cut18518 : split 'X' box18518 = some (box18514, box18517) := by decide +kernel
theorem good18518 : RootGood Board12Data.table 12 box18518 := RootGood.of_split cut18518 good18514 good18517

noncomputable def box18519 : Box := ⟨13139968,13144064,3002368,3006464,137216,143360⟩
noncomputable def cert18519 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18519 : PieceCert.flat 12 hs vs cert18519 box18519 = true := by decide +kernel
theorem good18519 : RootGood Board12Data.table 12 box18519 := PieceCert.flat_good hsPart vsPart cert18519 box18519 ok18519

noncomputable def box18520 : Box := ⟨13139968,13144064,3002368,3006464,131072,143360⟩
theorem cut18520 : split 'T' box18520 = some (box18518, box18519) := by decide +kernel
theorem good18520 : RootGood Board12Data.table 12 box18520 := RootGood.of_split cut18520 good18518 good18519

noncomputable def box18521 : Box := ⟨13139968,13144064,2998272,3006464,131072,143360⟩
theorem cut18521 : split 'Y' box18521 = some (box18513, box18520) := by decide +kernel
theorem good18521 : RootGood Board12Data.table 12 box18521 := RootGood.of_split cut18521 good18513 good18520

noncomputable def box18522 : Box := ⟨13144064,13148160,2998272,3002368,131072,137216⟩
noncomputable def cert18522 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18522 : PieceCert.flat 12 hs vs cert18522 box18522 = true := by decide +kernel
theorem good18522 : RootGood Board12Data.table 12 box18522 := PieceCert.flat_good hsPart vsPart cert18522 box18522 ok18522

noncomputable def box18523 : Box := ⟨13144064,13146112,2998272,3000320,137216,143360⟩
noncomputable def cert18523 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok18523 : PieceCert.flat 12 hs vs cert18523 box18523 = true := by decide +kernel
theorem good18523 : RootGood Board12Data.table 12 box18523 := PieceCert.flat_good hsPart vsPart cert18523 box18523 ok18523

noncomputable def box18524 : Box := ⟨13144064,13146112,3000320,3002368,137216,143360⟩
noncomputable def cert18524 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok18524 : PieceCert.flat 12 hs vs cert18524 box18524 = true := by decide +kernel
theorem good18524 : RootGood Board12Data.table 12 box18524 := PieceCert.flat_good hsPart vsPart cert18524 box18524 ok18524

noncomputable def box18525 : Box := ⟨13144064,13146112,2998272,3002368,137216,143360⟩
theorem cut18525 : split 'Y' box18525 = some (box18523, box18524) := by decide +kernel
theorem good18525 : RootGood Board12Data.table 12 box18525 := RootGood.of_split cut18525 good18523 good18524

noncomputable def box18526 : Box := ⟨13146112,13148160,2998272,3002368,137216,143360⟩
noncomputable def cert18526 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18526 : PieceCert.flat 12 hs vs cert18526 box18526 = true := by decide +kernel
theorem good18526 : RootGood Board12Data.table 12 box18526 := PieceCert.flat_good hsPart vsPart cert18526 box18526 ok18526

noncomputable def box18527 : Box := ⟨13144064,13148160,2998272,3002368,137216,143360⟩
theorem cut18527 : split 'X' box18527 = some (box18525, box18526) := by decide +kernel
theorem good18527 : RootGood Board12Data.table 12 box18527 := RootGood.of_split cut18527 good18525 good18526

noncomputable def box18528 : Box := ⟨13144064,13148160,2998272,3002368,131072,143360⟩
theorem cut18528 : split 'T' box18528 = some (box18522, box18527) := by decide +kernel
theorem good18528 : RootGood Board12Data.table 12 box18528 := RootGood.of_split cut18528 good18522 good18527

noncomputable def box18529 : Box := ⟨13144064,13148160,3002368,3006464,131072,137216⟩
noncomputable def cert18529 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18529 : PieceCert.flat 12 hs vs cert18529 box18529 = true := by decide +kernel
theorem good18529 : RootGood Board12Data.table 12 box18529 := PieceCert.flat_good hsPart vsPart cert18529 box18529 ok18529

noncomputable def box18530 : Box := ⟨13144064,13146112,3002368,3006464,137216,143360⟩
noncomputable def cert18530 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok18530 : PieceCert.flat 12 hs vs cert18530 box18530 = true := by decide +kernel
theorem good18530 : RootGood Board12Data.table 12 box18530 := PieceCert.flat_good hsPart vsPart cert18530 box18530 ok18530

noncomputable def box18531 : Box := ⟨13146112,13148160,3002368,3006464,137216,143360⟩
noncomputable def cert18531 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18531 : PieceCert.flat 12 hs vs cert18531 box18531 = true := by decide +kernel
theorem good18531 : RootGood Board12Data.table 12 box18531 := PieceCert.flat_good hsPart vsPart cert18531 box18531 ok18531

noncomputable def box18532 : Box := ⟨13144064,13148160,3002368,3006464,137216,143360⟩
theorem cut18532 : split 'X' box18532 = some (box18530, box18531) := by decide +kernel
theorem good18532 : RootGood Board12Data.table 12 box18532 := RootGood.of_split cut18532 good18530 good18531

noncomputable def box18533 : Box := ⟨13144064,13148160,3002368,3006464,131072,143360⟩
theorem cut18533 : split 'T' box18533 = some (box18529, box18532) := by decide +kernel
theorem good18533 : RootGood Board12Data.table 12 box18533 := RootGood.of_split cut18533 good18529 good18532

noncomputable def box18534 : Box := ⟨13144064,13148160,2998272,3006464,131072,143360⟩
theorem cut18534 : split 'Y' box18534 = some (box18528, box18533) := by decide +kernel
theorem good18534 : RootGood Board12Data.table 12 box18534 := RootGood.of_split cut18534 good18528 good18533

noncomputable def box18535 : Box := ⟨13139968,13148160,2998272,3006464,131072,143360⟩
theorem cut18535 : split 'X' box18535 = some (box18521, box18534) := by decide +kernel
theorem good18535 : RootGood Board12Data.table 12 box18535 := RootGood.of_split cut18535 good18521 good18534

noncomputable def box18536 : Box := ⟨13139968,13144064,2998272,3002368,143360,155648⟩
noncomputable def cert18536 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18536 : PieceCert.flat 12 hs vs cert18536 box18536 = true := by decide +kernel
theorem good18536 : RootGood Board12Data.table 12 box18536 := PieceCert.flat_good hsPart vsPart cert18536 box18536 ok18536

noncomputable def box18537 : Box := ⟨13139968,13144064,3002368,3006464,143360,155648⟩
noncomputable def cert18537 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18537 : PieceCert.flat 12 hs vs cert18537 box18537 = true := by decide +kernel
theorem good18537 : RootGood Board12Data.table 12 box18537 := PieceCert.flat_good hsPart vsPart cert18537 box18537 ok18537

noncomputable def box18538 : Box := ⟨13139968,13144064,2998272,3006464,143360,155648⟩
theorem cut18538 : split 'Y' box18538 = some (box18536, box18537) := by decide +kernel
theorem good18538 : RootGood Board12Data.table 12 box18538 := RootGood.of_split cut18538 good18536 good18537

noncomputable def box18539 : Box := ⟨13144064,13146112,2998272,3000320,143360,149504⟩
noncomputable def cert18539 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok18539 : PieceCert.flat 12 hs vs cert18539 box18539 = true := by decide +kernel
theorem good18539 : RootGood Board12Data.table 12 box18539 := PieceCert.flat_good hsPart vsPart cert18539 box18539 ok18539

noncomputable def box18540 : Box := ⟨13144064,13146112,3000320,3002368,143360,149504⟩
noncomputable def cert18540 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok18540 : PieceCert.flat 12 hs vs cert18540 box18540 = true := by decide +kernel
theorem good18540 : RootGood Board12Data.table 12 box18540 := PieceCert.flat_good hsPart vsPart cert18540 box18540 ok18540

noncomputable def box18541 : Box := ⟨13144064,13146112,2998272,3002368,143360,149504⟩
theorem cut18541 : split 'Y' box18541 = some (box18539, box18540) := by decide +kernel
theorem good18541 : RootGood Board12Data.table 12 box18541 := RootGood.of_split cut18541 good18539 good18540

noncomputable def box18542 : Box := ⟨13146112,13148160,2998272,3002368,143360,149504⟩
noncomputable def cert18542 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok18542 : PieceCert.flat 12 hs vs cert18542 box18542 = true := by decide +kernel
theorem good18542 : RootGood Board12Data.table 12 box18542 := PieceCert.flat_good hsPart vsPart cert18542 box18542 ok18542

noncomputable def box18543 : Box := ⟨13144064,13148160,2998272,3002368,143360,149504⟩
theorem cut18543 : split 'X' box18543 = some (box18541, box18542) := by decide +kernel
theorem good18543 : RootGood Board12Data.table 12 box18543 := RootGood.of_split cut18543 good18541 good18542

noncomputable def box18544 : Box := ⟨13144064,13148160,2998272,3002368,149504,155648⟩
noncomputable def cert18544 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok18544 : PieceCert.flat 12 hs vs cert18544 box18544 = true := by decide +kernel
theorem good18544 : RootGood Board12Data.table 12 box18544 := PieceCert.flat_good hsPart vsPart cert18544 box18544 ok18544

noncomputable def box18545 : Box := ⟨13144064,13148160,2998272,3002368,143360,155648⟩
theorem cut18545 : split 'T' box18545 = some (box18543, box18544) := by decide +kernel
theorem good18545 : RootGood Board12Data.table 12 box18545 := RootGood.of_split cut18545 good18543 good18544

noncomputable def box18546 : Box := ⟨13144064,13146112,3002368,3004416,143360,149504⟩
noncomputable def cert18546 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok18546 : PieceCert.flat 12 hs vs cert18546 box18546 = true := by decide +kernel
theorem good18546 : RootGood Board12Data.table 12 box18546 := PieceCert.flat_good hsPart vsPart cert18546 box18546 ok18546

noncomputable def box18547 : Box := ⟨13144064,13146112,3004416,3006464,143360,149504⟩
noncomputable def cert18547 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok18547 : PieceCert.flat 12 hs vs cert18547 box18547 = true := by decide +kernel
theorem good18547 : RootGood Board12Data.table 12 box18547 := PieceCert.flat_good hsPart vsPart cert18547 box18547 ok18547

noncomputable def box18548 : Box := ⟨13144064,13146112,3002368,3006464,143360,149504⟩
theorem cut18548 : split 'Y' box18548 = some (box18546, box18547) := by decide +kernel
theorem good18548 : RootGood Board12Data.table 12 box18548 := RootGood.of_split cut18548 good18546 good18547

noncomputable def box18549 : Box := ⟨13146112,13148160,3002368,3006464,143360,149504⟩
noncomputable def cert18549 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok18549 : PieceCert.flat 12 hs vs cert18549 box18549 = true := by decide +kernel
theorem good18549 : RootGood Board12Data.table 12 box18549 := PieceCert.flat_good hsPart vsPart cert18549 box18549 ok18549

noncomputable def box18550 : Box := ⟨13144064,13148160,3002368,3006464,143360,149504⟩
theorem cut18550 : split 'X' box18550 = some (box18548, box18549) := by decide +kernel
theorem good18550 : RootGood Board12Data.table 12 box18550 := RootGood.of_split cut18550 good18548 good18549

noncomputable def box18551 : Box := ⟨13144064,13146112,3002368,3006464,149504,155648⟩
noncomputable def cert18551 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18551 : PieceCert.flat 12 hs vs cert18551 box18551 = true := by decide +kernel
theorem good18551 : RootGood Board12Data.table 12 box18551 := PieceCert.flat_good hsPart vsPart cert18551 box18551 ok18551

noncomputable def box18552 : Box := ⟨13146112,13148160,3002368,3004416,149504,155648⟩
noncomputable def cert18552 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok18552 : PieceCert.flat 12 hs vs cert18552 box18552 = true := by decide +kernel
theorem good18552 : RootGood Board12Data.table 12 box18552 := PieceCert.flat_good hsPart vsPart cert18552 box18552 ok18552

noncomputable def box18553 : Box := ⟨13146112,13148160,3004416,3006464,149504,155648⟩
noncomputable def cert18553 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok18553 : PieceCert.flat 12 hs vs cert18553 box18553 = true := by decide +kernel
theorem good18553 : RootGood Board12Data.table 12 box18553 := PieceCert.flat_good hsPart vsPart cert18553 box18553 ok18553

noncomputable def box18554 : Box := ⟨13146112,13148160,3002368,3006464,149504,155648⟩
theorem cut18554 : split 'Y' box18554 = some (box18552, box18553) := by decide +kernel
theorem good18554 : RootGood Board12Data.table 12 box18554 := RootGood.of_split cut18554 good18552 good18553

noncomputable def box18555 : Box := ⟨13144064,13148160,3002368,3006464,149504,155648⟩
theorem cut18555 : split 'X' box18555 = some (box18551, box18554) := by decide +kernel
theorem good18555 : RootGood Board12Data.table 12 box18555 := RootGood.of_split cut18555 good18551 good18554

noncomputable def box18556 : Box := ⟨13144064,13148160,3002368,3006464,143360,155648⟩
theorem cut18556 : split 'T' box18556 = some (box18550, box18555) := by decide +kernel
theorem good18556 : RootGood Board12Data.table 12 box18556 := RootGood.of_split cut18556 good18550 good18555

noncomputable def box18557 : Box := ⟨13144064,13148160,2998272,3006464,143360,155648⟩
theorem cut18557 : split 'Y' box18557 = some (box18545, box18556) := by decide +kernel
theorem good18557 : RootGood Board12Data.table 12 box18557 := RootGood.of_split cut18557 good18545 good18556

noncomputable def box18558 : Box := ⟨13139968,13148160,2998272,3006464,143360,155648⟩
theorem cut18558 : split 'X' box18558 = some (box18538, box18557) := by decide +kernel
theorem good18558 : RootGood Board12Data.table 12 box18558 := RootGood.of_split cut18558 good18538 good18557

noncomputable def box18559 : Box := ⟨13139968,13148160,2998272,3006464,131072,155648⟩
theorem cut18559 : split 'T' box18559 = some (box18535, box18558) := by decide +kernel
theorem good18559 : RootGood Board12Data.table 12 box18559 := RootGood.of_split cut18559 good18535 good18558

noncomputable def box18560 : Box := ⟨13139968,13142016,3006464,3010560,131072,137216⟩
noncomputable def cert18560 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18560 : PieceCert.flat 12 hs vs cert18560 box18560 = true := by decide +kernel
theorem good18560 : RootGood Board12Data.table 12 box18560 := PieceCert.flat_good hsPart vsPart cert18560 box18560 ok18560

noncomputable def box18561 : Box := ⟨13142016,13144064,3006464,3008512,131072,137216⟩
noncomputable def cert18561 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok18561 : PieceCert.flat 12 hs vs cert18561 box18561 = true := by decide +kernel
theorem good18561 : RootGood Board12Data.table 12 box18561 := PieceCert.flat_good hsPart vsPart cert18561 box18561 ok18561

noncomputable def box18562 : Box := ⟨13142016,13144064,3008512,3010560,131072,134144⟩
noncomputable def cert18562 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok18562 : PieceCert.flat 12 hs vs cert18562 box18562 = true := by decide +kernel
theorem good18562 : RootGood Board12Data.table 12 box18562 := PieceCert.flat_good hsPart vsPart cert18562 box18562 ok18562

noncomputable def box18563 : Box := ⟨13142016,13144064,3008512,3010560,134144,137216⟩
noncomputable def cert18563 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok18563 : PieceCert.flat 12 hs vs cert18563 box18563 = true := by decide +kernel
theorem good18563 : RootGood Board12Data.table 12 box18563 := PieceCert.flat_good hsPart vsPart cert18563 box18563 ok18563

noncomputable def box18564 : Box := ⟨13142016,13144064,3008512,3010560,131072,137216⟩
theorem cut18564 : split 'T' box18564 = some (box18562, box18563) := by decide +kernel
theorem good18564 : RootGood Board12Data.table 12 box18564 := RootGood.of_split cut18564 good18562 good18563

noncomputable def box18565 : Box := ⟨13142016,13144064,3006464,3010560,131072,137216⟩
theorem cut18565 : split 'Y' box18565 = some (box18561, box18564) := by decide +kernel
theorem good18565 : RootGood Board12Data.table 12 box18565 := RootGood.of_split cut18565 good18561 good18564

noncomputable def box18566 : Box := ⟨13139968,13144064,3006464,3010560,131072,137216⟩
theorem cut18566 : split 'X' box18566 = some (box18560, box18565) := by decide +kernel
theorem good18566 : RootGood Board12Data.table 12 box18566 := RootGood.of_split cut18566 good18560 good18565

noncomputable def box18567 : Box := ⟨13139968,13144064,3006464,3010560,137216,143360⟩
noncomputable def cert18567 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18567 : PieceCert.flat 12 hs vs cert18567 box18567 = true := by decide +kernel
theorem good18567 : RootGood Board12Data.table 12 box18567 := PieceCert.flat_good hsPart vsPart cert18567 box18567 ok18567

noncomputable def box18568 : Box := ⟨13139968,13144064,3006464,3010560,131072,143360⟩
theorem cut18568 : split 'T' box18568 = some (box18566, box18567) := by decide +kernel
theorem good18568 : RootGood Board12Data.table 12 box18568 := RootGood.of_split cut18568 good18566 good18567

noncomputable def box18569 : Box := ⟨13139968,13142016,3010560,3014656,131072,137216⟩
noncomputable def cert18569 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18569 : PieceCert.flat 12 hs vs cert18569 box18569 = true := by decide +kernel
theorem good18569 : RootGood Board12Data.table 12 box18569 := PieceCert.flat_good hsPart vsPart cert18569 box18569 ok18569

noncomputable def box18570 : Box := ⟨13142016,13143040,3010560,3012608,131072,134144⟩
noncomputable def cert18570 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok18570 : PieceCert.flat 12 hs vs cert18570 box18570 = true := by decide +kernel
theorem good18570 : RootGood Board12Data.table 12 box18570 := PieceCert.flat_good hsPart vsPart cert18570 box18570 ok18570

noncomputable def box18571 : Box := ⟨13143040,13144064,3010560,3012608,131072,134144⟩
noncomputable def cert18571 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18571 : PieceCert.flat 12 hs vs cert18571 box18571 = true := by decide +kernel
theorem good18571 : RootGood Board12Data.table 12 box18571 := PieceCert.flat_good hsPart vsPart cert18571 box18571 ok18571

noncomputable def box18572 : Box := ⟨13142016,13144064,3010560,3012608,131072,134144⟩
theorem cut18572 : split 'X' box18572 = some (box18570, box18571) := by decide +kernel
theorem good18572 : RootGood Board12Data.table 12 box18572 := RootGood.of_split cut18572 good18570 good18571

noncomputable def box18573 : Box := ⟨13142016,13144064,3010560,3012608,134144,137216⟩
noncomputable def cert18573 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok18573 : PieceCert.flat 12 hs vs cert18573 box18573 = true := by decide +kernel
theorem good18573 : RootGood Board12Data.table 12 box18573 := PieceCert.flat_good hsPart vsPart cert18573 box18573 ok18573

noncomputable def box18574 : Box := ⟨13142016,13144064,3010560,3012608,131072,137216⟩
theorem cut18574 : split 'T' box18574 = some (box18572, box18573) := by decide +kernel
theorem good18574 : RootGood Board12Data.table 12 box18574 := RootGood.of_split cut18574 good18572 good18573

noncomputable def box18575 : Box := ⟨13142016,13144064,3012608,3014656,131072,137216⟩
noncomputable def cert18575 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok18575 : PieceCert.flat 12 hs vs cert18575 box18575 = true := by decide +kernel
theorem good18575 : RootGood Board12Data.table 12 box18575 := PieceCert.flat_good hsPart vsPart cert18575 box18575 ok18575

noncomputable def box18576 : Box := ⟨13142016,13144064,3010560,3014656,131072,137216⟩
theorem cut18576 : split 'Y' box18576 = some (box18574, box18575) := by decide +kernel
theorem good18576 : RootGood Board12Data.table 12 box18576 := RootGood.of_split cut18576 good18574 good18575

noncomputable def box18577 : Box := ⟨13139968,13144064,3010560,3014656,131072,137216⟩
theorem cut18577 : split 'X' box18577 = some (box18569, box18576) := by decide +kernel
theorem good18577 : RootGood Board12Data.table 12 box18577 := RootGood.of_split cut18577 good18569 good18576

noncomputable def box18578 : Box := ⟨13139968,13144064,3010560,3014656,137216,143360⟩
noncomputable def cert18578 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18578 : PieceCert.flat 12 hs vs cert18578 box18578 = true := by decide +kernel
theorem good18578 : RootGood Board12Data.table 12 box18578 := PieceCert.flat_good hsPart vsPart cert18578 box18578 ok18578

noncomputable def box18579 : Box := ⟨13139968,13144064,3010560,3014656,131072,143360⟩
theorem cut18579 : split 'T' box18579 = some (box18577, box18578) := by decide +kernel
theorem good18579 : RootGood Board12Data.table 12 box18579 := RootGood.of_split cut18579 good18577 good18578

noncomputable def box18580 : Box := ⟨13139968,13144064,3006464,3014656,131072,143360⟩
theorem cut18580 : split 'Y' box18580 = some (box18568, box18579) := by decide +kernel
theorem good18580 : RootGood Board12Data.table 12 box18580 := RootGood.of_split cut18580 good18568 good18579

noncomputable def box18581 : Box := ⟨13144064,13148160,3006464,3010560,131072,143360⟩
noncomputable def cert18581 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok18581 : PieceCert.flat 12 hs vs cert18581 box18581 = true := by decide +kernel
theorem good18581 : RootGood Board12Data.table 12 box18581 := PieceCert.flat_good hsPart vsPart cert18581 box18581 ok18581

noncomputable def box18582 : Box := ⟨13144064,13148160,3010560,3014656,131072,137216⟩
noncomputable def cert18582 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18582 : PieceCert.flat 12 hs vs cert18582 box18582 = true := by decide +kernel
theorem good18582 : RootGood Board12Data.table 12 box18582 := PieceCert.flat_good hsPart vsPart cert18582 box18582 ok18582

noncomputable def box18583 : Box := ⟨13144064,13146112,3010560,3012608,137216,143360⟩
noncomputable def cert18583 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTXLLLLL"⟩
theorem ok18583 : PieceCert.flat 12 hs vs cert18583 box18583 = true := by decide +kernel
theorem good18583 : RootGood Board12Data.table 12 box18583 := PieceCert.flat_good hsPart vsPart cert18583 box18583 ok18583

noncomputable def box18584 : Box := ⟨13144064,13146112,3012608,3014656,137216,140288⟩
noncomputable def cert18584 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18584 : PieceCert.flat 12 hs vs cert18584 box18584 = true := by decide +kernel
theorem good18584 : RootGood Board12Data.table 12 box18584 := PieceCert.flat_good hsPart vsPart cert18584 box18584 ok18584

noncomputable def box18585 : Box := ⟨13144064,13145088,3012608,3014656,140288,143360⟩
noncomputable def cert18585 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18585 : PieceCert.flat 12 hs vs cert18585 box18585 = true := by decide +kernel
theorem good18585 : RootGood Board12Data.table 12 box18585 := PieceCert.flat_good hsPart vsPart cert18585 box18585 ok18585

noncomputable def box18586 : Box := ⟨13145088,13146112,3012608,3014656,140288,143360⟩
noncomputable def cert18586 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18586 : PieceCert.flat 12 hs vs cert18586 box18586 = true := by decide +kernel
theorem good18586 : RootGood Board12Data.table 12 box18586 := PieceCert.flat_good hsPart vsPart cert18586 box18586 ok18586

noncomputable def box18587 : Box := ⟨13144064,13146112,3012608,3014656,140288,143360⟩
theorem cut18587 : split 'X' box18587 = some (box18585, box18586) := by decide +kernel
theorem good18587 : RootGood Board12Data.table 12 box18587 := RootGood.of_split cut18587 good18585 good18586

noncomputable def box18588 : Box := ⟨13144064,13146112,3012608,3014656,137216,143360⟩
theorem cut18588 : split 'T' box18588 = some (box18584, box18587) := by decide +kernel
theorem good18588 : RootGood Board12Data.table 12 box18588 := RootGood.of_split cut18588 good18584 good18587

noncomputable def box18589 : Box := ⟨13144064,13146112,3010560,3014656,137216,143360⟩
theorem cut18589 : split 'Y' box18589 = some (box18583, box18588) := by decide +kernel
theorem good18589 : RootGood Board12Data.table 12 box18589 := RootGood.of_split cut18589 good18583 good18588

noncomputable def box18590 : Box := ⟨13146112,13148160,3010560,3014656,137216,143360⟩
noncomputable def cert18590 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18590 : PieceCert.flat 12 hs vs cert18590 box18590 = true := by decide +kernel
theorem good18590 : RootGood Board12Data.table 12 box18590 := PieceCert.flat_good hsPart vsPart cert18590 box18590 ok18590

noncomputable def box18591 : Box := ⟨13144064,13148160,3010560,3014656,137216,143360⟩
theorem cut18591 : split 'X' box18591 = some (box18589, box18590) := by decide +kernel
theorem good18591 : RootGood Board12Data.table 12 box18591 := RootGood.of_split cut18591 good18589 good18590

noncomputable def box18592 : Box := ⟨13144064,13148160,3010560,3014656,131072,143360⟩
theorem cut18592 : split 'T' box18592 = some (box18582, box18591) := by decide +kernel
theorem good18592 : RootGood Board12Data.table 12 box18592 := RootGood.of_split cut18592 good18582 good18591

noncomputable def box18593 : Box := ⟨13144064,13148160,3006464,3014656,131072,143360⟩
theorem cut18593 : split 'Y' box18593 = some (box18581, box18592) := by decide +kernel
theorem good18593 : RootGood Board12Data.table 12 box18593 := RootGood.of_split cut18593 good18581 good18592

noncomputable def box18594 : Box := ⟨13139968,13148160,3006464,3014656,131072,143360⟩
theorem cut18594 : split 'X' box18594 = some (box18580, box18593) := by decide +kernel
theorem good18594 : RootGood Board12Data.table 12 box18594 := RootGood.of_split cut18594 good18580 good18593

noncomputable def box18595 : Box := ⟨13139968,13144064,3006464,3010560,143360,155648⟩
noncomputable def cert18595 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18595 : PieceCert.flat 12 hs vs cert18595 box18595 = true := by decide +kernel
theorem good18595 : RootGood Board12Data.table 12 box18595 := PieceCert.flat_good hsPart vsPart cert18595 box18595 ok18595

noncomputable def box18596 : Box := ⟨13139968,13144064,3010560,3014656,143360,155648⟩
noncomputable def cert18596 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18596 : PieceCert.flat 12 hs vs cert18596 box18596 = true := by decide +kernel
theorem good18596 : RootGood Board12Data.table 12 box18596 := PieceCert.flat_good hsPart vsPart cert18596 box18596 ok18596

noncomputable def box18597 : Box := ⟨13139968,13144064,3006464,3014656,143360,155648⟩
theorem cut18597 : split 'Y' box18597 = some (box18595, box18596) := by decide +kernel
theorem good18597 : RootGood Board12Data.table 12 box18597 := RootGood.of_split cut18597 good18595 good18596

noncomputable def box18598 : Box := ⟨13144064,13146112,3006464,3010560,143360,149504⟩
noncomputable def cert18598 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18598 : PieceCert.flat 12 hs vs cert18598 box18598 = true := by decide +kernel
theorem good18598 : RootGood Board12Data.table 12 box18598 := PieceCert.flat_good hsPart vsPart cert18598 box18598 ok18598

noncomputable def box18599 : Box := ⟨13146112,13148160,3006464,3010560,143360,149504⟩
noncomputable def cert18599 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok18599 : PieceCert.flat 12 hs vs cert18599 box18599 = true := by decide +kernel
theorem good18599 : RootGood Board12Data.table 12 box18599 := PieceCert.flat_good hsPart vsPart cert18599 box18599 ok18599

noncomputable def box18600 : Box := ⟨13144064,13148160,3006464,3010560,143360,149504⟩
theorem cut18600 : split 'X' box18600 = some (box18598, box18599) := by decide +kernel
theorem good18600 : RootGood Board12Data.table 12 box18600 := RootGood.of_split cut18600 good18598 good18599

noncomputable def box18601 : Box := ⟨13144064,13146112,3006464,3010560,149504,155648⟩
noncomputable def cert18601 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18601 : PieceCert.flat 12 hs vs cert18601 box18601 = true := by decide +kernel
theorem good18601 : RootGood Board12Data.table 12 box18601 := PieceCert.flat_good hsPart vsPart cert18601 box18601 ok18601

noncomputable def box18602 : Box := ⟨13146112,13148160,3006464,3010560,149504,155648⟩
noncomputable def cert18602 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok18602 : PieceCert.flat 12 hs vs cert18602 box18602 = true := by decide +kernel
theorem good18602 : RootGood Board12Data.table 12 box18602 := PieceCert.flat_good hsPart vsPart cert18602 box18602 ok18602

noncomputable def box18603 : Box := ⟨13144064,13148160,3006464,3010560,149504,155648⟩
theorem cut18603 : split 'X' box18603 = some (box18601, box18602) := by decide +kernel
theorem good18603 : RootGood Board12Data.table 12 box18603 := RootGood.of_split cut18603 good18601 good18602

noncomputable def box18604 : Box := ⟨13144064,13148160,3006464,3010560,143360,155648⟩
theorem cut18604 : split 'T' box18604 = some (box18600, box18603) := by decide +kernel
theorem good18604 : RootGood Board12Data.table 12 box18604 := RootGood.of_split cut18604 good18600 good18603

noncomputable def box18605 : Box := ⟨13144064,13146112,3010560,3014656,143360,149504⟩
noncomputable def cert18605 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18605 : PieceCert.flat 12 hs vs cert18605 box18605 = true := by decide +kernel
theorem good18605 : RootGood Board12Data.table 12 box18605 := PieceCert.flat_good hsPart vsPart cert18605 box18605 ok18605

noncomputable def box18606 : Box := ⟨13146112,13148160,3010560,3014656,143360,149504⟩
noncomputable def cert18606 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok18606 : PieceCert.flat 12 hs vs cert18606 box18606 = true := by decide +kernel
theorem good18606 : RootGood Board12Data.table 12 box18606 := PieceCert.flat_good hsPart vsPart cert18606 box18606 ok18606

noncomputable def box18607 : Box := ⟨13144064,13148160,3010560,3014656,143360,149504⟩
theorem cut18607 : split 'X' box18607 = some (box18605, box18606) := by decide +kernel
theorem good18607 : RootGood Board12Data.table 12 box18607 := RootGood.of_split cut18607 good18605 good18606

noncomputable def box18608 : Box := ⟨13144064,13148160,3010560,3014656,149504,155648⟩
noncomputable def cert18608 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLLLTXLLL"⟩
theorem ok18608 : PieceCert.flat 12 hs vs cert18608 box18608 = true := by decide +kernel
theorem good18608 : RootGood Board12Data.table 12 box18608 := PieceCert.flat_good hsPart vsPart cert18608 box18608 ok18608

noncomputable def box18609 : Box := ⟨13144064,13148160,3010560,3014656,143360,155648⟩
theorem cut18609 : split 'T' box18609 = some (box18607, box18608) := by decide +kernel
theorem good18609 : RootGood Board12Data.table 12 box18609 := RootGood.of_split cut18609 good18607 good18608

noncomputable def box18610 : Box := ⟨13144064,13148160,3006464,3014656,143360,155648⟩
theorem cut18610 : split 'Y' box18610 = some (box18604, box18609) := by decide +kernel
theorem good18610 : RootGood Board12Data.table 12 box18610 := RootGood.of_split cut18610 good18604 good18609

noncomputable def box18611 : Box := ⟨13139968,13148160,3006464,3014656,143360,155648⟩
theorem cut18611 : split 'X' box18611 = some (box18597, box18610) := by decide +kernel
theorem good18611 : RootGood Board12Data.table 12 box18611 := RootGood.of_split cut18611 good18597 good18610

noncomputable def box18612 : Box := ⟨13139968,13148160,3006464,3014656,131072,155648⟩
theorem cut18612 : split 'T' box18612 = some (box18594, box18611) := by decide +kernel
theorem good18612 : RootGood Board12Data.table 12 box18612 := RootGood.of_split cut18612 good18594 good18611

noncomputable def box18613 : Box := ⟨13139968,13148160,2998272,3014656,131072,155648⟩
theorem cut18613 : split 'Y' box18613 = some (box18559, box18612) := by decide +kernel
theorem good18613 : RootGood Board12Data.table 12 box18613 := RootGood.of_split cut18613 good18559 good18612

noncomputable def box18614 : Box := ⟨13148160,13156352,2998272,3014656,131072,155648⟩
noncomputable def cert18614 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLXYTLXLLLLLLLLL"⟩
theorem ok18614 : PieceCert.flat 12 hs vs cert18614 box18614 = true := by decide +kernel
theorem good18614 : RootGood Board12Data.table 12 box18614 := PieceCert.flat_good hsPart vsPart cert18614 box18614 ok18614

noncomputable def box18615 : Box := ⟨13139968,13156352,2998272,3014656,131072,155648⟩
theorem cut18615 : split 'X' box18615 = some (box18613, box18614) := by decide +kernel
theorem good18615 : RootGood Board12Data.table 12 box18615 := RootGood.of_split cut18615 good18613 good18614

noncomputable def box18616 : Box := ⟨13139968,13144064,2998272,3002368,155648,161792⟩
noncomputable def cert18616 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18616 : PieceCert.flat 12 hs vs cert18616 box18616 = true := by decide +kernel
theorem good18616 : RootGood Board12Data.table 12 box18616 := PieceCert.flat_good hsPart vsPart cert18616 box18616 ok18616

noncomputable def box18617 : Box := ⟨13139968,13144064,2998272,3002368,161792,167936⟩
noncomputable def cert18617 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLYTLLTLL"⟩
theorem ok18617 : PieceCert.flat 12 hs vs cert18617 box18617 = true := by decide +kernel
theorem good18617 : RootGood Board12Data.table 12 box18617 := PieceCert.flat_good hsPart vsPart cert18617 box18617 ok18617

noncomputable def box18618 : Box := ⟨13139968,13144064,2998272,3002368,155648,167936⟩
theorem cut18618 : split 'T' box18618 = some (box18616, box18617) := by decide +kernel
theorem good18618 : RootGood Board12Data.table 12 box18618 := RootGood.of_split cut18618 good18616 good18617

noncomputable def box18619 : Box := ⟨13139968,13144064,3002368,3006464,155648,161792⟩
noncomputable def cert18619 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18619 : PieceCert.flat 12 hs vs cert18619 box18619 = true := by decide +kernel
theorem good18619 : RootGood Board12Data.table 12 box18619 := PieceCert.flat_good hsPart vsPart cert18619 box18619 ok18619

noncomputable def box18620 : Box := ⟨13139968,13144064,3002368,3006464,161792,167936⟩
noncomputable def cert18620 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok18620 : PieceCert.flat 12 hs vs cert18620 box18620 = true := by decide +kernel
theorem good18620 : RootGood Board12Data.table 12 box18620 := PieceCert.flat_good hsPart vsPart cert18620 box18620 ok18620

noncomputable def box18621 : Box := ⟨13139968,13144064,3002368,3006464,155648,167936⟩
theorem cut18621 : split 'T' box18621 = some (box18619, box18620) := by decide +kernel
theorem good18621 : RootGood Board12Data.table 12 box18621 := RootGood.of_split cut18621 good18619 good18620

noncomputable def box18622 : Box := ⟨13139968,13144064,2998272,3006464,155648,167936⟩
theorem cut18622 : split 'Y' box18622 = some (box18618, box18621) := by decide +kernel
theorem good18622 : RootGood Board12Data.table 12 box18622 := RootGood.of_split cut18622 good18618 good18621

noncomputable def box18623 : Box := ⟨13144064,13148160,2998272,3002368,155648,167936⟩
noncomputable def cert18623 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18623 : PieceCert.flat 12 hs vs cert18623 box18623 = true := by decide +kernel
theorem good18623 : RootGood Board12Data.table 12 box18623 := PieceCert.flat_good hsPart vsPart cert18623 box18623 ok18623

noncomputable def box18624 : Box := ⟨13144064,13148160,3002368,3006464,155648,167936⟩
noncomputable def cert18624 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18624 : PieceCert.flat 12 hs vs cert18624 box18624 = true := by decide +kernel
theorem good18624 : RootGood Board12Data.table 12 box18624 := PieceCert.flat_good hsPart vsPart cert18624 box18624 ok18624

noncomputable def box18625 : Box := ⟨13144064,13148160,2998272,3006464,155648,167936⟩
theorem cut18625 : split 'Y' box18625 = some (box18623, box18624) := by decide +kernel
theorem good18625 : RootGood Board12Data.table 12 box18625 := RootGood.of_split cut18625 good18623 good18624

noncomputable def box18626 : Box := ⟨13139968,13148160,2998272,3006464,155648,167936⟩
theorem cut18626 : split 'X' box18626 = some (box18622, box18625) := by decide +kernel
theorem good18626 : RootGood Board12Data.table 12 box18626 := RootGood.of_split cut18626 good18622 good18625

noncomputable def box18627 : Box := ⟨13139968,13144064,2998272,3002368,167936,180224⟩
noncomputable def cert18627 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok18627 : PieceCert.flat 12 hs vs cert18627 box18627 = true := by decide +kernel
theorem good18627 : RootGood Board12Data.table 12 box18627 := PieceCert.flat_good hsPart vsPart cert18627 box18627 ok18627

noncomputable def box18628 : Box := ⟨13139968,13144064,3002368,3006464,167936,180224⟩
noncomputable def cert18628 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLLTXLLL"⟩
theorem ok18628 : PieceCert.flat 12 hs vs cert18628 box18628 = true := by decide +kernel
theorem good18628 : RootGood Board12Data.table 12 box18628 := PieceCert.flat_good hsPart vsPart cert18628 box18628 ok18628

noncomputable def box18629 : Box := ⟨13139968,13144064,2998272,3006464,167936,180224⟩
theorem cut18629 : split 'Y' box18629 = some (box18627, box18628) := by decide +kernel
theorem good18629 : RootGood Board12Data.table 12 box18629 := RootGood.of_split cut18629 good18627 good18628

noncomputable def box18630 : Box := ⟨13144064,13148160,2998272,3002368,167936,180224⟩
noncomputable def cert18630 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18630 : PieceCert.flat 12 hs vs cert18630 box18630 = true := by decide +kernel
theorem good18630 : RootGood Board12Data.table 12 box18630 := PieceCert.flat_good hsPart vsPart cert18630 box18630 ok18630

noncomputable def box18631 : Box := ⟨13144064,13148160,3002368,3006464,167936,180224⟩
noncomputable def cert18631 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18631 : PieceCert.flat 12 hs vs cert18631 box18631 = true := by decide +kernel
theorem good18631 : RootGood Board12Data.table 12 box18631 := PieceCert.flat_good hsPart vsPart cert18631 box18631 ok18631

noncomputable def box18632 : Box := ⟨13144064,13148160,2998272,3006464,167936,180224⟩
theorem cut18632 : split 'Y' box18632 = some (box18630, box18631) := by decide +kernel
theorem good18632 : RootGood Board12Data.table 12 box18632 := RootGood.of_split cut18632 good18630 good18631

noncomputable def box18633 : Box := ⟨13139968,13148160,2998272,3006464,167936,180224⟩
theorem cut18633 : split 'X' box18633 = some (box18629, box18632) := by decide +kernel
theorem good18633 : RootGood Board12Data.table 12 box18633 := RootGood.of_split cut18633 good18629 good18632

noncomputable def box18634 : Box := ⟨13139968,13148160,2998272,3006464,155648,180224⟩
theorem cut18634 : split 'T' box18634 = some (box18626, box18633) := by decide +kernel
theorem good18634 : RootGood Board12Data.table 12 box18634 := RootGood.of_split cut18634 good18626 good18633

noncomputable def box18635 : Box := ⟨13139968,13144064,3006464,3010560,155648,161792⟩
noncomputable def cert18635 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18635 : PieceCert.flat 12 hs vs cert18635 box18635 = true := by decide +kernel
theorem good18635 : RootGood Board12Data.table 12 box18635 := PieceCert.flat_good hsPart vsPart cert18635 box18635 ok18635

noncomputable def box18636 : Box := ⟨13139968,13144064,3006464,3010560,161792,167936⟩
noncomputable def cert18636 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok18636 : PieceCert.flat 12 hs vs cert18636 box18636 = true := by decide +kernel
theorem good18636 : RootGood Board12Data.table 12 box18636 := PieceCert.flat_good hsPart vsPart cert18636 box18636 ok18636

noncomputable def box18637 : Box := ⟨13139968,13144064,3006464,3010560,155648,167936⟩
theorem cut18637 : split 'T' box18637 = some (box18635, box18636) := by decide +kernel
theorem good18637 : RootGood Board12Data.table 12 box18637 := RootGood.of_split cut18637 good18635 good18636

noncomputable def box18638 : Box := ⟨13139968,13144064,3010560,3014656,155648,161792⟩
noncomputable def cert18638 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18638 : PieceCert.flat 12 hs vs cert18638 box18638 = true := by decide +kernel
theorem good18638 : RootGood Board12Data.table 12 box18638 := PieceCert.flat_good hsPart vsPart cert18638 box18638 ok18638

noncomputable def box18639 : Box := ⟨13139968,13144064,3010560,3014656,161792,167936⟩
noncomputable def cert18639 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok18639 : PieceCert.flat 12 hs vs cert18639 box18639 = true := by decide +kernel
theorem good18639 : RootGood Board12Data.table 12 box18639 := PieceCert.flat_good hsPart vsPart cert18639 box18639 ok18639

noncomputable def box18640 : Box := ⟨13139968,13144064,3010560,3014656,155648,167936⟩
theorem cut18640 : split 'T' box18640 = some (box18638, box18639) := by decide +kernel
theorem good18640 : RootGood Board12Data.table 12 box18640 := RootGood.of_split cut18640 good18638 good18639

noncomputable def box18641 : Box := ⟨13139968,13144064,3006464,3014656,155648,167936⟩
theorem cut18641 : split 'Y' box18641 = some (box18637, box18640) := by decide +kernel
theorem good18641 : RootGood Board12Data.table 12 box18641 := RootGood.of_split cut18641 good18637 good18640

noncomputable def box18642 : Box := ⟨13144064,13148160,3006464,3010560,155648,167936⟩
noncomputable def cert18642 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18642 : PieceCert.flat 12 hs vs cert18642 box18642 = true := by decide +kernel
theorem good18642 : RootGood Board12Data.table 12 box18642 := PieceCert.flat_good hsPart vsPart cert18642 box18642 ok18642

noncomputable def box18643 : Box := ⟨13144064,13148160,3010560,3014656,155648,167936⟩
noncomputable def cert18643 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18643 : PieceCert.flat 12 hs vs cert18643 box18643 = true := by decide +kernel
theorem good18643 : RootGood Board12Data.table 12 box18643 := PieceCert.flat_good hsPart vsPart cert18643 box18643 ok18643

noncomputable def box18644 : Box := ⟨13144064,13148160,3006464,3014656,155648,167936⟩
theorem cut18644 : split 'Y' box18644 = some (box18642, box18643) := by decide +kernel
theorem good18644 : RootGood Board12Data.table 12 box18644 := RootGood.of_split cut18644 good18642 good18643

noncomputable def box18645 : Box := ⟨13139968,13148160,3006464,3014656,155648,167936⟩
theorem cut18645 : split 'X' box18645 = some (box18641, box18644) := by decide +kernel
theorem good18645 : RootGood Board12Data.table 12 box18645 := RootGood.of_split cut18645 good18641 good18644

noncomputable def box18646 : Box := ⟨13139968,13144064,3006464,3010560,167936,180224⟩
noncomputable def cert18646 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18646 : PieceCert.flat 12 hs vs cert18646 box18646 = true := by decide +kernel
theorem good18646 : RootGood Board12Data.table 12 box18646 := PieceCert.flat_good hsPart vsPart cert18646 box18646 ok18646

noncomputable def box18647 : Box := ⟨13139968,13144064,3010560,3014656,167936,180224⟩
noncomputable def cert18647 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok18647 : PieceCert.flat 12 hs vs cert18647 box18647 = true := by decide +kernel
theorem good18647 : RootGood Board12Data.table 12 box18647 := PieceCert.flat_good hsPart vsPart cert18647 box18647 ok18647

noncomputable def box18648 : Box := ⟨13139968,13144064,3006464,3014656,167936,180224⟩
theorem cut18648 : split 'Y' box18648 = some (box18646, box18647) := by decide +kernel
theorem good18648 : RootGood Board12Data.table 12 box18648 := RootGood.of_split cut18648 good18646 good18647

noncomputable def box18649 : Box := ⟨13144064,13148160,3006464,3010560,167936,180224⟩
noncomputable def cert18649 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18649 : PieceCert.flat 12 hs vs cert18649 box18649 = true := by decide +kernel
theorem good18649 : RootGood Board12Data.table 12 box18649 := PieceCert.flat_good hsPart vsPart cert18649 box18649 ok18649

noncomputable def box18650 : Box := ⟨13144064,13148160,3010560,3014656,167936,180224⟩
noncomputable def cert18650 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18650 : PieceCert.flat 12 hs vs cert18650 box18650 = true := by decide +kernel
theorem good18650 : RootGood Board12Data.table 12 box18650 := PieceCert.flat_good hsPart vsPart cert18650 box18650 ok18650

noncomputable def box18651 : Box := ⟨13144064,13148160,3006464,3014656,167936,180224⟩
theorem cut18651 : split 'Y' box18651 = some (box18649, box18650) := by decide +kernel
theorem good18651 : RootGood Board12Data.table 12 box18651 := RootGood.of_split cut18651 good18649 good18650

noncomputable def box18652 : Box := ⟨13139968,13148160,3006464,3014656,167936,180224⟩
theorem cut18652 : split 'X' box18652 = some (box18648, box18651) := by decide +kernel
theorem good18652 : RootGood Board12Data.table 12 box18652 := RootGood.of_split cut18652 good18648 good18651

noncomputable def box18653 : Box := ⟨13139968,13148160,3006464,3014656,155648,180224⟩
theorem cut18653 : split 'T' box18653 = some (box18645, box18652) := by decide +kernel
theorem good18653 : RootGood Board12Data.table 12 box18653 := RootGood.of_split cut18653 good18645 good18652

noncomputable def box18654 : Box := ⟨13139968,13148160,2998272,3014656,155648,180224⟩
theorem cut18654 : split 'Y' box18654 = some (box18634, box18653) := by decide +kernel
theorem good18654 : RootGood Board12Data.table 12 box18654 := RootGood.of_split cut18654 good18634 good18653

noncomputable def box18655 : Box := ⟨13148160,13152256,2998272,3002368,155648,161792⟩
noncomputable def cert18655 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok18655 : PieceCert.flat 12 hs vs cert18655 box18655 = true := by decide +kernel
theorem good18655 : RootGood Board12Data.table 12 box18655 := PieceCert.flat_good hsPart vsPart cert18655 box18655 ok18655

noncomputable def box18656 : Box := ⟨13148160,13150208,2998272,3002368,161792,167936⟩
noncomputable def cert18656 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18656 : PieceCert.flat 12 hs vs cert18656 box18656 = true := by decide +kernel
theorem good18656 : RootGood Board12Data.table 12 box18656 := PieceCert.flat_good hsPart vsPart cert18656 box18656 ok18656

noncomputable def box18657 : Box := ⟨13150208,13152256,2998272,3000320,161792,167936⟩
noncomputable def cert18657 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok18657 : PieceCert.flat 12 hs vs cert18657 box18657 = true := by decide +kernel
theorem good18657 : RootGood Board12Data.table 12 box18657 := PieceCert.flat_good hsPart vsPart cert18657 box18657 ok18657

noncomputable def box18658 : Box := ⟨13150208,13152256,3000320,3002368,161792,167936⟩
noncomputable def cert18658 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok18658 : PieceCert.flat 12 hs vs cert18658 box18658 = true := by decide +kernel
theorem good18658 : RootGood Board12Data.table 12 box18658 := PieceCert.flat_good hsPart vsPart cert18658 box18658 ok18658

noncomputable def box18659 : Box := ⟨13150208,13152256,2998272,3002368,161792,167936⟩
theorem cut18659 : split 'Y' box18659 = some (box18657, box18658) := by decide +kernel
theorem good18659 : RootGood Board12Data.table 12 box18659 := RootGood.of_split cut18659 good18657 good18658

noncomputable def box18660 : Box := ⟨13148160,13152256,2998272,3002368,161792,167936⟩
theorem cut18660 : split 'X' box18660 = some (box18656, box18659) := by decide +kernel
theorem good18660 : RootGood Board12Data.table 12 box18660 := RootGood.of_split cut18660 good18656 good18659

noncomputable def box18661 : Box := ⟨13148160,13152256,2998272,3002368,155648,167936⟩
theorem cut18661 : split 'T' box18661 = some (box18655, box18660) := by decide +kernel
theorem good18661 : RootGood Board12Data.table 12 box18661 := RootGood.of_split cut18661 good18655 good18660

noncomputable def box18662 : Box := ⟨13148160,13152256,3002368,3006464,155648,161792⟩
noncomputable def cert18662 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok18662 : PieceCert.flat 12 hs vs cert18662 box18662 = true := by decide +kernel
theorem good18662 : RootGood Board12Data.table 12 box18662 := PieceCert.flat_good hsPart vsPart cert18662 box18662 ok18662

noncomputable def box18663 : Box := ⟨13148160,13150208,3002368,3006464,161792,167936⟩
noncomputable def cert18663 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18663 : PieceCert.flat 12 hs vs cert18663 box18663 = true := by decide +kernel
theorem good18663 : RootGood Board12Data.table 12 box18663 := PieceCert.flat_good hsPart vsPart cert18663 box18663 ok18663

noncomputable def box18664 : Box := ⟨13150208,13152256,3002368,3004416,161792,167936⟩
noncomputable def cert18664 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok18664 : PieceCert.flat 12 hs vs cert18664 box18664 = true := by decide +kernel
theorem good18664 : RootGood Board12Data.table 12 box18664 := PieceCert.flat_good hsPart vsPart cert18664 box18664 ok18664

noncomputable def box18665 : Box := ⟨13150208,13152256,3004416,3006464,161792,167936⟩
noncomputable def cert18665 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok18665 : PieceCert.flat 12 hs vs cert18665 box18665 = true := by decide +kernel
theorem good18665 : RootGood Board12Data.table 12 box18665 := PieceCert.flat_good hsPart vsPart cert18665 box18665 ok18665

noncomputable def box18666 : Box := ⟨13150208,13152256,3002368,3006464,161792,167936⟩
theorem cut18666 : split 'Y' box18666 = some (box18664, box18665) := by decide +kernel
theorem good18666 : RootGood Board12Data.table 12 box18666 := RootGood.of_split cut18666 good18664 good18665

noncomputable def box18667 : Box := ⟨13148160,13152256,3002368,3006464,161792,167936⟩
theorem cut18667 : split 'X' box18667 = some (box18663, box18666) := by decide +kernel
theorem good18667 : RootGood Board12Data.table 12 box18667 := RootGood.of_split cut18667 good18663 good18666

noncomputable def box18668 : Box := ⟨13148160,13152256,3002368,3006464,155648,167936⟩
theorem cut18668 : split 'T' box18668 = some (box18662, box18667) := by decide +kernel
theorem good18668 : RootGood Board12Data.table 12 box18668 := RootGood.of_split cut18668 good18662 good18667

noncomputable def box18669 : Box := ⟨13148160,13152256,2998272,3006464,155648,167936⟩
theorem cut18669 : split 'Y' box18669 = some (box18661, box18668) := by decide +kernel
theorem good18669 : RootGood Board12Data.table 12 box18669 := RootGood.of_split cut18669 good18661 good18668

noncomputable def box18670 : Box := ⟨13152256,13156352,2998272,3006464,155648,167936⟩
noncomputable def cert18670 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18670 : PieceCert.flat 12 hs vs cert18670 box18670 = true := by decide +kernel
theorem good18670 : RootGood Board12Data.table 12 box18670 := PieceCert.flat_good hsPart vsPart cert18670 box18670 ok18670

noncomputable def box18671 : Box := ⟨13148160,13156352,2998272,3006464,155648,167936⟩
theorem cut18671 : split 'X' box18671 = some (box18669, box18670) := by decide +kernel
theorem good18671 : RootGood Board12Data.table 12 box18671 := RootGood.of_split cut18671 good18669 good18670

noncomputable def box18672 : Box := ⟨13148160,13152256,2998272,3002368,167936,180224⟩
noncomputable def cert18672 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18672 : PieceCert.flat 12 hs vs cert18672 box18672 = true := by decide +kernel
theorem good18672 : RootGood Board12Data.table 12 box18672 := PieceCert.flat_good hsPart vsPart cert18672 box18672 ok18672

noncomputable def box18673 : Box := ⟨13148160,13152256,3002368,3006464,167936,180224⟩
noncomputable def cert18673 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18673 : PieceCert.flat 12 hs vs cert18673 box18673 = true := by decide +kernel
theorem good18673 : RootGood Board12Data.table 12 box18673 := PieceCert.flat_good hsPart vsPart cert18673 box18673 ok18673

noncomputable def box18674 : Box := ⟨13148160,13152256,2998272,3006464,167936,180224⟩
theorem cut18674 : split 'Y' box18674 = some (box18672, box18673) := by decide +kernel
theorem good18674 : RootGood Board12Data.table 12 box18674 := RootGood.of_split cut18674 good18672 good18673

noncomputable def box18675 : Box := ⟨13152256,13156352,2998272,3002368,167936,174080⟩
noncomputable def cert18675 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok18675 : PieceCert.flat 12 hs vs cert18675 box18675 = true := by decide +kernel
theorem good18675 : RootGood Board12Data.table 12 box18675 := PieceCert.flat_good hsPart vsPart cert18675 box18675 ok18675

noncomputable def box18676 : Box := ⟨13152256,13156352,2998272,3002368,174080,180224⟩
noncomputable def cert18676 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok18676 : PieceCert.flat 12 hs vs cert18676 box18676 = true := by decide +kernel
theorem good18676 : RootGood Board12Data.table 12 box18676 := PieceCert.flat_good hsPart vsPart cert18676 box18676 ok18676

noncomputable def box18677 : Box := ⟨13152256,13156352,2998272,3002368,167936,180224⟩
theorem cut18677 : split 'T' box18677 = some (box18675, box18676) := by decide +kernel
theorem good18677 : RootGood Board12Data.table 12 box18677 := RootGood.of_split cut18677 good18675 good18676

noncomputable def box18678 : Box := ⟨13152256,13156352,3002368,3006464,167936,174080⟩
noncomputable def cert18678 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok18678 : PieceCert.flat 12 hs vs cert18678 box18678 = true := by decide +kernel
theorem good18678 : RootGood Board12Data.table 12 box18678 := PieceCert.flat_good hsPart vsPart cert18678 box18678 ok18678

noncomputable def box18679 : Box := ⟨13152256,13154304,3002368,3006464,174080,180224⟩
noncomputable def cert18679 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18679 : PieceCert.flat 12 hs vs cert18679 box18679 = true := by decide +kernel
theorem good18679 : RootGood Board12Data.table 12 box18679 := PieceCert.flat_good hsPart vsPart cert18679 box18679 ok18679

noncomputable def box18680 : Box := ⟨13154304,13156352,3002368,3006464,174080,180224⟩
noncomputable def cert18680 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTXLLLTXLLLL"⟩
theorem ok18680 : PieceCert.flat 12 hs vs cert18680 box18680 = true := by decide +kernel
theorem good18680 : RootGood Board12Data.table 12 box18680 := PieceCert.flat_good hsPart vsPart cert18680 box18680 ok18680

noncomputable def box18681 : Box := ⟨13152256,13156352,3002368,3006464,174080,180224⟩
theorem cut18681 : split 'X' box18681 = some (box18679, box18680) := by decide +kernel
theorem good18681 : RootGood Board12Data.table 12 box18681 := RootGood.of_split cut18681 good18679 good18680

noncomputable def box18682 : Box := ⟨13152256,13156352,3002368,3006464,167936,180224⟩
theorem cut18682 : split 'T' box18682 = some (box18678, box18681) := by decide +kernel
theorem good18682 : RootGood Board12Data.table 12 box18682 := RootGood.of_split cut18682 good18678 good18681

noncomputable def box18683 : Box := ⟨13152256,13156352,2998272,3006464,167936,180224⟩
theorem cut18683 : split 'Y' box18683 = some (box18677, box18682) := by decide +kernel
theorem good18683 : RootGood Board12Data.table 12 box18683 := RootGood.of_split cut18683 good18677 good18682

noncomputable def box18684 : Box := ⟨13148160,13156352,2998272,3006464,167936,180224⟩
theorem cut18684 : split 'X' box18684 = some (box18674, box18683) := by decide +kernel
theorem good18684 : RootGood Board12Data.table 12 box18684 := RootGood.of_split cut18684 good18674 good18683

noncomputable def box18685 : Box := ⟨13148160,13156352,2998272,3006464,155648,180224⟩
theorem cut18685 : split 'T' box18685 = some (box18671, box18684) := by decide +kernel
theorem good18685 : RootGood Board12Data.table 12 box18685 := RootGood.of_split cut18685 good18671 good18684

noncomputable def box18686 : Box := ⟨13148160,13150208,3006464,3008512,155648,161792⟩
noncomputable def cert18686 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok18686 : PieceCert.flat 12 hs vs cert18686 box18686 = true := by decide +kernel
theorem good18686 : RootGood Board12Data.table 12 box18686 := PieceCert.flat_good hsPart vsPart cert18686 box18686 ok18686

noncomputable def box18687 : Box := ⟨13148160,13150208,3008512,3010560,155648,161792⟩
noncomputable def cert18687 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18687 : PieceCert.flat 12 hs vs cert18687 box18687 = true := by decide +kernel
theorem good18687 : RootGood Board12Data.table 12 box18687 := PieceCert.flat_good hsPart vsPart cert18687 box18687 ok18687

noncomputable def box18688 : Box := ⟨13148160,13150208,3006464,3010560,155648,161792⟩
theorem cut18688 : split 'Y' box18688 = some (box18686, box18687) := by decide +kernel
theorem good18688 : RootGood Board12Data.table 12 box18688 := RootGood.of_split cut18688 good18686 good18687

noncomputable def box18689 : Box := ⟨13150208,13152256,3006464,3010560,155648,161792⟩
noncomputable def cert18689 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18689 : PieceCert.flat 12 hs vs cert18689 box18689 = true := by decide +kernel
theorem good18689 : RootGood Board12Data.table 12 box18689 := PieceCert.flat_good hsPart vsPart cert18689 box18689 ok18689

noncomputable def box18690 : Box := ⟨13148160,13152256,3006464,3010560,155648,161792⟩
theorem cut18690 : split 'X' box18690 = some (box18688, box18689) := by decide +kernel
theorem good18690 : RootGood Board12Data.table 12 box18690 := RootGood.of_split cut18690 good18688 good18689

noncomputable def box18691 : Box := ⟨13148160,13150208,3006464,3010560,161792,167936⟩
noncomputable def cert18691 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18691 : PieceCert.flat 12 hs vs cert18691 box18691 = true := by decide +kernel
theorem good18691 : RootGood Board12Data.table 12 box18691 := PieceCert.flat_good hsPart vsPart cert18691 box18691 ok18691

noncomputable def box18692 : Box := ⟨13150208,13152256,3006464,3008512,161792,167936⟩
noncomputable def cert18692 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok18692 : PieceCert.flat 12 hs vs cert18692 box18692 = true := by decide +kernel
theorem good18692 : RootGood Board12Data.table 12 box18692 := PieceCert.flat_good hsPart vsPart cert18692 box18692 ok18692

noncomputable def box18693 : Box := ⟨13150208,13152256,3008512,3010560,161792,167936⟩
noncomputable def cert18693 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok18693 : PieceCert.flat 12 hs vs cert18693 box18693 = true := by decide +kernel
theorem good18693 : RootGood Board12Data.table 12 box18693 := PieceCert.flat_good hsPart vsPart cert18693 box18693 ok18693

noncomputable def box18694 : Box := ⟨13150208,13152256,3006464,3010560,161792,167936⟩
theorem cut18694 : split 'Y' box18694 = some (box18692, box18693) := by decide +kernel
theorem good18694 : RootGood Board12Data.table 12 box18694 := RootGood.of_split cut18694 good18692 good18693

noncomputable def box18695 : Box := ⟨13148160,13152256,3006464,3010560,161792,167936⟩
theorem cut18695 : split 'X' box18695 = some (box18691, box18694) := by decide +kernel
theorem good18695 : RootGood Board12Data.table 12 box18695 := RootGood.of_split cut18695 good18691 good18694

noncomputable def box18696 : Box := ⟨13148160,13152256,3006464,3010560,155648,167936⟩
theorem cut18696 : split 'T' box18696 = some (box18690, box18695) := by decide +kernel
theorem good18696 : RootGood Board12Data.table 12 box18696 := RootGood.of_split cut18696 good18690 good18695

noncomputable def box18697 : Box := ⟨13148160,13150208,3010560,3012608,155648,161792⟩
noncomputable def cert18697 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18697 : PieceCert.flat 12 hs vs cert18697 box18697 = true := by decide +kernel
theorem good18697 : RootGood Board12Data.table 12 box18697 := PieceCert.flat_good hsPart vsPart cert18697 box18697 ok18697

noncomputable def box18698 : Box := ⟨13148160,13150208,3012608,3014656,155648,161792⟩
noncomputable def cert18698 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18698 : PieceCert.flat 12 hs vs cert18698 box18698 = true := by decide +kernel
theorem good18698 : RootGood Board12Data.table 12 box18698 := PieceCert.flat_good hsPart vsPart cert18698 box18698 ok18698

noncomputable def box18699 : Box := ⟨13148160,13150208,3010560,3014656,155648,161792⟩
theorem cut18699 : split 'Y' box18699 = some (box18697, box18698) := by decide +kernel
theorem good18699 : RootGood Board12Data.table 12 box18699 := RootGood.of_split cut18699 good18697 good18698

noncomputable def box18700 : Box := ⟨13150208,13152256,3010560,3014656,155648,161792⟩
noncomputable def cert18700 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18700 : PieceCert.flat 12 hs vs cert18700 box18700 = true := by decide +kernel
theorem good18700 : RootGood Board12Data.table 12 box18700 := PieceCert.flat_good hsPart vsPart cert18700 box18700 ok18700

noncomputable def box18701 : Box := ⟨13148160,13152256,3010560,3014656,155648,161792⟩
theorem cut18701 : split 'X' box18701 = some (box18699, box18700) := by decide +kernel
theorem good18701 : RootGood Board12Data.table 12 box18701 := RootGood.of_split cut18701 good18699 good18700

noncomputable def box18702 : Box := ⟨13148160,13150208,3010560,3014656,161792,167936⟩
noncomputable def cert18702 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18702 : PieceCert.flat 12 hs vs cert18702 box18702 = true := by decide +kernel
theorem good18702 : RootGood Board12Data.table 12 box18702 := PieceCert.flat_good hsPart vsPart cert18702 box18702 ok18702

noncomputable def box18703 : Box := ⟨13150208,13152256,3010560,3014656,161792,167936⟩
noncomputable def cert18703 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok18703 : PieceCert.flat 12 hs vs cert18703 box18703 = true := by decide +kernel
theorem good18703 : RootGood Board12Data.table 12 box18703 := PieceCert.flat_good hsPart vsPart cert18703 box18703 ok18703

noncomputable def box18704 : Box := ⟨13148160,13152256,3010560,3014656,161792,167936⟩
theorem cut18704 : split 'X' box18704 = some (box18702, box18703) := by decide +kernel
theorem good18704 : RootGood Board12Data.table 12 box18704 := RootGood.of_split cut18704 good18702 good18703

noncomputable def box18705 : Box := ⟨13148160,13152256,3010560,3014656,155648,167936⟩
theorem cut18705 : split 'T' box18705 = some (box18701, box18704) := by decide +kernel
theorem good18705 : RootGood Board12Data.table 12 box18705 := RootGood.of_split cut18705 good18701 good18704

noncomputable def box18706 : Box := ⟨13148160,13152256,3006464,3014656,155648,167936⟩
theorem cut18706 : split 'Y' box18706 = some (box18696, box18705) := by decide +kernel
theorem good18706 : RootGood Board12Data.table 12 box18706 := RootGood.of_split cut18706 good18696 good18705

noncomputable def box18707 : Box := ⟨13152256,13156352,3006464,3014656,155648,167936⟩
noncomputable def cert18707 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18707 : PieceCert.flat 12 hs vs cert18707 box18707 = true := by decide +kernel
theorem good18707 : RootGood Board12Data.table 12 box18707 := PieceCert.flat_good hsPart vsPart cert18707 box18707 ok18707

noncomputable def box18708 : Box := ⟨13148160,13156352,3006464,3014656,155648,167936⟩
theorem cut18708 : split 'X' box18708 = some (box18706, box18707) := by decide +kernel
theorem good18708 : RootGood Board12Data.table 12 box18708 := RootGood.of_split cut18708 good18706 good18707

noncomputable def box18709 : Box := ⟨13148160,13152256,3006464,3010560,167936,180224⟩
noncomputable def cert18709 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18709 : PieceCert.flat 12 hs vs cert18709 box18709 = true := by decide +kernel
theorem good18709 : RootGood Board12Data.table 12 box18709 := PieceCert.flat_good hsPart vsPart cert18709 box18709 ok18709

noncomputable def box18710 : Box := ⟨13148160,13152256,3010560,3014656,167936,180224⟩
noncomputable def cert18710 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18710 : PieceCert.flat 12 hs vs cert18710 box18710 = true := by decide +kernel
theorem good18710 : RootGood Board12Data.table 12 box18710 := PieceCert.flat_good hsPart vsPart cert18710 box18710 ok18710

noncomputable def box18711 : Box := ⟨13148160,13152256,3006464,3014656,167936,180224⟩
theorem cut18711 : split 'Y' box18711 = some (box18709, box18710) := by decide +kernel
theorem good18711 : RootGood Board12Data.table 12 box18711 := RootGood.of_split cut18711 good18709 good18710

noncomputable def box18712 : Box := ⟨13152256,13156352,3006464,3010560,167936,174080⟩
noncomputable def cert18712 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok18712 : PieceCert.flat 12 hs vs cert18712 box18712 = true := by decide +kernel
theorem good18712 : RootGood Board12Data.table 12 box18712 := PieceCert.flat_good hsPart vsPart cert18712 box18712 ok18712

noncomputable def box18713 : Box := ⟨13152256,13154304,3006464,3010560,174080,180224⟩
noncomputable def cert18713 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18713 : PieceCert.flat 12 hs vs cert18713 box18713 = true := by decide +kernel
theorem good18713 : RootGood Board12Data.table 12 box18713 := PieceCert.flat_good hsPart vsPart cert18713 box18713 ok18713

noncomputable def box18714 : Box := ⟨13154304,13156352,3006464,3010560,174080,180224⟩
noncomputable def cert18714 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok18714 : PieceCert.flat 12 hs vs cert18714 box18714 = true := by decide +kernel
theorem good18714 : RootGood Board12Data.table 12 box18714 := PieceCert.flat_good hsPart vsPart cert18714 box18714 ok18714

noncomputable def box18715 : Box := ⟨13152256,13156352,3006464,3010560,174080,180224⟩
theorem cut18715 : split 'X' box18715 = some (box18713, box18714) := by decide +kernel
theorem good18715 : RootGood Board12Data.table 12 box18715 := RootGood.of_split cut18715 good18713 good18714

noncomputable def box18716 : Box := ⟨13152256,13156352,3006464,3010560,167936,180224⟩
theorem cut18716 : split 'T' box18716 = some (box18712, box18715) := by decide +kernel
theorem good18716 : RootGood Board12Data.table 12 box18716 := RootGood.of_split cut18716 good18712 good18715

noncomputable def box18717 : Box := ⟨13152256,13156352,3010560,3014656,167936,174080⟩
noncomputable def cert18717 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok18717 : PieceCert.flat 12 hs vs cert18717 box18717 = true := by decide +kernel
theorem good18717 : RootGood Board12Data.table 12 box18717 := PieceCert.flat_good hsPart vsPart cert18717 box18717 ok18717

noncomputable def box18718 : Box := ⟨13152256,13156352,3010560,3014656,174080,180224⟩
noncomputable def cert18718 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTXLLLTXLLLLL"⟩
theorem ok18718 : PieceCert.flat 12 hs vs cert18718 box18718 = true := by decide +kernel
theorem good18718 : RootGood Board12Data.table 12 box18718 := PieceCert.flat_good hsPart vsPart cert18718 box18718 ok18718

noncomputable def box18719 : Box := ⟨13152256,13156352,3010560,3014656,167936,180224⟩
theorem cut18719 : split 'T' box18719 = some (box18717, box18718) := by decide +kernel
theorem good18719 : RootGood Board12Data.table 12 box18719 := RootGood.of_split cut18719 good18717 good18718

noncomputable def box18720 : Box := ⟨13152256,13156352,3006464,3014656,167936,180224⟩
theorem cut18720 : split 'Y' box18720 = some (box18716, box18719) := by decide +kernel
theorem good18720 : RootGood Board12Data.table 12 box18720 := RootGood.of_split cut18720 good18716 good18719

noncomputable def box18721 : Box := ⟨13148160,13156352,3006464,3014656,167936,180224⟩
theorem cut18721 : split 'X' box18721 = some (box18711, box18720) := by decide +kernel
theorem good18721 : RootGood Board12Data.table 12 box18721 := RootGood.of_split cut18721 good18711 good18720

noncomputable def box18722 : Box := ⟨13148160,13156352,3006464,3014656,155648,180224⟩
theorem cut18722 : split 'T' box18722 = some (box18708, box18721) := by decide +kernel
theorem good18722 : RootGood Board12Data.table 12 box18722 := RootGood.of_split cut18722 good18708 good18721

noncomputable def box18723 : Box := ⟨13148160,13156352,2998272,3014656,155648,180224⟩
theorem cut18723 : split 'Y' box18723 = some (box18685, box18722) := by decide +kernel
theorem good18723 : RootGood Board12Data.table 12 box18723 := RootGood.of_split cut18723 good18685 good18722

noncomputable def box18724 : Box := ⟨13139968,13156352,2998272,3014656,155648,180224⟩
theorem cut18724 : split 'X' box18724 = some (box18654, box18723) := by decide +kernel
theorem good18724 : RootGood Board12Data.table 12 box18724 := RootGood.of_split cut18724 good18654 good18723

noncomputable def box18725 : Box := ⟨13139968,13156352,2998272,3014656,131072,180224⟩
theorem cut18725 : split 'T' box18725 = some (box18615, box18724) := by decide +kernel
theorem good18725 : RootGood Board12Data.table 12 box18725 := RootGood.of_split cut18725 good18615 good18724

noncomputable def box18726 : Box := ⟨13139968,13156352,2981888,3014656,131072,180224⟩
theorem cut18726 : split 'Y' box18726 = some (box18500, box18725) := by decide +kernel
theorem good18726 : RootGood Board12Data.table 12 box18726 := RootGood.of_split cut18726 good18500 good18725

noncomputable def box18727 : Box := ⟨13156352,13172736,2981888,3014656,131072,180224⟩
noncomputable def cert18727 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18727 : PieceCert.flat 12 hs vs cert18727 box18727 = true := by decide +kernel
theorem good18727 : RootGood Board12Data.table 12 box18727 := PieceCert.flat_good hsPart vsPart cert18727 box18727 ok18727

noncomputable def box18728 : Box := ⟨13139968,13172736,2981888,3014656,131072,180224⟩
theorem cut18728 : split 'X' box18728 = some (box18726, box18727) := by decide +kernel
theorem good18728 : RootGood Board12Data.table 12 box18728 := RootGood.of_split cut18728 good18726 good18727

noncomputable def box18729 : Box := ⟨13139968,13144064,2981888,2990080,180224,192512⟩
noncomputable def cert18729 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18729 : PieceCert.flat 12 hs vs cert18729 box18729 = true := by decide +kernel
theorem good18729 : RootGood Board12Data.table 12 box18729 := PieceCert.flat_good hsPart vsPart cert18729 box18729 ok18729

noncomputable def box18730 : Box := ⟨13144064,13148160,2981888,2985984,180224,192512⟩
noncomputable def cert18730 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXLYTLLL"⟩
theorem ok18730 : PieceCert.flat 12 hs vs cert18730 box18730 = true := by decide +kernel
theorem good18730 : RootGood Board12Data.table 12 box18730 := PieceCert.flat_good hsPart vsPart cert18730 box18730 ok18730

noncomputable def box18731 : Box := ⟨13144064,13148160,2985984,2990080,180224,192512⟩
noncomputable def cert18731 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok18731 : PieceCert.flat 12 hs vs cert18731 box18731 = true := by decide +kernel
theorem good18731 : RootGood Board12Data.table 12 box18731 := PieceCert.flat_good hsPart vsPart cert18731 box18731 ok18731

noncomputable def box18732 : Box := ⟨13144064,13148160,2981888,2990080,180224,192512⟩
theorem cut18732 : split 'Y' box18732 = some (box18730, box18731) := by decide +kernel
theorem good18732 : RootGood Board12Data.table 12 box18732 := RootGood.of_split cut18732 good18730 good18731

noncomputable def box18733 : Box := ⟨13139968,13148160,2981888,2990080,180224,192512⟩
theorem cut18733 : split 'X' box18733 = some (box18729, box18732) := by decide +kernel
theorem good18733 : RootGood Board12Data.table 12 box18733 := RootGood.of_split cut18733 good18729 good18732

noncomputable def box18734 : Box := ⟨13139968,13144064,2981888,2990080,192512,204800⟩
noncomputable def cert18734 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18734 : PieceCert.flat 12 hs vs cert18734 box18734 = true := by decide +kernel
theorem good18734 : RootGood Board12Data.table 12 box18734 := PieceCert.flat_good hsPart vsPart cert18734 box18734 ok18734

noncomputable def box18735 : Box := ⟨13144064,13148160,2981888,2990080,192512,204800⟩
noncomputable def cert18735 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18735 : PieceCert.flat 12 hs vs cert18735 box18735 = true := by decide +kernel
theorem good18735 : RootGood Board12Data.table 12 box18735 := PieceCert.flat_good hsPart vsPart cert18735 box18735 ok18735

noncomputable def box18736 : Box := ⟨13139968,13148160,2981888,2990080,192512,204800⟩
theorem cut18736 : split 'X' box18736 = some (box18734, box18735) := by decide +kernel
theorem good18736 : RootGood Board12Data.table 12 box18736 := RootGood.of_split cut18736 good18734 good18735

noncomputable def box18737 : Box := ⟨13139968,13148160,2981888,2990080,180224,204800⟩
theorem cut18737 : split 'T' box18737 = some (box18733, box18736) := by decide +kernel
theorem good18737 : RootGood Board12Data.table 12 box18737 := RootGood.of_split cut18737 good18733 good18736

noncomputable def box18738 : Box := ⟨13139968,13144064,2990080,2998272,180224,192512⟩
noncomputable def cert18738 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18738 : PieceCert.flat 12 hs vs cert18738 box18738 = true := by decide +kernel
theorem good18738 : RootGood Board12Data.table 12 box18738 := PieceCert.flat_good hsPart vsPart cert18738 box18738 ok18738

noncomputable def box18739 : Box := ⟨13144064,13148160,2990080,2994176,180224,192512⟩
noncomputable def cert18739 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXLL"⟩
theorem ok18739 : PieceCert.flat 12 hs vs cert18739 box18739 = true := by decide +kernel
theorem good18739 : RootGood Board12Data.table 12 box18739 := PieceCert.flat_good hsPart vsPart cert18739 box18739 ok18739

noncomputable def box18740 : Box := ⟨13144064,13148160,2994176,2998272,180224,192512⟩
noncomputable def cert18740 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok18740 : PieceCert.flat 12 hs vs cert18740 box18740 = true := by decide +kernel
theorem good18740 : RootGood Board12Data.table 12 box18740 := PieceCert.flat_good hsPart vsPart cert18740 box18740 ok18740

noncomputable def box18741 : Box := ⟨13144064,13148160,2990080,2998272,180224,192512⟩
theorem cut18741 : split 'Y' box18741 = some (box18739, box18740) := by decide +kernel
theorem good18741 : RootGood Board12Data.table 12 box18741 := RootGood.of_split cut18741 good18739 good18740

noncomputable def box18742 : Box := ⟨13139968,13148160,2990080,2998272,180224,192512⟩
theorem cut18742 : split 'X' box18742 = some (box18738, box18741) := by decide +kernel
theorem good18742 : RootGood Board12Data.table 12 box18742 := RootGood.of_split cut18742 good18738 good18741

noncomputable def box18743 : Box := ⟨13139968,13148160,2990080,2998272,192512,204800⟩
noncomputable def cert18743 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok18743 : PieceCert.flat 12 hs vs cert18743 box18743 = true := by decide +kernel
theorem good18743 : RootGood Board12Data.table 12 box18743 := PieceCert.flat_good hsPart vsPart cert18743 box18743 ok18743

noncomputable def box18744 : Box := ⟨13139968,13148160,2990080,2998272,180224,204800⟩
theorem cut18744 : split 'T' box18744 = some (box18742, box18743) := by decide +kernel
theorem good18744 : RootGood Board12Data.table 12 box18744 := RootGood.of_split cut18744 good18742 good18743

noncomputable def box18745 : Box := ⟨13139968,13148160,2981888,2998272,180224,204800⟩
theorem cut18745 : split 'Y' box18745 = some (box18737, box18744) := by decide +kernel
theorem good18745 : RootGood Board12Data.table 12 box18745 := RootGood.of_split cut18745 good18737 good18744

noncomputable def box18746 : Box := ⟨13148160,13152256,2981888,2990080,180224,192512⟩
noncomputable def cert18746 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18746 : PieceCert.flat 12 hs vs cert18746 box18746 = true := by decide +kernel
theorem good18746 : RootGood Board12Data.table 12 box18746 := PieceCert.flat_good hsPart vsPart cert18746 box18746 ok18746

noncomputable def box18747 : Box := ⟨13152256,13156352,2981888,2985984,180224,192512⟩
noncomputable def cert18747 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18747 : PieceCert.flat 12 hs vs cert18747 box18747 = true := by decide +kernel
theorem good18747 : RootGood Board12Data.table 12 box18747 := PieceCert.flat_good hsPart vsPart cert18747 box18747 ok18747

noncomputable def box18748 : Box := ⟨13152256,13156352,2985984,2990080,180224,192512⟩
noncomputable def cert18748 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18748 : PieceCert.flat 12 hs vs cert18748 box18748 = true := by decide +kernel
theorem good18748 : RootGood Board12Data.table 12 box18748 := PieceCert.flat_good hsPart vsPart cert18748 box18748 ok18748

noncomputable def box18749 : Box := ⟨13152256,13156352,2981888,2990080,180224,192512⟩
theorem cut18749 : split 'Y' box18749 = some (box18747, box18748) := by decide +kernel
theorem good18749 : RootGood Board12Data.table 12 box18749 := RootGood.of_split cut18749 good18747 good18748

noncomputable def box18750 : Box := ⟨13148160,13156352,2981888,2990080,180224,192512⟩
theorem cut18750 : split 'X' box18750 = some (box18746, box18749) := by decide +kernel
theorem good18750 : RootGood Board12Data.table 12 box18750 := RootGood.of_split cut18750 good18746 good18749

noncomputable def box18751 : Box := ⟨13148160,13156352,2981888,2990080,192512,204800⟩
noncomputable def cert18751 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok18751 : PieceCert.flat 12 hs vs cert18751 box18751 = true := by decide +kernel
theorem good18751 : RootGood Board12Data.table 12 box18751 := PieceCert.flat_good hsPart vsPart cert18751 box18751 ok18751

noncomputable def box18752 : Box := ⟨13148160,13156352,2981888,2990080,180224,204800⟩
theorem cut18752 : split 'T' box18752 = some (box18750, box18751) := by decide +kernel
theorem good18752 : RootGood Board12Data.table 12 box18752 := RootGood.of_split cut18752 good18750 good18751

noncomputable def box18753 : Box := ⟨13148160,13152256,2990080,2998272,180224,192512⟩
noncomputable def cert18753 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18753 : PieceCert.flat 12 hs vs cert18753 box18753 = true := by decide +kernel
theorem good18753 : RootGood Board12Data.table 12 box18753 := PieceCert.flat_good hsPart vsPart cert18753 box18753 ok18753

noncomputable def box18754 : Box := ⟨13152256,13156352,2990080,2994176,180224,192512⟩
noncomputable def cert18754 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18754 : PieceCert.flat 12 hs vs cert18754 box18754 = true := by decide +kernel
theorem good18754 : RootGood Board12Data.table 12 box18754 := PieceCert.flat_good hsPart vsPart cert18754 box18754 ok18754

noncomputable def box18755 : Box := ⟨13152256,13154304,2994176,2998272,180224,186368⟩
noncomputable def cert18755 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18755 : PieceCert.flat 12 hs vs cert18755 box18755 = true := by decide +kernel
theorem good18755 : RootGood Board12Data.table 12 box18755 := PieceCert.flat_good hsPart vsPart cert18755 box18755 ok18755

noncomputable def box18756 : Box := ⟨13154304,13156352,2994176,2998272,180224,186368⟩
noncomputable def cert18756 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18756 : PieceCert.flat 12 hs vs cert18756 box18756 = true := by decide +kernel
theorem good18756 : RootGood Board12Data.table 12 box18756 := PieceCert.flat_good hsPart vsPart cert18756 box18756 ok18756

noncomputable def box18757 : Box := ⟨13152256,13156352,2994176,2998272,180224,186368⟩
theorem cut18757 : split 'X' box18757 = some (box18755, box18756) := by decide +kernel
theorem good18757 : RootGood Board12Data.table 12 box18757 := RootGood.of_split cut18757 good18755 good18756

noncomputable def box18758 : Box := ⟨13152256,13156352,2994176,2998272,186368,192512⟩
noncomputable def cert18758 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18758 : PieceCert.flat 12 hs vs cert18758 box18758 = true := by decide +kernel
theorem good18758 : RootGood Board12Data.table 12 box18758 := PieceCert.flat_good hsPart vsPart cert18758 box18758 ok18758

noncomputable def box18759 : Box := ⟨13152256,13156352,2994176,2998272,180224,192512⟩
theorem cut18759 : split 'T' box18759 = some (box18757, box18758) := by decide +kernel
theorem good18759 : RootGood Board12Data.table 12 box18759 := RootGood.of_split cut18759 good18757 good18758

noncomputable def box18760 : Box := ⟨13152256,13156352,2990080,2998272,180224,192512⟩
theorem cut18760 : split 'Y' box18760 = some (box18754, box18759) := by decide +kernel
theorem good18760 : RootGood Board12Data.table 12 box18760 := RootGood.of_split cut18760 good18754 good18759

noncomputable def box18761 : Box := ⟨13148160,13156352,2990080,2998272,180224,192512⟩
theorem cut18761 : split 'X' box18761 = some (box18753, box18760) := by decide +kernel
theorem good18761 : RootGood Board12Data.table 12 box18761 := RootGood.of_split cut18761 good18753 good18760

noncomputable def box18762 : Box := ⟨13148160,13156352,2990080,2998272,192512,204800⟩
noncomputable def cert18762 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok18762 : PieceCert.flat 12 hs vs cert18762 box18762 = true := by decide +kernel
theorem good18762 : RootGood Board12Data.table 12 box18762 := PieceCert.flat_good hsPart vsPart cert18762 box18762 ok18762

noncomputable def box18763 : Box := ⟨13148160,13156352,2990080,2998272,180224,204800⟩
theorem cut18763 : split 'T' box18763 = some (box18761, box18762) := by decide +kernel
theorem good18763 : RootGood Board12Data.table 12 box18763 := RootGood.of_split cut18763 good18761 good18762

noncomputable def box18764 : Box := ⟨13148160,13156352,2981888,2998272,180224,204800⟩
theorem cut18764 : split 'Y' box18764 = some (box18752, box18763) := by decide +kernel
theorem good18764 : RootGood Board12Data.table 12 box18764 := RootGood.of_split cut18764 good18752 good18763

noncomputable def box18765 : Box := ⟨13139968,13156352,2981888,2998272,180224,204800⟩
theorem cut18765 : split 'X' box18765 = some (box18745, box18764) := by decide +kernel
theorem good18765 : RootGood Board12Data.table 12 box18765 := RootGood.of_split cut18765 good18745 good18764

noncomputable def box18766 : Box := ⟨13139968,13148160,2981888,2998272,204800,229376⟩
noncomputable def cert18766 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18766 : PieceCert.flat 12 hs vs cert18766 box18766 = true := by decide +kernel
theorem good18766 : RootGood Board12Data.table 12 box18766 := PieceCert.flat_good hsPart vsPart cert18766 box18766 ok18766

noncomputable def box18767 : Box := ⟨13148160,13152256,2981888,2985984,204800,217088⟩
noncomputable def cert18767 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLXLL"⟩
theorem ok18767 : PieceCert.flat 12 hs vs cert18767 box18767 = true := by decide +kernel
theorem good18767 : RootGood Board12Data.table 12 box18767 := PieceCert.flat_good hsPart vsPart cert18767 box18767 ok18767

noncomputable def box18768 : Box := ⟨13148160,13152256,2985984,2990080,204800,217088⟩
noncomputable def cert18768 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok18768 : PieceCert.flat 12 hs vs cert18768 box18768 = true := by decide +kernel
theorem good18768 : RootGood Board12Data.table 12 box18768 := PieceCert.flat_good hsPart vsPart cert18768 box18768 ok18768

noncomputable def box18769 : Box := ⟨13148160,13152256,2981888,2990080,204800,217088⟩
theorem cut18769 : split 'Y' box18769 = some (box18767, box18768) := by decide +kernel
theorem good18769 : RootGood Board12Data.table 12 box18769 := RootGood.of_split cut18769 good18767 good18768

noncomputable def box18770 : Box := ⟨13152256,13156352,2981888,2990080,204800,217088⟩
noncomputable def cert18770 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18770 : PieceCert.flat 12 hs vs cert18770 box18770 = true := by decide +kernel
theorem good18770 : RootGood Board12Data.table 12 box18770 := PieceCert.flat_good hsPart vsPart cert18770 box18770 ok18770

noncomputable def box18771 : Box := ⟨13148160,13156352,2981888,2990080,204800,217088⟩
theorem cut18771 : split 'X' box18771 = some (box18769, box18770) := by decide +kernel
theorem good18771 : RootGood Board12Data.table 12 box18771 := RootGood.of_split cut18771 good18769 good18770

noncomputable def box18772 : Box := ⟨13148160,13156352,2981888,2990080,217088,229376⟩
noncomputable def cert18772 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok18772 : PieceCert.flat 12 hs vs cert18772 box18772 = true := by decide +kernel
theorem good18772 : RootGood Board12Data.table 12 box18772 := PieceCert.flat_good hsPart vsPart cert18772 box18772 ok18772

noncomputable def box18773 : Box := ⟨13148160,13156352,2981888,2990080,204800,229376⟩
theorem cut18773 : split 'T' box18773 = some (box18771, box18772) := by decide +kernel
theorem good18773 : RootGood Board12Data.table 12 box18773 := RootGood.of_split cut18773 good18771 good18772

noncomputable def box18774 : Box := ⟨13148160,13152256,2990080,2998272,204800,217088⟩
noncomputable def cert18774 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok18774 : PieceCert.flat 12 hs vs cert18774 box18774 = true := by decide +kernel
theorem good18774 : RootGood Board12Data.table 12 box18774 := PieceCert.flat_good hsPart vsPart cert18774 box18774 ok18774

noncomputable def box18775 : Box := ⟨13152256,13156352,2990080,2998272,204800,217088⟩
noncomputable def cert18775 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18775 : PieceCert.flat 12 hs vs cert18775 box18775 = true := by decide +kernel
theorem good18775 : RootGood Board12Data.table 12 box18775 := PieceCert.flat_good hsPart vsPart cert18775 box18775 ok18775

noncomputable def box18776 : Box := ⟨13148160,13156352,2990080,2998272,204800,217088⟩
theorem cut18776 : split 'X' box18776 = some (box18774, box18775) := by decide +kernel
theorem good18776 : RootGood Board12Data.table 12 box18776 := RootGood.of_split cut18776 good18774 good18775

noncomputable def box18777 : Box := ⟨13148160,13156352,2990080,2998272,217088,229376⟩
noncomputable def cert18777 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYTLLTLLL"⟩
theorem ok18777 : PieceCert.flat 12 hs vs cert18777 box18777 = true := by decide +kernel
theorem good18777 : RootGood Board12Data.table 12 box18777 := PieceCert.flat_good hsPart vsPart cert18777 box18777 ok18777

noncomputable def box18778 : Box := ⟨13148160,13156352,2990080,2998272,204800,229376⟩
theorem cut18778 : split 'T' box18778 = some (box18776, box18777) := by decide +kernel
theorem good18778 : RootGood Board12Data.table 12 box18778 := RootGood.of_split cut18778 good18776 good18777

noncomputable def box18779 : Box := ⟨13148160,13156352,2981888,2998272,204800,229376⟩
theorem cut18779 : split 'Y' box18779 = some (box18773, box18778) := by decide +kernel
theorem good18779 : RootGood Board12Data.table 12 box18779 := RootGood.of_split cut18779 good18773 good18778

noncomputable def box18780 : Box := ⟨13139968,13156352,2981888,2998272,204800,229376⟩
theorem cut18780 : split 'X' box18780 = some (box18766, box18779) := by decide +kernel
theorem good18780 : RootGood Board12Data.table 12 box18780 := RootGood.of_split cut18780 good18766 good18779

noncomputable def box18781 : Box := ⟨13139968,13156352,2981888,2998272,180224,229376⟩
theorem cut18781 : split 'T' box18781 = some (box18765, box18780) := by decide +kernel
theorem good18781 : RootGood Board12Data.table 12 box18781 := RootGood.of_split cut18781 good18765 good18780

noncomputable def box18782 : Box := ⟨13139968,13144064,2998272,3006464,180224,192512⟩
noncomputable def cert18782 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18782 : PieceCert.flat 12 hs vs cert18782 box18782 = true := by decide +kernel
theorem good18782 : RootGood Board12Data.table 12 box18782 := PieceCert.flat_good hsPart vsPart cert18782 box18782 ok18782

noncomputable def box18783 : Box := ⟨13144064,13148160,2998272,3006464,180224,192512⟩
noncomputable def cert18783 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok18783 : PieceCert.flat 12 hs vs cert18783 box18783 = true := by decide +kernel
theorem good18783 : RootGood Board12Data.table 12 box18783 := PieceCert.flat_good hsPart vsPart cert18783 box18783 ok18783

noncomputable def box18784 : Box := ⟨13139968,13148160,2998272,3006464,180224,192512⟩
theorem cut18784 : split 'X' box18784 = some (box18782, box18783) := by decide +kernel
theorem good18784 : RootGood Board12Data.table 12 box18784 := RootGood.of_split cut18784 good18782 good18783

noncomputable def box18785 : Box := ⟨13139968,13148160,2998272,3006464,192512,204800⟩
noncomputable def cert18785 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok18785 : PieceCert.flat 12 hs vs cert18785 box18785 = true := by decide +kernel
theorem good18785 : RootGood Board12Data.table 12 box18785 := PieceCert.flat_good hsPart vsPart cert18785 box18785 ok18785

noncomputable def box18786 : Box := ⟨13139968,13148160,2998272,3006464,180224,204800⟩
theorem cut18786 : split 'T' box18786 = some (box18784, box18785) := by decide +kernel
theorem good18786 : RootGood Board12Data.table 12 box18786 := RootGood.of_split cut18786 good18784 good18785

noncomputable def box18787 : Box := ⟨13139968,13144064,3006464,3014656,180224,192512⟩
noncomputable def cert18787 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18787 : PieceCert.flat 12 hs vs cert18787 box18787 = true := by decide +kernel
theorem good18787 : RootGood Board12Data.table 12 box18787 := PieceCert.flat_good hsPart vsPart cert18787 box18787 ok18787

noncomputable def box18788 : Box := ⟨13144064,13148160,3006464,3010560,180224,192512⟩
noncomputable def cert18788 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok18788 : PieceCert.flat 12 hs vs cert18788 box18788 = true := by decide +kernel
theorem good18788 : RootGood Board12Data.table 12 box18788 := PieceCert.flat_good hsPart vsPart cert18788 box18788 ok18788

noncomputable def box18789 : Box := ⟨13144064,13148160,3010560,3014656,180224,192512⟩
noncomputable def cert18789 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok18789 : PieceCert.flat 12 hs vs cert18789 box18789 = true := by decide +kernel
theorem good18789 : RootGood Board12Data.table 12 box18789 := PieceCert.flat_good hsPart vsPart cert18789 box18789 ok18789

noncomputable def box18790 : Box := ⟨13144064,13148160,3006464,3014656,180224,192512⟩
theorem cut18790 : split 'Y' box18790 = some (box18788, box18789) := by decide +kernel
theorem good18790 : RootGood Board12Data.table 12 box18790 := RootGood.of_split cut18790 good18788 good18789

noncomputable def box18791 : Box := ⟨13139968,13148160,3006464,3014656,180224,192512⟩
theorem cut18791 : split 'X' box18791 = some (box18787, box18790) := by decide +kernel
theorem good18791 : RootGood Board12Data.table 12 box18791 := RootGood.of_split cut18791 good18787 good18790

noncomputable def box18792 : Box := ⟨13139968,13144064,3006464,3014656,192512,204800⟩
noncomputable def cert18792 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18792 : PieceCert.flat 12 hs vs cert18792 box18792 = true := by decide +kernel
theorem good18792 : RootGood Board12Data.table 12 box18792 := PieceCert.flat_good hsPart vsPart cert18792 box18792 ok18792

noncomputable def box18793 : Box := ⟨13144064,13148160,3006464,3014656,192512,204800⟩
noncomputable def cert18793 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok18793 : PieceCert.flat 12 hs vs cert18793 box18793 = true := by decide +kernel
theorem good18793 : RootGood Board12Data.table 12 box18793 := PieceCert.flat_good hsPart vsPart cert18793 box18793 ok18793

noncomputable def box18794 : Box := ⟨13139968,13148160,3006464,3014656,192512,204800⟩
theorem cut18794 : split 'X' box18794 = some (box18792, box18793) := by decide +kernel
theorem good18794 : RootGood Board12Data.table 12 box18794 := RootGood.of_split cut18794 good18792 good18793

noncomputable def box18795 : Box := ⟨13139968,13148160,3006464,3014656,180224,204800⟩
theorem cut18795 : split 'T' box18795 = some (box18791, box18794) := by decide +kernel
theorem good18795 : RootGood Board12Data.table 12 box18795 := RootGood.of_split cut18795 good18791 good18794

noncomputable def box18796 : Box := ⟨13139968,13148160,2998272,3014656,180224,204800⟩
theorem cut18796 : split 'Y' box18796 = some (box18786, box18795) := by decide +kernel
theorem good18796 : RootGood Board12Data.table 12 box18796 := RootGood.of_split cut18796 good18786 good18795

noncomputable def box18797 : Box := ⟨13148160,13152256,2998272,3006464,180224,192512⟩
noncomputable def cert18797 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18797 : PieceCert.flat 12 hs vs cert18797 box18797 = true := by decide +kernel
theorem good18797 : RootGood Board12Data.table 12 box18797 := PieceCert.flat_good hsPart vsPart cert18797 box18797 ok18797

noncomputable def box18798 : Box := ⟨13152256,13154304,2998272,3002368,180224,186368⟩
noncomputable def cert18798 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18798 : PieceCert.flat 12 hs vs cert18798 box18798 = true := by decide +kernel
theorem good18798 : RootGood Board12Data.table 12 box18798 := PieceCert.flat_good hsPart vsPart cert18798 box18798 ok18798

noncomputable def box18799 : Box := ⟨13154304,13156352,2998272,3002368,180224,186368⟩
noncomputable def cert18799 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18799 : PieceCert.flat 12 hs vs cert18799 box18799 = true := by decide +kernel
theorem good18799 : RootGood Board12Data.table 12 box18799 := PieceCert.flat_good hsPart vsPart cert18799 box18799 ok18799

noncomputable def box18800 : Box := ⟨13152256,13156352,2998272,3002368,180224,186368⟩
theorem cut18800 : split 'X' box18800 = some (box18798, box18799) := by decide +kernel
theorem good18800 : RootGood Board12Data.table 12 box18800 := RootGood.of_split cut18800 good18798 good18799

noncomputable def box18801 : Box := ⟨13152256,13156352,2998272,3002368,186368,192512⟩
noncomputable def cert18801 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18801 : PieceCert.flat 12 hs vs cert18801 box18801 = true := by decide +kernel
theorem good18801 : RootGood Board12Data.table 12 box18801 := PieceCert.flat_good hsPart vsPart cert18801 box18801 ok18801

noncomputable def box18802 : Box := ⟨13152256,13156352,2998272,3002368,180224,192512⟩
theorem cut18802 : split 'T' box18802 = some (box18800, box18801) := by decide +kernel
theorem good18802 : RootGood Board12Data.table 12 box18802 := RootGood.of_split cut18802 good18800 good18801

noncomputable def box18803 : Box := ⟨13152256,13154304,3002368,3006464,180224,186368⟩
noncomputable def cert18803 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18803 : PieceCert.flat 12 hs vs cert18803 box18803 = true := by decide +kernel
theorem good18803 : RootGood Board12Data.table 12 box18803 := PieceCert.flat_good hsPart vsPart cert18803 box18803 ok18803

noncomputable def box18804 : Box := ⟨13154304,13156352,3002368,3006464,180224,186368⟩
noncomputable def cert18804 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18804 : PieceCert.flat 12 hs vs cert18804 box18804 = true := by decide +kernel
theorem good18804 : RootGood Board12Data.table 12 box18804 := PieceCert.flat_good hsPart vsPart cert18804 box18804 ok18804

noncomputable def box18805 : Box := ⟨13152256,13156352,3002368,3006464,180224,186368⟩
theorem cut18805 : split 'X' box18805 = some (box18803, box18804) := by decide +kernel
theorem good18805 : RootGood Board12Data.table 12 box18805 := RootGood.of_split cut18805 good18803 good18804

noncomputable def box18806 : Box := ⟨13152256,13156352,3002368,3006464,186368,192512⟩
noncomputable def cert18806 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18806 : PieceCert.flat 12 hs vs cert18806 box18806 = true := by decide +kernel
theorem good18806 : RootGood Board12Data.table 12 box18806 := PieceCert.flat_good hsPart vsPart cert18806 box18806 ok18806

noncomputable def box18807 : Box := ⟨13152256,13156352,3002368,3006464,180224,192512⟩
theorem cut18807 : split 'T' box18807 = some (box18805, box18806) := by decide +kernel
theorem good18807 : RootGood Board12Data.table 12 box18807 := RootGood.of_split cut18807 good18805 good18806

noncomputable def box18808 : Box := ⟨13152256,13156352,2998272,3006464,180224,192512⟩
theorem cut18808 : split 'Y' box18808 = some (box18802, box18807) := by decide +kernel
theorem good18808 : RootGood Board12Data.table 12 box18808 := RootGood.of_split cut18808 good18802 good18807

noncomputable def box18809 : Box := ⟨13148160,13156352,2998272,3006464,180224,192512⟩
theorem cut18809 : split 'X' box18809 = some (box18797, box18808) := by decide +kernel
theorem good18809 : RootGood Board12Data.table 12 box18809 := RootGood.of_split cut18809 good18797 good18808

noncomputable def box18810 : Box := ⟨13148160,13156352,2998272,3006464,192512,204800⟩
noncomputable def cert18810 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18810 : PieceCert.flat 12 hs vs cert18810 box18810 = true := by decide +kernel
theorem good18810 : RootGood Board12Data.table 12 box18810 := PieceCert.flat_good hsPart vsPart cert18810 box18810 ok18810

noncomputable def box18811 : Box := ⟨13148160,13156352,2998272,3006464,180224,204800⟩
theorem cut18811 : split 'T' box18811 = some (box18809, box18810) := by decide +kernel
theorem good18811 : RootGood Board12Data.table 12 box18811 := RootGood.of_split cut18811 good18809 good18810

noncomputable def box18812 : Box := ⟨13148160,13152256,3006464,3014656,180224,192512⟩
noncomputable def cert18812 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18812 : PieceCert.flat 12 hs vs cert18812 box18812 = true := by decide +kernel
theorem good18812 : RootGood Board12Data.table 12 box18812 := PieceCert.flat_good hsPart vsPart cert18812 box18812 ok18812

noncomputable def box18813 : Box := ⟨13152256,13156352,3006464,3010560,180224,192512⟩
noncomputable def cert18813 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok18813 : PieceCert.flat 12 hs vs cert18813 box18813 = true := by decide +kernel
theorem good18813 : RootGood Board12Data.table 12 box18813 := PieceCert.flat_good hsPart vsPart cert18813 box18813 ok18813

noncomputable def box18814 : Box := ⟨13152256,13156352,3010560,3014656,180224,192512⟩
noncomputable def cert18814 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok18814 : PieceCert.flat 12 hs vs cert18814 box18814 = true := by decide +kernel
theorem good18814 : RootGood Board12Data.table 12 box18814 := PieceCert.flat_good hsPart vsPart cert18814 box18814 ok18814

noncomputable def box18815 : Box := ⟨13152256,13156352,3006464,3014656,180224,192512⟩
theorem cut18815 : split 'Y' box18815 = some (box18813, box18814) := by decide +kernel
theorem good18815 : RootGood Board12Data.table 12 box18815 := RootGood.of_split cut18815 good18813 good18814

noncomputable def box18816 : Box := ⟨13148160,13156352,3006464,3014656,180224,192512⟩
theorem cut18816 : split 'X' box18816 = some (box18812, box18815) := by decide +kernel
theorem good18816 : RootGood Board12Data.table 12 box18816 := RootGood.of_split cut18816 good18812 good18815

noncomputable def box18817 : Box := ⟨13148160,13156352,3006464,3014656,192512,204800⟩
noncomputable def cert18817 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18817 : PieceCert.flat 12 hs vs cert18817 box18817 = true := by decide +kernel
theorem good18817 : RootGood Board12Data.table 12 box18817 := PieceCert.flat_good hsPart vsPart cert18817 box18817 ok18817

noncomputable def box18818 : Box := ⟨13148160,13156352,3006464,3014656,180224,204800⟩
theorem cut18818 : split 'T' box18818 = some (box18816, box18817) := by decide +kernel
theorem good18818 : RootGood Board12Data.table 12 box18818 := RootGood.of_split cut18818 good18816 good18817

noncomputable def box18819 : Box := ⟨13148160,13156352,2998272,3014656,180224,204800⟩
theorem cut18819 : split 'Y' box18819 = some (box18811, box18818) := by decide +kernel
theorem good18819 : RootGood Board12Data.table 12 box18819 := RootGood.of_split cut18819 good18811 good18818

noncomputable def box18820 : Box := ⟨13139968,13156352,2998272,3014656,180224,204800⟩
theorem cut18820 : split 'X' box18820 = some (box18796, box18819) := by decide +kernel
theorem good18820 : RootGood Board12Data.table 12 box18820 := RootGood.of_split cut18820 good18796 good18819

noncomputable def box18821 : Box := ⟨13139968,13148160,2998272,3014656,204800,229376⟩
noncomputable def cert18821 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18821 : PieceCert.flat 12 hs vs cert18821 box18821 = true := by decide +kernel
theorem good18821 : RootGood Board12Data.table 12 box18821 := PieceCert.flat_good hsPart vsPart cert18821 box18821 ok18821

noncomputable def box18822 : Box := ⟨13148160,13152256,2998272,3002368,204800,217088⟩
noncomputable def cert18822 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLLTLL"⟩
theorem ok18822 : PieceCert.flat 12 hs vs cert18822 box18822 = true := by decide +kernel
theorem good18822 : RootGood Board12Data.table 12 box18822 := PieceCert.flat_good hsPart vsPart cert18822 box18822 ok18822

noncomputable def box18823 : Box := ⟨13148160,13152256,3002368,3006464,204800,217088⟩
noncomputable def cert18823 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok18823 : PieceCert.flat 12 hs vs cert18823 box18823 = true := by decide +kernel
theorem good18823 : RootGood Board12Data.table 12 box18823 := PieceCert.flat_good hsPart vsPart cert18823 box18823 ok18823

noncomputable def box18824 : Box := ⟨13148160,13152256,2998272,3006464,204800,217088⟩
theorem cut18824 : split 'Y' box18824 = some (box18822, box18823) := by decide +kernel
theorem good18824 : RootGood Board12Data.table 12 box18824 := RootGood.of_split cut18824 good18822 good18823

noncomputable def box18825 : Box := ⟨13152256,13156352,2998272,3006464,204800,217088⟩
noncomputable def cert18825 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18825 : PieceCert.flat 12 hs vs cert18825 box18825 = true := by decide +kernel
theorem good18825 : RootGood Board12Data.table 12 box18825 := PieceCert.flat_good hsPart vsPart cert18825 box18825 ok18825

noncomputable def box18826 : Box := ⟨13148160,13156352,2998272,3006464,204800,217088⟩
theorem cut18826 : split 'X' box18826 = some (box18824, box18825) := by decide +kernel
theorem good18826 : RootGood Board12Data.table 12 box18826 := RootGood.of_split cut18826 good18824 good18825

noncomputable def box18827 : Box := ⟨13148160,13156352,2998272,3006464,217088,229376⟩
noncomputable def cert18827 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok18827 : PieceCert.flat 12 hs vs cert18827 box18827 = true := by decide +kernel
theorem good18827 : RootGood Board12Data.table 12 box18827 := PieceCert.flat_good hsPart vsPart cert18827 box18827 ok18827

noncomputable def box18828 : Box := ⟨13148160,13156352,2998272,3006464,204800,229376⟩
theorem cut18828 : split 'T' box18828 = some (box18826, box18827) := by decide +kernel
theorem good18828 : RootGood Board12Data.table 12 box18828 := RootGood.of_split cut18828 good18826 good18827

noncomputable def box18829 : Box := ⟨13148160,13152256,3006464,3010560,204800,217088⟩
noncomputable def cert18829 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok18829 : PieceCert.flat 12 hs vs cert18829 box18829 = true := by decide +kernel
theorem good18829 : RootGood Board12Data.table 12 box18829 := PieceCert.flat_good hsPart vsPart cert18829 box18829 ok18829

noncomputable def box18830 : Box := ⟨13148160,13152256,3010560,3014656,204800,217088⟩
noncomputable def cert18830 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok18830 : PieceCert.flat 12 hs vs cert18830 box18830 = true := by decide +kernel
theorem good18830 : RootGood Board12Data.table 12 box18830 := PieceCert.flat_good hsPart vsPart cert18830 box18830 ok18830

noncomputable def box18831 : Box := ⟨13148160,13152256,3006464,3014656,204800,217088⟩
theorem cut18831 : split 'Y' box18831 = some (box18829, box18830) := by decide +kernel
theorem good18831 : RootGood Board12Data.table 12 box18831 := RootGood.of_split cut18831 good18829 good18830

noncomputable def box18832 : Box := ⟨13152256,13156352,3006464,3014656,204800,217088⟩
noncomputable def cert18832 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18832 : PieceCert.flat 12 hs vs cert18832 box18832 = true := by decide +kernel
theorem good18832 : RootGood Board12Data.table 12 box18832 := PieceCert.flat_good hsPart vsPart cert18832 box18832 ok18832

noncomputable def box18833 : Box := ⟨13148160,13156352,3006464,3014656,204800,217088⟩
theorem cut18833 : split 'X' box18833 = some (box18831, box18832) := by decide +kernel
theorem good18833 : RootGood Board12Data.table 12 box18833 := RootGood.of_split cut18833 good18831 good18832

noncomputable def box18834 : Box := ⟨13148160,13156352,3006464,3014656,217088,229376⟩
noncomputable def cert18834 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXLL"⟩
theorem ok18834 : PieceCert.flat 12 hs vs cert18834 box18834 = true := by decide +kernel
theorem good18834 : RootGood Board12Data.table 12 box18834 := PieceCert.flat_good hsPart vsPart cert18834 box18834 ok18834

noncomputable def box18835 : Box := ⟨13148160,13156352,3006464,3014656,204800,229376⟩
theorem cut18835 : split 'T' box18835 = some (box18833, box18834) := by decide +kernel
theorem good18835 : RootGood Board12Data.table 12 box18835 := RootGood.of_split cut18835 good18833 good18834

noncomputable def box18836 : Box := ⟨13148160,13156352,2998272,3014656,204800,229376⟩
theorem cut18836 : split 'Y' box18836 = some (box18828, box18835) := by decide +kernel
theorem good18836 : RootGood Board12Data.table 12 box18836 := RootGood.of_split cut18836 good18828 good18835

noncomputable def box18837 : Box := ⟨13139968,13156352,2998272,3014656,204800,229376⟩
theorem cut18837 : split 'X' box18837 = some (box18821, box18836) := by decide +kernel
theorem good18837 : RootGood Board12Data.table 12 box18837 := RootGood.of_split cut18837 good18821 good18836

noncomputable def box18838 : Box := ⟨13139968,13156352,2998272,3014656,180224,229376⟩
theorem cut18838 : split 'T' box18838 = some (box18820, box18837) := by decide +kernel
theorem good18838 : RootGood Board12Data.table 12 box18838 := RootGood.of_split cut18838 good18820 good18837

noncomputable def box18839 : Box := ⟨13139968,13156352,2981888,3014656,180224,229376⟩
theorem cut18839 : split 'Y' box18839 = some (box18781, box18838) := by decide +kernel
theorem good18839 : RootGood Board12Data.table 12 box18839 := RootGood.of_split cut18839 good18781 good18838

noncomputable def box18840 : Box := ⟨13156352,13160448,2981888,2985984,180224,186368⟩
noncomputable def cert18840 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok18840 : PieceCert.flat 12 hs vs cert18840 box18840 = true := by decide +kernel
theorem good18840 : RootGood Board12Data.table 12 box18840 := PieceCert.flat_good hsPart vsPart cert18840 box18840 ok18840

noncomputable def box18841 : Box := ⟨13156352,13158400,2981888,2985984,186368,192512⟩
noncomputable def cert18841 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18841 : PieceCert.flat 12 hs vs cert18841 box18841 = true := by decide +kernel
theorem good18841 : RootGood Board12Data.table 12 box18841 := PieceCert.flat_good hsPart vsPart cert18841 box18841 ok18841

noncomputable def box18842 : Box := ⟨13158400,13160448,2981888,2985984,186368,192512⟩
noncomputable def cert18842 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18842 : PieceCert.flat 12 hs vs cert18842 box18842 = true := by decide +kernel
theorem good18842 : RootGood Board12Data.table 12 box18842 := PieceCert.flat_good hsPart vsPart cert18842 box18842 ok18842

noncomputable def box18843 : Box := ⟨13156352,13160448,2981888,2985984,186368,192512⟩
theorem cut18843 : split 'X' box18843 = some (box18841, box18842) := by decide +kernel
theorem good18843 : RootGood Board12Data.table 12 box18843 := RootGood.of_split cut18843 good18841 good18842

noncomputable def box18844 : Box := ⟨13156352,13160448,2981888,2985984,180224,192512⟩
theorem cut18844 : split 'T' box18844 = some (box18840, box18843) := by decide +kernel
theorem good18844 : RootGood Board12Data.table 12 box18844 := RootGood.of_split cut18844 good18840 good18843

noncomputable def box18845 : Box := ⟨13156352,13160448,2985984,2990080,180224,186368⟩
noncomputable def cert18845 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok18845 : PieceCert.flat 12 hs vs cert18845 box18845 = true := by decide +kernel
theorem good18845 : RootGood Board12Data.table 12 box18845 := PieceCert.flat_good hsPart vsPart cert18845 box18845 ok18845

noncomputable def box18846 : Box := ⟨13156352,13158400,2985984,2990080,186368,192512⟩
noncomputable def cert18846 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18846 : PieceCert.flat 12 hs vs cert18846 box18846 = true := by decide +kernel
theorem good18846 : RootGood Board12Data.table 12 box18846 := PieceCert.flat_good hsPart vsPart cert18846 box18846 ok18846

noncomputable def box18847 : Box := ⟨13158400,13160448,2985984,2990080,186368,192512⟩
noncomputable def cert18847 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18847 : PieceCert.flat 12 hs vs cert18847 box18847 = true := by decide +kernel
theorem good18847 : RootGood Board12Data.table 12 box18847 := PieceCert.flat_good hsPart vsPart cert18847 box18847 ok18847

noncomputable def box18848 : Box := ⟨13156352,13160448,2985984,2990080,186368,192512⟩
theorem cut18848 : split 'X' box18848 = some (box18846, box18847) := by decide +kernel
theorem good18848 : RootGood Board12Data.table 12 box18848 := RootGood.of_split cut18848 good18846 good18847

noncomputable def box18849 : Box := ⟨13156352,13160448,2985984,2990080,180224,192512⟩
theorem cut18849 : split 'T' box18849 = some (box18845, box18848) := by decide +kernel
theorem good18849 : RootGood Board12Data.table 12 box18849 := RootGood.of_split cut18849 good18845 good18848

noncomputable def box18850 : Box := ⟨13156352,13160448,2981888,2990080,180224,192512⟩
theorem cut18850 : split 'Y' box18850 = some (box18844, box18849) := by decide +kernel
theorem good18850 : RootGood Board12Data.table 12 box18850 := RootGood.of_split cut18850 good18844 good18849

noncomputable def box18851 : Box := ⟨13160448,13164544,2981888,2990080,180224,192512⟩
noncomputable def cert18851 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18851 : PieceCert.flat 12 hs vs cert18851 box18851 = true := by decide +kernel
theorem good18851 : RootGood Board12Data.table 12 box18851 := PieceCert.flat_good hsPart vsPart cert18851 box18851 ok18851

noncomputable def box18852 : Box := ⟨13156352,13164544,2981888,2990080,180224,192512⟩
theorem cut18852 : split 'X' box18852 = some (box18850, box18851) := by decide +kernel
theorem good18852 : RootGood Board12Data.table 12 box18852 := RootGood.of_split cut18852 good18850 good18851

noncomputable def box18853 : Box := ⟨13156352,13160448,2981888,2990080,192512,204800⟩
noncomputable def cert18853 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18853 : PieceCert.flat 12 hs vs cert18853 box18853 = true := by decide +kernel
theorem good18853 : RootGood Board12Data.table 12 box18853 := PieceCert.flat_good hsPart vsPart cert18853 box18853 ok18853

noncomputable def box18854 : Box := ⟨13160448,13164544,2981888,2985984,192512,204800⟩
noncomputable def cert18854 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok18854 : PieceCert.flat 12 hs vs cert18854 box18854 = true := by decide +kernel
theorem good18854 : RootGood Board12Data.table 12 box18854 := PieceCert.flat_good hsPart vsPart cert18854 box18854 ok18854

noncomputable def box18855 : Box := ⟨13160448,13164544,2985984,2990080,192512,204800⟩
noncomputable def cert18855 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok18855 : PieceCert.flat 12 hs vs cert18855 box18855 = true := by decide +kernel
theorem good18855 : RootGood Board12Data.table 12 box18855 := PieceCert.flat_good hsPart vsPart cert18855 box18855 ok18855

noncomputable def box18856 : Box := ⟨13160448,13164544,2981888,2990080,192512,204800⟩
theorem cut18856 : split 'Y' box18856 = some (box18854, box18855) := by decide +kernel
theorem good18856 : RootGood Board12Data.table 12 box18856 := RootGood.of_split cut18856 good18854 good18855

noncomputable def box18857 : Box := ⟨13156352,13164544,2981888,2990080,192512,204800⟩
theorem cut18857 : split 'X' box18857 = some (box18853, box18856) := by decide +kernel
theorem good18857 : RootGood Board12Data.table 12 box18857 := RootGood.of_split cut18857 good18853 good18856

noncomputable def box18858 : Box := ⟨13156352,13164544,2981888,2990080,180224,204800⟩
theorem cut18858 : split 'T' box18858 = some (box18852, box18857) := by decide +kernel
theorem good18858 : RootGood Board12Data.table 12 box18858 := RootGood.of_split cut18858 good18852 good18857

noncomputable def box18859 : Box := ⟨13156352,13160448,2990080,2994176,180224,192512⟩
noncomputable def cert18859 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLLL"⟩
theorem ok18859 : PieceCert.flat 12 hs vs cert18859 box18859 = true := by decide +kernel
theorem good18859 : RootGood Board12Data.table 12 box18859 := PieceCert.flat_good hsPart vsPart cert18859 box18859 ok18859

noncomputable def box18860 : Box := ⟨13156352,13160448,2994176,2998272,180224,192512⟩
noncomputable def cert18860 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok18860 : PieceCert.flat 12 hs vs cert18860 box18860 = true := by decide +kernel
theorem good18860 : RootGood Board12Data.table 12 box18860 := PieceCert.flat_good hsPart vsPart cert18860 box18860 ok18860

noncomputable def box18861 : Box := ⟨13156352,13160448,2990080,2998272,180224,192512⟩
theorem cut18861 : split 'Y' box18861 = some (box18859, box18860) := by decide +kernel
theorem good18861 : RootGood Board12Data.table 12 box18861 := RootGood.of_split cut18861 good18859 good18860

noncomputable def box18862 : Box := ⟨13160448,13164544,2990080,2998272,180224,192512⟩
noncomputable def cert18862 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18862 : PieceCert.flat 12 hs vs cert18862 box18862 = true := by decide +kernel
theorem good18862 : RootGood Board12Data.table 12 box18862 := PieceCert.flat_good hsPart vsPart cert18862 box18862 ok18862

noncomputable def box18863 : Box := ⟨13156352,13164544,2990080,2998272,180224,192512⟩
theorem cut18863 : split 'X' box18863 = some (box18861, box18862) := by decide +kernel
theorem good18863 : RootGood Board12Data.table 12 box18863 := RootGood.of_split cut18863 good18861 good18862

noncomputable def box18864 : Box := ⟨13156352,13160448,2990080,2998272,192512,204800⟩
noncomputable def cert18864 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18864 : PieceCert.flat 12 hs vs cert18864 box18864 = true := by decide +kernel
theorem good18864 : RootGood Board12Data.table 12 box18864 := PieceCert.flat_good hsPart vsPart cert18864 box18864 ok18864

noncomputable def box18865 : Box := ⟨13160448,13164544,2990080,2994176,192512,198656⟩
noncomputable def cert18865 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18865 : PieceCert.flat 12 hs vs cert18865 box18865 = true := by decide +kernel
theorem good18865 : RootGood Board12Data.table 12 box18865 := PieceCert.flat_good hsPart vsPart cert18865 box18865 ok18865

noncomputable def box18866 : Box := ⟨13160448,13162496,2990080,2994176,198656,204800⟩
noncomputable def cert18866 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok18866 : PieceCert.flat 12 hs vs cert18866 box18866 = true := by decide +kernel
theorem good18866 : RootGood Board12Data.table 12 box18866 := PieceCert.flat_good hsPart vsPart cert18866 box18866 ok18866

noncomputable def box18867 : Box := ⟨13162496,13164544,2990080,2994176,198656,204800⟩
noncomputable def cert18867 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18867 : PieceCert.flat 12 hs vs cert18867 box18867 = true := by decide +kernel
theorem good18867 : RootGood Board12Data.table 12 box18867 := PieceCert.flat_good hsPart vsPart cert18867 box18867 ok18867

noncomputable def box18868 : Box := ⟨13160448,13164544,2990080,2994176,198656,204800⟩
theorem cut18868 : split 'X' box18868 = some (box18866, box18867) := by decide +kernel
theorem good18868 : RootGood Board12Data.table 12 box18868 := RootGood.of_split cut18868 good18866 good18867

noncomputable def box18869 : Box := ⟨13160448,13164544,2990080,2994176,192512,204800⟩
theorem cut18869 : split 'T' box18869 = some (box18865, box18868) := by decide +kernel
theorem good18869 : RootGood Board12Data.table 12 box18869 := RootGood.of_split cut18869 good18865 good18868

noncomputable def box18870 : Box := ⟨13160448,13164544,2994176,2998272,192512,204800⟩
noncomputable def cert18870 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok18870 : PieceCert.flat 12 hs vs cert18870 box18870 = true := by decide +kernel
theorem good18870 : RootGood Board12Data.table 12 box18870 := PieceCert.flat_good hsPart vsPart cert18870 box18870 ok18870

noncomputable def box18871 : Box := ⟨13160448,13164544,2990080,2998272,192512,204800⟩
theorem cut18871 : split 'Y' box18871 = some (box18869, box18870) := by decide +kernel
theorem good18871 : RootGood Board12Data.table 12 box18871 := RootGood.of_split cut18871 good18869 good18870

noncomputable def box18872 : Box := ⟨13156352,13164544,2990080,2998272,192512,204800⟩
theorem cut18872 : split 'X' box18872 = some (box18864, box18871) := by decide +kernel
theorem good18872 : RootGood Board12Data.table 12 box18872 := RootGood.of_split cut18872 good18864 good18871

noncomputable def box18873 : Box := ⟨13156352,13164544,2990080,2998272,180224,204800⟩
theorem cut18873 : split 'T' box18873 = some (box18863, box18872) := by decide +kernel
theorem good18873 : RootGood Board12Data.table 12 box18873 := RootGood.of_split cut18873 good18863 good18872

noncomputable def box18874 : Box := ⟨13156352,13164544,2981888,2998272,180224,204800⟩
theorem cut18874 : split 'Y' box18874 = some (box18858, box18873) := by decide +kernel
theorem good18874 : RootGood Board12Data.table 12 box18874 := RootGood.of_split cut18874 good18858 good18873

noncomputable def box18875 : Box := ⟨13164544,13172736,2981888,2998272,180224,204800⟩
noncomputable def cert18875 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18875 : PieceCert.flat 12 hs vs cert18875 box18875 = true := by decide +kernel
theorem good18875 : RootGood Board12Data.table 12 box18875 := PieceCert.flat_good hsPart vsPart cert18875 box18875 ok18875

noncomputable def box18876 : Box := ⟨13156352,13172736,2981888,2998272,180224,204800⟩
theorem cut18876 : split 'X' box18876 = some (box18874, box18875) := by decide +kernel
theorem good18876 : RootGood Board12Data.table 12 box18876 := RootGood.of_split cut18876 good18874 good18875

noncomputable def box18877 : Box := ⟨13156352,13160448,2981888,2990080,204800,217088⟩
noncomputable def cert18877 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18877 : PieceCert.flat 12 hs vs cert18877 box18877 = true := by decide +kernel
theorem good18877 : RootGood Board12Data.table 12 box18877 := PieceCert.flat_good hsPart vsPart cert18877 box18877 ok18877

noncomputable def box18878 : Box := ⟨13160448,13164544,2981888,2990080,204800,217088⟩
noncomputable def cert18878 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok18878 : PieceCert.flat 12 hs vs cert18878 box18878 = true := by decide +kernel
theorem good18878 : RootGood Board12Data.table 12 box18878 := PieceCert.flat_good hsPart vsPart cert18878 box18878 ok18878

noncomputable def box18879 : Box := ⟨13156352,13164544,2981888,2990080,204800,217088⟩
theorem cut18879 : split 'X' box18879 = some (box18877, box18878) := by decide +kernel
theorem good18879 : RootGood Board12Data.table 12 box18879 := RootGood.of_split cut18879 good18877 good18878

noncomputable def box18880 : Box := ⟨13156352,13164544,2981888,2990080,217088,229376⟩
noncomputable def cert18880 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18880 : PieceCert.flat 12 hs vs cert18880 box18880 = true := by decide +kernel
theorem good18880 : RootGood Board12Data.table 12 box18880 := PieceCert.flat_good hsPart vsPart cert18880 box18880 ok18880

noncomputable def box18881 : Box := ⟨13156352,13164544,2981888,2990080,204800,229376⟩
theorem cut18881 : split 'T' box18881 = some (box18879, box18880) := by decide +kernel
theorem good18881 : RootGood Board12Data.table 12 box18881 := RootGood.of_split cut18881 good18879 good18880

noncomputable def box18882 : Box := ⟨13156352,13160448,2990080,2998272,204800,217088⟩
noncomputable def cert18882 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18882 : PieceCert.flat 12 hs vs cert18882 box18882 = true := by decide +kernel
theorem good18882 : RootGood Board12Data.table 12 box18882 := PieceCert.flat_good hsPart vsPart cert18882 box18882 ok18882

noncomputable def box18883 : Box := ⟨13160448,13164544,2990080,2998272,204800,217088⟩
noncomputable def cert18883 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok18883 : PieceCert.flat 12 hs vs cert18883 box18883 = true := by decide +kernel
theorem good18883 : RootGood Board12Data.table 12 box18883 := PieceCert.flat_good hsPart vsPart cert18883 box18883 ok18883

noncomputable def box18884 : Box := ⟨13156352,13164544,2990080,2998272,204800,217088⟩
theorem cut18884 : split 'X' box18884 = some (box18882, box18883) := by decide +kernel
theorem good18884 : RootGood Board12Data.table 12 box18884 := RootGood.of_split cut18884 good18882 good18883

noncomputable def box18885 : Box := ⟨13156352,13164544,2990080,2998272,217088,229376⟩
noncomputable def cert18885 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18885 : PieceCert.flat 12 hs vs cert18885 box18885 = true := by decide +kernel
theorem good18885 : RootGood Board12Data.table 12 box18885 := PieceCert.flat_good hsPart vsPart cert18885 box18885 ok18885

noncomputable def box18886 : Box := ⟨13156352,13164544,2990080,2998272,204800,229376⟩
theorem cut18886 : split 'T' box18886 = some (box18884, box18885) := by decide +kernel
theorem good18886 : RootGood Board12Data.table 12 box18886 := RootGood.of_split cut18886 good18884 good18885

noncomputable def box18887 : Box := ⟨13156352,13164544,2981888,2998272,204800,229376⟩
theorem cut18887 : split 'Y' box18887 = some (box18881, box18886) := by decide +kernel
theorem good18887 : RootGood Board12Data.table 12 box18887 := RootGood.of_split cut18887 good18881 good18886

noncomputable def box18888 : Box := ⟨13164544,13172736,2981888,2990080,204800,217088⟩
noncomputable def cert18888 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLLLL"⟩
theorem ok18888 : PieceCert.flat 12 hs vs cert18888 box18888 = true := by decide +kernel
theorem good18888 : RootGood Board12Data.table 12 box18888 := PieceCert.flat_good hsPart vsPart cert18888 box18888 ok18888

noncomputable def box18889 : Box := ⟨13164544,13168640,2981888,2985984,217088,223232⟩
noncomputable def cert18889 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok18889 : PieceCert.flat 12 hs vs cert18889 box18889 = true := by decide +kernel
theorem good18889 : RootGood Board12Data.table 12 box18889 := PieceCert.flat_good hsPart vsPart cert18889 box18889 ok18889

noncomputable def box18890 : Box := ⟨13164544,13166592,2981888,2985984,223232,229376⟩
noncomputable def cert18890 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18890 : PieceCert.flat 12 hs vs cert18890 box18890 = true := by decide +kernel
theorem good18890 : RootGood Board12Data.table 12 box18890 := PieceCert.flat_good hsPart vsPart cert18890 box18890 ok18890

noncomputable def box18891 : Box := ⟨13166592,13168640,2981888,2985984,223232,229376⟩
noncomputable def cert18891 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18891 : PieceCert.flat 12 hs vs cert18891 box18891 = true := by decide +kernel
theorem good18891 : RootGood Board12Data.table 12 box18891 := PieceCert.flat_good hsPart vsPart cert18891 box18891 ok18891

noncomputable def box18892 : Box := ⟨13164544,13168640,2981888,2985984,223232,229376⟩
theorem cut18892 : split 'X' box18892 = some (box18890, box18891) := by decide +kernel
theorem good18892 : RootGood Board12Data.table 12 box18892 := RootGood.of_split cut18892 good18890 good18891

noncomputable def box18893 : Box := ⟨13164544,13168640,2981888,2985984,217088,229376⟩
theorem cut18893 : split 'T' box18893 = some (box18889, box18892) := by decide +kernel
theorem good18893 : RootGood Board12Data.table 12 box18893 := RootGood.of_split cut18893 good18889 good18892

noncomputable def box18894 : Box := ⟨13164544,13168640,2985984,2990080,217088,229376⟩
noncomputable def cert18894 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok18894 : PieceCert.flat 12 hs vs cert18894 box18894 = true := by decide +kernel
theorem good18894 : RootGood Board12Data.table 12 box18894 := PieceCert.flat_good hsPart vsPart cert18894 box18894 ok18894

noncomputable def box18895 : Box := ⟨13164544,13168640,2981888,2990080,217088,229376⟩
theorem cut18895 : split 'Y' box18895 = some (box18893, box18894) := by decide +kernel
theorem good18895 : RootGood Board12Data.table 12 box18895 := RootGood.of_split cut18895 good18893 good18894

noncomputable def box18896 : Box := ⟨13168640,13172736,2981888,2990080,217088,229376⟩
noncomputable def cert18896 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18896 : PieceCert.flat 12 hs vs cert18896 box18896 = true := by decide +kernel
theorem good18896 : RootGood Board12Data.table 12 box18896 := PieceCert.flat_good hsPart vsPart cert18896 box18896 ok18896

noncomputable def box18897 : Box := ⟨13164544,13172736,2981888,2990080,217088,229376⟩
theorem cut18897 : split 'X' box18897 = some (box18895, box18896) := by decide +kernel
theorem good18897 : RootGood Board12Data.table 12 box18897 := RootGood.of_split cut18897 good18895 good18896

noncomputable def box18898 : Box := ⟨13164544,13172736,2981888,2990080,204800,229376⟩
theorem cut18898 : split 'T' box18898 = some (box18888, box18897) := by decide +kernel
theorem good18898 : RootGood Board12Data.table 12 box18898 := RootGood.of_split cut18898 good18888 good18897

noncomputable def box18899 : Box := ⟨13164544,13172736,2990080,2998272,204800,217088⟩
noncomputable def cert18899 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18899 : PieceCert.flat 12 hs vs cert18899 box18899 = true := by decide +kernel
theorem good18899 : RootGood Board12Data.table 12 box18899 := PieceCert.flat_good hsPart vsPart cert18899 box18899 ok18899

noncomputable def box18900 : Box := ⟨13164544,13168640,2990080,2994176,217088,229376⟩
noncomputable def cert18900 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok18900 : PieceCert.flat 12 hs vs cert18900 box18900 = true := by decide +kernel
theorem good18900 : RootGood Board12Data.table 12 box18900 := PieceCert.flat_good hsPart vsPart cert18900 box18900 ok18900

noncomputable def box18901 : Box := ⟨13164544,13166592,2994176,2998272,217088,223232⟩
noncomputable def cert18901 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18901 : PieceCert.flat 12 hs vs cert18901 box18901 = true := by decide +kernel
theorem good18901 : RootGood Board12Data.table 12 box18901 := PieceCert.flat_good hsPart vsPart cert18901 box18901 ok18901

noncomputable def box18902 : Box := ⟨13166592,13168640,2994176,2998272,217088,223232⟩
noncomputable def cert18902 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18902 : PieceCert.flat 12 hs vs cert18902 box18902 = true := by decide +kernel
theorem good18902 : RootGood Board12Data.table 12 box18902 := PieceCert.flat_good hsPart vsPart cert18902 box18902 ok18902

noncomputable def box18903 : Box := ⟨13164544,13168640,2994176,2998272,217088,223232⟩
theorem cut18903 : split 'X' box18903 = some (box18901, box18902) := by decide +kernel
theorem good18903 : RootGood Board12Data.table 12 box18903 := RootGood.of_split cut18903 good18901 good18902

noncomputable def box18904 : Box := ⟨13164544,13168640,2994176,2998272,223232,229376⟩
noncomputable def cert18904 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok18904 : PieceCert.flat 12 hs vs cert18904 box18904 = true := by decide +kernel
theorem good18904 : RootGood Board12Data.table 12 box18904 := PieceCert.flat_good hsPart vsPart cert18904 box18904 ok18904

noncomputable def box18905 : Box := ⟨13164544,13168640,2994176,2998272,217088,229376⟩
theorem cut18905 : split 'T' box18905 = some (box18903, box18904) := by decide +kernel
theorem good18905 : RootGood Board12Data.table 12 box18905 := RootGood.of_split cut18905 good18903 good18904

noncomputable def box18906 : Box := ⟨13164544,13168640,2990080,2998272,217088,229376⟩
theorem cut18906 : split 'Y' box18906 = some (box18900, box18905) := by decide +kernel
theorem good18906 : RootGood Board12Data.table 12 box18906 := RootGood.of_split cut18906 good18900 good18905

noncomputable def box18907 : Box := ⟨13168640,13172736,2990080,2998272,217088,229376⟩
noncomputable def cert18907 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18907 : PieceCert.flat 12 hs vs cert18907 box18907 = true := by decide +kernel
theorem good18907 : RootGood Board12Data.table 12 box18907 := PieceCert.flat_good hsPart vsPart cert18907 box18907 ok18907

noncomputable def box18908 : Box := ⟨13164544,13172736,2990080,2998272,217088,229376⟩
theorem cut18908 : split 'X' box18908 = some (box18906, box18907) := by decide +kernel
theorem good18908 : RootGood Board12Data.table 12 box18908 := RootGood.of_split cut18908 good18906 good18907

noncomputable def box18909 : Box := ⟨13164544,13172736,2990080,2998272,204800,229376⟩
theorem cut18909 : split 'T' box18909 = some (box18899, box18908) := by decide +kernel
theorem good18909 : RootGood Board12Data.table 12 box18909 := RootGood.of_split cut18909 good18899 good18908

noncomputable def box18910 : Box := ⟨13164544,13172736,2981888,2998272,204800,229376⟩
theorem cut18910 : split 'Y' box18910 = some (box18898, box18909) := by decide +kernel
theorem good18910 : RootGood Board12Data.table 12 box18910 := RootGood.of_split cut18910 good18898 good18909

noncomputable def box18911 : Box := ⟨13156352,13172736,2981888,2998272,204800,229376⟩
theorem cut18911 : split 'X' box18911 = some (box18887, box18910) := by decide +kernel
theorem good18911 : RootGood Board12Data.table 12 box18911 := RootGood.of_split cut18911 good18887 good18910

noncomputable def box18912 : Box := ⟨13156352,13172736,2981888,2998272,180224,229376⟩
theorem cut18912 : split 'T' box18912 = some (box18876, box18911) := by decide +kernel
theorem good18912 : RootGood Board12Data.table 12 box18912 := RootGood.of_split cut18912 good18876 good18911

noncomputable def box18913 : Box := ⟨13156352,13160448,2998272,3006464,180224,192512⟩
noncomputable def cert18913 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok18913 : PieceCert.flat 12 hs vs cert18913 box18913 = true := by decide +kernel
theorem good18913 : RootGood Board12Data.table 12 box18913 := PieceCert.flat_good hsPart vsPart cert18913 box18913 ok18913

noncomputable def box18914 : Box := ⟨13160448,13164544,2998272,3006464,180224,192512⟩
noncomputable def cert18914 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18914 : PieceCert.flat 12 hs vs cert18914 box18914 = true := by decide +kernel
theorem good18914 : RootGood Board12Data.table 12 box18914 := PieceCert.flat_good hsPart vsPart cert18914 box18914 ok18914

noncomputable def box18915 : Box := ⟨13156352,13164544,2998272,3006464,180224,192512⟩
theorem cut18915 : split 'X' box18915 = some (box18913, box18914) := by decide +kernel
theorem good18915 : RootGood Board12Data.table 12 box18915 := RootGood.of_split cut18915 good18913 good18914

noncomputable def box18916 : Box := ⟨13156352,13160448,2998272,3002368,192512,204800⟩
noncomputable def cert18916 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTLLL"⟩
theorem ok18916 : PieceCert.flat 12 hs vs cert18916 box18916 = true := by decide +kernel
theorem good18916 : RootGood Board12Data.table 12 box18916 := PieceCert.flat_good hsPart vsPart cert18916 box18916 ok18916

noncomputable def box18917 : Box := ⟨13156352,13158400,3002368,3006464,192512,198656⟩
noncomputable def cert18917 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18917 : PieceCert.flat 12 hs vs cert18917 box18917 = true := by decide +kernel
theorem good18917 : RootGood Board12Data.table 12 box18917 := PieceCert.flat_good hsPart vsPart cert18917 box18917 ok18917

noncomputable def box18918 : Box := ⟨13158400,13160448,3002368,3004416,192512,198656⟩
noncomputable def cert18918 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18918 : PieceCert.flat 12 hs vs cert18918 box18918 = true := by decide +kernel
theorem good18918 : RootGood Board12Data.table 12 box18918 := PieceCert.flat_good hsPart vsPart cert18918 box18918 ok18918

noncomputable def box18919 : Box := ⟨13158400,13160448,3004416,3006464,192512,198656⟩
noncomputable def cert18919 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18919 : PieceCert.flat 12 hs vs cert18919 box18919 = true := by decide +kernel
theorem good18919 : RootGood Board12Data.table 12 box18919 := PieceCert.flat_good hsPart vsPart cert18919 box18919 ok18919

noncomputable def box18920 : Box := ⟨13158400,13160448,3002368,3006464,192512,198656⟩
theorem cut18920 : split 'Y' box18920 = some (box18918, box18919) := by decide +kernel
theorem good18920 : RootGood Board12Data.table 12 box18920 := RootGood.of_split cut18920 good18918 good18919

noncomputable def box18921 : Box := ⟨13156352,13160448,3002368,3006464,192512,198656⟩
theorem cut18921 : split 'X' box18921 = some (box18917, box18920) := by decide +kernel
theorem good18921 : RootGood Board12Data.table 12 box18921 := RootGood.of_split cut18921 good18917 good18920

noncomputable def box18922 : Box := ⟨13156352,13160448,3002368,3006464,198656,204800⟩
noncomputable def cert18922 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18922 : PieceCert.flat 12 hs vs cert18922 box18922 = true := by decide +kernel
theorem good18922 : RootGood Board12Data.table 12 box18922 := PieceCert.flat_good hsPart vsPart cert18922 box18922 ok18922

noncomputable def box18923 : Box := ⟨13156352,13160448,3002368,3006464,192512,204800⟩
theorem cut18923 : split 'T' box18923 = some (box18921, box18922) := by decide +kernel
theorem good18923 : RootGood Board12Data.table 12 box18923 := RootGood.of_split cut18923 good18921 good18922

noncomputable def box18924 : Box := ⟨13156352,13160448,2998272,3006464,192512,204800⟩
theorem cut18924 : split 'Y' box18924 = some (box18916, box18923) := by decide +kernel
theorem good18924 : RootGood Board12Data.table 12 box18924 := RootGood.of_split cut18924 good18916 good18923

noncomputable def box18925 : Box := ⟨13160448,13164544,2998272,3006464,192512,204800⟩
noncomputable def cert18925 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok18925 : PieceCert.flat 12 hs vs cert18925 box18925 = true := by decide +kernel
theorem good18925 : RootGood Board12Data.table 12 box18925 := PieceCert.flat_good hsPart vsPart cert18925 box18925 ok18925

noncomputable def box18926 : Box := ⟨13156352,13164544,2998272,3006464,192512,204800⟩
theorem cut18926 : split 'X' box18926 = some (box18924, box18925) := by decide +kernel
theorem good18926 : RootGood Board12Data.table 12 box18926 := RootGood.of_split cut18926 good18924 good18925

noncomputable def box18927 : Box := ⟨13156352,13164544,2998272,3006464,180224,204800⟩
theorem cut18927 : split 'T' box18927 = some (box18915, box18926) := by decide +kernel
theorem good18927 : RootGood Board12Data.table 12 box18927 := RootGood.of_split cut18927 good18915 good18926

noncomputable def box18928 : Box := ⟨13156352,13160448,3006464,3014656,180224,192512⟩
noncomputable def cert18928 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok18928 : PieceCert.flat 12 hs vs cert18928 box18928 = true := by decide +kernel
theorem good18928 : RootGood Board12Data.table 12 box18928 := PieceCert.flat_good hsPart vsPart cert18928 box18928 ok18928

noncomputable def box18929 : Box := ⟨13160448,13164544,3006464,3014656,180224,192512⟩
noncomputable def cert18929 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18929 : PieceCert.flat 12 hs vs cert18929 box18929 = true := by decide +kernel
theorem good18929 : RootGood Board12Data.table 12 box18929 := PieceCert.flat_good hsPart vsPart cert18929 box18929 ok18929

noncomputable def box18930 : Box := ⟨13156352,13164544,3006464,3014656,180224,192512⟩
theorem cut18930 : split 'X' box18930 = some (box18928, box18929) := by decide +kernel
theorem good18930 : RootGood Board12Data.table 12 box18930 := RootGood.of_split cut18930 good18928 good18929

noncomputable def box18931 : Box := ⟨13156352,13158400,3006464,3010560,192512,198656⟩
noncomputable def cert18931 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18931 : PieceCert.flat 12 hs vs cert18931 box18931 = true := by decide +kernel
theorem good18931 : RootGood Board12Data.table 12 box18931 := PieceCert.flat_good hsPart vsPart cert18931 box18931 ok18931

noncomputable def box18932 : Box := ⟨13158400,13160448,3006464,3010560,192512,198656⟩
noncomputable def cert18932 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok18932 : PieceCert.flat 12 hs vs cert18932 box18932 = true := by decide +kernel
theorem good18932 : RootGood Board12Data.table 12 box18932 := PieceCert.flat_good hsPart vsPart cert18932 box18932 ok18932

noncomputable def box18933 : Box := ⟨13156352,13160448,3006464,3010560,192512,198656⟩
theorem cut18933 : split 'X' box18933 = some (box18931, box18932) := by decide +kernel
theorem good18933 : RootGood Board12Data.table 12 box18933 := RootGood.of_split cut18933 good18931 good18932

noncomputable def box18934 : Box := ⟨13156352,13160448,3006464,3010560,198656,204800⟩
noncomputable def cert18934 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18934 : PieceCert.flat 12 hs vs cert18934 box18934 = true := by decide +kernel
theorem good18934 : RootGood Board12Data.table 12 box18934 := PieceCert.flat_good hsPart vsPart cert18934 box18934 ok18934

noncomputable def box18935 : Box := ⟨13156352,13160448,3006464,3010560,192512,204800⟩
theorem cut18935 : split 'T' box18935 = some (box18933, box18934) := by decide +kernel
theorem good18935 : RootGood Board12Data.table 12 box18935 := RootGood.of_split cut18935 good18933 good18934

noncomputable def box18936 : Box := ⟨13156352,13160448,3010560,3014656,192512,204800⟩
noncomputable def cert18936 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLLTLXLLL"⟩
theorem ok18936 : PieceCert.flat 12 hs vs cert18936 box18936 = true := by decide +kernel
theorem good18936 : RootGood Board12Data.table 12 box18936 := PieceCert.flat_good hsPart vsPart cert18936 box18936 ok18936

noncomputable def box18937 : Box := ⟨13156352,13160448,3006464,3014656,192512,204800⟩
theorem cut18937 : split 'Y' box18937 = some (box18935, box18936) := by decide +kernel
theorem good18937 : RootGood Board12Data.table 12 box18937 := RootGood.of_split cut18937 good18935 good18936

noncomputable def box18938 : Box := ⟨13160448,13164544,3006464,3014656,192512,204800⟩
noncomputable def cert18938 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok18938 : PieceCert.flat 12 hs vs cert18938 box18938 = true := by decide +kernel
theorem good18938 : RootGood Board12Data.table 12 box18938 := PieceCert.flat_good hsPart vsPart cert18938 box18938 ok18938

noncomputable def box18939 : Box := ⟨13156352,13164544,3006464,3014656,192512,204800⟩
theorem cut18939 : split 'X' box18939 = some (box18937, box18938) := by decide +kernel
theorem good18939 : RootGood Board12Data.table 12 box18939 := RootGood.of_split cut18939 good18937 good18938

noncomputable def box18940 : Box := ⟨13156352,13164544,3006464,3014656,180224,204800⟩
theorem cut18940 : split 'T' box18940 = some (box18930, box18939) := by decide +kernel
theorem good18940 : RootGood Board12Data.table 12 box18940 := RootGood.of_split cut18940 good18930 good18939

noncomputable def box18941 : Box := ⟨13156352,13164544,2998272,3014656,180224,204800⟩
theorem cut18941 : split 'Y' box18941 = some (box18927, box18940) := by decide +kernel
theorem good18941 : RootGood Board12Data.table 12 box18941 := RootGood.of_split cut18941 good18927 good18940

noncomputable def box18942 : Box := ⟨13164544,13172736,2998272,3014656,180224,204800⟩
noncomputable def cert18942 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18942 : PieceCert.flat 12 hs vs cert18942 box18942 = true := by decide +kernel
theorem good18942 : RootGood Board12Data.table 12 box18942 := PieceCert.flat_good hsPart vsPart cert18942 box18942 ok18942

noncomputable def box18943 : Box := ⟨13156352,13172736,2998272,3014656,180224,204800⟩
theorem cut18943 : split 'X' box18943 = some (box18941, box18942) := by decide +kernel
theorem good18943 : RootGood Board12Data.table 12 box18943 := RootGood.of_split cut18943 good18941 good18942

noncomputable def box18944 : Box := ⟨13156352,13164544,2998272,3006464,204800,217088⟩
noncomputable def cert18944 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLLLTXLLL"⟩
theorem ok18944 : PieceCert.flat 12 hs vs cert18944 box18944 = true := by decide +kernel
theorem good18944 : RootGood Board12Data.table 12 box18944 := PieceCert.flat_good hsPart vsPart cert18944 box18944 ok18944

noncomputable def box18945 : Box := ⟨13156352,13164544,2998272,3006464,217088,229376⟩
noncomputable def cert18945 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18945 : PieceCert.flat 12 hs vs cert18945 box18945 = true := by decide +kernel
theorem good18945 : RootGood Board12Data.table 12 box18945 := PieceCert.flat_good hsPart vsPart cert18945 box18945 ok18945

noncomputable def box18946 : Box := ⟨13156352,13164544,2998272,3006464,204800,229376⟩
theorem cut18946 : split 'T' box18946 = some (box18944, box18945) := by decide +kernel
theorem good18946 : RootGood Board12Data.table 12 box18946 := RootGood.of_split cut18946 good18944 good18945

noncomputable def box18947 : Box := ⟨13156352,13160448,3006464,3014656,204800,217088⟩
noncomputable def cert18947 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18947 : PieceCert.flat 12 hs vs cert18947 box18947 = true := by decide +kernel
theorem good18947 : RootGood Board12Data.table 12 box18947 := PieceCert.flat_good hsPart vsPart cert18947 box18947 ok18947

noncomputable def box18948 : Box := ⟨13160448,13164544,3006464,3010560,204800,217088⟩
noncomputable def cert18948 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok18948 : PieceCert.flat 12 hs vs cert18948 box18948 = true := by decide +kernel
theorem good18948 : RootGood Board12Data.table 12 box18948 := PieceCert.flat_good hsPart vsPart cert18948 box18948 ok18948

noncomputable def box18949 : Box := ⟨13160448,13164544,3010560,3014656,204800,210944⟩
noncomputable def cert18949 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok18949 : PieceCert.flat 12 hs vs cert18949 box18949 = true := by decide +kernel
theorem good18949 : RootGood Board12Data.table 12 box18949 := PieceCert.flat_good hsPart vsPart cert18949 box18949 ok18949

noncomputable def box18950 : Box := ⟨13160448,13162496,3010560,3014656,210944,217088⟩
noncomputable def cert18950 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18950 : PieceCert.flat 12 hs vs cert18950 box18950 = true := by decide +kernel
theorem good18950 : RootGood Board12Data.table 12 box18950 := PieceCert.flat_good hsPart vsPart cert18950 box18950 ok18950

noncomputable def box18951 : Box := ⟨13162496,13164544,3010560,3014656,210944,217088⟩
noncomputable def cert18951 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18951 : PieceCert.flat 12 hs vs cert18951 box18951 = true := by decide +kernel
theorem good18951 : RootGood Board12Data.table 12 box18951 := PieceCert.flat_good hsPart vsPart cert18951 box18951 ok18951

noncomputable def box18952 : Box := ⟨13160448,13164544,3010560,3014656,210944,217088⟩
theorem cut18952 : split 'X' box18952 = some (box18950, box18951) := by decide +kernel
theorem good18952 : RootGood Board12Data.table 12 box18952 := RootGood.of_split cut18952 good18950 good18951

noncomputable def box18953 : Box := ⟨13160448,13164544,3010560,3014656,204800,217088⟩
theorem cut18953 : split 'T' box18953 = some (box18949, box18952) := by decide +kernel
theorem good18953 : RootGood Board12Data.table 12 box18953 := RootGood.of_split cut18953 good18949 good18952

noncomputable def box18954 : Box := ⟨13160448,13164544,3006464,3014656,204800,217088⟩
theorem cut18954 : split 'Y' box18954 = some (box18948, box18953) := by decide +kernel
theorem good18954 : RootGood Board12Data.table 12 box18954 := RootGood.of_split cut18954 good18948 good18953

noncomputable def box18955 : Box := ⟨13156352,13164544,3006464,3014656,204800,217088⟩
theorem cut18955 : split 'X' box18955 = some (box18947, box18954) := by decide +kernel
theorem good18955 : RootGood Board12Data.table 12 box18955 := RootGood.of_split cut18955 good18947 good18954

noncomputable def box18956 : Box := ⟨13156352,13164544,3006464,3014656,217088,229376⟩
noncomputable def cert18956 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18956 : PieceCert.flat 12 hs vs cert18956 box18956 = true := by decide +kernel
theorem good18956 : RootGood Board12Data.table 12 box18956 := PieceCert.flat_good hsPart vsPart cert18956 box18956 ok18956

noncomputable def box18957 : Box := ⟨13156352,13164544,3006464,3014656,204800,229376⟩
theorem cut18957 : split 'T' box18957 = some (box18955, box18956) := by decide +kernel
theorem good18957 : RootGood Board12Data.table 12 box18957 := RootGood.of_split cut18957 good18955 good18956

noncomputable def box18958 : Box := ⟨13156352,13164544,2998272,3014656,204800,229376⟩
theorem cut18958 : split 'Y' box18958 = some (box18946, box18957) := by decide +kernel
theorem good18958 : RootGood Board12Data.table 12 box18958 := RootGood.of_split cut18958 good18946 good18957

noncomputable def box18959 : Box := ⟨13164544,13172736,2998272,3006464,204800,217088⟩
noncomputable def cert18959 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18959 : PieceCert.flat 12 hs vs cert18959 box18959 = true := by decide +kernel
theorem good18959 : RootGood Board12Data.table 12 box18959 := PieceCert.flat_good hsPart vsPart cert18959 box18959 ok18959

noncomputable def box18960 : Box := ⟨13164544,13166592,2998272,3002368,217088,223232⟩
noncomputable def cert18960 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18960 : PieceCert.flat 12 hs vs cert18960 box18960 = true := by decide +kernel
theorem good18960 : RootGood Board12Data.table 12 box18960 := PieceCert.flat_good hsPart vsPart cert18960 box18960 ok18960

noncomputable def box18961 : Box := ⟨13166592,13168640,2998272,3002368,217088,223232⟩
noncomputable def cert18961 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18961 : PieceCert.flat 12 hs vs cert18961 box18961 = true := by decide +kernel
theorem good18961 : RootGood Board12Data.table 12 box18961 := PieceCert.flat_good hsPart vsPart cert18961 box18961 ok18961

noncomputable def box18962 : Box := ⟨13164544,13168640,2998272,3002368,217088,223232⟩
theorem cut18962 : split 'X' box18962 = some (box18960, box18961) := by decide +kernel
theorem good18962 : RootGood Board12Data.table 12 box18962 := RootGood.of_split cut18962 good18960 good18961

noncomputable def box18963 : Box := ⟨13164544,13168640,2998272,3002368,223232,229376⟩
noncomputable def cert18963 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok18963 : PieceCert.flat 12 hs vs cert18963 box18963 = true := by decide +kernel
theorem good18963 : RootGood Board12Data.table 12 box18963 := PieceCert.flat_good hsPart vsPart cert18963 box18963 ok18963

noncomputable def box18964 : Box := ⟨13164544,13168640,2998272,3002368,217088,229376⟩
theorem cut18964 : split 'T' box18964 = some (box18962, box18963) := by decide +kernel
theorem good18964 : RootGood Board12Data.table 12 box18964 := RootGood.of_split cut18964 good18962 good18963

noncomputable def box18965 : Box := ⟨13164544,13168640,3002368,3006464,217088,229376⟩
noncomputable def cert18965 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok18965 : PieceCert.flat 12 hs vs cert18965 box18965 = true := by decide +kernel
theorem good18965 : RootGood Board12Data.table 12 box18965 := PieceCert.flat_good hsPart vsPart cert18965 box18965 ok18965

noncomputable def box18966 : Box := ⟨13164544,13168640,2998272,3006464,217088,229376⟩
theorem cut18966 : split 'Y' box18966 = some (box18964, box18965) := by decide +kernel
theorem good18966 : RootGood Board12Data.table 12 box18966 := RootGood.of_split cut18966 good18964 good18965

noncomputable def box18967 : Box := ⟨13168640,13172736,2998272,3006464,217088,229376⟩
noncomputable def cert18967 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18967 : PieceCert.flat 12 hs vs cert18967 box18967 = true := by decide +kernel
theorem good18967 : RootGood Board12Data.table 12 box18967 := PieceCert.flat_good hsPart vsPart cert18967 box18967 ok18967

noncomputable def box18968 : Box := ⟨13164544,13172736,2998272,3006464,217088,229376⟩
theorem cut18968 : split 'X' box18968 = some (box18966, box18967) := by decide +kernel
theorem good18968 : RootGood Board12Data.table 12 box18968 := RootGood.of_split cut18968 good18966 good18967

noncomputable def box18969 : Box := ⟨13164544,13172736,2998272,3006464,204800,229376⟩
theorem cut18969 : split 'T' box18969 = some (box18959, box18968) := by decide +kernel
theorem good18969 : RootGood Board12Data.table 12 box18969 := RootGood.of_split cut18969 good18959 good18968

noncomputable def box18970 : Box := ⟨13164544,13172736,3006464,3014656,204800,217088⟩
noncomputable def cert18970 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18970 : PieceCert.flat 12 hs vs cert18970 box18970 = true := by decide +kernel
theorem good18970 : RootGood Board12Data.table 12 box18970 := PieceCert.flat_good hsPart vsPart cert18970 box18970 ok18970

noncomputable def box18971 : Box := ⟨13164544,13168640,3006464,3010560,217088,229376⟩
noncomputable def cert18971 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok18971 : PieceCert.flat 12 hs vs cert18971 box18971 = true := by decide +kernel
theorem good18971 : RootGood Board12Data.table 12 box18971 := PieceCert.flat_good hsPart vsPart cert18971 box18971 ok18971

noncomputable def box18972 : Box := ⟨13164544,13168640,3010560,3014656,217088,229376⟩
noncomputable def cert18972 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLYLTXLLL"⟩
theorem ok18972 : PieceCert.flat 12 hs vs cert18972 box18972 = true := by decide +kernel
theorem good18972 : RootGood Board12Data.table 12 box18972 := PieceCert.flat_good hsPart vsPart cert18972 box18972 ok18972

noncomputable def box18973 : Box := ⟨13164544,13168640,3006464,3014656,217088,229376⟩
theorem cut18973 : split 'Y' box18973 = some (box18971, box18972) := by decide +kernel
theorem good18973 : RootGood Board12Data.table 12 box18973 := RootGood.of_split cut18973 good18971 good18972

noncomputable def box18974 : Box := ⟨13168640,13172736,3006464,3014656,217088,229376⟩
noncomputable def cert18974 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18974 : PieceCert.flat 12 hs vs cert18974 box18974 = true := by decide +kernel
theorem good18974 : RootGood Board12Data.table 12 box18974 := PieceCert.flat_good hsPart vsPart cert18974 box18974 ok18974

noncomputable def box18975 : Box := ⟨13164544,13172736,3006464,3014656,217088,229376⟩
theorem cut18975 : split 'X' box18975 = some (box18973, box18974) := by decide +kernel
theorem good18975 : RootGood Board12Data.table 12 box18975 := RootGood.of_split cut18975 good18973 good18974

noncomputable def box18976 : Box := ⟨13164544,13172736,3006464,3014656,204800,229376⟩
theorem cut18976 : split 'T' box18976 = some (box18970, box18975) := by decide +kernel
theorem good18976 : RootGood Board12Data.table 12 box18976 := RootGood.of_split cut18976 good18970 good18975

noncomputable def box18977 : Box := ⟨13164544,13172736,2998272,3014656,204800,229376⟩
theorem cut18977 : split 'Y' box18977 = some (box18969, box18976) := by decide +kernel
theorem good18977 : RootGood Board12Data.table 12 box18977 := RootGood.of_split cut18977 good18969 good18976

noncomputable def box18978 : Box := ⟨13156352,13172736,2998272,3014656,204800,229376⟩
theorem cut18978 : split 'X' box18978 = some (box18958, box18977) := by decide +kernel
theorem good18978 : RootGood Board12Data.table 12 box18978 := RootGood.of_split cut18978 good18958 good18977

noncomputable def box18979 : Box := ⟨13156352,13172736,2998272,3014656,180224,229376⟩
theorem cut18979 : split 'T' box18979 = some (box18943, box18978) := by decide +kernel
theorem good18979 : RootGood Board12Data.table 12 box18979 := RootGood.of_split cut18979 good18943 good18978

noncomputable def box18980 : Box := ⟨13156352,13172736,2981888,3014656,180224,229376⟩
theorem cut18980 : split 'Y' box18980 = some (box18912, box18979) := by decide +kernel
theorem good18980 : RootGood Board12Data.table 12 box18980 := RootGood.of_split cut18980 good18912 good18979

noncomputable def box18981 : Box := ⟨13139968,13172736,2981888,3014656,180224,229376⟩
theorem cut18981 : split 'X' box18981 = some (box18839, box18980) := by decide +kernel
theorem good18981 : RootGood Board12Data.table 12 box18981 := RootGood.of_split cut18981 good18839 good18980

noncomputable def box18982 : Box := ⟨13139968,13172736,2981888,3014656,131072,229376⟩
theorem cut18982 : split 'T' box18982 = some (box18728, box18981) := by decide +kernel
theorem good18982 : RootGood Board12Data.table 12 box18982 := RootGood.of_split cut18982 good18728 good18981

noncomputable def box18983 : Box := ⟨13139968,13172736,2949120,3014656,131072,229376⟩
theorem cut18983 : split 'Y' box18983 = some (box18243, box18982) := by decide +kernel
theorem good18983 : RootGood Board12Data.table 12 box18983 := RootGood.of_split cut18983 good18243 good18982

end SqPack.T2.Roots12.R_25_5_1

namespace SqPack.T2.Roots12.R_54_48_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box355 : Box := ⟨28704768,28770304,25296896,25362432,131072,229376⟩
noncomputable def cert355 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok355 : PieceCert.flat 12 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨28704768,28737536,25296896,25362432,229376,327680⟩
noncomputable def cert356 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨28737536,28770304,25296896,25329664,229376,278528⟩
noncomputable def cert357 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "XLYTXLLXLYTXLLLTLLTXLLXLYTLLTLL"⟩
theorem ok357 : PieceCert.flat 12 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨28737536,28770304,25296896,25329664,278528,327680⟩
noncomputable def cert358 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨28737536,28770304,25296896,25329664,229376,327680⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨28737536,28770304,25329664,25362432,229376,278528⟩
noncomputable def cert360 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨28737536,28770304,25329664,25362432,278528,327680⟩
noncomputable def cert361 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨28737536,28770304,25329664,25362432,229376,327680⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨28737536,28770304,25296896,25362432,229376,327680⟩
theorem cut363 : split 'Y' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨28704768,28770304,25296896,25362432,229376,327680⟩
theorem cut364 : split 'X' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨28704768,28770304,25296896,25362432,131072,327680⟩
theorem cut365 : split 'T' box365 = some (box355, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good355 good364

noncomputable def box366 : Box := ⟨28704768,28770304,25362432,25427968,131072,229376⟩
noncomputable def cert366 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨28704768,28737536,25362432,25427968,229376,327680⟩
noncomputable def cert367 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨28737536,28770304,25362432,25395200,229376,278528⟩
noncomputable def cert368 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok368 : PieceCert.flat 12 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨28737536,28770304,25362432,25395200,278528,327680⟩
noncomputable def cert369 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨28737536,28770304,25362432,25395200,229376,327680⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨28737536,28770304,25395200,25427968,229376,278528⟩
noncomputable def cert371 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "XLYTXLYLTLLXLLTXLLXLL"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨28737536,28770304,25395200,25427968,278528,327680⟩
noncomputable def cert372 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨28737536,28770304,25395200,25427968,229376,327680⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨28737536,28770304,25362432,25427968,229376,327680⟩
theorem cut374 : split 'Y' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨28704768,28770304,25362432,25427968,229376,327680⟩
theorem cut375 : split 'X' box375 = some (box367, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good367 good374

noncomputable def box376 : Box := ⟨28704768,28770304,25362432,25427968,131072,327680⟩
theorem cut376 : split 'T' box376 = some (box366, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good366 good375

noncomputable def box377 : Box := ⟨28704768,28770304,25296896,25427968,131072,327680⟩
theorem cut377 : split 'Y' box377 = some (box365, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good365 good376

noncomputable def box378 : Box := ⟨28770304,28786688,25296896,25329664,131072,180224⟩
noncomputable def cert378 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨28786688,28803072,25296896,25313280,131072,155648⟩
noncomputable def cert379 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok379 : PieceCert.flat 12 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨28786688,28803072,25296896,25313280,155648,180224⟩
noncomputable def cert380 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨28786688,28803072,25296896,25313280,131072,180224⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨28786688,28803072,25313280,25329664,131072,155648⟩
noncomputable def cert382 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok382 : PieceCert.flat 12 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨28786688,28803072,25313280,25329664,155648,180224⟩
noncomputable def cert383 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨28786688,28803072,25313280,25329664,131072,180224⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨28786688,28803072,25296896,25329664,131072,180224⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨28770304,28803072,25296896,25329664,131072,180224⟩
theorem cut386 : split 'X' box386 = some (box378, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good378 good385

noncomputable def box387 : Box := ⟨28770304,28786688,25296896,25313280,180224,229376⟩
noncomputable def cert387 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok387 : PieceCert.flat 12 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨28770304,28786688,25313280,25329664,180224,229376⟩
noncomputable def cert388 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "TXLYTLLLXYTLLTLLYTLLL"⟩
theorem ok388 : PieceCert.flat 12 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨28770304,28786688,25296896,25329664,180224,229376⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨28786688,28803072,25296896,25313280,180224,229376⟩
noncomputable def cert390 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨28786688,28803072,25313280,25329664,180224,229376⟩
noncomputable def cert391 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTXLLXLLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨28786688,28803072,25296896,25329664,180224,229376⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨28770304,28803072,25296896,25329664,180224,229376⟩
theorem cut393 : split 'X' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨28770304,28803072,25296896,25329664,131072,229376⟩
theorem cut394 : split 'T' box394 = some (box386, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good386 good393

noncomputable def box395 : Box := ⟨28770304,28786688,25329664,25362432,131072,180224⟩
noncomputable def cert395 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨28786688,28803072,25329664,25346048,131072,155648⟩
noncomputable def cert396 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok396 : PieceCert.flat 12 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨28786688,28803072,25329664,25346048,155648,180224⟩
noncomputable def cert397 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok397 : PieceCert.flat 12 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨28786688,28803072,25329664,25346048,131072,180224⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨28786688,28803072,25346048,25362432,131072,155648⟩
noncomputable def cert399 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok399 : PieceCert.flat 12 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨28786688,28803072,25346048,25362432,155648,180224⟩
noncomputable def cert400 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨28786688,28803072,25346048,25362432,131072,180224⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨28786688,28803072,25329664,25362432,131072,180224⟩
theorem cut402 : split 'Y' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨28770304,28803072,25329664,25362432,131072,180224⟩
theorem cut403 : split 'X' box403 = some (box395, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good395 good402

noncomputable def box404 : Box := ⟨28770304,28786688,25329664,25362432,180224,229376⟩
noncomputable def cert404 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "YTXLLXYTLLTLXLLLTXLYLTLXLLXLL"⟩
theorem ok404 : PieceCert.flat 12 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨28786688,28803072,25329664,25346048,180224,229376⟩
noncomputable def cert405 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨28786688,28803072,25346048,25362432,180224,229376⟩
noncomputable def cert406 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  "TXLYTXLLLTLLXYTXLLLTXLLLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨28786688,28803072,25329664,25362432,180224,229376⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨28770304,28803072,25329664,25362432,180224,229376⟩
theorem cut408 : split 'X' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨28770304,28803072,25329664,25362432,131072,229376⟩
theorem cut409 : split 'T' box409 = some (box403, box408) := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := RootGood.of_split cut409 good403 good408

noncomputable def box410 : Box := ⟨28770304,28803072,25296896,25362432,131072,229376⟩
theorem cut410 : split 'Y' box410 = some (box394, box409) := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := RootGood.of_split cut410 good394 good409

noncomputable def box411 : Box := ⟨28803072,28819456,25296896,25313280,131072,155648⟩
noncomputable def cert411 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨28803072,28819456,25296896,25313280,155648,180224⟩
noncomputable def cert412 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok412 : PieceCert.flat 12 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨28803072,28819456,25296896,25313280,131072,180224⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨28803072,28819456,25313280,25329664,131072,155648⟩
noncomputable def cert414 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨28803072,28819456,25313280,25329664,155648,180224⟩
noncomputable def cert415 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "XLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨28803072,28819456,25313280,25329664,131072,180224⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨28803072,28819456,25296896,25329664,131072,180224⟩
theorem cut417 : split 'Y' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨28819456,28835840,25296896,25313280,131072,180224⟩
noncomputable def cert418 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨28819456,28835840,25313280,25329664,131072,180224⟩
noncomputable def cert419 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok419 : PieceCert.flat 12 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨28819456,28835840,25296896,25329664,131072,180224⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨28803072,28835840,25296896,25329664,131072,180224⟩
theorem cut421 : split 'X' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨28803072,28819456,25296896,25313280,180224,229376⟩
noncomputable def cert422 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨28803072,28819456,25313280,25329664,180224,229376⟩
noncomputable def cert423 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "TXYTLXLLTLLLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨28803072,28819456,25296896,25329664,180224,229376⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨28819456,28835840,25296896,25329664,180224,229376⟩
noncomputable def cert425 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  "L"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨28803072,28835840,25296896,25329664,180224,229376⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨28803072,28835840,25296896,25329664,131072,229376⟩
theorem cut427 : split 'T' box427 = some (box421, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good421 good426

noncomputable def box428 : Box := ⟨28803072,28819456,25329664,25346048,131072,155648⟩
noncomputable def cert428 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨28803072,28819456,25329664,25346048,155648,180224⟩
noncomputable def cert429 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "XLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨28803072,28819456,25329664,25346048,131072,180224⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨28803072,28819456,25346048,25362432,131072,155648⟩
noncomputable def cert431 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨28803072,28819456,25346048,25362432,155648,180224⟩
noncomputable def cert432 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "XLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨28803072,28819456,25346048,25362432,131072,180224⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨28803072,28819456,25329664,25362432,131072,180224⟩
theorem cut434 : split 'Y' box434 = some (box430, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good430 good433

noncomputable def box435 : Box := ⟨28819456,28835840,25329664,25346048,131072,180224⟩
noncomputable def cert435 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok435 : PieceCert.flat 12 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨28819456,28835840,25346048,25362432,131072,180224⟩
noncomputable def cert436 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok436 : PieceCert.flat 12 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨28819456,28835840,25329664,25362432,131072,180224⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨28803072,28835840,25329664,25362432,131072,180224⟩
theorem cut438 : split 'X' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨28803072,28819456,25329664,25346048,180224,229376⟩
noncomputable def cert439 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "TXYTLLTXLLXLLLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨28803072,28819456,25346048,25362432,180224,229376⟩
noncomputable def cert440 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨28803072,28819456,25329664,25362432,180224,229376⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨28819456,28835840,25329664,25362432,180224,229376⟩
noncomputable def cert442 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok442 : PieceCert.flat 12 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨28803072,28835840,25329664,25362432,180224,229376⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨28803072,28835840,25329664,25362432,131072,229376⟩
theorem cut444 : split 'T' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨28803072,28835840,25296896,25362432,131072,229376⟩
theorem cut445 : split 'Y' box445 = some (box427, box444) := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := RootGood.of_split cut445 good427 good444

noncomputable def box446 : Box := ⟨28770304,28835840,25296896,25362432,131072,229376⟩
theorem cut446 : split 'X' box446 = some (box410, box445) := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := RootGood.of_split cut446 good410 good445

noncomputable def box447 : Box := ⟨28770304,28786688,25296896,25313280,229376,278528⟩
noncomputable def cert447 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLLXLYLTXLLL"⟩
theorem ok447 : PieceCert.flat 12 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨28770304,28786688,25313280,25329664,229376,278528⟩
noncomputable def cert448 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨28770304,28786688,25296896,25329664,229376,278528⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨28786688,28803072,25296896,25329664,229376,278528⟩
noncomputable def cert450 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLL"⟩
theorem ok450 : PieceCert.flat 12 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨28770304,28803072,25296896,25329664,229376,278528⟩
theorem cut451 : split 'X' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨28770304,28803072,25296896,25329664,278528,327680⟩
noncomputable def cert452 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨28770304,28803072,25296896,25329664,229376,327680⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨28770304,28786688,25329664,25362432,229376,278528⟩
noncomputable def cert454 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨28786688,28803072,25329664,25362432,229376,278528⟩
noncomputable def cert455 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  "YTLXLLTXLYLTLXLLXLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨28770304,28803072,25329664,25362432,229376,278528⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨28770304,28803072,25329664,25362432,278528,327680⟩
noncomputable def cert457 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "XYTXYTLLLLLTXLLLYTXLLLTXLLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨28770304,28803072,25329664,25362432,229376,327680⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨28770304,28803072,25296896,25362432,229376,327680⟩
theorem cut459 : split 'Y' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨28803072,28835840,25296896,25329664,229376,327680⟩
noncomputable def cert460 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok460 : PieceCert.flat 12 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨28803072,28835840,25329664,25362432,229376,278528⟩
noncomputable def cert461 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "XYTLXLLTXLYLTLLXLLL"⟩
theorem ok461 : PieceCert.flat 12 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨28803072,28835840,25329664,25362432,278528,327680⟩
noncomputable def cert462 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨28803072,28835840,25329664,25362432,229376,327680⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨28803072,28835840,25296896,25362432,229376,327680⟩
theorem cut464 : split 'Y' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨28770304,28835840,25296896,25362432,229376,327680⟩
theorem cut465 : split 'X' box465 = some (box459, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good459 good464

noncomputable def box466 : Box := ⟨28770304,28835840,25296896,25362432,131072,327680⟩
theorem cut466 : split 'T' box466 = some (box446, box465) := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := RootGood.of_split cut466 good446 good465

noncomputable def box467 : Box := ⟨28770304,28786688,25362432,25395200,131072,180224⟩
noncomputable def cert467 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨28786688,28803072,25362432,25378816,131072,155648⟩
noncomputable def cert468 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨28786688,28803072,25362432,25378816,155648,180224⟩
noncomputable def cert469 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨28786688,28803072,25362432,25378816,131072,180224⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨28786688,28803072,25378816,25395200,131072,155648⟩
noncomputable def cert471 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨28786688,28803072,25378816,25395200,155648,180224⟩
noncomputable def cert472 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨28786688,28803072,25378816,25395200,131072,180224⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨28786688,28803072,25362432,25395200,131072,180224⟩
theorem cut474 : split 'Y' box474 = some (box470, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good470 good473

noncomputable def box475 : Box := ⟨28770304,28803072,25362432,25395200,131072,180224⟩
theorem cut475 : split 'X' box475 = some (box467, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good467 good474

noncomputable def box476 : Box := ⟨28770304,28786688,25362432,25378816,180224,229376⟩
noncomputable def cert476 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨28770304,28786688,25378816,25395200,180224,229376⟩
noncomputable def cert477 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨28770304,28786688,25362432,25395200,180224,229376⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨28786688,28803072,25362432,25378816,180224,229376⟩
noncomputable def cert479 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  "TXLYTLLTLLXYTXLLLTLLL"⟩
theorem ok479 : PieceCert.flat 12 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨28786688,28803072,25378816,25395200,180224,229376⟩
noncomputable def cert480 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨28786688,28803072,25362432,25395200,180224,229376⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨28770304,28803072,25362432,25395200,180224,229376⟩
theorem cut482 : split 'X' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨28770304,28803072,25362432,25395200,131072,229376⟩
theorem cut483 : split 'T' box483 = some (box475, box482) := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := RootGood.of_split cut483 good475 good482

noncomputable def box484 : Box := ⟨28770304,28786688,25395200,25427968,131072,180224⟩
noncomputable def cert484 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok484 : PieceCert.flat 12 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨28786688,28803072,25395200,25411584,131072,155648⟩
noncomputable def cert485 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok485 : PieceCert.flat 12 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨28786688,28803072,25395200,25411584,155648,180224⟩
noncomputable def cert486 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨28786688,28803072,25395200,25411584,131072,180224⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨28786688,28803072,25411584,25427968,131072,155648⟩
noncomputable def cert488 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok488 : PieceCert.flat 12 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨28786688,28803072,25411584,25427968,155648,180224⟩
noncomputable def cert489 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨28786688,28803072,25411584,25427968,131072,180224⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨28786688,28803072,25395200,25427968,131072,180224⟩
theorem cut491 : split 'Y' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨28770304,28803072,25395200,25427968,131072,180224⟩
theorem cut492 : split 'X' box492 = some (box484, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good484 good491

noncomputable def box493 : Box := ⟨28770304,28786688,25395200,25411584,180224,229376⟩
noncomputable def cert493 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok493 : PieceCert.flat 12 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨28770304,28786688,25411584,25427968,180224,229376⟩
noncomputable def cert494 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "TXLYTXLLLTLLXLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨28770304,28786688,25395200,25427968,180224,229376⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨28786688,28803072,25395200,25411584,180224,229376⟩
noncomputable def cert496 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTXLLLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨28786688,28803072,25411584,25427968,180224,229376⟩
noncomputable def cert497 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨28786688,28803072,25395200,25427968,180224,229376⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨28770304,28803072,25395200,25427968,180224,229376⟩
theorem cut499 : split 'X' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨28770304,28803072,25395200,25427968,131072,229376⟩
theorem cut500 : split 'T' box500 = some (box492, box499) := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := RootGood.of_split cut500 good492 good499

noncomputable def box501 : Box := ⟨28770304,28803072,25362432,25427968,131072,229376⟩
theorem cut501 : split 'Y' box501 = some (box483, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good483 good500

noncomputable def box502 : Box := ⟨28803072,28819456,25362432,25378816,131072,180224⟩
noncomputable def cert502 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLXLLTXLLXLLXLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨28803072,28819456,25378816,25395200,131072,180224⟩
noncomputable def cert503 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLXLLTXLLXLLXLL"⟩
theorem ok503 : PieceCert.flat 12 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨28803072,28819456,25362432,25395200,131072,180224⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨28819456,28835840,25362432,25378816,131072,180224⟩
noncomputable def cert505 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨28819456,28835840,25378816,25395200,131072,180224⟩
noncomputable def cert506 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨28819456,28835840,25362432,25395200,131072,180224⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨28803072,28835840,25362432,25395200,131072,180224⟩
theorem cut508 : split 'X' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨28803072,28819456,25362432,25378816,180224,229376⟩
noncomputable def cert509 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLL"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨28803072,28819456,25378816,25395200,180224,229376⟩
noncomputable def cert510 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "TXYTXLLXLLLLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨28803072,28819456,25362432,25395200,180224,229376⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨28819456,28835840,25362432,25395200,180224,229376⟩
noncomputable def cert512 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨28803072,28835840,25362432,25395200,180224,229376⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨28803072,28835840,25362432,25395200,131072,229376⟩
theorem cut514 : split 'T' box514 = some (box508, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good508 good513

noncomputable def box515 : Box := ⟨28803072,28819456,25395200,25411584,131072,180224⟩
noncomputable def cert515 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
theorem ok515 : PieceCert.flat 12 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨28803072,28819456,25411584,25427968,131072,180224⟩
noncomputable def cert516 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXYLTLLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨28803072,28819456,25395200,25427968,131072,180224⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨28819456,28835840,25395200,25427968,131072,180224⟩
noncomputable def cert518 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXYTXLLLTXLLLYTLLTLLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨28803072,28835840,25395200,25427968,131072,180224⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨28803072,28835840,25395200,25427968,180224,229376⟩
noncomputable def cert520 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLYLTLXLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨28803072,28835840,25395200,25427968,131072,229376⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨28803072,28835840,25362432,25427968,131072,229376⟩
theorem cut522 : split 'Y' box522 = some (box514, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good514 good521

noncomputable def box523 : Box := ⟨28770304,28835840,25362432,25427968,131072,229376⟩
theorem cut523 : split 'X' box523 = some (box501, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good501 good522

noncomputable def box524 : Box := ⟨28770304,28786688,25362432,25378816,229376,278528⟩
noncomputable def cert524 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  "TXLYTLLTLXLLXLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨28770304,28786688,25378816,25395200,229376,278528⟩
noncomputable def cert525 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "TXLYTLXLLTLXLLXLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨28770304,28786688,25362432,25395200,229376,278528⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨28786688,28803072,25362432,25395200,229376,278528⟩
noncomputable def cert527 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨28770304,28803072,25362432,25395200,229376,278528⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨28770304,28803072,25362432,25395200,278528,327680⟩
noncomputable def cert529 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨28770304,28803072,25362432,25395200,229376,327680⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨28770304,28786688,25395200,25427968,229376,278528⟩
noncomputable def cert531 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "YTXLYTLLTLXLLXLLTXLLXLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨28786688,28803072,25395200,25427968,229376,278528⟩
noncomputable def cert532 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨28770304,28803072,25395200,25427968,229376,278528⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨28770304,28803072,25395200,25427968,278528,327680⟩
noncomputable def cert534 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXYLTLLLLTXYTLLLLLYTXLLLTXLLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨28770304,28803072,25395200,25427968,229376,327680⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨28770304,28803072,25362432,25427968,229376,327680⟩
theorem cut536 : split 'Y' box536 = some (box530, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good530 good535

noncomputable def box537 : Box := ⟨28803072,28835840,25362432,25395200,229376,278528⟩
noncomputable def cert537 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  "XYTXLYTLLLXLLTXLLXLLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨28803072,28835840,25362432,25395200,278528,327680⟩
noncomputable def cert538 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨28803072,28835840,25362432,25395200,229376,327680⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨28803072,28835840,25395200,25427968,229376,278528⟩
noncomputable def cert540 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTXLLL"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨28803072,28835840,25395200,25427968,278528,327680⟩
noncomputable def cert541 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨28803072,28835840,25395200,25427968,229376,327680⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨28803072,28835840,25362432,25427968,229376,327680⟩
theorem cut543 : split 'Y' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨28770304,28835840,25362432,25427968,229376,327680⟩
theorem cut544 : split 'X' box544 = some (box536, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good536 good543

noncomputable def box545 : Box := ⟨28770304,28835840,25362432,25427968,131072,327680⟩
theorem cut545 : split 'T' box545 = some (box523, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good523 good544

noncomputable def box546 : Box := ⟨28770304,28835840,25296896,25427968,131072,327680⟩
theorem cut546 : split 'Y' box546 = some (box466, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good466 good545

noncomputable def box547 : Box := ⟨28704768,28835840,25296896,25427968,131072,327680⟩
theorem cut547 : split 'X' box547 = some (box377, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good377 good546

noncomputable def box548 : Box := ⟨28704768,28737536,25296896,25329664,327680,425984⟩
noncomputable def cert548 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "TLXLYTXLLXLLTXLLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨28704768,28737536,25329664,25362432,327680,425984⟩
noncomputable def cert549 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨28704768,28737536,25296896,25362432,327680,425984⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨28737536,28770304,25296896,25329664,327680,376832⟩
noncomputable def cert551 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "XYTXLLLTXLLLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨28737536,28770304,25296896,25329664,376832,425984⟩
noncomputable def cert552 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "XLYTLLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨28737536,28770304,25296896,25329664,327680,425984⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨28737536,28770304,25329664,25362432,327680,376832⟩
noncomputable def cert554 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "XYTXLLLTXLLLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok554 : PieceCert.flat 12 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨28737536,28770304,25329664,25362432,376832,425984⟩
noncomputable def cert555 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "XYLTLXLLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨28737536,28770304,25329664,25362432,327680,425984⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨28737536,28770304,25296896,25362432,327680,425984⟩
theorem cut557 : split 'Y' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨28704768,28770304,25296896,25362432,327680,425984⟩
theorem cut558 : split 'X' box558 = some (box550, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good550 good557

noncomputable def box559 : Box := ⟨28704768,28737536,25296896,25329664,425984,524288⟩
noncomputable def cert559 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "TXYTLXLLTLXLLYTLLLXYLLYTLLTLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨28704768,28737536,25329664,25362432,425984,524288⟩
noncomputable def cert560 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "TXYTLXLLTLLLXLYTLLTLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨28704768,28737536,25296896,25362432,425984,524288⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨28737536,28770304,25296896,25329664,425984,524288⟩
noncomputable def cert562 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "TXYTXLLXLLTLLLXLYTLLTLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨28737536,28770304,25329664,25362432,425984,524288⟩
noncomputable def cert563 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨28737536,28770304,25296896,25362432,425984,524288⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨28704768,28770304,25296896,25362432,425984,524288⟩
theorem cut565 : split 'X' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨28704768,28770304,25296896,25362432,327680,524288⟩
theorem cut566 : split 'T' box566 = some (box558, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good558 good565

noncomputable def box567 : Box := ⟨28704768,28737536,25362432,25395200,327680,425984⟩
noncomputable def cert567 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨28704768,28737536,25395200,25427968,327680,425984⟩
noncomputable def cert568 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨28704768,28737536,25362432,25427968,327680,425984⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨28737536,28770304,25362432,25395200,327680,376832⟩
noncomputable def cert570 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok570 : PieceCert.flat 12 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨28737536,28770304,25362432,25395200,376832,425984⟩
noncomputable def cert571 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨28737536,28770304,25362432,25395200,327680,425984⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨28737536,28770304,25395200,25427968,327680,376832⟩
noncomputable def cert573 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "XYTXLLLTLLYTXLLLTXLLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨28737536,28770304,25395200,25427968,376832,425984⟩
noncomputable def cert574 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "XYTLXLLTLLL"⟩
theorem ok574 : PieceCert.flat 12 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨28737536,28770304,25395200,25427968,327680,425984⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨28737536,28770304,25362432,25427968,327680,425984⟩
theorem cut576 : split 'Y' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨28704768,28770304,25362432,25427968,327680,425984⟩
theorem cut577 : split 'X' box577 = some (box569, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good569 good576

noncomputable def box578 : Box := ⟨28704768,28737536,25362432,25395200,425984,524288⟩
noncomputable def cert578 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨28704768,28737536,25395200,25427968,425984,524288⟩
noncomputable def cert579 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨28704768,28737536,25362432,25427968,425984,524288⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨28737536,28770304,25362432,25427968,425984,524288⟩
noncomputable def cert581 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "YTXYTXLLLTLLLXLYLTLLTLXLYTLLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨28704768,28770304,25362432,25427968,425984,524288⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨28704768,28770304,25362432,25427968,327680,524288⟩
theorem cut583 : split 'T' box583 = some (box577, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good577 good582

noncomputable def box584 : Box := ⟨28704768,28770304,25296896,25427968,327680,524288⟩
theorem cut584 : split 'Y' box584 = some (box566, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good566 good583

noncomputable def box585 : Box := ⟨28770304,28803072,25296896,25329664,327680,425984⟩
noncomputable def cert585 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "TXLLXYTXLLLTXLLXLLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨28770304,28803072,25329664,25362432,327680,425984⟩
noncomputable def cert586 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "TXLLXYTLXLLTLLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨28770304,28803072,25296896,25362432,327680,425984⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨28803072,28835840,25296896,25362432,327680,425984⟩
noncomputable def cert588 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨28770304,28835840,25296896,25362432,327680,425984⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨28770304,28835840,25296896,25362432,425984,524288⟩
noncomputable def cert590 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨28770304,28835840,25296896,25362432,327680,524288⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨28770304,28803072,25362432,25395200,327680,425984⟩
noncomputable def cert592 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLLLL"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨28770304,28803072,25395200,25427968,327680,425984⟩
noncomputable def cert593 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨28770304,28803072,25362432,25427968,327680,425984⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨28803072,28835840,25362432,25427968,327680,425984⟩
noncomputable def cert595 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨28770304,28835840,25362432,25427968,327680,425984⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨28770304,28835840,25362432,25427968,425984,524288⟩
noncomputable def cert597 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTXLLXLLYTXLLXLLTXLLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨28770304,28835840,25362432,25427968,327680,524288⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨28770304,28835840,25296896,25427968,327680,524288⟩
theorem cut599 : split 'Y' box599 = some (box591, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good591 good598

noncomputable def box600 : Box := ⟨28704768,28835840,25296896,25427968,327680,524288⟩
theorem cut600 : split 'X' box600 = some (box584, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good584 good599

noncomputable def box601 : Box := ⟨28704768,28835840,25296896,25427968,131072,524288⟩
theorem cut601 : split 'T' box601 = some (box547, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good547 good600

end SqPack.T2.Roots12.R_54_48_1

namespace SqPack.T2.Roots12.R_55_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9200 : Box := ⟨29097984,29114368,18350080,18382848,327680,376832⟩
noncomputable def cert9200 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9200 : PieceCert.flat 12 hs vs cert9200 box9200 = true := by decide +kernel
theorem good9200 : RootGood Board12Data.table 12 box9200 := PieceCert.flat_good hsPart vsPart cert9200 box9200 ok9200

noncomputable def box9201 : Box := ⟨29114368,29130752,18350080,18382848,327680,376832⟩
noncomputable def cert9201 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9201 : PieceCert.flat 12 hs vs cert9201 box9201 = true := by decide +kernel
theorem good9201 : RootGood Board12Data.table 12 box9201 := PieceCert.flat_good hsPart vsPart cert9201 box9201 ok9201

noncomputable def box9202 : Box := ⟨29097984,29130752,18350080,18382848,327680,376832⟩
theorem cut9202 : split 'X' box9202 = some (box9200, box9201) := by decide +kernel
theorem good9202 : RootGood Board12Data.table 12 box9202 := RootGood.of_split cut9202 good9200 good9201

noncomputable def box9203 : Box := ⟨29097984,29130752,18350080,18382848,376832,425984⟩
noncomputable def cert9203 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok9203 : PieceCert.flat 12 hs vs cert9203 box9203 = true := by decide +kernel
theorem good9203 : RootGood Board12Data.table 12 box9203 := PieceCert.flat_good hsPart vsPart cert9203 box9203 ok9203

noncomputable def box9204 : Box := ⟨29097984,29130752,18350080,18382848,327680,425984⟩
theorem cut9204 : split 'T' box9204 = some (box9202, box9203) := by decide +kernel
theorem good9204 : RootGood Board12Data.table 12 box9204 := RootGood.of_split cut9204 good9202 good9203

noncomputable def box9205 : Box := ⟨29097984,29114368,18382848,18415616,327680,376832⟩
noncomputable def cert9205 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok9205 : PieceCert.flat 12 hs vs cert9205 box9205 = true := by decide +kernel
theorem good9205 : RootGood Board12Data.table 12 box9205 := PieceCert.flat_good hsPart vsPart cert9205 box9205 ok9205

noncomputable def box9206 : Box := ⟨29114368,29130752,18382848,18415616,327680,376832⟩
noncomputable def cert9206 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok9206 : PieceCert.flat 12 hs vs cert9206 box9206 = true := by decide +kernel
theorem good9206 : RootGood Board12Data.table 12 box9206 := PieceCert.flat_good hsPart vsPart cert9206 box9206 ok9206

noncomputable def box9207 : Box := ⟨29097984,29130752,18382848,18415616,327680,376832⟩
theorem cut9207 : split 'X' box9207 = some (box9205, box9206) := by decide +kernel
theorem good9207 : RootGood Board12Data.table 12 box9207 := RootGood.of_split cut9207 good9205 good9206

noncomputable def box9208 : Box := ⟨29097984,29114368,18382848,18415616,376832,425984⟩
noncomputable def cert9208 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 4, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok9208 : PieceCert.flat 12 hs vs cert9208 box9208 = true := by decide +kernel
theorem good9208 : RootGood Board12Data.table 12 box9208 := PieceCert.flat_good hsPart vsPart cert9208 box9208 ok9208

noncomputable def box9209 : Box := ⟨29114368,29130752,18382848,18415616,376832,425984⟩
noncomputable def cert9209 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok9209 : PieceCert.flat 12 hs vs cert9209 box9209 = true := by decide +kernel
theorem good9209 : RootGood Board12Data.table 12 box9209 := PieceCert.flat_good hsPart vsPart cert9209 box9209 ok9209

noncomputable def box9210 : Box := ⟨29097984,29130752,18382848,18415616,376832,425984⟩
theorem cut9210 : split 'X' box9210 = some (box9208, box9209) := by decide +kernel
theorem good9210 : RootGood Board12Data.table 12 box9210 := RootGood.of_split cut9210 good9208 good9209

noncomputable def box9211 : Box := ⟨29097984,29130752,18382848,18415616,327680,425984⟩
theorem cut9211 : split 'T' box9211 = some (box9207, box9210) := by decide +kernel
theorem good9211 : RootGood Board12Data.table 12 box9211 := RootGood.of_split cut9211 good9207 good9210

noncomputable def box9212 : Box := ⟨29097984,29130752,18350080,18415616,327680,425984⟩
theorem cut9212 : split 'Y' box9212 = some (box9204, box9211) := by decide +kernel
theorem good9212 : RootGood Board12Data.table 12 box9212 := RootGood.of_split cut9212 good9204 good9211

noncomputable def box9213 : Box := ⟨29130752,29163520,18350080,18382848,327680,376832⟩
noncomputable def cert9213 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok9213 : PieceCert.flat 12 hs vs cert9213 box9213 = true := by decide +kernel
theorem good9213 : RootGood Board12Data.table 12 box9213 := PieceCert.flat_good hsPart vsPart cert9213 box9213 ok9213

noncomputable def box9214 : Box := ⟨29130752,29163520,18350080,18382848,376832,425984⟩
noncomputable def cert9214 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9214 : PieceCert.flat 12 hs vs cert9214 box9214 = true := by decide +kernel
theorem good9214 : RootGood Board12Data.table 12 box9214 := PieceCert.flat_good hsPart vsPart cert9214 box9214 ok9214

noncomputable def box9215 : Box := ⟨29130752,29163520,18350080,18382848,327680,425984⟩
theorem cut9215 : split 'T' box9215 = some (box9213, box9214) := by decide +kernel
theorem good9215 : RootGood Board12Data.table 12 box9215 := RootGood.of_split cut9215 good9213 good9214

noncomputable def box9216 : Box := ⟨29130752,29147136,18382848,18415616,327680,376832⟩
noncomputable def cert9216 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYLLXYLLYLL"⟩
theorem ok9216 : PieceCert.flat 12 hs vs cert9216 box9216 = true := by decide +kernel
theorem good9216 : RootGood Board12Data.table 12 box9216 := PieceCert.flat_good hsPart vsPart cert9216 box9216 ok9216

noncomputable def box9217 : Box := ⟨29147136,29163520,18382848,18415616,327680,376832⟩
noncomputable def cert9217 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9217 : PieceCert.flat 12 hs vs cert9217 box9217 = true := by decide +kernel
theorem good9217 : RootGood Board12Data.table 12 box9217 := PieceCert.flat_good hsPart vsPart cert9217 box9217 ok9217

noncomputable def box9218 : Box := ⟨29130752,29163520,18382848,18415616,327680,376832⟩
theorem cut9218 : split 'X' box9218 = some (box9216, box9217) := by decide +kernel
theorem good9218 : RootGood Board12Data.table 12 box9218 := RootGood.of_split cut9218 good9216 good9217

noncomputable def box9219 : Box := ⟨29130752,29147136,18382848,18415616,376832,425984⟩
noncomputable def cert9219 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9219 : PieceCert.flat 12 hs vs cert9219 box9219 = true := by decide +kernel
theorem good9219 : RootGood Board12Data.table 12 box9219 := PieceCert.flat_good hsPart vsPart cert9219 box9219 ok9219

noncomputable def box9220 : Box := ⟨29147136,29163520,18382848,18415616,376832,425984⟩
noncomputable def cert9220 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok9220 : PieceCert.flat 12 hs vs cert9220 box9220 = true := by decide +kernel
theorem good9220 : RootGood Board12Data.table 12 box9220 := PieceCert.flat_good hsPart vsPart cert9220 box9220 ok9220

noncomputable def box9221 : Box := ⟨29130752,29163520,18382848,18415616,376832,425984⟩
theorem cut9221 : split 'X' box9221 = some (box9219, box9220) := by decide +kernel
theorem good9221 : RootGood Board12Data.table 12 box9221 := RootGood.of_split cut9221 good9219 good9220

noncomputable def box9222 : Box := ⟨29130752,29163520,18382848,18415616,327680,425984⟩
theorem cut9222 : split 'T' box9222 = some (box9218, box9221) := by decide +kernel
theorem good9222 : RootGood Board12Data.table 12 box9222 := RootGood.of_split cut9222 good9218 good9221

noncomputable def box9223 : Box := ⟨29130752,29163520,18350080,18415616,327680,425984⟩
theorem cut9223 : split 'Y' box9223 = some (box9215, box9222) := by decide +kernel
theorem good9223 : RootGood Board12Data.table 12 box9223 := RootGood.of_split cut9223 good9215 good9222

noncomputable def box9224 : Box := ⟨29097984,29163520,18350080,18415616,327680,425984⟩
theorem cut9224 : split 'X' box9224 = some (box9212, box9223) := by decide +kernel
theorem good9224 : RootGood Board12Data.table 12 box9224 := RootGood.of_split cut9224 good9212 good9223

noncomputable def box9225 : Box := ⟨29097984,29130752,18350080,18382848,425984,524288⟩
noncomputable def cert9225 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9225 : PieceCert.flat 12 hs vs cert9225 box9225 = true := by decide +kernel
theorem good9225 : RootGood Board12Data.table 12 box9225 := PieceCert.flat_good hsPart vsPart cert9225 box9225 ok9225

noncomputable def box9226 : Box := ⟨29097984,29130752,18382848,18415616,425984,524288⟩
noncomputable def cert9226 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok9226 : PieceCert.flat 12 hs vs cert9226 box9226 = true := by decide +kernel
theorem good9226 : RootGood Board12Data.table 12 box9226 := PieceCert.flat_good hsPart vsPart cert9226 box9226 ok9226

noncomputable def box9227 : Box := ⟨29097984,29130752,18350080,18415616,425984,524288⟩
theorem cut9227 : split 'Y' box9227 = some (box9225, box9226) := by decide +kernel
theorem good9227 : RootGood Board12Data.table 12 box9227 := RootGood.of_split cut9227 good9225 good9226

noncomputable def box9228 : Box := ⟨29130752,29163520,18350080,18382848,425984,524288⟩
noncomputable def cert9228 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 3, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9228 : PieceCert.flat 12 hs vs cert9228 box9228 = true := by decide +kernel
theorem good9228 : RootGood Board12Data.table 12 box9228 := PieceCert.flat_good hsPart vsPart cert9228 box9228 ok9228

noncomputable def box9229 : Box := ⟨29130752,29163520,18382848,18415616,425984,524288⟩
noncomputable def cert9229 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9229 : PieceCert.flat 12 hs vs cert9229 box9229 = true := by decide +kernel
theorem good9229 : RootGood Board12Data.table 12 box9229 := PieceCert.flat_good hsPart vsPart cert9229 box9229 ok9229

noncomputable def box9230 : Box := ⟨29130752,29163520,18350080,18415616,425984,524288⟩
theorem cut9230 : split 'Y' box9230 = some (box9228, box9229) := by decide +kernel
theorem good9230 : RootGood Board12Data.table 12 box9230 := RootGood.of_split cut9230 good9228 good9229

noncomputable def box9231 : Box := ⟨29097984,29163520,18350080,18415616,425984,524288⟩
theorem cut9231 : split 'X' box9231 = some (box9227, box9230) := by decide +kernel
theorem good9231 : RootGood Board12Data.table 12 box9231 := RootGood.of_split cut9231 good9227 good9230

noncomputable def box9232 : Box := ⟨29097984,29163520,18350080,18415616,327680,524288⟩
theorem cut9232 : split 'T' box9232 = some (box9224, box9231) := by decide +kernel
theorem good9232 : RootGood Board12Data.table 12 box9232 := RootGood.of_split cut9232 good9224 good9231

noncomputable def box9233 : Box := ⟨29097984,29114368,18415616,18448384,327680,376832⟩
noncomputable def cert9233 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok9233 : PieceCert.flat 12 hs vs cert9233 box9233 = true := by decide +kernel
theorem good9233 : RootGood Board12Data.table 12 box9233 := PieceCert.flat_good hsPart vsPart cert9233 box9233 ok9233

noncomputable def box9234 : Box := ⟨29114368,29130752,18415616,18432000,327680,376832⟩
noncomputable def cert9234 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 4, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9234 : PieceCert.flat 12 hs vs cert9234 box9234 = true := by decide +kernel
theorem good9234 : RootGood Board12Data.table 12 box9234 := PieceCert.flat_good hsPart vsPart cert9234 box9234 ok9234

noncomputable def box9235 : Box := ⟨29114368,29130752,18432000,18448384,327680,376832⟩
noncomputable def cert9235 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok9235 : PieceCert.flat 12 hs vs cert9235 box9235 = true := by decide +kernel
theorem good9235 : RootGood Board12Data.table 12 box9235 := PieceCert.flat_good hsPart vsPart cert9235 box9235 ok9235

noncomputable def box9236 : Box := ⟨29114368,29130752,18415616,18448384,327680,376832⟩
theorem cut9236 : split 'Y' box9236 = some (box9234, box9235) := by decide +kernel
theorem good9236 : RootGood Board12Data.table 12 box9236 := RootGood.of_split cut9236 good9234 good9235

noncomputable def box9237 : Box := ⟨29097984,29130752,18415616,18448384,327680,376832⟩
theorem cut9237 : split 'X' box9237 = some (box9233, box9236) := by decide +kernel
theorem good9237 : RootGood Board12Data.table 12 box9237 := RootGood.of_split cut9237 good9233 good9236

noncomputable def box9238 : Box := ⟨29097984,29130752,18415616,18448384,376832,425984⟩
noncomputable def cert9238 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYTLLLXYLLYLL"⟩
theorem ok9238 : PieceCert.flat 12 hs vs cert9238 box9238 = true := by decide +kernel
theorem good9238 : RootGood Board12Data.table 12 box9238 := PieceCert.flat_good hsPart vsPart cert9238 box9238 ok9238

noncomputable def box9239 : Box := ⟨29097984,29130752,18415616,18448384,327680,425984⟩
theorem cut9239 : split 'T' box9239 = some (box9237, box9238) := by decide +kernel
theorem good9239 : RootGood Board12Data.table 12 box9239 := RootGood.of_split cut9239 good9237 good9238

noncomputable def box9240 : Box := ⟨29097984,29130752,18448384,18481152,327680,376832⟩
noncomputable def cert9240 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYTLLLYTLLLL"⟩
theorem ok9240 : PieceCert.flat 12 hs vs cert9240 box9240 = true := by decide +kernel
theorem good9240 : RootGood Board12Data.table 12 box9240 := PieceCert.flat_good hsPart vsPart cert9240 box9240 ok9240

noncomputable def box9241 : Box := ⟨29097984,29114368,18448384,18481152,376832,425984⟩
noncomputable def cert9241 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok9241 : PieceCert.flat 12 hs vs cert9241 box9241 = true := by decide +kernel
theorem good9241 : RootGood Board12Data.table 12 box9241 := PieceCert.flat_good hsPart vsPart cert9241 box9241 ok9241

noncomputable def box9242 : Box := ⟨29114368,29130752,18448384,18481152,376832,425984⟩
noncomputable def cert9242 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok9242 : PieceCert.flat 12 hs vs cert9242 box9242 = true := by decide +kernel
theorem good9242 : RootGood Board12Data.table 12 box9242 := PieceCert.flat_good hsPart vsPart cert9242 box9242 ok9242

noncomputable def box9243 : Box := ⟨29097984,29130752,18448384,18481152,376832,425984⟩
theorem cut9243 : split 'X' box9243 = some (box9241, box9242) := by decide +kernel
theorem good9243 : RootGood Board12Data.table 12 box9243 := RootGood.of_split cut9243 good9241 good9242

noncomputable def box9244 : Box := ⟨29097984,29130752,18448384,18481152,327680,425984⟩
theorem cut9244 : split 'T' box9244 = some (box9240, box9243) := by decide +kernel
theorem good9244 : RootGood Board12Data.table 12 box9244 := RootGood.of_split cut9244 good9240 good9243

noncomputable def box9245 : Box := ⟨29097984,29130752,18415616,18481152,327680,425984⟩
theorem cut9245 : split 'Y' box9245 = some (box9239, box9244) := by decide +kernel
theorem good9245 : RootGood Board12Data.table 12 box9245 := RootGood.of_split cut9245 good9239 good9244

noncomputable def box9246 : Box := ⟨29130752,29163520,18415616,18448384,327680,376832⟩
noncomputable def cert9246 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9246 : PieceCert.flat 12 hs vs cert9246 box9246 = true := by decide +kernel
theorem good9246 : RootGood Board12Data.table 12 box9246 := PieceCert.flat_good hsPart vsPart cert9246 box9246 ok9246

noncomputable def box9247 : Box := ⟨29130752,29147136,18415616,18448384,376832,425984⟩
noncomputable def cert9247 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9247 : PieceCert.flat 12 hs vs cert9247 box9247 = true := by decide +kernel
theorem good9247 : RootGood Board12Data.table 12 box9247 := PieceCert.flat_good hsPart vsPart cert9247 box9247 ok9247

noncomputable def box9248 : Box := ⟨29147136,29163520,18415616,18448384,376832,425984⟩
noncomputable def cert9248 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 4, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9248 : PieceCert.flat 12 hs vs cert9248 box9248 = true := by decide +kernel
theorem good9248 : RootGood Board12Data.table 12 box9248 := PieceCert.flat_good hsPart vsPart cert9248 box9248 ok9248

noncomputable def box9249 : Box := ⟨29130752,29163520,18415616,18448384,376832,425984⟩
theorem cut9249 : split 'X' box9249 = some (box9247, box9248) := by decide +kernel
theorem good9249 : RootGood Board12Data.table 12 box9249 := RootGood.of_split cut9249 good9247 good9248

noncomputable def box9250 : Box := ⟨29130752,29163520,18415616,18448384,327680,425984⟩
theorem cut9250 : split 'T' box9250 = some (box9246, box9249) := by decide +kernel
theorem good9250 : RootGood Board12Data.table 12 box9250 := RootGood.of_split cut9250 good9246 good9249

noncomputable def box9251 : Box := ⟨29130752,29163520,18448384,18481152,327680,376832⟩
noncomputable def cert9251 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok9251 : PieceCert.flat 12 hs vs cert9251 box9251 = true := by decide +kernel
theorem good9251 : RootGood Board12Data.table 12 box9251 := PieceCert.flat_good hsPart vsPart cert9251 box9251 ok9251

noncomputable def box9252 : Box := ⟨29130752,29147136,18448384,18481152,376832,425984⟩
noncomputable def cert9252 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLXYTLLLYLL"⟩
theorem ok9252 : PieceCert.flat 12 hs vs cert9252 box9252 = true := by decide +kernel
theorem good9252 : RootGood Board12Data.table 12 box9252 := PieceCert.flat_good hsPart vsPart cert9252 box9252 ok9252

noncomputable def box9253 : Box := ⟨29147136,29163520,18448384,18481152,376832,425984⟩
noncomputable def cert9253 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYTLLL"⟩
theorem ok9253 : PieceCert.flat 12 hs vs cert9253 box9253 = true := by decide +kernel
theorem good9253 : RootGood Board12Data.table 12 box9253 := PieceCert.flat_good hsPart vsPart cert9253 box9253 ok9253

noncomputable def box9254 : Box := ⟨29130752,29163520,18448384,18481152,376832,425984⟩
theorem cut9254 : split 'X' box9254 = some (box9252, box9253) := by decide +kernel
theorem good9254 : RootGood Board12Data.table 12 box9254 := RootGood.of_split cut9254 good9252 good9253

noncomputable def box9255 : Box := ⟨29130752,29163520,18448384,18481152,327680,425984⟩
theorem cut9255 : split 'T' box9255 = some (box9251, box9254) := by decide +kernel
theorem good9255 : RootGood Board12Data.table 12 box9255 := RootGood.of_split cut9255 good9251 good9254

noncomputable def box9256 : Box := ⟨29130752,29163520,18415616,18481152,327680,425984⟩
theorem cut9256 : split 'Y' box9256 = some (box9250, box9255) := by decide +kernel
theorem good9256 : RootGood Board12Data.table 12 box9256 := RootGood.of_split cut9256 good9250 good9255

noncomputable def box9257 : Box := ⟨29097984,29163520,18415616,18481152,327680,425984⟩
theorem cut9257 : split 'X' box9257 = some (box9245, box9256) := by decide +kernel
theorem good9257 : RootGood Board12Data.table 12 box9257 := RootGood.of_split cut9257 good9245 good9256

noncomputable def box9258 : Box := ⟨29097984,29130752,18415616,18448384,425984,524288⟩
noncomputable def cert9258 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXYLLLLLYLL"⟩
theorem ok9258 : PieceCert.flat 12 hs vs cert9258 box9258 = true := by decide +kernel
theorem good9258 : RootGood Board12Data.table 12 box9258 := PieceCert.flat_good hsPart vsPart cert9258 box9258 ok9258

noncomputable def box9259 : Box := ⟨29097984,29130752,18448384,18481152,425984,475136⟩
noncomputable def cert9259 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9259 : PieceCert.flat 12 hs vs cert9259 box9259 = true := by decide +kernel
theorem good9259 : RootGood Board12Data.table 12 box9259 := PieceCert.flat_good hsPart vsPart cert9259 box9259 ok9259

noncomputable def box9260 : Box := ⟨29097984,29130752,18448384,18481152,475136,524288⟩
noncomputable def cert9260 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9260 : PieceCert.flat 12 hs vs cert9260 box9260 = true := by decide +kernel
theorem good9260 : RootGood Board12Data.table 12 box9260 := PieceCert.flat_good hsPart vsPart cert9260 box9260 ok9260

noncomputable def box9261 : Box := ⟨29097984,29130752,18448384,18481152,425984,524288⟩
theorem cut9261 : split 'T' box9261 = some (box9259, box9260) := by decide +kernel
theorem good9261 : RootGood Board12Data.table 12 box9261 := RootGood.of_split cut9261 good9259 good9260

noncomputable def box9262 : Box := ⟨29097984,29130752,18415616,18481152,425984,524288⟩
theorem cut9262 : split 'Y' box9262 = some (box9258, box9261) := by decide +kernel
theorem good9262 : RootGood Board12Data.table 12 box9262 := RootGood.of_split cut9262 good9258 good9261

noncomputable def box9263 : Box := ⟨29130752,29163520,18415616,18448384,425984,524288⟩
noncomputable def cert9263 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9263 : PieceCert.flat 12 hs vs cert9263 box9263 = true := by decide +kernel
theorem good9263 : RootGood Board12Data.table 12 box9263 := PieceCert.flat_good hsPart vsPart cert9263 box9263 ok9263

noncomputable def box9264 : Box := ⟨29130752,29147136,18448384,18481152,425984,475136⟩
noncomputable def cert9264 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok9264 : PieceCert.flat 12 hs vs cert9264 box9264 = true := by decide +kernel
theorem good9264 : RootGood Board12Data.table 12 box9264 := PieceCert.flat_good hsPart vsPart cert9264 box9264 ok9264

noncomputable def box9265 : Box := ⟨29147136,29163520,18448384,18481152,425984,475136⟩
noncomputable def cert9265 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok9265 : PieceCert.flat 12 hs vs cert9265 box9265 = true := by decide +kernel
theorem good9265 : RootGood Board12Data.table 12 box9265 := PieceCert.flat_good hsPart vsPart cert9265 box9265 ok9265

noncomputable def box9266 : Box := ⟨29130752,29163520,18448384,18481152,425984,475136⟩
theorem cut9266 : split 'X' box9266 = some (box9264, box9265) := by decide +kernel
theorem good9266 : RootGood Board12Data.table 12 box9266 := RootGood.of_split cut9266 good9264 good9265

noncomputable def box9267 : Box := ⟨29130752,29163520,18448384,18481152,475136,524288⟩
noncomputable def cert9267 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok9267 : PieceCert.flat 12 hs vs cert9267 box9267 = true := by decide +kernel
theorem good9267 : RootGood Board12Data.table 12 box9267 := PieceCert.flat_good hsPart vsPart cert9267 box9267 ok9267

noncomputable def box9268 : Box := ⟨29130752,29163520,18448384,18481152,425984,524288⟩
theorem cut9268 : split 'T' box9268 = some (box9266, box9267) := by decide +kernel
theorem good9268 : RootGood Board12Data.table 12 box9268 := RootGood.of_split cut9268 good9266 good9267

noncomputable def box9269 : Box := ⟨29130752,29163520,18415616,18481152,425984,524288⟩
theorem cut9269 : split 'Y' box9269 = some (box9263, box9268) := by decide +kernel
theorem good9269 : RootGood Board12Data.table 12 box9269 := RootGood.of_split cut9269 good9263 good9268

noncomputable def box9270 : Box := ⟨29097984,29163520,18415616,18481152,425984,524288⟩
theorem cut9270 : split 'X' box9270 = some (box9262, box9269) := by decide +kernel
theorem good9270 : RootGood Board12Data.table 12 box9270 := RootGood.of_split cut9270 good9262 good9269

noncomputable def box9271 : Box := ⟨29097984,29163520,18415616,18481152,327680,524288⟩
theorem cut9271 : split 'T' box9271 = some (box9257, box9270) := by decide +kernel
theorem good9271 : RootGood Board12Data.table 12 box9271 := RootGood.of_split cut9271 good9257 good9270

noncomputable def box9272 : Box := ⟨29097984,29163520,18350080,18481152,327680,524288⟩
theorem cut9272 : split 'Y' box9272 = some (box9232, box9271) := by decide +kernel
theorem good9272 : RootGood Board12Data.table 12 box9272 := RootGood.of_split cut9272 good9232 good9271

noncomputable def box9273 : Box := ⟨29163520,29196288,18350080,18382848,327680,425984⟩
noncomputable def cert9273 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok9273 : PieceCert.flat 12 hs vs cert9273 box9273 = true := by decide +kernel
theorem good9273 : RootGood Board12Data.table 12 box9273 := PieceCert.flat_good hsPart vsPart cert9273 box9273 ok9273

noncomputable def box9274 : Box := ⟨29163520,29179904,18382848,18415616,327680,376832⟩
noncomputable def cert9274 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9274 : PieceCert.flat 12 hs vs cert9274 box9274 = true := by decide +kernel
theorem good9274 : RootGood Board12Data.table 12 box9274 := PieceCert.flat_good hsPart vsPart cert9274 box9274 ok9274

noncomputable def box9275 : Box := ⟨29179904,29196288,18382848,18399232,327680,376832⟩
noncomputable def cert9275 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok9275 : PieceCert.flat 12 hs vs cert9275 box9275 = true := by decide +kernel
theorem good9275 : RootGood Board12Data.table 12 box9275 := PieceCert.flat_good hsPart vsPart cert9275 box9275 ok9275

noncomputable def box9276 : Box := ⟨29179904,29196288,18399232,18415616,327680,376832⟩
noncomputable def cert9276 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9276 : PieceCert.flat 12 hs vs cert9276 box9276 = true := by decide +kernel
theorem good9276 : RootGood Board12Data.table 12 box9276 := PieceCert.flat_good hsPart vsPart cert9276 box9276 ok9276

noncomputable def box9277 : Box := ⟨29179904,29196288,18382848,18415616,327680,376832⟩
theorem cut9277 : split 'Y' box9277 = some (box9275, box9276) := by decide +kernel
theorem good9277 : RootGood Board12Data.table 12 box9277 := RootGood.of_split cut9277 good9275 good9276

noncomputable def box9278 : Box := ⟨29163520,29196288,18382848,18415616,327680,376832⟩
theorem cut9278 : split 'X' box9278 = some (box9274, box9277) := by decide +kernel
theorem good9278 : RootGood Board12Data.table 12 box9278 := RootGood.of_split cut9278 good9274 good9277

noncomputable def box9279 : Box := ⟨29163520,29196288,18382848,18415616,376832,425984⟩
noncomputable def cert9279 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok9279 : PieceCert.flat 12 hs vs cert9279 box9279 = true := by decide +kernel
theorem good9279 : RootGood Board12Data.table 12 box9279 := PieceCert.flat_good hsPart vsPart cert9279 box9279 ok9279

noncomputable def box9280 : Box := ⟨29163520,29196288,18382848,18415616,327680,425984⟩
theorem cut9280 : split 'T' box9280 = some (box9278, box9279) := by decide +kernel
theorem good9280 : RootGood Board12Data.table 12 box9280 := RootGood.of_split cut9280 good9278 good9279

noncomputable def box9281 : Box := ⟨29163520,29196288,18350080,18415616,327680,425984⟩
theorem cut9281 : split 'Y' box9281 = some (box9273, box9280) := by decide +kernel
theorem good9281 : RootGood Board12Data.table 12 box9281 := RootGood.of_split cut9281 good9273 good9280

noncomputable def box9282 : Box := ⟨29196288,29229056,18350080,18382848,327680,425984⟩
noncomputable def cert9282 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9282 : PieceCert.flat 12 hs vs cert9282 box9282 = true := by decide +kernel
theorem good9282 : RootGood Board12Data.table 12 box9282 := PieceCert.flat_good hsPart vsPart cert9282 box9282 ok9282

noncomputable def box9283 : Box := ⟨29196288,29212672,18382848,18399232,327680,376832⟩
noncomputable def cert9283 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok9283 : PieceCert.flat 12 hs vs cert9283 box9283 = true := by decide +kernel
theorem good9283 : RootGood Board12Data.table 12 box9283 := PieceCert.flat_good hsPart vsPart cert9283 box9283 ok9283

noncomputable def box9284 : Box := ⟨29196288,29212672,18399232,18415616,327680,376832⟩
noncomputable def cert9284 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9284 : PieceCert.flat 12 hs vs cert9284 box9284 = true := by decide +kernel
theorem good9284 : RootGood Board12Data.table 12 box9284 := PieceCert.flat_good hsPart vsPart cert9284 box9284 ok9284

noncomputable def box9285 : Box := ⟨29196288,29212672,18382848,18415616,327680,376832⟩
theorem cut9285 : split 'Y' box9285 = some (box9283, box9284) := by decide +kernel
theorem good9285 : RootGood Board12Data.table 12 box9285 := RootGood.of_split cut9285 good9283 good9284

noncomputable def box9286 : Box := ⟨29212672,29229056,18382848,18415616,327680,376832⟩
noncomputable def cert9286 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok9286 : PieceCert.flat 12 hs vs cert9286 box9286 = true := by decide +kernel
theorem good9286 : RootGood Board12Data.table 12 box9286 := PieceCert.flat_good hsPart vsPart cert9286 box9286 ok9286

noncomputable def box9287 : Box := ⟨29196288,29229056,18382848,18415616,327680,376832⟩
theorem cut9287 : split 'X' box9287 = some (box9285, box9286) := by decide +kernel
theorem good9287 : RootGood Board12Data.table 12 box9287 := RootGood.of_split cut9287 good9285 good9286

noncomputable def box9288 : Box := ⟨29196288,29212672,18382848,18415616,376832,425984⟩
noncomputable def cert9288 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9288 : PieceCert.flat 12 hs vs cert9288 box9288 = true := by decide +kernel
theorem good9288 : RootGood Board12Data.table 12 box9288 := PieceCert.flat_good hsPart vsPart cert9288 box9288 ok9288

noncomputable def box9289 : Box := ⟨29212672,29229056,18382848,18415616,376832,425984⟩
noncomputable def cert9289 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok9289 : PieceCert.flat 12 hs vs cert9289 box9289 = true := by decide +kernel
theorem good9289 : RootGood Board12Data.table 12 box9289 := PieceCert.flat_good hsPart vsPart cert9289 box9289 ok9289

noncomputable def box9290 : Box := ⟨29196288,29229056,18382848,18415616,376832,425984⟩
theorem cut9290 : split 'X' box9290 = some (box9288, box9289) := by decide +kernel
theorem good9290 : RootGood Board12Data.table 12 box9290 := RootGood.of_split cut9290 good9288 good9289

noncomputable def box9291 : Box := ⟨29196288,29229056,18382848,18415616,327680,425984⟩
theorem cut9291 : split 'T' box9291 = some (box9287, box9290) := by decide +kernel
theorem good9291 : RootGood Board12Data.table 12 box9291 := RootGood.of_split cut9291 good9287 good9290

noncomputable def box9292 : Box := ⟨29196288,29229056,18350080,18415616,327680,425984⟩
theorem cut9292 : split 'Y' box9292 = some (box9282, box9291) := by decide +kernel
theorem good9292 : RootGood Board12Data.table 12 box9292 := RootGood.of_split cut9292 good9282 good9291

noncomputable def box9293 : Box := ⟨29163520,29229056,18350080,18415616,327680,425984⟩
theorem cut9293 : split 'X' box9293 = some (box9281, box9292) := by decide +kernel
theorem good9293 : RootGood Board12Data.table 12 box9293 := RootGood.of_split cut9293 good9281 good9292

noncomputable def box9294 : Box := ⟨29163520,29196288,18350080,18382848,425984,524288⟩
noncomputable def cert9294 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 1, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9294 : PieceCert.flat 12 hs vs cert9294 box9294 = true := by decide +kernel
theorem good9294 : RootGood Board12Data.table 12 box9294 := PieceCert.flat_good hsPart vsPart cert9294 box9294 ok9294

noncomputable def box9295 : Box := ⟨29163520,29196288,18382848,18415616,425984,524288⟩
noncomputable def cert9295 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok9295 : PieceCert.flat 12 hs vs cert9295 box9295 = true := by decide +kernel
theorem good9295 : RootGood Board12Data.table 12 box9295 := PieceCert.flat_good hsPart vsPart cert9295 box9295 ok9295

noncomputable def box9296 : Box := ⟨29163520,29196288,18350080,18415616,425984,524288⟩
theorem cut9296 : split 'Y' box9296 = some (box9294, box9295) := by decide +kernel
theorem good9296 : RootGood Board12Data.table 12 box9296 := RootGood.of_split cut9296 good9294 good9295

noncomputable def box9297 : Box := ⟨29196288,29229056,18350080,18382848,425984,524288⟩
noncomputable def cert9297 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok9297 : PieceCert.flat 12 hs vs cert9297 box9297 = true := by decide +kernel
theorem good9297 : RootGood Board12Data.table 12 box9297 := PieceCert.flat_good hsPart vsPart cert9297 box9297 ok9297

noncomputable def box9298 : Box := ⟨29196288,29229056,18382848,18415616,425984,524288⟩
noncomputable def cert9298 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok9298 : PieceCert.flat 12 hs vs cert9298 box9298 = true := by decide +kernel
theorem good9298 : RootGood Board12Data.table 12 box9298 := PieceCert.flat_good hsPart vsPart cert9298 box9298 ok9298

noncomputable def box9299 : Box := ⟨29196288,29229056,18350080,18415616,425984,524288⟩
theorem cut9299 : split 'Y' box9299 = some (box9297, box9298) := by decide +kernel
theorem good9299 : RootGood Board12Data.table 12 box9299 := RootGood.of_split cut9299 good9297 good9298

noncomputable def box9300 : Box := ⟨29163520,29229056,18350080,18415616,425984,524288⟩
theorem cut9300 : split 'X' box9300 = some (box9296, box9299) := by decide +kernel
theorem good9300 : RootGood Board12Data.table 12 box9300 := RootGood.of_split cut9300 good9296 good9299

noncomputable def box9301 : Box := ⟨29163520,29229056,18350080,18415616,327680,524288⟩
theorem cut9301 : split 'T' box9301 = some (box9293, box9300) := by decide +kernel
theorem good9301 : RootGood Board12Data.table 12 box9301 := RootGood.of_split cut9301 good9293 good9300

noncomputable def box9302 : Box := ⟨29163520,29196288,18415616,18448384,327680,376832⟩
noncomputable def cert9302 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 4, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9302 : PieceCert.flat 12 hs vs cert9302 box9302 = true := by decide +kernel
theorem good9302 : RootGood Board12Data.table 12 box9302 := PieceCert.flat_good hsPart vsPart cert9302 box9302 ok9302

noncomputable def box9303 : Box := ⟨29163520,29196288,18415616,18448384,376832,425984⟩
noncomputable def cert9303 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok9303 : PieceCert.flat 12 hs vs cert9303 box9303 = true := by decide +kernel
theorem good9303 : RootGood Board12Data.table 12 box9303 := PieceCert.flat_good hsPart vsPart cert9303 box9303 ok9303

noncomputable def box9304 : Box := ⟨29163520,29196288,18415616,18448384,327680,425984⟩
theorem cut9304 : split 'T' box9304 = some (box9302, box9303) := by decide +kernel
theorem good9304 : RootGood Board12Data.table 12 box9304 := RootGood.of_split cut9304 good9302 good9303

noncomputable def box9305 : Box := ⟨29163520,29196288,18448384,18481152,327680,376832⟩
noncomputable def cert9305 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9305 : PieceCert.flat 12 hs vs cert9305 box9305 = true := by decide +kernel
theorem good9305 : RootGood Board12Data.table 12 box9305 := PieceCert.flat_good hsPart vsPart cert9305 box9305 ok9305

noncomputable def box9306 : Box := ⟨29163520,29196288,18448384,18481152,376832,425984⟩
noncomputable def cert9306 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
theorem ok9306 : PieceCert.flat 12 hs vs cert9306 box9306 = true := by decide +kernel
theorem good9306 : RootGood Board12Data.table 12 box9306 := PieceCert.flat_good hsPart vsPart cert9306 box9306 ok9306

noncomputable def box9307 : Box := ⟨29163520,29196288,18448384,18481152,327680,425984⟩
theorem cut9307 : split 'T' box9307 = some (box9305, box9306) := by decide +kernel
theorem good9307 : RootGood Board12Data.table 12 box9307 := RootGood.of_split cut9307 good9305 good9306

noncomputable def box9308 : Box := ⟨29163520,29196288,18415616,18481152,327680,425984⟩
theorem cut9308 : split 'Y' box9308 = some (box9304, box9307) := by decide +kernel
theorem good9308 : RootGood Board12Data.table 12 box9308 := RootGood.of_split cut9308 good9304 good9307

noncomputable def box9309 : Box := ⟨29196288,29229056,18415616,18448384,327680,376832⟩
noncomputable def cert9309 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLTLLYTLLTLL"⟩
theorem ok9309 : PieceCert.flat 12 hs vs cert9309 box9309 = true := by decide +kernel
theorem good9309 : RootGood Board12Data.table 12 box9309 := PieceCert.flat_good hsPart vsPart cert9309 box9309 ok9309

noncomputable def box9310 : Box := ⟨29196288,29212672,18415616,18448384,376832,425984⟩
noncomputable def cert9310 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok9310 : PieceCert.flat 12 hs vs cert9310 box9310 = true := by decide +kernel
theorem good9310 : RootGood Board12Data.table 12 box9310 := PieceCert.flat_good hsPart vsPart cert9310 box9310 ok9310

noncomputable def box9311 : Box := ⟨29212672,29229056,18415616,18448384,376832,425984⟩
noncomputable def cert9311 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 4, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok9311 : PieceCert.flat 12 hs vs cert9311 box9311 = true := by decide +kernel
theorem good9311 : RootGood Board12Data.table 12 box9311 := PieceCert.flat_good hsPart vsPart cert9311 box9311 ok9311

noncomputable def box9312 : Box := ⟨29196288,29229056,18415616,18448384,376832,425984⟩
theorem cut9312 : split 'X' box9312 = some (box9310, box9311) := by decide +kernel
theorem good9312 : RootGood Board12Data.table 12 box9312 := RootGood.of_split cut9312 good9310 good9311

noncomputable def box9313 : Box := ⟨29196288,29229056,18415616,18448384,327680,425984⟩
theorem cut9313 : split 'T' box9313 = some (box9309, box9312) := by decide +kernel
theorem good9313 : RootGood Board12Data.table 12 box9313 := RootGood.of_split cut9313 good9309 good9312

noncomputable def box9314 : Box := ⟨29196288,29229056,18448384,18481152,327680,376832⟩
noncomputable def cert9314 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9314 : PieceCert.flat 12 hs vs cert9314 box9314 = true := by decide +kernel
theorem good9314 : RootGood Board12Data.table 12 box9314 := PieceCert.flat_good hsPart vsPart cert9314 box9314 ok9314

noncomputable def box9315 : Box := ⟨29196288,29229056,18448384,18481152,376832,425984⟩
noncomputable def cert9315 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok9315 : PieceCert.flat 12 hs vs cert9315 box9315 = true := by decide +kernel
theorem good9315 : RootGood Board12Data.table 12 box9315 := PieceCert.flat_good hsPart vsPart cert9315 box9315 ok9315

noncomputable def box9316 : Box := ⟨29196288,29229056,18448384,18481152,327680,425984⟩
theorem cut9316 : split 'T' box9316 = some (box9314, box9315) := by decide +kernel
theorem good9316 : RootGood Board12Data.table 12 box9316 := RootGood.of_split cut9316 good9314 good9315

noncomputable def box9317 : Box := ⟨29196288,29229056,18415616,18481152,327680,425984⟩
theorem cut9317 : split 'Y' box9317 = some (box9313, box9316) := by decide +kernel
theorem good9317 : RootGood Board12Data.table 12 box9317 := RootGood.of_split cut9317 good9313 good9316

noncomputable def box9318 : Box := ⟨29163520,29229056,18415616,18481152,327680,425984⟩
theorem cut9318 : split 'X' box9318 = some (box9308, box9317) := by decide +kernel
theorem good9318 : RootGood Board12Data.table 12 box9318 := RootGood.of_split cut9318 good9308 good9317

noncomputable def box9319 : Box := ⟨29163520,29196288,18415616,18448384,425984,524288⟩
noncomputable def cert9319 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok9319 : PieceCert.flat 12 hs vs cert9319 box9319 = true := by decide +kernel
theorem good9319 : RootGood Board12Data.table 12 box9319 := PieceCert.flat_good hsPart vsPart cert9319 box9319 ok9319

noncomputable def box9320 : Box := ⟨29163520,29196288,18448384,18481152,425984,475136⟩
noncomputable def cert9320 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTXYLLYLTLLLYTLLTLL"⟩
theorem ok9320 : PieceCert.flat 12 hs vs cert9320 box9320 = true := by decide +kernel
theorem good9320 : RootGood Board12Data.table 12 box9320 := PieceCert.flat_good hsPart vsPart cert9320 box9320 ok9320

noncomputable def box9321 : Box := ⟨29163520,29196288,18448384,18481152,475136,524288⟩
noncomputable def cert9321 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9321 : PieceCert.flat 12 hs vs cert9321 box9321 = true := by decide +kernel
theorem good9321 : RootGood Board12Data.table 12 box9321 := PieceCert.flat_good hsPart vsPart cert9321 box9321 ok9321

noncomputable def box9322 : Box := ⟨29163520,29196288,18448384,18481152,425984,524288⟩
theorem cut9322 : split 'T' box9322 = some (box9320, box9321) := by decide +kernel
theorem good9322 : RootGood Board12Data.table 12 box9322 := RootGood.of_split cut9322 good9320 good9321

noncomputable def box9323 : Box := ⟨29163520,29196288,18415616,18481152,425984,524288⟩
theorem cut9323 : split 'Y' box9323 = some (box9319, box9322) := by decide +kernel
theorem good9323 : RootGood Board12Data.table 12 box9323 := RootGood.of_split cut9323 good9319 good9322

noncomputable def box9324 : Box := ⟨29196288,29229056,18415616,18448384,425984,524288⟩
noncomputable def cert9324 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok9324 : PieceCert.flat 12 hs vs cert9324 box9324 = true := by decide +kernel
theorem good9324 : RootGood Board12Data.table 12 box9324 := PieceCert.flat_good hsPart vsPart cert9324 box9324 ok9324

noncomputable def box9325 : Box := ⟨29196288,29229056,18448384,18481152,425984,524288⟩
noncomputable def cert9325 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok9325 : PieceCert.flat 12 hs vs cert9325 box9325 = true := by decide +kernel
theorem good9325 : RootGood Board12Data.table 12 box9325 := PieceCert.flat_good hsPart vsPart cert9325 box9325 ok9325

noncomputable def box9326 : Box := ⟨29196288,29229056,18415616,18481152,425984,524288⟩
theorem cut9326 : split 'Y' box9326 = some (box9324, box9325) := by decide +kernel
theorem good9326 : RootGood Board12Data.table 12 box9326 := RootGood.of_split cut9326 good9324 good9325

noncomputable def box9327 : Box := ⟨29163520,29229056,18415616,18481152,425984,524288⟩
theorem cut9327 : split 'X' box9327 = some (box9323, box9326) := by decide +kernel
theorem good9327 : RootGood Board12Data.table 12 box9327 := RootGood.of_split cut9327 good9323 good9326

noncomputable def box9328 : Box := ⟨29163520,29229056,18415616,18481152,327680,524288⟩
theorem cut9328 : split 'T' box9328 = some (box9318, box9327) := by decide +kernel
theorem good9328 : RootGood Board12Data.table 12 box9328 := RootGood.of_split cut9328 good9318 good9327

noncomputable def box9329 : Box := ⟨29163520,29229056,18350080,18481152,327680,524288⟩
theorem cut9329 : split 'Y' box9329 = some (box9301, box9328) := by decide +kernel
theorem good9329 : RootGood Board12Data.table 12 box9329 := RootGood.of_split cut9329 good9301 good9328

noncomputable def box9330 : Box := ⟨29097984,29229056,18350080,18481152,327680,524288⟩
theorem cut9330 : split 'X' box9330 = some (box9272, box9329) := by decide +kernel
theorem good9330 : RootGood Board12Data.table 12 box9330 := RootGood.of_split cut9330 good9272 good9329

end SqPack.T2.Roots12.R_55_35_1

namespace SqPack.T2.Roots12.R_45_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9882 : Box := ⟨23658496,23724032,8126464,8192000,131072,229376⟩
noncomputable def cert9882 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9882 : PieceCert.flat 12 hs vs cert9882 box9882 = true := by decide +kernel
theorem good9882 : RootGood Board12Data.table 12 box9882 := PieceCert.flat_good hsPart vsPart cert9882 box9882 ok9882

noncomputable def box9883 : Box := ⟨23658496,23674880,8126464,8142848,229376,253952⟩
noncomputable def cert9883 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9883 : PieceCert.flat 12 hs vs cert9883 box9883 = true := by decide +kernel
theorem good9883 : RootGood Board12Data.table 12 box9883 := PieceCert.flat_good hsPart vsPart cert9883 box9883 ok9883

noncomputable def box9884 : Box := ⟨23658496,23666688,8126464,8142848,253952,278528⟩
noncomputable def cert9884 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok9884 : PieceCert.flat 12 hs vs cert9884 box9884 = true := by decide +kernel
theorem good9884 : RootGood Board12Data.table 12 box9884 := PieceCert.flat_good hsPart vsPart cert9884 box9884 ok9884

noncomputable def box9885 : Box := ⟨23666688,23674880,8126464,8142848,253952,278528⟩
noncomputable def cert9885 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTXLLLTLLL"⟩
theorem ok9885 : PieceCert.flat 12 hs vs cert9885 box9885 = true := by decide +kernel
theorem good9885 : RootGood Board12Data.table 12 box9885 := PieceCert.flat_good hsPart vsPart cert9885 box9885 ok9885

noncomputable def box9886 : Box := ⟨23658496,23674880,8126464,8142848,253952,278528⟩
theorem cut9886 : split 'X' box9886 = some (box9884, box9885) := by decide +kernel
theorem good9886 : RootGood Board12Data.table 12 box9886 := RootGood.of_split cut9886 good9884 good9885

noncomputable def box9887 : Box := ⟨23658496,23674880,8126464,8142848,229376,278528⟩
theorem cut9887 : split 'T' box9887 = some (box9883, box9886) := by decide +kernel
theorem good9887 : RootGood Board12Data.table 12 box9887 := RootGood.of_split cut9887 good9883 good9886

noncomputable def box9888 : Box := ⟨23658496,23674880,8142848,8159232,229376,253952⟩
noncomputable def cert9888 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok9888 : PieceCert.flat 12 hs vs cert9888 box9888 = true := by decide +kernel
theorem good9888 : RootGood Board12Data.table 12 box9888 := PieceCert.flat_good hsPart vsPart cert9888 box9888 ok9888

noncomputable def box9889 : Box := ⟨23658496,23666688,8142848,8159232,253952,278528⟩
noncomputable def cert9889 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok9889 : PieceCert.flat 12 hs vs cert9889 box9889 = true := by decide +kernel
theorem good9889 : RootGood Board12Data.table 12 box9889 := PieceCert.flat_good hsPart vsPart cert9889 box9889 ok9889

noncomputable def box9890 : Box := ⟨23666688,23674880,8142848,8159232,253952,278528⟩
noncomputable def cert9890 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok9890 : PieceCert.flat 12 hs vs cert9890 box9890 = true := by decide +kernel
theorem good9890 : RootGood Board12Data.table 12 box9890 := PieceCert.flat_good hsPart vsPart cert9890 box9890 ok9890

noncomputable def box9891 : Box := ⟨23658496,23674880,8142848,8159232,253952,278528⟩
theorem cut9891 : split 'X' box9891 = some (box9889, box9890) := by decide +kernel
theorem good9891 : RootGood Board12Data.table 12 box9891 := RootGood.of_split cut9891 good9889 good9890

noncomputable def box9892 : Box := ⟨23658496,23674880,8142848,8159232,229376,278528⟩
theorem cut9892 : split 'T' box9892 = some (box9888, box9891) := by decide +kernel
theorem good9892 : RootGood Board12Data.table 12 box9892 := RootGood.of_split cut9892 good9888 good9891

noncomputable def box9893 : Box := ⟨23658496,23674880,8126464,8159232,229376,278528⟩
theorem cut9893 : split 'Y' box9893 = some (box9887, box9892) := by decide +kernel
theorem good9893 : RootGood Board12Data.table 12 box9893 := RootGood.of_split cut9893 good9887 good9892

noncomputable def box9894 : Box := ⟨23674880,23691264,8126464,8159232,229376,278528⟩
noncomputable def cert9894 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9894 : PieceCert.flat 12 hs vs cert9894 box9894 = true := by decide +kernel
theorem good9894 : RootGood Board12Data.table 12 box9894 := PieceCert.flat_good hsPart vsPart cert9894 box9894 ok9894

noncomputable def box9895 : Box := ⟨23658496,23691264,8126464,8159232,229376,278528⟩
theorem cut9895 : split 'X' box9895 = some (box9893, box9894) := by decide +kernel
theorem good9895 : RootGood Board12Data.table 12 box9895 := RootGood.of_split cut9895 good9893 good9894

noncomputable def box9896 : Box := ⟨23658496,23674880,8126464,8142848,278528,303104⟩
noncomputable def cert9896 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9896 : PieceCert.flat 12 hs vs cert9896 box9896 = true := by decide +kernel
theorem good9896 : RootGood Board12Data.table 12 box9896 := PieceCert.flat_good hsPart vsPart cert9896 box9896 ok9896

noncomputable def box9897 : Box := ⟨23658496,23674880,8126464,8142848,303104,327680⟩
noncomputable def cert9897 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9897 : PieceCert.flat 12 hs vs cert9897 box9897 = true := by decide +kernel
theorem good9897 : RootGood Board12Data.table 12 box9897 := PieceCert.flat_good hsPart vsPart cert9897 box9897 ok9897

noncomputable def box9898 : Box := ⟨23658496,23674880,8126464,8142848,278528,327680⟩
theorem cut9898 : split 'T' box9898 = some (box9896, box9897) := by decide +kernel
theorem good9898 : RootGood Board12Data.table 12 box9898 := RootGood.of_split cut9898 good9896 good9897

noncomputable def box9899 : Box := ⟨23658496,23674880,8142848,8159232,278528,303104⟩
noncomputable def cert9899 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
theorem ok9899 : PieceCert.flat 12 hs vs cert9899 box9899 = true := by decide +kernel
theorem good9899 : RootGood Board12Data.table 12 box9899 := PieceCert.flat_good hsPart vsPart cert9899 box9899 ok9899

noncomputable def box9900 : Box := ⟨23658496,23674880,8142848,8159232,303104,327680⟩
noncomputable def cert9900 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
theorem ok9900 : PieceCert.flat 12 hs vs cert9900 box9900 = true := by decide +kernel
theorem good9900 : RootGood Board12Data.table 12 box9900 := PieceCert.flat_good hsPart vsPart cert9900 box9900 ok9900

noncomputable def box9901 : Box := ⟨23658496,23674880,8142848,8159232,278528,327680⟩
theorem cut9901 : split 'T' box9901 = some (box9899, box9900) := by decide +kernel
theorem good9901 : RootGood Board12Data.table 12 box9901 := RootGood.of_split cut9901 good9899 good9900

noncomputable def box9902 : Box := ⟨23658496,23674880,8126464,8159232,278528,327680⟩
theorem cut9902 : split 'Y' box9902 = some (box9898, box9901) := by decide +kernel
theorem good9902 : RootGood Board12Data.table 12 box9902 := RootGood.of_split cut9902 good9898 good9901

noncomputable def box9903 : Box := ⟨23674880,23691264,8126464,8142848,278528,327680⟩
noncomputable def cert9903 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok9903 : PieceCert.flat 12 hs vs cert9903 box9903 = true := by decide +kernel
theorem good9903 : RootGood Board12Data.table 12 box9903 := PieceCert.flat_good hsPart vsPart cert9903 box9903 ok9903

noncomputable def box9904 : Box := ⟨23674880,23691264,8142848,8159232,278528,327680⟩
noncomputable def cert9904 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok9904 : PieceCert.flat 12 hs vs cert9904 box9904 = true := by decide +kernel
theorem good9904 : RootGood Board12Data.table 12 box9904 := PieceCert.flat_good hsPart vsPart cert9904 box9904 ok9904

noncomputable def box9905 : Box := ⟨23674880,23691264,8126464,8159232,278528,327680⟩
theorem cut9905 : split 'Y' box9905 = some (box9903, box9904) := by decide +kernel
theorem good9905 : RootGood Board12Data.table 12 box9905 := RootGood.of_split cut9905 good9903 good9904

noncomputable def box9906 : Box := ⟨23658496,23691264,8126464,8159232,278528,327680⟩
theorem cut9906 : split 'X' box9906 = some (box9902, box9905) := by decide +kernel
theorem good9906 : RootGood Board12Data.table 12 box9906 := RootGood.of_split cut9906 good9902 good9905

noncomputable def box9907 : Box := ⟨23658496,23691264,8126464,8159232,229376,327680⟩
theorem cut9907 : split 'T' box9907 = some (box9895, box9906) := by decide +kernel
theorem good9907 : RootGood Board12Data.table 12 box9907 := RootGood.of_split cut9907 good9895 good9906

noncomputable def box9908 : Box := ⟨23658496,23674880,8159232,8175616,229376,253952⟩
noncomputable def cert9908 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTXLLLTXLLLLL"⟩
theorem ok9908 : PieceCert.flat 12 hs vs cert9908 box9908 = true := by decide +kernel
theorem good9908 : RootGood Board12Data.table 12 box9908 := PieceCert.flat_good hsPart vsPart cert9908 box9908 ok9908

noncomputable def box9909 : Box := ⟨23658496,23666688,8159232,8175616,253952,278528⟩
noncomputable def cert9909 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok9909 : PieceCert.flat 12 hs vs cert9909 box9909 = true := by decide +kernel
theorem good9909 : RootGood Board12Data.table 12 box9909 := PieceCert.flat_good hsPart vsPart cert9909 box9909 ok9909

noncomputable def box9910 : Box := ⟨23666688,23674880,8159232,8175616,253952,278528⟩
noncomputable def cert9910 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok9910 : PieceCert.flat 12 hs vs cert9910 box9910 = true := by decide +kernel
theorem good9910 : RootGood Board12Data.table 12 box9910 := PieceCert.flat_good hsPart vsPart cert9910 box9910 ok9910

noncomputable def box9911 : Box := ⟨23658496,23674880,8159232,8175616,253952,278528⟩
theorem cut9911 : split 'X' box9911 = some (box9909, box9910) := by decide +kernel
theorem good9911 : RootGood Board12Data.table 12 box9911 := RootGood.of_split cut9911 good9909 good9910

noncomputable def box9912 : Box := ⟨23658496,23674880,8159232,8175616,229376,278528⟩
theorem cut9912 : split 'T' box9912 = some (box9908, box9911) := by decide +kernel
theorem good9912 : RootGood Board12Data.table 12 box9912 := RootGood.of_split cut9912 good9908 good9911

noncomputable def box9913 : Box := ⟨23658496,23674880,8175616,8192000,229376,253952⟩
noncomputable def cert9913 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok9913 : PieceCert.flat 12 hs vs cert9913 box9913 = true := by decide +kernel
theorem good9913 : RootGood Board12Data.table 12 box9913 := PieceCert.flat_good hsPart vsPart cert9913 box9913 ok9913

noncomputable def box9914 : Box := ⟨23658496,23674880,8175616,8192000,253952,278528⟩
noncomputable def cert9914 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLL"⟩
theorem ok9914 : PieceCert.flat 12 hs vs cert9914 box9914 = true := by decide +kernel
theorem good9914 : RootGood Board12Data.table 12 box9914 := PieceCert.flat_good hsPart vsPart cert9914 box9914 ok9914

noncomputable def box9915 : Box := ⟨23658496,23674880,8175616,8192000,229376,278528⟩
theorem cut9915 : split 'T' box9915 = some (box9913, box9914) := by decide +kernel
theorem good9915 : RootGood Board12Data.table 12 box9915 := RootGood.of_split cut9915 good9913 good9914

noncomputable def box9916 : Box := ⟨23658496,23674880,8159232,8192000,229376,278528⟩
theorem cut9916 : split 'Y' box9916 = some (box9912, box9915) := by decide +kernel
theorem good9916 : RootGood Board12Data.table 12 box9916 := RootGood.of_split cut9916 good9912 good9915

noncomputable def box9917 : Box := ⟨23674880,23691264,8159232,8192000,229376,278528⟩
noncomputable def cert9917 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9917 : PieceCert.flat 12 hs vs cert9917 box9917 = true := by decide +kernel
theorem good9917 : RootGood Board12Data.table 12 box9917 := PieceCert.flat_good hsPart vsPart cert9917 box9917 ok9917

noncomputable def box9918 : Box := ⟨23658496,23691264,8159232,8192000,229376,278528⟩
theorem cut9918 : split 'X' box9918 = some (box9916, box9917) := by decide +kernel
theorem good9918 : RootGood Board12Data.table 12 box9918 := RootGood.of_split cut9918 good9916 good9917

noncomputable def box9919 : Box := ⟨23658496,23674880,8159232,8175616,278528,303104⟩
noncomputable def cert9919 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9919 : PieceCert.flat 12 hs vs cert9919 box9919 = true := by decide +kernel
theorem good9919 : RootGood Board12Data.table 12 box9919 := PieceCert.flat_good hsPart vsPart cert9919 box9919 ok9919

noncomputable def box9920 : Box := ⟨23658496,23674880,8159232,8175616,303104,327680⟩
noncomputable def cert9920 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9920 : PieceCert.flat 12 hs vs cert9920 box9920 = true := by decide +kernel
theorem good9920 : RootGood Board12Data.table 12 box9920 := PieceCert.flat_good hsPart vsPart cert9920 box9920 ok9920

noncomputable def box9921 : Box := ⟨23658496,23674880,8159232,8175616,278528,327680⟩
theorem cut9921 : split 'T' box9921 = some (box9919, box9920) := by decide +kernel
theorem good9921 : RootGood Board12Data.table 12 box9921 := RootGood.of_split cut9921 good9919 good9920

noncomputable def box9922 : Box := ⟨23658496,23674880,8175616,8192000,278528,303104⟩
noncomputable def cert9922 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9922 : PieceCert.flat 12 hs vs cert9922 box9922 = true := by decide +kernel
theorem good9922 : RootGood Board12Data.table 12 box9922 := PieceCert.flat_good hsPart vsPart cert9922 box9922 ok9922

noncomputable def box9923 : Box := ⟨23658496,23674880,8175616,8192000,303104,327680⟩
noncomputable def cert9923 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9923 : PieceCert.flat 12 hs vs cert9923 box9923 = true := by decide +kernel
theorem good9923 : RootGood Board12Data.table 12 box9923 := PieceCert.flat_good hsPart vsPart cert9923 box9923 ok9923

noncomputable def box9924 : Box := ⟨23658496,23674880,8175616,8192000,278528,327680⟩
theorem cut9924 : split 'T' box9924 = some (box9922, box9923) := by decide +kernel
theorem good9924 : RootGood Board12Data.table 12 box9924 := RootGood.of_split cut9924 good9922 good9923

noncomputable def box9925 : Box := ⟨23658496,23674880,8159232,8192000,278528,327680⟩
theorem cut9925 : split 'Y' box9925 = some (box9921, box9924) := by decide +kernel
theorem good9925 : RootGood Board12Data.table 12 box9925 := RootGood.of_split cut9925 good9921 good9924

noncomputable def box9926 : Box := ⟨23674880,23691264,8159232,8192000,278528,327680⟩
noncomputable def cert9926 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9926 : PieceCert.flat 12 hs vs cert9926 box9926 = true := by decide +kernel
theorem good9926 : RootGood Board12Data.table 12 box9926 := PieceCert.flat_good hsPart vsPart cert9926 box9926 ok9926

noncomputable def box9927 : Box := ⟨23658496,23691264,8159232,8192000,278528,327680⟩
theorem cut9927 : split 'X' box9927 = some (box9925, box9926) := by decide +kernel
theorem good9927 : RootGood Board12Data.table 12 box9927 := RootGood.of_split cut9927 good9925 good9926

noncomputable def box9928 : Box := ⟨23658496,23691264,8159232,8192000,229376,327680⟩
theorem cut9928 : split 'T' box9928 = some (box9918, box9927) := by decide +kernel
theorem good9928 : RootGood Board12Data.table 12 box9928 := RootGood.of_split cut9928 good9918 good9927

noncomputable def box9929 : Box := ⟨23658496,23691264,8126464,8192000,229376,327680⟩
theorem cut9929 : split 'Y' box9929 = some (box9907, box9928) := by decide +kernel
theorem good9929 : RootGood Board12Data.table 12 box9929 := RootGood.of_split cut9929 good9907 good9928

noncomputable def box9930 : Box := ⟨23691264,23724032,8126464,8192000,229376,327680⟩
noncomputable def cert9930 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9930 : PieceCert.flat 12 hs vs cert9930 box9930 = true := by decide +kernel
theorem good9930 : RootGood Board12Data.table 12 box9930 := PieceCert.flat_good hsPart vsPart cert9930 box9930 ok9930

noncomputable def box9931 : Box := ⟨23658496,23724032,8126464,8192000,229376,327680⟩
theorem cut9931 : split 'X' box9931 = some (box9929, box9930) := by decide +kernel
theorem good9931 : RootGood Board12Data.table 12 box9931 := RootGood.of_split cut9931 good9929 good9930

noncomputable def box9932 : Box := ⟨23658496,23724032,8126464,8192000,131072,327680⟩
theorem cut9932 : split 'T' box9932 = some (box9882, box9931) := by decide +kernel
theorem good9932 : RootGood Board12Data.table 12 box9932 := RootGood.of_split cut9932 good9882 good9931

noncomputable def box9933 : Box := ⟨23658496,23724032,8192000,8257536,131072,229376⟩
noncomputable def cert9933 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9933 : PieceCert.flat 12 hs vs cert9933 box9933 = true := by decide +kernel
theorem good9933 : RootGood Board12Data.table 12 box9933 := PieceCert.flat_good hsPart vsPart cert9933 box9933 ok9933

noncomputable def box9934 : Box := ⟨23658496,23674880,8192000,8208384,229376,253952⟩
noncomputable def cert9934 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok9934 : PieceCert.flat 12 hs vs cert9934 box9934 = true := by decide +kernel
theorem good9934 : RootGood Board12Data.table 12 box9934 := PieceCert.flat_good hsPart vsPart cert9934 box9934 ok9934

noncomputable def box9935 : Box := ⟨23658496,23674880,8192000,8208384,253952,278528⟩
noncomputable def cert9935 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLL"⟩
theorem ok9935 : PieceCert.flat 12 hs vs cert9935 box9935 = true := by decide +kernel
theorem good9935 : RootGood Board12Data.table 12 box9935 := PieceCert.flat_good hsPart vsPart cert9935 box9935 ok9935

noncomputable def box9936 : Box := ⟨23658496,23674880,8192000,8208384,229376,278528⟩
theorem cut9936 : split 'T' box9936 = some (box9934, box9935) := by decide +kernel
theorem good9936 : RootGood Board12Data.table 12 box9936 := RootGood.of_split cut9936 good9934 good9935

noncomputable def box9937 : Box := ⟨23658496,23674880,8208384,8224768,229376,253952⟩
noncomputable def cert9937 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok9937 : PieceCert.flat 12 hs vs cert9937 box9937 = true := by decide +kernel
theorem good9937 : RootGood Board12Data.table 12 box9937 := PieceCert.flat_good hsPart vsPart cert9937 box9937 ok9937

noncomputable def box9938 : Box := ⟨23658496,23674880,8208384,8224768,253952,278528⟩
noncomputable def cert9938 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok9938 : PieceCert.flat 12 hs vs cert9938 box9938 = true := by decide +kernel
theorem good9938 : RootGood Board12Data.table 12 box9938 := PieceCert.flat_good hsPart vsPart cert9938 box9938 ok9938

noncomputable def box9939 : Box := ⟨23658496,23674880,8208384,8224768,229376,278528⟩
theorem cut9939 : split 'T' box9939 = some (box9937, box9938) := by decide +kernel
theorem good9939 : RootGood Board12Data.table 12 box9939 := RootGood.of_split cut9939 good9937 good9938

noncomputable def box9940 : Box := ⟨23658496,23674880,8192000,8224768,229376,278528⟩
theorem cut9940 : split 'Y' box9940 = some (box9936, box9939) := by decide +kernel
theorem good9940 : RootGood Board12Data.table 12 box9940 := RootGood.of_split cut9940 good9936 good9939

noncomputable def box9941 : Box := ⟨23674880,23691264,8192000,8224768,229376,278528⟩
noncomputable def cert9941 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9941 : PieceCert.flat 12 hs vs cert9941 box9941 = true := by decide +kernel
theorem good9941 : RootGood Board12Data.table 12 box9941 := PieceCert.flat_good hsPart vsPart cert9941 box9941 ok9941

noncomputable def box9942 : Box := ⟨23658496,23691264,8192000,8224768,229376,278528⟩
theorem cut9942 : split 'X' box9942 = some (box9940, box9941) := by decide +kernel
theorem good9942 : RootGood Board12Data.table 12 box9942 := RootGood.of_split cut9942 good9940 good9941

noncomputable def box9943 : Box := ⟨23658496,23674880,8192000,8208384,278528,303104⟩
noncomputable def cert9943 : PieceCert := ⟨[6, 0, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9943 : PieceCert.flat 12 hs vs cert9943 box9943 = true := by decide +kernel
theorem good9943 : RootGood Board12Data.table 12 box9943 := PieceCert.flat_good hsPart vsPart cert9943 box9943 ok9943

noncomputable def box9944 : Box := ⟨23658496,23674880,8192000,8208384,303104,327680⟩
noncomputable def cert9944 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9944 : PieceCert.flat 12 hs vs cert9944 box9944 = true := by decide +kernel
theorem good9944 : RootGood Board12Data.table 12 box9944 := PieceCert.flat_good hsPart vsPart cert9944 box9944 ok9944

noncomputable def box9945 : Box := ⟨23658496,23674880,8192000,8208384,278528,327680⟩
theorem cut9945 : split 'T' box9945 = some (box9943, box9944) := by decide +kernel
theorem good9945 : RootGood Board12Data.table 12 box9945 := RootGood.of_split cut9945 good9943 good9944

noncomputable def box9946 : Box := ⟨23658496,23674880,8208384,8224768,278528,303104⟩
noncomputable def cert9946 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok9946 : PieceCert.flat 12 hs vs cert9946 box9946 = true := by decide +kernel
theorem good9946 : RootGood Board12Data.table 12 box9946 := PieceCert.flat_good hsPart vsPart cert9946 box9946 ok9946

noncomputable def box9947 : Box := ⟨23658496,23674880,8208384,8224768,303104,327680⟩
noncomputable def cert9947 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9947 : PieceCert.flat 12 hs vs cert9947 box9947 = true := by decide +kernel
theorem good9947 : RootGood Board12Data.table 12 box9947 := PieceCert.flat_good hsPart vsPart cert9947 box9947 ok9947

noncomputable def box9948 : Box := ⟨23658496,23674880,8208384,8224768,278528,327680⟩
theorem cut9948 : split 'T' box9948 = some (box9946, box9947) := by decide +kernel
theorem good9948 : RootGood Board12Data.table 12 box9948 := RootGood.of_split cut9948 good9946 good9947

noncomputable def box9949 : Box := ⟨23658496,23674880,8192000,8224768,278528,327680⟩
theorem cut9949 : split 'Y' box9949 = some (box9945, box9948) := by decide +kernel
theorem good9949 : RootGood Board12Data.table 12 box9949 := RootGood.of_split cut9949 good9945 good9948

noncomputable def box9950 : Box := ⟨23674880,23691264,8192000,8208384,278528,327680⟩
noncomputable def cert9950 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok9950 : PieceCert.flat 12 hs vs cert9950 box9950 = true := by decide +kernel
theorem good9950 : RootGood Board12Data.table 12 box9950 := PieceCert.flat_good hsPart vsPart cert9950 box9950 ok9950

noncomputable def box9951 : Box := ⟨23674880,23691264,8208384,8224768,278528,327680⟩
noncomputable def cert9951 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok9951 : PieceCert.flat 12 hs vs cert9951 box9951 = true := by decide +kernel
theorem good9951 : RootGood Board12Data.table 12 box9951 := PieceCert.flat_good hsPart vsPart cert9951 box9951 ok9951

noncomputable def box9952 : Box := ⟨23674880,23691264,8192000,8224768,278528,327680⟩
theorem cut9952 : split 'Y' box9952 = some (box9950, box9951) := by decide +kernel
theorem good9952 : RootGood Board12Data.table 12 box9952 := RootGood.of_split cut9952 good9950 good9951

noncomputable def box9953 : Box := ⟨23658496,23691264,8192000,8224768,278528,327680⟩
theorem cut9953 : split 'X' box9953 = some (box9949, box9952) := by decide +kernel
theorem good9953 : RootGood Board12Data.table 12 box9953 := RootGood.of_split cut9953 good9949 good9952

noncomputable def box9954 : Box := ⟨23658496,23691264,8192000,8224768,229376,327680⟩
theorem cut9954 : split 'T' box9954 = some (box9942, box9953) := by decide +kernel
theorem good9954 : RootGood Board12Data.table 12 box9954 := RootGood.of_split cut9954 good9942 good9953

noncomputable def box9955 : Box := ⟨23658496,23674880,8224768,8241152,229376,278528⟩
noncomputable def cert9955 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok9955 : PieceCert.flat 12 hs vs cert9955 box9955 = true := by decide +kernel
theorem good9955 : RootGood Board12Data.table 12 box9955 := PieceCert.flat_good hsPart vsPart cert9955 box9955 ok9955

noncomputable def box9956 : Box := ⟨23658496,23674880,8241152,8257536,229376,278528⟩
noncomputable def cert9956 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok9956 : PieceCert.flat 12 hs vs cert9956 box9956 = true := by decide +kernel
theorem good9956 : RootGood Board12Data.table 12 box9956 := PieceCert.flat_good hsPart vsPart cert9956 box9956 ok9956

noncomputable def box9957 : Box := ⟨23658496,23674880,8224768,8257536,229376,278528⟩
theorem cut9957 : split 'Y' box9957 = some (box9955, box9956) := by decide +kernel
theorem good9957 : RootGood Board12Data.table 12 box9957 := RootGood.of_split cut9957 good9955 good9956

noncomputable def box9958 : Box := ⟨23674880,23691264,8224768,8257536,229376,278528⟩
noncomputable def cert9958 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9958 : PieceCert.flat 12 hs vs cert9958 box9958 = true := by decide +kernel
theorem good9958 : RootGood Board12Data.table 12 box9958 := PieceCert.flat_good hsPart vsPart cert9958 box9958 ok9958

noncomputable def box9959 : Box := ⟨23658496,23691264,8224768,8257536,229376,278528⟩
theorem cut9959 : split 'X' box9959 = some (box9957, box9958) := by decide +kernel
theorem good9959 : RootGood Board12Data.table 12 box9959 := RootGood.of_split cut9959 good9957 good9958

noncomputable def box9960 : Box := ⟨23658496,23674880,8224768,8241152,278528,303104⟩
noncomputable def cert9960 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok9960 : PieceCert.flat 12 hs vs cert9960 box9960 = true := by decide +kernel
theorem good9960 : RootGood Board12Data.table 12 box9960 := PieceCert.flat_good hsPart vsPart cert9960 box9960 ok9960

noncomputable def box9961 : Box := ⟨23658496,23674880,8224768,8241152,303104,327680⟩
noncomputable def cert9961 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9961 : PieceCert.flat 12 hs vs cert9961 box9961 = true := by decide +kernel
theorem good9961 : RootGood Board12Data.table 12 box9961 := PieceCert.flat_good hsPart vsPart cert9961 box9961 ok9961

noncomputable def box9962 : Box := ⟨23658496,23674880,8224768,8241152,278528,327680⟩
theorem cut9962 : split 'T' box9962 = some (box9960, box9961) := by decide +kernel
theorem good9962 : RootGood Board12Data.table 12 box9962 := RootGood.of_split cut9962 good9960 good9961

noncomputable def box9963 : Box := ⟨23658496,23674880,8241152,8257536,278528,303104⟩
noncomputable def cert9963 : PieceCert := ⟨[6, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLLLXLLTXLLXLL"⟩
theorem ok9963 : PieceCert.flat 12 hs vs cert9963 box9963 = true := by decide +kernel
theorem good9963 : RootGood Board12Data.table 12 box9963 := PieceCert.flat_good hsPart vsPart cert9963 box9963 ok9963

noncomputable def box9964 : Box := ⟨23658496,23674880,8241152,8257536,303104,327680⟩
noncomputable def cert9964 : PieceCert := ⟨[6, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok9964 : PieceCert.flat 12 hs vs cert9964 box9964 = true := by decide +kernel
theorem good9964 : RootGood Board12Data.table 12 box9964 := PieceCert.flat_good hsPart vsPart cert9964 box9964 ok9964

noncomputable def box9965 : Box := ⟨23658496,23674880,8241152,8257536,278528,327680⟩
theorem cut9965 : split 'T' box9965 = some (box9963, box9964) := by decide +kernel
theorem good9965 : RootGood Board12Data.table 12 box9965 := RootGood.of_split cut9965 good9963 good9964

noncomputable def box9966 : Box := ⟨23658496,23674880,8224768,8257536,278528,327680⟩
theorem cut9966 : split 'Y' box9966 = some (box9962, box9965) := by decide +kernel
theorem good9966 : RootGood Board12Data.table 12 box9966 := RootGood.of_split cut9966 good9962 good9965

noncomputable def box9967 : Box := ⟨23674880,23691264,8224768,8257536,278528,327680⟩
noncomputable def cert9967 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 3, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9967 : PieceCert.flat 12 hs vs cert9967 box9967 = true := by decide +kernel
theorem good9967 : RootGood Board12Data.table 12 box9967 := PieceCert.flat_good hsPart vsPart cert9967 box9967 ok9967

noncomputable def box9968 : Box := ⟨23658496,23691264,8224768,8257536,278528,327680⟩
theorem cut9968 : split 'X' box9968 = some (box9966, box9967) := by decide +kernel
theorem good9968 : RootGood Board12Data.table 12 box9968 := RootGood.of_split cut9968 good9966 good9967

noncomputable def box9969 : Box := ⟨23658496,23691264,8224768,8257536,229376,327680⟩
theorem cut9969 : split 'T' box9969 = some (box9959, box9968) := by decide +kernel
theorem good9969 : RootGood Board12Data.table 12 box9969 := RootGood.of_split cut9969 good9959 good9968

noncomputable def box9970 : Box := ⟨23658496,23691264,8192000,8257536,229376,327680⟩
theorem cut9970 : split 'Y' box9970 = some (box9954, box9969) := by decide +kernel
theorem good9970 : RootGood Board12Data.table 12 box9970 := RootGood.of_split cut9970 good9954 good9969

noncomputable def box9971 : Box := ⟨23691264,23724032,8192000,8257536,229376,327680⟩
noncomputable def cert9971 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9971 : PieceCert.flat 12 hs vs cert9971 box9971 = true := by decide +kernel
theorem good9971 : RootGood Board12Data.table 12 box9971 := PieceCert.flat_good hsPart vsPart cert9971 box9971 ok9971

noncomputable def box9972 : Box := ⟨23658496,23724032,8192000,8257536,229376,327680⟩
theorem cut9972 : split 'X' box9972 = some (box9970, box9971) := by decide +kernel
theorem good9972 : RootGood Board12Data.table 12 box9972 := RootGood.of_split cut9972 good9970 good9971

noncomputable def box9973 : Box := ⟨23658496,23724032,8192000,8257536,131072,327680⟩
theorem cut9973 : split 'T' box9973 = some (box9933, box9972) := by decide +kernel
theorem good9973 : RootGood Board12Data.table 12 box9973 := RootGood.of_split cut9973 good9933 good9972

noncomputable def box9974 : Box := ⟨23658496,23724032,8126464,8257536,131072,327680⟩
theorem cut9974 : split 'Y' box9974 = some (box9932, box9973) := by decide +kernel
theorem good9974 : RootGood Board12Data.table 12 box9974 := RootGood.of_split cut9974 good9932 good9973

end SqPack.T2.Roots12.R_45_15_1

namespace SqPack.T2.Roots12.R_17_43_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 11, 1, 0, 0, 8, 0, 2, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 2, 6, 0, 2, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 0, 11, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 30, 7, 0, 4, 7, 2, 0, 1, 1, 0, 0, 3, 4, 0, 0, 1, 0, 3, 6, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 11, 0, 10, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(8912896, 9437184, 320310)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (21495808, [(7340032, 7864320, 4349450)]), (21495808, [(8912896, 9437184, 1616910)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(10485760, 11010048, 1112890)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (23068672, [(5242880, 5767168, 10607910)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23592960, [(5242880, 5767168, 20709340)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(7864320, 8388608, 4959800)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (24117248, [(6815744, 7340032, 6529080)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(7864320, 8388608, 5518820)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25690112, [(8912896, 9437184, 2109020)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)])]
noncomputable def vs : Lines := [(5767168, [(23068672, 23592960, 2541890)]), (5767168, [(23592960, 24117248, 10557720)]), (6815744, [(24117248, 24641536, 38025020)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7340032, [(23592960, 24117248, 52682400)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (8388608, [(19398656, 19922944, 163400420)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8912896, [(18874368, 19398656, 484467190)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (11010048, [(20447232, 20971520, 5702450)]), (11010048, [(22020096, 22544384, 447130)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 37 14 10 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 11 14 36 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9175040,22544384,23068672,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0],
  "YTXYLTLLYLLXYTLLTLLYLLTLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9175040,9437184,22544384,23068672,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXYLLYLLTXLYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8912896,9437184,22544384,23068672,4194304,4980736⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8912896,9043968,22544384,22806528,4980736,5373952⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLTLLLXYTXYLLLXYLLLTLLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨9043968,9175040,22544384,22806528,4980736,5373952⟩
noncomputable def cert4 : PieceCert := ⟨[0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8912896,9175040,22544384,22806528,4980736,5373952⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8912896,9175040,22544384,22806528,5373952,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0],
  "XYTXYTLLTLLLXYLLLTLLYLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8912896,9175040,22544384,22806528,4980736,5767168⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨8912896,9175040,22806528,23068672,4980736,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "TXLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8912896,9175040,22544384,23068672,4980736,5767168⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨9175040,9437184,22544384,23068672,4980736,5767168⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLLTLXLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8912896,9437184,22544384,23068672,4980736,5767168⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨8912896,9437184,22544384,23068672,4194304,5767168⟩
theorem cut12 : split 'T' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨8912896,9175040,22544384,23068672,5767168,6553600⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLTLLLXLLTXYLLYLLXYTLLLYLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨9175040,9437184,22544384,23068672,5767168,6553600⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLXYLTLLYTLLLTXLYLLXYLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8912896,9437184,22544384,23068672,5767168,6553600⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨8912896,9175040,22544384,22806528,6553600,7340032⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3],
  "TXLYLTLLXYLTLLYTLLTLXYLTLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8912896,9175040,22806528,23068672,6553600,6946816⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLXLYLLYTLXLYLLTLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8912896,9043968,22806528,23068672,6946816,7340032⟩
noncomputable def cert18 : PieceCert := ⟨[1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2],
  "YTLXLYLLTXYLLYLLXLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨9043968,9175040,22806528,23068672,6946816,7340032⟩
noncomputable def cert19 : PieceCert := ⟨[1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXYLTLLYTLLLXYLLYTLLLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8912896,9175040,22806528,23068672,6946816,7340032⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨8912896,9175040,22806528,23068672,6553600,7340032⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨8912896,9175040,22544384,23068672,6553600,7340032⟩
theorem cut22 : split 'Y' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨9175040,9437184,22544384,22806528,6553600,6946816⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLYLLYTXLLXLLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨9175040,9306112,22544384,22806528,6946816,7340032⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLLTXYLTLLYLLXYLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨9306112,9437184,22544384,22806528,6946816,7340032⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTLXYLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨9175040,9437184,22544384,22806528,6946816,7340032⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨9175040,9437184,22544384,22806528,6553600,7340032⟩
theorem cut27 : split 'T' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨9175040,9437184,22806528,23068672,6553600,7340032⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLLLXYTXYTLLLLXYLLLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨9175040,9437184,22544384,23068672,6553600,7340032⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨8912896,9437184,22544384,23068672,6553600,7340032⟩
theorem cut30 : split 'X' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨8912896,9437184,22544384,23068672,5767168,7340032⟩
theorem cut31 : split 'T' box31 = some (box15, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good15 good30

noncomputable def box32 : Box := ⟨8912896,9437184,22544384,23068672,4194304,7340032⟩
theorem cut32 : split 'T' box32 = some (box12, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good12 good31

theorem top : box32 = rootBox 17 43 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 17 43 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T2.Roots12.R_17_43_4

namespace SqPack.T2.Roots12.R_20_16_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 12, 14, 12, 14, 0, 0, 13, 0, 1, 10, 3, 0, 3, 0, 0, 2, 6, 2, 1, 0, 0, 8, 0, 3, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 10]
noncomputable def vGaps : List ℕ := [8, 0, 13, 0, 11, 9, 2, 9, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 9, 2, 0, 10, 1, 0, 11, 14, 12, 12]
noncomputable def hs : Lines := [(5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5767168, [(9961472, 10485760, 18271400)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11534336, [(9961472, 10485760, 14120630)])]
noncomputable def vs : Lines := [(7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(4718592, 5242880, 152334790)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (11010048, [(4718592, 5242880, 46667490)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(9437184, 9961472, 297917440)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(8388608, 8912896, 151453830)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 13 13 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 14 14 9 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,8388608,8912896,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTXYLLLXYLLYLLYTLXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨10485760,11010048,8388608,8912896,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLLYTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨10485760,11010048,8388608,8912896,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨10485760,11010048,8388608,8912896,5767168,7340032⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYTXLYLLXYLLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨10485760,11010048,8388608,8912896,4194304,7340032⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 20 16 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 20 16 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_20_16_4

namespace SqPack.T2.Roots12.R_48_18_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 14, 0, 6, 1, 0, 0, 2, 7, 0, 4, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 13, 0, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [6, 9, 0, 0, 9, 0, 0, 0, 5, 1, 1, 0, 2, 3, 2, 0, 0, 0, 1, 5, 0, 0, 0, 7, 2, 0, 6, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 11, 9, 0, 0, 10, 0]
noncomputable def hs : Lines := [(6815744, [(24641536, 25165824, 45044470)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (11534336, [(23592960, 24117248, 25794990)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)])]
noncomputable def vs : Lines := [(22020096, [(9961472, 10485760, 53125300)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(11534336, 12058624, 16750590)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11534336, 12058624, 31360720)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25690112, [(7340032, 7864320, 17920950)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 13 12 42 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 42 13 13 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25165824,25690112,9437184,9961472,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 48 18 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 48 18 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_48_18_4

namespace SqPack.T2.Roots12.R_10_32_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 9, 9, 9, 9, 9, 9]
noncomputable def vGaps : List ℕ := [1, 8, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 39]
noncomputable def hs : Lines := [(15204352, [(4718592, 5242880, 152027170)]), (15204352, [(7340032, 7864320, 68733200)]), (15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (17301504, [(4718592, 5242880, 222609640)]), (17825792, [(4718592, 5242880, 127273850)]), (18350080, [(4718592, 5242880, 172383510)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(4718592, 5242880, 259102710)])]
noncomputable def vs : Lines := [(4194304, [(14155776, 14680064, 76419650)]), (4194304, [(18874368, 19398656, 77268580)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (4718592, [(19398656, 19922944, 121304820)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (7340032, [(15204352, 15728640, 93215830)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 29 9 6 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 8 7 26 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,16777216,17301504,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 32 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 10 32 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_10_32_3
